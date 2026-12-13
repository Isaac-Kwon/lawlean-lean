-- law: 대외무역법 | 법령ID: 001467 | MST: 285575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001467
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Georae : World → Entity → Prop
opaque Geomsadaesangjangso1 : World → Entity → Prop
opaque Geomsahaneungongmuwon : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosigijunbuhap1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdong3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gyoyeoksangdaegukhyeopryeok1 : World → Entity → Prop
opaque Gyoyukmyeongryeongdaesang : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Guknaeseonjeokjeongeomsa : World → Entity → Entity → Prop
opaque Gukjepyeonghwaanboyeonghyang1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieopsuchul : World → Entity → Prop
opaque Gieopsuchulmulpum : World → Entity → Prop
opaque Naeboim : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsajajiwi : World → Entity → Prop
opaque Daegeumsusu1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
opaque Daehakmityeongugigwan : World → Entity → Prop
opaque Deiteobeiseuguchuk1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deunggeupjojeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muyeokgwangyeja : World → Entity → Prop
opaque Muheogasuchuldeung1 : World → Entity → Prop
opaque Mirihyeopui3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogoyogusahang1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bunjaeng1 : World → Entity → Prop
opaque Bunjaengjojeong1 : World → Entity → Prop
opaque Bunjaenghaegyeoldaesang : World → Entity → Entity → Prop
opaque Sasilyeobujeomgeom1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sayongyongdosinroe1 : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Seonjeokjeongeomsasuhaeng : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongsilihaeng1 : World → Entity → Prop
opaque Suipgukjeongbu : World → Entity → Prop
opaque Suipsuryangjehanjochi1 : World → Entity → Prop
opaque Suchul1 : World → Entity → Prop
opaque Suchulipja : World → Entity → Prop
opaque Suchulhwakdae : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindaesangja : World → Entity → Prop
opaque Seunginjeolchajungji1 : World → Entity → Prop
opaque Sijeongjochihyeopui1 : World → Entity → Prop
opaque Sichaeksurip : World → Entity → Prop
opaque Sichaektongbo1 : World → Entity → Prop
opaque Simuigeobu1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Urinara : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Uigyeonyogu1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Idongjungjimyeongryeong1 : World → Entity → Prop
opaque Idongjungjijochi1 : World → Entity → Prop
opaque Iuigyeoljeongtongbo1 : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagapanjeong1 : World → Entity → Prop
opaque Jagapanjeongja : World → Entity → Prop
opaque Jaryoseupdeukja : World → Entity → Prop
opaque Jaryoepoham : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeokyonggigan1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeokhapjagyeok1 : World → Entity → Prop
opaque Jeonryakmuljasuchulipgwanrieopmu : World → Entity → Prop
opaque Jeonmunpanjeongsincheong1 : World → Entity → Prop
opaque Jeonmunpanjeongsincheongja : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomjaryo1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Entity → Entity → Prop
opaque Jeongbugansuchulgyeyakchegyeol : World → Entity → Prop
opaque Je11joje6hangjeokyong : World → Entity → Entity → Prop
opaque Je16joje1hangsuip : World → Entity → Entity → Prop
opaque Je1hangdaesangja : World → Entity → Prop
opaque Je1hangjochi : World → Entity → Prop
opaque Jegongnuseol1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jehangeumji1 : World → Entity → Prop
opaque Jehanpilyo : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josajiwonyocheong1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochiyeobugyeoljeongpilyo : World → Entity → Entity → Prop
opaque Jungsogieop : World → Entity → Prop
opaque Jungjaegyeyakgwongo1 : World → Entity → Prop
opaque Jungjaegigwanseolchidaesang : World → Entity → Prop
opaque Jiyeokbyeolsichaeksurip1 : World → Entity → Prop
opaque Jiyeokbyeolsichaeksihaeng1 : World → Entity → Prop
opaque Jiyeokbyeolsichaektongbo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyeongbi1 : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chokjinchujin1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chwihadorok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateunja : World → Entity → Prop
opaque Panjeongyocheong1 : World → Entity → Prop
opaque Panjeongwiim1 : World → Entity → Prop
opaque Panjeongwitak1 : World → Entity → Prop
opaque Panjeongtongbo1 : World → Entity → Prop
opaque Peulraenteusuchulharyeoneunja : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyochoesohan1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagijun1 : World → Entity → Prop
opaque Heogagijunbuhap : World → Entity → Prop
opaque Heogamyeonje2 : World → Entity → Entity → Prop
opaque Heogabalgeuphu : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoeguseongwoninhaengjeonggigwanjang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque Daeoemuyeokjinheung : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Gukjesujigyunhyeong : World → Entity → Prop

opaque Tongsanghwakdae : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Muyeokjehangyujeong : World → Entity → Prop

opaque Jehanmokjeok : World → Entity → Entity → Prop

opaque Choesounyeong : World → Entity → Entity → Prop

opaque Muyeokjinheungjochi : World → Entity → Entity → Prop

opaque Suchulipjeungdae : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Muyeokjinheungeopja : World → Entity → Prop

opaque Muyeoksiseolseolchiunyeongja : World → Entity → Prop

opaque Muyeokcheorigibanguchukunyeongja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001467.A4.P1", instrument := "대통령령", what := "무역 진흥 조치의 방식과 절차" }

opaque Daetongryeongryeongwiimjiwon : World → Entity → Prop
def Daetongryeongryeongwiimjiwon.delegated : Delegated Unit :=
  { src := "L001467.A4.P2", instrument := "대통령령", what := "지원의 방식과 절차" }

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Muyeoksangdaeguk : World → Entity → Prop

opaque Jehangeumji : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Suchulip : World → Entity → Prop

opaque Suchuljehangyubeom : World → Entity → Prop

opaque Suipjehangyubeom : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tongsangjinheungsichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gukjeyeogeonbunseok : World → Entity → Prop

opaque Hyeopsangjinchuljiwonbangan : World → Entity → Prop

opaque Haeoesijanggaecheokbangan : World → Entity → Prop

opaque Tongsangjeongbobangan : World → Entity → Prop

opaque Sugeuphyeopryeokbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A7.P2.I7", instrument := "대통령령", what := "통상진흥 시책에 포함할 그 밖의 사항" }

opaque Gichojaryojosa : World → Entity → Entity → Prop

opaque Muyeokjangbyeokbogoseo : World → Entity → Prop

opaque Muyeokjangbyeokbogoseojakseong : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Sijeongjochihyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sichaektongbo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiyeokbyeolsichaeksurip : World → Entity → Entity → Prop

opaque Jiyeokbyeolsichaeksihaeng : World → Entity → Entity → Prop

opaque Jiyeokbyeolsichaektongbo : World → Entity → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Muyeoktongsanggwanryeongigwan : World → Entity → Prop

opaque Gyoyeoksangdaegukhyeopryeok : World → Entity → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Jeongbosujipbunseok : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jaryotonggyejechulyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Haeoejinchuljiwonsenteo : World → Entity → Prop

opaque Haeoejinchuljiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Senteoguseongunyeonggamdoksahang : World → Entity → Prop
def Senteoguseongunyeonggamdoksahang.delegated : Delegated Unit :=
  { src := "L001467.A8.P5", instrument := "대통령령", what := "해외진출지원센터의 구성·운영 및 감독 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmunmuyeoksangsa : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001467.A8_2.P2", instrument := "대통령령", what := "지정의 기준 및 절차, 지원내용 등" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Tongsanghwangyeongdaeeung : World → Entity → Prop

opaque Tongsangjoyakhwalyong : World → Entity → Prop

opaque Pilyoinjeongsaeop : World → Entity → Entity → Prop

opaque Hyeopjeonggwansetonggye : World → Entity → Prop
def Hyeopjeonggwansetonggye.delegated : Delegated Unit :=
  { src := "L001467.A8_3.P2", instrument := "대통령령", what := "협정관세 적용 수출입액, 활용률 등 통계의 범위" }

opaque Hyeopjeonggwanse : World → Entity → Prop

opaque Tongsanghwalyongjiwongigwanjijeonggijun : World → Entity → Prop
def Tongsanghwalyongjiwongigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L001467.A8_3.P3", instrument := "대통령령", what := "조직·인력 등 지정 기준" }

opaque Tongsanghwalyongjiwongigwan : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A8_3.P6", instrument := "대통령령", what := "지원사업과 통상활용지원기관 지정·운영 등에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Joyakchegyeol : World → Entity → Prop

opaque Muyeokjoyak : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoseupdeuk : World → Entity → Entity → Prop

opaque Gieopjeongbo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Daegeumsusu : World → Entity → Entity → Prop

opaque Daeoesinyongdohwakbo : World → Entity → Entity → Prop

opaque Jayumuyeokjilseo : World → Entity → Prop

opaque Jayumuyeokjilseoyuji : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Ihaengdeung : World → Entity → Entity → Prop

opaque Suchulipjehan : World → Entity → Entity → Prop

opaque Seungindaesangmulpum : World → Entity → Prop

opaque Gansohwamulpum : World → Entity → Prop
def Gansohwamulpum.delegated : Delegated Unit :=
  { src := "L001467.A11.P2", instrument := "대통령령", what := "수출 또는 수입 절차를 간소화하기 위한 물품등의 기준" }

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque T1nyeon : World → Entity → Prop

opaque Yuhyogiganseoljeong : World → Entity → Entity → Prop
def Yuhyogiganseoljeong.delegated : Delegated Unit :=
  { src := "L001467.A11.P3", instrument := "대통령령", what := "산업통상부장관이 승인의 유효기간을 달리 정하는 바" }

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001467.A11.P5", instrument := "대통령령", what := "승인 사항 중 중요한 사항" }

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Hanjeong : World → Entity → Entity → Prop

opaque Suchulseunginganju : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Suchulipyoryeong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Yoryeongjejeong : World → Entity → Entity → Prop

opaque Yoryeongjechul : World → Entity → Entity → Prop

opaque Sihaengjeongonggoganeung : World → Entity → Entity → Prop

opaque Yoryeongtonghap : World → Entity → Entity → Prop

opaque Yoryeonggonggo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Suchulipgeoraehyeongtae : World → Entity → Prop
def Suchulipgeoraehyeongtae.delegated : Delegated Unit :=
  { src := "L001467.A13.P1", instrument := "대통령령", what := "물품등의 수출입 거래 형태" }

opaque Oegukhwangeoraebeopryeong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Danseomulpum : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Cheorigiban : World → Entity → Prop

opaque Cheorigibanguchuk : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Tonggwangirokjeongbo : World → Entity → Prop

opaque Oehwahoekdeukmulpum : World → Entity → Prop

opaque Suipwitak : World → Entity → Entity → Prop

opaque Oehwahoekdeukdaeeung : World → Entity → Entity → Prop

opaque Je17joseungin : World → Entity → Prop

opaque Beomwipummoksuryang : World → Entity → Prop

opaque Oehwahoekdeukbeomwi : World → Entity → Prop
def Oehwahoekdeukbeomwi.delegated : Delegated Unit :=
  { src := "L001467.A16.P4", instrument := "대통령령", what := "외화획득의 범위, 이행기간, 확인방법, 그 밖에 필요한 사항" }

opaque Dangchomokjeokoeyongdo : World → Entity → Entity → Prop

opaque Je16jo1hangsuip : World → Entity → Entity → Prop

opaque Wonryogijae : World → Entity → Prop

opaque Jejodoenmulpumdeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwonryomyeonje : World → Entity → Prop
def Daetongryeongryeongwonryomyeonje.delegated : Delegated Unit :=
  { src := "L001467.A17.P1", instrument := "대통령령", what := "승인 면제 대상 원료·기재 또는 물품등의 범위" }

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Dangchomokjeokdongilyongdo : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Je16jo3hang4hangjunyong : World → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Gumaehwakinseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gumaehwakinseobalgeupdaesang : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Gumaeyeobu : World → Entity → Prop

opaque Gumaewonryo : World → Entity → Entity → Prop

opaque Gumaehwakinseobalgeupjeolcha : World → Entity → Prop
def Gumaehwakinseobalgeupjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매확인서의 신청ㆍ발급절차 및 사후관리 등에 필요한 사항" }

opaque Jeonryakmuljajijeong : World → Entity → Entity → Prop

opaque Gukjesuchultongjechejedeung : World → Entity → Prop
def Gukjesuchultongjechejedeung.delegated : Delegated Unit :=
  { src := "L001467.A19", instrument := "대통령령", what := "국제수출통제체제 또는 이에 준하는 다자간 수출통제 공조" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeonggosimulpum : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suchulsingo : World → Entity → Entity → Prop

opaque Suchulheoga : World → Entity → Entity → Prop

opaque Gisulijeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Prop
def Daetongryeongryeonghaedang.delegated : Delegated Unit :=
  { src := "L001467.A19_2", instrument := "대통령령", what := "제19조에 따른 기술이 제I1·I2 중 어느 하나에 해당하여 수출로 보는 경우" }

opaque Bangwisaneopheogamulpum : World → Entity → Prop

opaque Heogamyeonje : World → Entity → Prop

opaque Suhain : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Daeryangpagoemugideung : World → Entity → Prop

opaque Suchulsingoharyeoneunja : World → Entity → Prop

opaque Daeryangpagoemugideungyongdouido : World → Entity → Entity → Entity → Prop

opaque Alatda : World → Entity → Entity → Prop

opaque Choejongyongdojeongbojegonggipi : World → Entity → Entity → Prop

opaque Saeopbunyabihwalyong : World → Entity → Entity → Prop

opaque Gisulsujungyeokcha : World → Entity → Entity → Prop

opaque Saeopgyeongryeokeopeum : World → Entity → Entity → Prop

opaque Jeonmunjisikeopisuchulyogu : World → Entity → Entity → Prop

opaque Seobiseugeobu : World → Entity → Entity → Prop

opaque Unsongeopjasuhain : World → Entity → Entity → Prop

opaque Tongsangbeomwiital : World → Entity → Entity → Prop

opaque Suipguknaesayongjaesuchulbulmyeong : World → Entity → Entity → Prop

opaque Sanghwangheogagosi : World → Entity → Entity → Prop

opaque Gyeongyuttoneunhwanjeokharyeoneunja : World → Entity → Prop

opaque Guknaehangmangonghanggyeongyu : World → Entity → Entity → Prop

opaque Guknaehwanjeok : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Gyeongyuttoneunhwanjeokheoga : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001467.A19_4", instrument := "대통령령", what := "경유 또는 환적허가를 받는 바" }

opaque Jeonryakmuljadeung : World → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Je3guksuchul : World → Entity → Prop

opaque Junggaeheoga : World → Entity → Entity → Prop

opaque Heogagigwan : World → Entity → Prop

opaque Bangsanheogamyeonje : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Entity → Prop

opaque Pyeonghwamokjeoksayong : World → Entity → Prop

opaque Gukjepyeonghwaanboyeonghyang : World → Entity → Entity → Prop

opaque Jeokhapjagyeok : World → Entity → Entity → Prop

opaque Sayongyongdosinroe : World → Entity → Entity → Prop

opaque Gosigijunbuhap : World → Entity → Entity → Prop

opaque Seoryubowanyogu : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L001467.A19_6.P3", instrument := "대통령령", what := "재외공관에서 사용될 공용물품 수출 등 허가 면제 사유" }

opaque Myeonjeseoryujechulyogu : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sasilbalgyeon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sanghwangheogadaesang : World → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Jeongbosusagigwan : World → Entity → Prop

opaque Panjeongdaesang : World → Entity → Entity → Prop

opaque Jeonmunpanjeongsincheong : World → Entity → Entity → Prop

opaque Panjeongwiim : World → Entity → Entity → Prop

opaque Panjeongwitak : World → Entity → Entity → Prop

opaque Sasilyeobujeomgeom : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Panjeongjuche : World → Entity → Prop

opaque Muyeokanbogwanriwon : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L001467.A20.P1", instrument := "대통령령", what := "판정을 위임·위탁받을 관련 전문기관의 지정" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001467.A20.P1", instrument := "대통령령", what := "전문판정 신청의 방법·절차" }

opaque Suchulharyeoneunja : World → Entity → Prop

opaque Gyoyukisuja : World → Entity → Prop

opaque Jagapanjeongganeung : World → Entity → Entity → Prop

opaque Jagapanjeong : World → Entity → Entity → Prop

opaque Panjeonggyeolgwa : World → Entity → Entity → Prop

opaque Siseutemdeungrok : World → Entity → Entity → Entity → Prop

opaque Gosijeongbo : World → Entity → Entity → Prop

opaque Jagapanjeongjeoe : World → Entity → Prop

opaque Gosijeoemulpum : World → Entity → Prop
def Gosijeoemulpum.delegated : Delegated Unit :=
  { src := "L001467.A20_2.P2.I2", instrument := "산업통상부장관 고시", what := "자가판정 대상이 아닌 것으로 고시하는 물품등" }

opaque Jayuljunsumuyeokgeoraejagosi : World → Entity → Prop
def Jayuljunsumuyeokgeoraejagosi.delegated : Delegated Unit :=
  { src := "L001467.A20_2.P2.I1", instrument := "산업통상부장관 고시", what := "기술 수출 시 예외가 되는 자율준수무역거래자 중 고시된 무역거래자" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Idongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Idongjungjijochi : World → Entity → Entity → Prop

opaque Jeokbeophanidonghwakin : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Pilyochoesohan : World → Entity → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Jayuljunsumuyeokgeoraeja : World → Entity → Prop

opaque Jayulgwanrieopmu : World → Entity → Entity → Prop
def Jayulgwanrieopmu.delegated : Delegated Unit :=
  { src := "L001467.A22.P2", instrument := "대통령령", what := "전략물자에 대한 수출입관리 업무의 일부를 자율적으로 관리하게 하는 방법" }

opaque Suchulsiljeokbogo : World → Entity → Entity → Prop
def Suchulsiljeokbogo.delegated : Delegated Unit :=
  { src := "L001467.A22.P3", instrument := "대통령령", what := "자율적으로 관리하는 전략물자의 수출실적 등의 보고 방법" }

opaque Jayulgwanridaesang : World → Entity → Entity → Prop

opaque Suchulsiljeok : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jayuljunsujijeong : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Neungryeok : World → Entity → Entity → Prop

opaque Deunggeupjojeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Neungryeokyujiwiban : World → Entity → Entity → Prop

opaque Suchulheogawiban : World → Entity → Entity → Prop

opaque Sanghwangheogawiban : World → Entity → Entity → Prop

opaque Gyeongyuhwanjeokheogawiban : World → Entity → Entity → Prop

opaque Junggaeheogawiban : World → Entity → Entity → Prop

opaque Bogouimubulihaeng : World → Entity → Prop

opaque Seoryubogwanbulihaeng : World → Entity → Prop

opaque Sanghwangheoga : World → Entity → Prop

opaque Gyeongyuhwanjeokheoga : World → Entity → Prop

opaque Jayuljunsujijeongsayu : World → Entity → Prop

opaque Wiimneungryeok : World → Entity → Prop
def Wiimneungryeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율준수무역거래자가 갖추어야 할 능력 (제22조제1항)" }

opaque Yoryeong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tonggwanjeolchasahang : World → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque Suchulipgwanrijeongbo : World → Entity → Prop

opaque Sujipbunseokgwanri : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A24.P2", instrument := "대통령령", what := "전략물자 수출입관리 정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Hyeopuihoeguseong : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Suchuliptongjegwanryeon : World → Entity → Prop

opaque Josajiwonyocheong : World → Entity → Entity → Prop

opaque Jeongbosusagigwanjang : World → Entity → Prop
def Jeongbosusagigwanjang.delegated : Delegated Unit :=
  { src := "L001467.A26.P3", instrument := "대통령령", what := "제3항의 정보수사기관의 장을 정함 (L003313)" }

opaque Muheogasuchuldeunginji : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeongsahang : World → Entity → Prop
def Hyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A26.P5", instrument := "대통령령", what := "협의회의 구성과 운영에 필요한 사항을 정함" }

opaque Suipja : World → Entity → Prop

opaque Suipmokjeokhwakinseo : World → Entity → Prop

opaque Suipmokjeokhwakin : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Prop

opaque Hwakinsincheongnaeyong : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L001467.A27", instrument := "대통령령", what := "신청의 바 (방법·절차)" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Suchulheogaseoryu : World → Entity → Entity → Prop

opaque Panjeongseoryu : World → Entity → Entity → Prop

opaque Gosiseoryu : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Muyeokanbogwanriwonimjikwon : World → Entity → Prop

opaque Panjeongeopmugwanryeon : World → Entity → Prop

opaque Jeonryakmuljasuchulipgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Prop

opaque Muyeokgeoraejadongui : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Hwanjeok : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Sanghwangheogabateum : World → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Jogeonihaenganham : World → Entity → Entity → Prop

opaque Idongjungjimyeongryeongwiban : World → Entity → Prop

opaque Idongjungjijochibanghae : World → Entity → Prop

opaque Wibanjajonjae : World → Entity → Prop

opaque Suchulipjehanja : World → Entity → Entity → Prop

opaque Oegukjehanja : World → Entity → Prop

opaque Saneopseolbisuchul : World → Entity → Prop

opaque Ilgwalsujusuchul : World → Entity → Prop

opaque Uigyeonyogu : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Seunginharyeoneunttae : World → Entity → Entity → Entity → Prop

opaque Geonseolyongyeoksigongbumun : World → Entity → Prop

opaque Haeoegeonseolsaeopja : World → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Chokjinchujin : World → Entity → Entity → Prop

opaque Peulraenteusuchulgwanryeondanche : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeongbugansuchulgyeyak : World → Entity → Prop

opaque Daehanmuyeoktujajinheunggongsa : World → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Gumaeyogusahang : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gyeyakihaengbojeungjochi : World → Entity → Prop
def Gyeyakihaengbojeungjochi.delegated : Delegated Unit :=
  { src := "L001467.A32_3.P3.I1", instrument := "대통령령", what := "보증·보험의 제공 등 계약 이행 보증 조치" }

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongmuwonpagyeonyocheong : World → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Prop

opaque Jeondamgigwanjang : World → Entity → Prop

opaque Buyeogwonhan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop
def Simuiuigyeolsahang.delegated : Delegated Unit :=
  { src := "L001467.A32_4.P1", instrument := "대통령령", what := "정부간 수출계약의 체결, 변경, 해지 등 심의ㆍ의결 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A32_4.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Simuipilyo : World → Entity → Prop

opaque Bigonggaesayu : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Chwiham : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Simuigeobu : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Panjeong : World → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop

opaque Panjeongyocheong : World → Entity → Entity → Prop

opaque Panjeongtongbo : World → Entity → Entity → Prop

opaque Panjeongbulbok : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Iuigyeoljeongtongbo : World → Entity → Entity → Prop

opaque Panjeongjeolchasahang : World → Entity → Prop
def Panjeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001467.A34.P7", instrument := "대통령령", what := "원산지 판정의 요청, 이의 제기 등 절차에 필요한 사항" }

opaque Panjeonggijunnaeyong : World → Entity → Prop
def Panjeonggijunnaeyong.delegated : Delegated Unit :=
  { src := "L001467.A34.P2", instrument := "대통령령", what := "원산지 판정 기준을 정하는 바에 따른 세부 방식" }

opaque Panmaeeopja : World → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Jegibateunnal : World → Entity → Entity → Prop

opaque Tongbobulbok : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Suipwonryosayong : World → Entity → Prop

opaque Guknaesaengsan : World → Entity → Prop

opaque Guknaeyutong : World → Entity → Prop

opaque Panmae : World → Entity → Prop

opaque Wonsanjigijun : World → Entity → Entity → Prop

opaque Dareungijungyujeong : World → Entity → Prop

opaque Wonsanjipanjeonggijun : World → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Je33joje4hangje1hojunyong : World → Entity → Prop
def Je33joje4hangje1hojunyong.delegated : Delegated Unit :=
  { src := "L001467.A35.P3", instrument := "법률", what := "제33조제4항제1호 및 제4호의 준용" }

opaque Wonsanjijeungmyeongseo : World → Entity → Prop

opaque Mulpumdeungsuipja : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Wonsanjijeungmyeongseobalhaengguk : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001467.A36.P2", instrument := "대통령령", what := "원산지증명서의 제출과 그 확인에 필요한 사항" }

opaque Wonsanjijeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Balgeupbateuryeoneunja : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Balgeupjijeongsahang : World → Entity → Prop
def Balgeupjijeongsahang.delegated : Delegated Unit :=
  { src := "L001467.A37.P2", instrument := "대통령령", what := "원산지증명서의 발급기준·발급절차·유효기간·수수료 및 그 밖에 발급에 필요한 사항" }

opaque Wonsanjijeungmyeongseowijo : World → Entity → Prop

opaque Wonsanjijeungmyeongseogeojitbalgeup : World → Entity → Prop

opaque Wonsanjigeojitpyosi : World → Entity → Entity → Prop

opaque Oeguksaengsanmulpum : World → Entity → Prop

opaque Guknaedansungagong : World → Entity → Prop
def Guknaedansungagong.delegated : Delegated Unit :=
  { src := "L001467.A38", instrument := "대통령령", what := "외국에서 생산되어 국내에서 거치는 단순한 가공활동의 범위" }

opaque Wonsanjiurinaragajang : World → Entity → Entity → Prop

opaque Oegukpanmae : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suipjeungga : World → Entity → Prop

opaque Guknaesaneop : World → Entity → Prop

opaque Simgakhanpihaedeung : World → Entity → Entity → Prop

opaque Muyeokwijosa : World → Entity → Entity → Prop

opaque Gujegeonui : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Suipsuryangjehanjochi : World → Entity → Entity → Prop

opaque Pilyobeomwi : World → Entity → Entity → Prop

opaque Sihaengilihusuip : World → Entity → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Prop

opaque T4nyeonchogwa : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Muyeokbosanghyeopui : World → Entity → Entity → Prop

opaque Gingeupgwansedaesang : World → Entity → Entity → Prop

opaque Jeokyongjongryo : World → Entity → Entity → Prop

opaque Jaesihaengyogeonchungjok : World → Entity → Entity → Prop

opaque Jjaleungigan : World → Entity → Prop

opaque Muyeokwiwonhoegeonui : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Choechojochi : World → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Bugwagigan : World → Entity → Prop

opaque Hapsangigan : World → Entity → Entity → Prop

opaque Muyeokgeoraeja : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gagyeokjojak : World → Entity → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Bunjaenghaegyeoljiyeon : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Jungjaegyeyakgwongo : World → Entity → Entity → Prop

opaque Seonjeokjeongeomsa : World → Entity → Prop

opaque Seonjeokjeongeomsahyeopjeongjunsu : World → Entity → Entity → Prop

opaque Muyeokjangbyeok : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jungjaegigwan : World → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Jungjaegigwanseolchi : World → Entity → Entity → Prop

opaque Jungjaegigwanseolchiwiim : World → Entity → Prop
def Jungjaegigwanseolchiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중재기관 설치의 방법과 절차 (제45조제3항)" }

opaque SeonjeokjeongeomsaWiimbateum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jojeongmyeongryeong : World → Entity → Prop

opaque Suchulmulpumjojeong : World → Entity → Entity → Prop

opaque Jojeongsayu : World → Entity → Entity → Prop

opaque Joyakihaengpilyo : World → Entity → Prop

opaque Beopryeonggyoyeokwiban : World → Entity → Prop

opaque Gongjeonggyeongjaenggyoranuryeo : World → Entity → Prop

opaque Budangbaeje : World → Entity → Entity → Prop

opaque Budanggeoraegangje : World → Entity → Entity → Prop

opaque Haeoesaeopbanghae : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jeolchadeungpilyosahang : World → Entity → Prop
def Jeolchadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001467.A46.P3", instrument := "대통령령", what := "제1항 조정명령의 절차 등에 필요한 사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginjeolchajungji : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeonmunmuyeoksangsajijeongchwiso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jehangeumjimulpum : World → Entity → Prop

opaque Jehangeumjimulpum2 : World → Entity → Prop

opaque Heogaeopigeorae : World → Entity → Entity → Prop

opaque Bogoyogusahang : World → Entity → Entity → Prop

opaque Jeomgeomjaryo : World → Entity → Entity → Prop

opaque Geomsadaesangjangso : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gyoyukmyeongryeong : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Suchulheogabateum : World → Entity → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Gyeongyuhwanjeokjunggaesuhaeng : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Myeonjeseoryujechul : World → Entity → Entity → Prop

opaque Idongjungjiwiban : World → Entity → Entity → Prop

opaque Heogamyeonjesayu : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ihaengdoem : World → Entity → Entity → Prop

opaque Gongjeonggeoraebeopjeokyong : World → Entity → Prop

opaque Gyeongjaengjehan : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Mulpumdeungsuchulsuiphaengwi : World → Entity → Prop

opaque Gukgaboanbeopjeokyong : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Wiimwitaksamu : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Bimiljeongbojegongnuseolsayong : World → Entity → Entity → Prop

opaque Gieopjeongbojegong : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Je53joui2je2hohaengwi : World → Entity → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Muyeokanboimjikwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

def Gyoyeoksangdaeguk : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Muyeoksangdaeguk w x))

def Suchulipmulpum : World → Entity → Prop :=
  fun w x => (Mulpumdeung w x)

def Junggaedaesang : World → Entity → Prop :=
  fun w x => (Mulpumdeung w x)

def Muyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Suchulip w e) ∧ Sym.Object w e x))

def Hyeopryeokjiwonjogeon : World → Entity → Entity → Prop :=
  fun w x e => ((Muyeoktongsanggwanryeongigwan w x) ∧ (Gyoyeoksangdaegukhyeopryeok1 w e))

def Jeonryakmulja : World → Entity → Prop :=
  fun w x => (Jijeonggosimulpum w x)

def Muheogasuchuldeung : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((Jeonryakmuljadeung w x) ∧ ¬ (Heogabatda w e x) ∧ (Suchul w e x)))

def Gongmuwoneopmugwanryeon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ j : Entity, ((Jeonryakmuljasuchulipgwanrieopmu w j) ∧ (Gwanryeon w x j))))

def Peulraenteusuchul : World → Entity → Prop :=
  fun w x => ((Saneopseolbisuchul w x) ∨ (Ilgwalsujusuchul w x))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (Daehanmuyeoktujajinheunggongsa w x)

def Guknaesaengsanmulpumdeung : World → Entity → Prop :=
  fun w y => ((Mulpumdeung w y) ∧ (Suipwonryosayong w y) ∧ (Guknaesaengsan w y) ∧ ((Guknaeyutong w y) ∨ (Panmae w y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001467.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daeoemuyeokjinheung w x) ∧ (Georaejilseohwakrip w x) ∧ (Gukjesujigyunhyeong w x) ∧ (Tongsanghwakdae w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001467.A3.P1"
    kind := .declaration
    subject := fun w x => (Urinara w x)
    cond := fun w x => (Muyeok w x)
    act := fun w x => (Wonchik w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A3.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Jeongbu w x)
    cond := fun w (x, r, e) => (∃ y : Entity, ((Muyeokjehangyujeong w r) ∧ (Jehanmokjeok w r y)))
    act := fun w (x, r, e) => (∃ e : Entity, ((Choesounyeong w e r) ∧ Sym.Actor w e x ∧ (Pilyochoesohan1 w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A4.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "무역의 진흥을 위하여 필요하다고 인정되면" "L001467.A4.P1" w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Muyeokjinheungjochi w e x) ∧ (Suchulipjeungdae w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "무역의 진흥을 위하여 필요하다고 인정되면" "L001467.A4.P1" w x) ∧ (Daetongryeongryeongwiimjiwon w x) ∧ (∃ u : Entity, ((Je1hangjochi w u) ∧ (Geungeo w u x))))
    act := fun w (x, y, e) => (∀ y : Entity, ((Jiwondaesangja w y) → (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A5"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "국가안보에 중대한 위해를 일으키거나 일으킬 우려가 있는 경우" "L001467.A5.I1" w y) ∨ (Sym.evaluative2 "조약과 일반적으로 승인된 국제법규에서 정한 우리나라의 권익을 인정하지 아니할 경우" "L001467.A5.I2" w x y) ∨ (Sym.evaluative2 "우리나라의 무역에 대하여 부당하거나 차별적인 부담 또는 제한을 가할 경우" "L001467.A5.I3" w y x) ∨ (OT.evaluative "국제평화와 안전유지 등의 의무를 이행하기 위하여 필요할 경우" "L001467.A5.I4" w y) ∨ (Sym.evaluative2 "교역여건의 급변으로 교역상대국과의 무역에 중대한 차질이 생기거나 생길 우려가 있는 경우" "L001467.A5.I4_2" w y x) ∨ (OT.evaluative "인간의 생명·건강 및 안전, 동물과 식물, 환경보전 또는 국내 자원보호를 위하여 필요할 경우" "L001467.A5.I5" w y) ∨ (OT.evaluative "특허권·상표권·저작권의 보호 등을 위하여 필요할 경우" "L001467.A5.I6" w y) ∨ (OT.evaluative "공중도덕을 보호하기 위하여 필요할 경우" "L001467.A5.I7" w y) ∨ (OT.evaluative "금 또는 은의 안정적인 수급관리를 위하여 필요할 경우" "L001467.A5.I8" w y) ∨ (OT.evaluative "교도소노동상품과 관련하여 필요할 경우" "L001467.A5.I9" w y) ∨ (OT.evaluative "예술적·역사적 또는 고고학적 가치가 있는 국보의 보호를 위하여 필요할 경우" "L001467.A5.I10" w y) ∨ (Sym.evaluative2 "제7조제5항에 따른 주요 교역상대국과의 시정조치 협의가 현저하게 지연되거나 교역상대국이 협의결과를 미이행함으로써 정당한 통상이익이 지속적으로 침해되고 있다고 판단하는 경우" "L001467.A5.I11" w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jehangeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Suchulipmulpum w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001467.A6.P1"
    kind := .declaration
    subject := fun w x => (Muyeokgwangyeja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e1) => ((Suchulipyoryeong w y) ∧ ((Jejeonggaejeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A6.P2"
    kind := .power
    subject := fun w (x, y, e1) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e1) => (∃ e2 : Entity, ((Jejeonggaejeong w e2) ∧ Sym.Object w e2 y ∧ (Suchulipyoryeong w y)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jojeongyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyehaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Tongsangjinheungsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Gibonbanghyang w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Gukjeyeogeonbunseok w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Hyeopsangjinchuljiwonbangan w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Haeoesijanggaecheokbangan w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Tongsangjeongbobangan w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Sugeuphyeopryeokbangan w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Tongsangjinheungsichaek w s) ∧ (Sichaekpohamsahang w s c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, s, c) => (Sichaekpohamsahang w s c) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Gichojaryojosa w e c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P4"
    kind := .permission
    subject := fun w (x, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b) => (Muyeokjangbyeokbogoseo w b)
    act := fun w (x, b) => (∃ e : Entity, ((Deiteobeiseuguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P5"
    kind := .obligation
    subject := fun w (x, b, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, e) => (Muyeokjangbyeokbogoseo w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Sijeongjochihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P6"
    kind := .declaration
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Tongsangjinheungsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P6"
    kind := .permission
    subject := fun w (x, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Tongsangjinheungsichaek w s) ∧ (∃ d : Entity, ((Sidojisa w d) ∧ (Uigyeoncheongchwi w e d)))))
    act := fun w (x, s) => (∃ d : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))) }

def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .obligation
    subject := fun w (x, s, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, d) => ((Tongsangjinheungsichaek w s) ∧ (Sidojisa w d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Sichaektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e s)) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001467.A7.P7"
    kind := .declaration
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Tongsangjinheungsichaek w s)
    act := fun w (x, s) => True }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P8"
    kind := .obligation
    subject := fun w (d, s, r) => (Sidojisa w d)
    cond := fun w (d, s, r) => (∃ e : Entity, ((Tongsangjinheungsichaek w s) ∧ (Sichaektongbo w e d)))
    act := fun w (d, s, r) => (∃ r : Entity, ((Jiyeokbyeolsichaeksurip1 w r) ∧ Sym.Actor w r d ∧ Sym.Object w r s ∧ (Sym.evaluative2 "관할 구역의 실정에 맞는" "" w r s))) }

def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P9"
    kind := .obligation
    subject := fun w (d, r, e) => (Sidojisa w d)
    cond := fun w (d, r, e) => (Jiyeokbyeolsichaeksurip w r d)
    act := fun w (d, r, e) => (∃ e : Entity, ((Jiyeokbyeolsichaeksihaeng1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e r)) }

def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A7.P9"
    kind := .obligation
    subject := fun w (d, r, x) => (Sidojisa w d)
    cond := fun w (d, r, x) => (Jiyeokbyeolsichaeksurip w r d)
    act := fun w (d, r, x) => (∃ e : Entity, ((Jiyeokbyeolsichaektongbo1 w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x ∧ Sym.Object w e r)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Hyeopryeokjiwonjogeon w x e)
    act := fun w (x, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Haeoejinchuljiwon w e)
    act := fun w (x, e) => ((Jeongbosujipbunseok w e x) ∧ (Jeongbojegong w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => ((OT.evaluative "필요한 경우" "L001467.A8.P3" w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (Jaryotonggyejechulyocheong w e x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A8.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Haeoejinchuljiwonsenteoseolchi w e x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Muyeokgeoraeja w y) ∧ (Suchulhwakdae w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunmuyeoksangsa w y))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∧ (Jeonmunmuyeoksangsa w y) ∧ (Jijeong w e y) ∧ (OT.evaluative "지정기준에 적합하지 아니하게 된 때" "L001467.A8_2.P3" w y) ∧ ¬ (OT.evaluative "거짓이나 그 밖에 부정한 방법으로 지정을 받은 경우" "L001467.A8_2.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "거짓이나 그 밖에 부정한 방법으로 지정을 받은 경우" "L001467.A8_2.P3" w y) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jungsogieop w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonsaeop1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jiwonsaeop1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwansecheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Hyeopjeonggwansetonggye w c))) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwansecheongjang w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e z ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001467.A8_3.P2" w b))))
    act := fun w (z, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f z)) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Tongsanghwalyongjiwongigwanjijeonggijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongsanghwalyongjiwongigwan w y))) }

def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A8_3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Tongsanghwalyongjiwongigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwongyeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A8_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Tongsanghwalyongjiwongigwan w y) ∧ (∃ c : Entity, ((Jijeongchwisosayu w c y) ∨ (Jijeonggijunbujeokhap w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L001467.A8_3.P5.I3" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ c : Entity, (Jijeongchwisosayu w c y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A9.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((∃ auto4 : Entity, ((Joyakchegyeol w auto4) ∧ (Muyeokjoyak w auto4))) ∧ (OT.evaluative "이행을 위하여 필요한 때" "L001467.A9.P1" w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Gonggonggigwan w i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, c, a) => (Jaryoseupdeukja w x)
    cond := fun w (x, i, c, a) => ((Jaryoseupdeuk w x i) ∧ (Gieopjeongbo w c) ∧ (Jaryoepoham w c i) ∧ ¬ (Dongui w x i))
    act := fun w (x, i, c, a) => ¬ (∃ e : Entity, ((Jegongnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Tain w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i, c, a) => False
    alt := fun w (x, i, c, a) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Muyeokgeoraeja w x)
    cond := fun w (x, i, e) => ((Mulpumdeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Daegeumsusu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (OT.evaluative "자유롭게" "L001467.A10.P1" w f) ∧ (OT.evaluative "이 법의 목적의 범위에서" "L001467.A10.P1" w f))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Muyeokgeoraeja w x)
    cond := fun w (x, c, e) => ((Muyeokgeoraeja w x) ∧ (Georae w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Seongsilihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (OT.evaluative "자기 책임으로" "L001467.A10.P2" w f) ∧ (∃ g : Entity, ((Jayumuyeokjilseo w g) ∧ (Jayumuyeokjilseoyuji w f g) ∧ (Daeoesinyongdohwakbo w f x))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeonggosi w x i) ∧ (Ihaengdeung w e i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x e)))
    act := fun w (x, i) => (∃ e : Entity, (Suchulipjehan w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seungindaesangmulpum w i) ∧ (Suchulipja w x))
    cond := fun w (x, i, k) => (Seungindaesangmulpum w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급히 처리하여야 하는" "L001467.A11.P2" w i) ∨ (Gansohwamulpum w i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P3"
    kind := .constitutive
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (∃ e : Entity, (Seungin w e k))
    act := fun w (k, y) => ((Yuhyogigan w k y) ∧ (∃ b : Entity, ((T1nyeon w b) ∧ (y = b))))
    exempt := fun w (k, y) => (∃ e : Entity, (Suchulseunginganju w k)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P4"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, (Yuhyogigan w k y))
    act := fun w (x, k) => (∃ e : Entity, ((Yeonjangseungin w e k) ∧ Sym.Actor w e x)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A11.P5"
    kind := .obligation
    subject := fun w (x, k, i) => (Seungindaesangja w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Seungin w e k) ∧ (Jungyosahang w i k)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Byeongyeongseungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P5"
    kind := .obligation
    subject := fun w (x, k) => (Seungindaesangja w x)
    cond := fun w (x, k) => (∃ e i : Entity, ((Seungin w e k) ∧ ¬ (Jungyosahang w i k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeongmisahangbyeongyeong w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P6"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x e) ∧ (Seungindaesangmulpum w i)))
    act := fun w (x, i) => (∃ e : Entity, (Hanjeong w e i)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001467.A11.P7"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ i k : Entity, (∃ e : Entity, ((Suchulipjehan w e i) ∨ (Seungin w e k) ∨ (Hanjeong w e i))))
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((Gonggo w e2 k) ∧ Sym.Actor w e2 x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Suchulipyoryeong w c) ∧ (Yoryeongjejeong w e c))
    act := fun w (x, c, e) => (∃ f b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Yoryeongjechul w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f c ∧ (Sihaengjeongonggoganeung w c b))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Suchulipyoryeong w c) ∧ (∃ f : Entity, (Yoryeongjechul w f c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yoryeongtonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yoryeonggonggo w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A13.P1"
    kind := .power
    subject := fun w (x, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t) => ((Suchulipgeoraehyeongtae w t) ∧ (OT.evaluative "원활히 이루어질 수 있도록" "L001467.A13.P1" w t))
    act := fun w (x, t) => (Injeong w x t) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A13.P2"
    kind := .obligation
    subject := fun w (x, y, m, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, m, a) => ((Oegukhwangeoraebeopryeong w m) ∧ (OT.evaluative "무역대금 결제 방법" "L001467.A13.P2" w m))
    act := fun w (x, y, m, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saneoptongsangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e m ∧ (Sym.timely "미리" "L001467.A13.P2" w a e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A14"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Suchulipmulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Danseomulpum w i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Cheorigibanguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "질서 있고 효율적으로" "L001467.A15.P1" w e)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A15.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, i) => ((Cheorigiban w i) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonggwangirokjeongbo w c))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e) => (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 x)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A15.P3"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, c, i) => ((Cheorigiban w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbo w c))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 y c : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e) => (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Oehwahoekdeukmulpum w i)
    act := fun w (x, i) => ¬ (Je11joje6hangjeokyong w x i)
    exempt := fun w (x, i) => (OT.evaluative "국산 원료ㆍ기재의 사용을 촉진하기 위하여 필요한 경우" "L001467.A16.P1" w i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Beomwipummoksuryang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oehwahoekdeukmulpum w i) ∧ (Suip w x i))
    cond := fun w (x, i, e) => ((Oehwahoekdeukmulpum w i) ∧ (Suip w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Oehwahoekdeukdaeeung w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => (Je17joseungin w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Je16joje1hangsuip w x c)
    cond := fun w (x, c, e) => ((Wonryogijae w c) ∨ ((Jejodoenmulpumdeung w c c) ∧ (OT.evaluative "부득이한 사유" "L001467.A17.P1" w e)))
    act := fun w (x, c, e) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Actor w a auto7)) ∧ Sym.Object w a c ∧ Sym.Content w a x))
    exempt := fun w (x, c, e) => (Daetongryeongryeongwonryomyeonje w c) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Je16joje1hangsuip w x c)
    cond := fun w (x, y, c, e) => (Dangchomokjeokdongilyongdo w y c)
    act := fun w (x, y, c, e) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Actor w a auto8)) ∧ Sym.Object w a c ∧ Sym.Content w a x))
    exempt := fun w (x, y, c, e) => (Daetongryeongryeongwonryomyeonje w c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gumaeja w y) ∧ (Hwakinsincheong w e y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Gumaehwakinseo w d) ∧ (Balgeup w e d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Gumaehwakinseobalgeupdaesang w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahugwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "관계 행정기관의 장과 협의하여" "L001467.A19" w x) ∧ (OT.evaluative "국제평화 및 안전유지와 국가안보를 위하여 필요하다고 인정하는 경우" "L001467.A19" w x) ∧ (Gukjesuchultongjechejedeung w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jeonryakmuljajijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mulpumdeung w c))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Muyeokgeoraeja w x)
    cond := fun w (x, i, e) => ((Jeonryakmulja w i) ∧ ((Suchul w e i) ∨ (Suchulsingo w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a : Entity, ((Suchulheoga w a i) ∧ Sym.Actor w a x))
    exempt := fun w (x, i, e) => (Bangwisaneopheogamulpum w i) }

def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A19_3"
    kind := .obligation
    subject := fun w (x, m, i, e) => ((Suchulsingoharyeoneunja w x) ∧ (Sanghwangheogadaesang w m) ∧ (Daeryangpagoemugideung w i))
    cond := fun w (x, m, i, e) => ((∃ y : Entity, ((Suipja w y) ∧ (Daeryangpagoemugideungyongdouido w y i x) ∧ (Alatda w x y))) ∨ ((Sym.evaluative2 "그러한 의도가 있다고 의심되면" "L001467.A19_3" w x m) ∧ ((Choejongyongdojeongbojegonggipi w e m) ∨ (Saeopbunyabihwalyong w m x) ∨ (Gisulsujungyeokcha w m x) ∨ (Saeopgyeongryeokeopeum w x m) ∨ (Jeonmunjisikeopisuchulyogu w x m) ∨ (Seobiseugeobu w x m) ∨ (Unsongeopjasuhain w x m) ∨ (Tongsangbeomwiital w x m) ∨ (Suipguknaesayongjaesuchulbulmyeong w m x))))
    act := fun w (x, m, i, e) => (∃ e0 : Entity, ((Heogabatda w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m)) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongyuttoneunhwanjeokharyeoneunja w x)
    cond := fun w (x, i, e) => ((Jeonryakmuljadeung w i) ∧ Sym.Actor w e x ∧ ((Guknaehangmangonghanggyeongyu w e i) ∨ (Guknaehwanjeok w e i)))
    act := fun w (x, i, e) => (∃ h : Entity, ((Heogabatda w h x) ∧ Sym.Actor w h x ∧ Sym.Object w h i ∧ (∃ auto9 : Entity, ((Gyeongyuttoneunhwanjeokheoga w auto9) ∧ Sym.Content w h auto9)))) }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Jeonryakmuljadeung w i) ∧ (Je3guksuchul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Junggae w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Bangsanheogamyeonje w i) }

def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e, c) => ((Heogasincheong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    exempt := fun w (x, e, c) => ¬ (Heogagijunbuhap w c) }

def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i) => (Heogagijun1 w i)
    act := fun w (x, i) => (Pyeonghwamokjeoksayong w i) }

def A19_6.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I2"
    kind := .power
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e) => (Heogagijun1 w e)
    act := fun w (x, e) => ¬ (Gukjepyeonghwaanboyeonghyang1 w e) }

def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I3"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Heogagijun1 w y)
    act := fun w (x, y) => ((Jeokhapjagyeok1 w y) ∧ (Sayongyongdosinroe1 w y)) }

def A19_6.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A19_6.P1.I4"
    kind := .power
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e) => (Heogagijun1 w e)
    act := fun w (x, e) => (Gosigijunbuhap1 w e) }

def A19_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L001467.A32_3.P3.I2" w x) ∧ (Heogagijunbuhap w c))
    act := fun w (x, e, c) => ((Seoryubowanyogu w e c) ∧ Sym.Actor w e x) }

def A19_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P3"
    kind := .power
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e, c) => (Myeonjesayu w c)
    act := fun w (x, e, c) => ((Heogamyeonje2 w e c) ∧ Sym.Actor w e x) }

def A19_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_6.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Heogamyeonje2 w e y) ∧ (OT.evaluative "필요한 경우" "L001467.A32_3.P3.I2" w y))
    act := fun w (x, y, e) => (Myeonjeseoryujechulyogu w e y) }

def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_7.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, k, a) => ((Heoga1 w k) ∧ (Heogabalgeuphu w x k) ∧ ((Sasilbalgyeon w a k) ∨ (OT.evaluative "국가 간 안보 또는 대량파괴무기등의 이동·확산 우려 등과 같은 국제정세의 변화가 있는 경우" "L001467.A19_7" w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Heogachwiso w e k) ∧ Sym.Actor w e x)) }

def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A19_7.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, k, e0) => ((Heogachwiso w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwansecheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001467.A19_7" w e0 e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Suchulja w x)
    cond := fun w (x, c, e) => ((Mulpumdeung w c) ∧ (Panjeongdaesang w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonmunpanjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P1"
    kind := .power
    subject := fun w (x, c, e) => (Panjeongjuche w x)
    cond := fun w (x, c, e) => ((Jeonmunpanjeongsincheong w e x) ∧ (Panjeongdaesang w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, (((Panjeongwiim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c) ∨ ((Panjeongwitak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20.P2"
    kind := .power
    subject := fun w (x, e, c) => (Panjeongjuche w x)
    cond := fun w (x, e, c) => (∃ e2 y : Entity, ((Jeonmunpanjeongsincheong w e2 y) ∧ (Jegongjeongbo w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sasilyeobujeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gyoyukisuja w x)
    cond := fun w (x, i, a) => ((Suchulharyeoneunja w x) ∧ (Mulpumdeung w i) ∧ ¬ (∃ r : Entity, ((Panjeonggyeolgwa w a r) ∧ (r = r))))
    act := fun w (x, i, a) => (∃ a : Entity, ((Jagapanjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jagapanjeongganeung w x i)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((Jagapanjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gosijeongbo w c i)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Siseutemdeungrok w e x i) ∧ Sym.Content w e c)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A20_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Suchulharyeoneunja w x)
    cond := fun w (x, i) => ((Mulpumdeung w i) ∧ ((Jagapanjeongjeoe w i) ∨ (Gosijeoemulpum w i)))
    act := fun w (x, i) => (∃ a : Entity, (¬ (Jagapanjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    exempt := fun w (x, i) => ((Jayuljunsumuyeokgeoraejagosi w x) ∧ (Gisul w i)) }

def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A20_2.P3"
    kind := .permission
    subject := fun w (x, i, a, r) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, a, r) => (∃ y : Entity, ((Suchulharyeoneunja w y) ∧ (Mulpumdeung w i) ∧ (Jagapanjeong1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i ∧ (Panjeonggyeolgwa w a r)))
    act := fun w (x, i, a, r) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i, k, a) => ((Jeonryakmuljadeung w i) ∧ (Muheogasuchuldeung w k i) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w a) ∧ (∃ auto11 : Entity, ((Muheogasuchuldeung1 w auto11) ∧ (Mokjeok w a auto11))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Idongjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokbeophanidonghwakin w a i))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i, k, a) => ((Muheogasuchuldeung w k i) ∧ (OT.evaluative "긴급하게" "L001467.A21.P2" w a) ∧ (∃ auto12 : Entity, ((Muheogasuchuldeung1 w auto12) ∧ (Mokjeok w a auto12))) ∧ (Jehanpilyo w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Idongjungjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokbeophanidonghwakin w a i)))
    exempt := fun w (x, i, k, a) => ¬ (OT.evaluative "긴급하게" "L001467.A21.P2" w a) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P3"
    kind := .permission
    subject := fun w (x, i, y, a) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i, y, a) => ¬ (∃ auto13 : Entity, ((Idongjungjijochi1 w auto13) ∧ (Sym.evaluative2 "적절하지 아니하면" "L001467.A21.P3" w a auto13)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonggigwan w y) ∧ (∃ auto14 : Entity, ((Hyeopjo1 w auto14) ∧ Sym.Content w e auto14)))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A21.P3"
    kind := .obligation
    subject := fun w (y, i, k, e) => (Haengjeonggigwan w y)
    cond := fun w (y, i, k, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Hyeopjoyocheongbateum w y e0) ∧ (Muheogasuchuldeung w k i)))
    act := fun w (y, i, k, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A21.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => ((Idongjungjijochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jeungpyo w auto15) ∧ (Jinida w x auto15))))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y) ∧ (∃ auto16 : Entity, ((Jeungpyo w auto16) ∧ Sym.Object w e2 auto16)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A21.P5"
    kind := .obligation
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Idongjungjimyeongryeong1 w e) ∨ (Idongjungjijochi1 w e))
    act := fun w (e, k) => (∃ a : Entity, (Pilyochoesohan w a e)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Muyeokgeoraeja w y) ∧ ((Gieop w y) ∨ (Daehakmityeongugigwan w y)) ∧ (Sym.evaluative2 "대통령령으로 정하는 능력을 갖춘" "L001467.A22.P1" w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jayuljunsumuyeokgeoraeja w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jayulgwanrieopmu w c y) ∧ (Jeonryakmulja w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A22.P3"
    kind := .obligation
    subject := fun w (y, c, x) => (Jayuljunsumuyeokgeoraeja w y)
    cond := fun w (y, c, x) => (∃ k : Entity, ((Jayulgwanridaesang w k y) ∧ (Suchulsiljeok w c y) ∧ (Jeonryakmulja w c) ∧ Sym.Object w k c))
    act := fun w (y, c, x) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Saneoptongsangbujanggwan w x))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A22_2.P1"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Jayuljunsujijeongsayu w x) ∧ (∃ g : Entity, (Deunggeup w g x)))
    act := fun w (x, c) => (∃ c : Entity, ((Deunggeup w c x) ∧ (Neungryeok w c x))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A22_2.P2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jayuljunsujijeong w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "현저히 갖추지 못하다" "L001467.A22_2.P2" w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deunggeupjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yoryeong w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (Jeonryakmuljadeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonggwanjeolchasahang w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A24.P1.I1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Eopmu w y) ∧ (Suhaeng3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeongbosiseutem w z) ∧ (Guchukunyeong3 w e x z) ∧ (Gongdong3 w e x z))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A24.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Suchulipgwanrijeongbo w i) ∧ (Sujipbunseokgwanri w i))
    act := fun w (x, i, e) => (Suhaeng3 w e x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A26.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopuihoeguseong w e) ∧ Sym.Actor w e x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A26.P2"
    kind := .power
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jujae w e x) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A26.P3"
    kind := .permission
    subject := fun w (x, y, e, i) => (Hyeopuihoeguseongwoninhaengjeonggigwanjang w x)
    cond := fun w (x, y, e, i) => (Suchuliptongjegwanryeon w i)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Josajiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Jeongbosusagigwanjang w y) ∨ (Gwansecheongjang w y)))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A26.P4"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Jeongbosusagigwanjang w x) ∨ (Gwansecheongjang w x))
    cond := fun w (x, k, a, e) => ((Muheogasuchuldeunginji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A27"
    kind := .power
    subject := fun w (x, y, c, k) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, c, k) => ((Suipja w y) ∧ (Hwakinsincheongnaeyong w c) ∧ (Balgeupsincheong w k) ∧ (Sym.evaluative2 "이 경우" "L001467.A27" w k c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sasil w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I1"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokgeoraeja w x)
    cond := fun w (x, i) => (Suchulheogaseoryu w i x)
    act := fun w (x, i) => (Bogwan w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I2"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokgeoraeja w x)
    cond := fun w (x, i) => (Panjeongseoryu w i x)
    act := fun w (x, i) => (Bogwan w x i) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A28.I3"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokgeoraeja w x)
    cond := fun w (x, i) => (Gosiseoryu w i x)
    act := fun w (x, i) => (Bogwan w x i) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A29"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Gongmuwoneopmugwanryeon w x) ∨ (Muyeokanbogwanriwonimjikwon w x) ∨ (Panjeongeopmugwanryeon w x))
    cond := fun w (x, e, c, y) => ((Jeonryakmuljasuchulipgwanrieopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongeopsangbimil w c) ∧ (Muyeokgeoraeja w y) ∧ ¬ (Muyeokgeoraejadongui w y c))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Nuseol1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A30.P1"
    kind := .permission
    subject := fun w (x, y, e, d) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e, d) => ((Ja w y) ∧ ((Heogaeopihaengwi w y e) ∨ (Sanghwangheogabateum w y) ∨ (Jogeonihaenganham w y e) ∨ (Idongjungjimyeongryeongwiban w y) ∨ (Idongjungjijochibanghae w y)))
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jehangigan w e d))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A30.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a, e) => (Wibanjajonjae w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e a ∧ (Sym.timely "즉시" "L001467.A19_7" w a e))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Suchulipjehanja w y x) ∨ (Oegukjehanja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Peulraenteusuchulharyeoneunja w y) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Peulraenteusuchul w auto18) ∧ Sym.Object w e auto18)))))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity) :=
  { src := "L001467.A32.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Peulraenteusuchul w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwangyehaengjeonggigwanjang w c) ∧ Sym.Object w e y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Uigyeonyogu1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001467.A32.P2" w x)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e0 e)))
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L001467.A32.P2" w x) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Ilgwalsujusuchul w y) ∧ (Seunginharyeoneunttae w a x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L001467.A32.P3" w e a))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Ilgwalsujusuchul w y) ∧ (Geonseolyongyeoksigongbumun w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Haeoegeonseolsaeopja w z))) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P5"
    kind := .obligation
    subject := fun w (x, e0, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e0, d) => (∃ e0 : Entity, (((Seungin1 w e0) ∨ (Byeongyeongseungin1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (Peulraenteusuchul w d)))
    act := fun w (x, e0, d) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gwangyehaengjeonggigwanjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e0 e))) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001467.A32.P6"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Peulraenteusuchul w y) ∧ (Chokjinmokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chokjinchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32.P6"
    kind := .permission
    subject := fun w (x, z, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, w') => (∃ e0 : Entity, ((Chokjinchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Peulraenteusuchulgwanryeondanche w z) ∧ (∃ e2 : Entity, ((Suhaeng1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 w')))) }

def A32_3.N2 : NormB (Entity) :=
  { src := "L001467.A32_3.P2.I1"
    kind := .power
    subject := fun w x => (Jeondamgigwan w x)
    cond := fun w x => (∃ e : Entity, (Jeongbugansuchulgyeyak w e))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Dangsajajiwi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A32_3.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (∃ c e z : Entity, ((Jeongbugansuchulgyeyak w e) ∧ (Oegukjeongbu w z) ∧ (Gumaeyogusahang w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e2 : Entity, ((Chucheon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guknaegieop w y) ∧ Sym.Object w e2 c))) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A32_3.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Jeongbugansuchulgyeyak w k) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w x))
    act := fun w (x, k) => True }

def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeondamgigwan w x)
    cond := fun w (x, k, c) => ((Jeongbugansuchulgyeyakchegyeol w k) ∧ (Guknaegieop w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chwihadorok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Gyeyakihaengbojeungjochi w k))) }

def A32_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P3.I2"
    kind := .power
    subject := fun w (x, y, a) => (Jeondamgigwan w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Guknaegieop w y) ∧ (Sym.evaluative2 "필요한 경우" "L001467.A32_3.P3.I2" w a x) ∧ (Ihaengsanghwang w c)))
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))) }

def A32_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_3.P4"
    kind := .power
    subject := fun w (x, y, k) => (Jeondamgigwanjang w x)
    cond := fun w (x, y, k) => ((Gwanryeoneopmu w k) ∧ (OT.evaluative "필요한 경우" "L001467.A8.P3" w x))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwangyehaengjeonggigwan w z) ∨ (Gwanryeondanche w z)) ∧ Sym.Content w e y ∧ (Pagyeongeunmu w y) ∧ ((Gongmuwon w y) ∨ (Imjikwon w y))))
    exempt := fun w (x, y, k) => (∃ w' z : Entity, (∃ e : Entity, ((Gongmuwonpagyeonyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Gongmuwon w z) ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Jumubujanggwan w w') ∧ (Seonhaeng w e2 e)))))) }

def A32_4.N1 : NormB (Entity) :=
  { src := "L001467.A32_4.P1"
    kind := .constitutive
    subject := fun w x => (Jeondamgigwan w x)
    cond := fun w x => (Simuiuigyeolsahang w x)
    act := fun w x => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P2"
    kind := .declaration
    subject := fun w (x, n) => (Simuiwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ n : Entity, ((Wiwon w n) ∧ Sym.Object w n x)) }

def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_4.P2"
    kind := .constitutive
    subject := fun w (x, p, b) => (Simuiwiwonhoe w x)
    cond := fun w (x, p, b) => True
    act := fun w (x, p, b) => (∃ p : Entity, ((Wiwonjang w p) ∧ Sym.Object w p x ∧ (∃ b : Entity, ((Daehanmuyeoktujajinheunggongsa w b) ∧ Sym.Actor w p b)))) }

def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P4"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Simuipilyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Jaryojechulyogu2 w e x)) }

def A32_4.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A32_4.P5"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (∃ c : Entity, (Bigonggaesayu w c x))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guknaegieop w x)
    cond := fun w (x, k) => ((Jeongbugansuchulgyeyak w k) ∧ (Chegyeol w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seongsilihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_5.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P2"
    kind := .obligation
    subject := fun w (x, m) => (Guknaegieop w x)
    cond := fun w (x, m) => (Gyeyakihaengbojeungjochi w m)
    act := fun w (x, m) => (∃ e : Entity, ((Chwiham w e x) ∧ Sym.Object w e m)) }

def A32_5.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Guknaegieop w x)
    cond := fun w (x, e0) => (Jaryojechulyogu2 w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사정" "L001467.A32_5.P3" w x) }

def A32_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A32_5.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Jeondamgigwan w x)
    cond := fun w (x, y, k) => ((Guknaegieop w y) ∧ (∃ p : Entity, ((Wiban w y p) ∧ Sym.Actor w p y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_5.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A32_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Guknaegieop w y) ∧ (∃ p : Entity, ((Wiban w y p) ∧ Sym.Actor w p y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simuigeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Mulpumdeung w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Panjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001467.A34.P2"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Panjeonggijun w c) ∧ (Panjeonggijunnaeyong w c) ∧ (Gonggo1 w c) ∧ Sym.Actor w c x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Muyeokgeoraeja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, i, y) => (Mulpumdeung w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Panjeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saneoptongsangbujanggwan w y))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A34.P4"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, e0) => ((Panjeongyocheong w e0 y) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Panjeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P5"
    kind := .permission
    subject := fun w (y, i, e1) => (Tongbobateunja w y)
    cond := fun w (y, i, e1) => ((Panjeongtongbo w e1 y) ∧ (Panjeongbulbok w y i))
    act := fun w (y, i, e1) => (∃ x : Entity, (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Saneoptongsangbujanggwan w x) ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e1 e)))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A34.P6"
    kind := .obligation
    subject := fun w (x, y, e2) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e2) => ((Iuijegi w e2 y) ∧ Sym.Recipient w e2 x ∧ (Jegibateunnal w e2 x))
    act := fun w (x, y, e2) => (∃ e : Entity, ((Iuigyeoljeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001467.A34.P4" w e2 e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A35.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((OT.evaluative "공정한 거래질서의 확립" "L001467.A35.P1" w auto22) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w x auto22))) ∧ ¬ (Dareungijungyujeong w c))
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (Wonsanjigijun w c c) ∧ (Hyeopui w x c))
    exempt := fun w (x, c) => (Dareungijungyujeong w c) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jeonghada w x c)
    act := fun w (x, c) => (Gonggohada w x c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A36.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Mulpumdeung w i) ∧ (Sym.evaluative2 "원산지를 확인하기 위하여 필요하다고 인정하면" "L001467.A36.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Mulpumdeungsuipja w y i) ∧ (Wonsanjijeungmyeongseo w y) ∧ (Wonsanjijeungmyeongseobalhaengguk w y i))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Balgeupbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Wonsanjijeungmyeongseobalgeupsincheong w e x) ∧ Sym.Recipient w e b)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Balgeupbateuryeoneunja w x)
    cond := fun w (x, e) => (Wonsanjijeungmyeongseobalgeupsincheong w e x)
    act := fun w (x, e) => (Susuryonapbu w e x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A38"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Oeguksaengsanmulpum w i) ∧ ((Wonsanjijeungmyeongseowijo w x) ∨ (Wonsanjijeungmyeongseogeojitbalgeup w x) ∨ (Wonsanjigeojitpyosi w x i)) ∧ (Wonsanjiurinaragajang w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A39.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ a d e e2 : Entity, ((Suipjeungga w i) ∧ (Guknaesaneop w d) ∧ (Simgakhanpihaedeung w a d) ∧ (Muyeokwijosa w e a) ∧ (Gujegeonui w e2 a) ∧ (Bohopilyo w x d)))
    act := fun w (x, i, c) => (∃ a : Entity, (∃ c : Entity, ((Suipsuryangjehanjochi w c i) ∧ (Pilyobeomwi w c a)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ a d e e2 : Entity, ((Gujegeonui w e a) ∧ (Bohopilyo w x d) ∧ (Muyeokwijosa w e2 a)))
    act := fun w (x, c) => (∃ f : Entity, ((Gyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, (Suipsuryangjehanjochi w c i)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Muyeokbosanghyeopui w e c))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A39.P4"
    kind := .declaration
    subject := fun w (c, i, a) => (Suipsuryangjehanjochi1 w c)
    cond := fun w (c, i, a) => True
    act := fun w (c, i, a) => (∀ i : Entity, ((Sihaengilihusuip w i a) → (Jeokyongdaesang w c i))) }

def A39.N5 : NormB (Entity) :=
  { src := "L001467.A39.P5"
    kind := .prohibition
    subject := fun w c => (Suipsuryangjehanjochi1 w c)
    cond := fun w c => True
    act := fun w c => ¬ ((T4nyeonchogwa w c) ∧ (Jeokyonggigan1 w c)) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, (∃ c : Entity, (Suipsuryangjehanjochi w c i)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001467.A39.P7"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jochiyeobugyeoljeongpilyo w x c))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopjoyocheong w e x)) }

def A39.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A39.P8"
    kind := .prohibition
    subject := fun w (x, c, a, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a, i) => ((Suipsuryangjehanjochi w c i) ∧ ((Gingeupgwansedaesang w i c) ∨ (Jeokyongjongryo w a c)))
    act := fun w (x, c, a, i) => ¬ (∃ e : Entity, ((Suipsuryangjehanjochi w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, a, i) => ((Jaesihaengyogeonchungjok w a i) ∧ (Jjaleungigan w c) ∧ (∃ e : Entity, ((Suipsuryangjehanjochi w e i) ∧ Sym.Actor w e x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P1"
    kind := .power
    subject := fun w (x, c, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, d) => ((Muyeokwiwonhoegeonui w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001467.A34.P1" w x))
    act := fun w (x, c, d) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suipsuryangjehanjochi1 w c)) ∨ (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeokyonggigan1 w d))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P1"
    kind := .obligation
    subject := fun w (x, c, c2) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, c2) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suipsuryangjehanjochi1 w c) ∧ (Choechojochi w c2)))
    act := fun w (x, c, c2) => (Wanhwa w c c2) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A40.P2"
    kind := .prohibition
    subject := fun w (d, g, h) => True
    cond := fun w (d, g, h) => ((Jeokyonggigan1 w d) ∧ (Yeonjanggigan w d g) ∧ (Bugwagigan w g) ∧ (Hapsangigan w h d))
    act := fun w (d, g, h) => ¬ (Hapsangigan w h d) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A43"
    kind := .prohibition
    subject := fun w (x, k, e) => (Muyeokgeoraeja w x)
    cond := fun w (x, k, e) => ((Mulpumdeung w k) ∧ (Sym.evaluative2 "외화도피의 목적" "L001467.A43" w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, (((Suchul w f k) ∨ (Suip w f k)) ∧ Sym.Actor w f x ∧ (Gagyeokjojak w e k))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Muyeokgeoraeja w x)
    cond := fun w (x, k, a) => ((Bunjaengbalsaeng w k) ∧ (Dangsaja w x k))
    act := fun w (x, k, a) => ¬ (Bunjaenghaegyeoljiyeon w x k)
    exempt := fun w (x, k, a) => ((Jeongdang w a) ∧ (Jeongdangsayu w a x k)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (Bunjaengbalsaeng w k)
    act := fun w (x, k, e) => (∃ e y : Entity, (((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) ∨ (∃ e2 : Entity, ((Seoryujechulyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Bunjaengbalsaeng w k) ∧ (Seoryujechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001467.A34.P1" w e0 x)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A44.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Bunjaengbalsaeng w k) ∧ (Sym.evaluative2 "신속하고 공정하게 처리하는 것이 필요하다고 인정하거나" "L001467.A44.P4" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, (((Bunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 : Entity, ((Jungjaegyeyakgwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A45.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Seonjeokjeongeomsa w x) ∧ (∃ y : Entity, ((Suipgukjeongbu w y) ∧ (Wiimbateum w x y))))
    cond := fun w (x, g) => ((Gieopsuchulmulpum w g) ∧ (Guknaeseonjeokjeongeomsa w x g))
    act := fun w (x, g) => (Seonjeokjeongeomsahyeopjeongjunsu w x g) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A45.P1"
    kind := .prohibition
    subject := fun w (x, e, f) => (Seonjeokjeongeomsa w x)
    cond := fun w (x, e, f) => ((Gieopsuchul w f) ∧ (Seonjeokjeongeomsasuhaeng w e x) ∧ Sym.Object w e f)
    act := fun w (x, e, f) => (Muyeokjangbyeok w e f) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001467.A45.P2"
    kind := .power
    subject := fun w (g, k, a, z, y) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, k, a, z, y) => ((Suchulja w y) ∧ (Seonjeokjeongeomsa w z) ∧ (Bunjaeng w a y z) ∧ (Bunjaeng w a y z) ∧ (Bunjaenghaegyeoldaesang w k a))
    act := fun w (g, k, a, z, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요한 조정(調整)" "" w e k))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001467.A45.P3"
    kind := .power
    subject := fun w (g, b) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, b) => (∃ a : Entity, ((Bunjaeng1 w a) ∧ (Jungjaegigwanseolchidaesang w b)))
    act := fun w (g, b) => (∃ e : Entity, ((Jungjaegigwanseolchi w e b) ∧ Sym.Actor w e g ∧ (Jungjaegigwanseolchiwiim w e))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P1"
    kind := .power
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Muyeokgeoraeja w y) ∧ (Jojeongsayu w k i) ∧ (Suchulmulpumjojeong w i k)))
    act := fun w (x, k, i) => (∃ y : Entity, (∃ e : Entity, ((Jojeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))
    exempt := fun w (x, k, i) => False }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I1"
    kind := .obligation
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Jojeongmyeongryeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => ((Goryeosahang w k i) ∧ (Sym.evaluative2 "수출기반의 안정, 새로운 상품의 개발 또는 새로운 해외시장의 개척에 기여" "L001467.A46.P2.I1" w i k)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I2"
    kind := .obligation
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Jojeongmyeongryeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => ¬ ((Goryeosahang w k i) ∧ (Sym.evaluative2 "다른 무역거래자의 권익을 부당하게 침해하거나 차별" "L001467.A46.P2.I2" w i k)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P2.I3"
    kind := .obligation
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Jojeongmyeongryeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => ¬ ((Goryeosahang w k i) ∧ (Sym.evaluative2 "물품등의 수출·수입의 질서 유지를 위한 목적에 필요한 정도를 넘음" "L001467.A46.P2.I3" w i k)) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A46.P4"
    kind := .power
    subject := fun w (x, k, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, j) => ((Jojeongmyeongryeong w k) ∧ Sym.Actor w k x ∧ (Seungin w j k))
    act := fun w (x, k, j) => (∃ y : Entity, (∃ e : Entity, ((Seunginjeolchajungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e j))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A47"
    kind := .obligation
    subject := fun w (x, p) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jeonmunmuyeoksangsajijeongchwiso w p) ∨ (Heogachwiso1 w p) ∨ (Jojeongmyeongryeong w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A48.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, c) => ((Jehangeumjimulpum w y) ∧ ((Junggae w x y) ∨ (Heogaeopigeorae w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto23 : Entity, ((Bogoyogusahang1 w auto23) ∧ Sym.Content w e auto23)))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A48.P2"
    kind := .power
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, c) => ((Jeonmunpanjeongsincheongja w c) ∨ (Jagapanjeongja w c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto24 : Entity, ((Jeomgeomjaryo1 w auto24) ∧ Sym.Content w e auto24)))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A48.P3"
    kind := .power
    subject := fun w (x, y, z, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, z, c) => ((OT.evaluative "필요하다고 인정하면" "L001467.A48.P3" w x) ∧ (Je1hangdaesangja w y))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geomsadaesangjangso1 w c))) }

def A48.N4 : NormB (Entity) :=
  { src := "L001467.A48.P4"
    kind := .declaration
    subject := fun w z => (Geomsahaneungongmuwon w z)
    cond := fun w z => True
    act := fun w z => (∃ auto25 : Entity, ((Jeungpyo w auto25) ∧ (Jinida w z auto25))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001467.A48.P4"
    kind := .obligation
    subject := fun w (z, w') => (Geomsahaneungongmuwon w z)
    cond := fun w (z, w') => (Gwangyein w w')
    act := fun w (z, w') => (∃ auto26 : Entity, ((Jeungpyo w auto26) ∧ (Naeboim w z w' auto26))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A49"
    kind := .power
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, c) => (Gyoyukmyeongryeongdaesang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukmyeongryeong w c) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w e))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A50.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jojeongmyeongryeong w e) ∧ (Ihaengdoem w e x))
    act := fun w (x, e) => ¬ (Gongjeonggeoraebeopjeokyong w e) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001467.A50.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Jojeongmyeongryeong w c) ∧ Sym.Actor w c x ∧ (Gyeongjaengjehan w c))
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Mirihyeopui3 w e x b) ∧ Sym.Object w e c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001467.A51"
    kind := .constitutive
    subject := fun w (x, e) => (Mulpumdeungsuchulsuiphaengwi w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Sym.evaluative2 "업무 수행상 정당하다고 인정되는 범위" "L001467.A51" w e x))
    act := fun w (x, e) => ¬ (Gukgaboanbeopjeokyong w e x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Saneoptongsangbujanggwan w x) ∧ (Wiimgwonhan w s))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Wiimbateunja w y e) ∧ (Daetongryeongryeongwiim w e))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => ((Wiimwitaksamu w s x) ∧ (Wiimbateunja w y s))
    act := fun w (x, y, s) => (Jihwigamdok w x y s) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001467.A52.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => ((Wiimwitaksamu w s x) ∧ (Wiimbateunja w y s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001467.A57"
    kind := .declaration
    subject := fun w (x, y, a, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a, k) => (∃ z : Entity, (((Daepyoja w z) ∨ (Daeriin1 w z) ∨ (Sayongin w z)) ∧ (Wibanhaengwi w a k) ∧ (Eopmugwanryeon w a y) ∧ Sym.Actor w a z))
    act := fun w (x, y, a, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, y, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001467.A57" w x a) }

def A54 : SanctionB :=
  { src := "L001467.A54", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A11.P8 : Deeming :=
  { src := "L001467"
    who := fun w x => (Suchulseunginganju w x)
    scopeUids := ["L001467.A19_2", "L001467.A32"] }

def A58.P1 : Deeming :=
  { src := "L001467.A58"
    who := fun w x => ((Muyeokanboimjikwon w x) ∨ (Witaksamujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001467
