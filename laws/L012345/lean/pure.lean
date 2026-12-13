-- law: 공동주택관리법 | 법령ID: 012345 | MST: 285873
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012345
open Lawlean Lawlean.Sym

opaque Gamsagyeolgwatongbo1 : World → Entity → Prop
opaque Gamsayocheongiyuinjeong : World → Entity → Entity → Prop
opaque Gamsayocheongipjuja : World → Entity → Entity → Prop
opaque Gamjeongyocheong1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Georaehaengwi : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geomsareulhaneungongmuwon : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolham : World → Entity → Prop
opaque Gyeongbisuchwi1 : World → Entity → Prop
opaque Gyeongbieopmujongsa2 : World → Entity → Entity → Prop
opaque Gyeongbieopja : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gonggongimdaejutaekgonggeup : World → Entity → Prop
opaque Gongdonggyeoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdongjutaekgwanribunjaengjojeongwiwonhoe : World → Entity → Prop
opaque Gongsawanryo1 : World → Entity → Prop
opaque Gongsajungjideungjochi1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjegyujeongjejeong1 : World → Entity → Prop
opaque Gongtakhaengwi1 : World → Entity → Prop
opaque Gwanribangbeopgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gwanribangbeopjeonghagi3 : World → Entity → Entity → Entity → Prop
opaque Gwanrisamusojang2 : World → Entity → Entity → Prop
opaque Gwanrisamusojangeopmu : World → Entity → Prop
opaque Gwanriin2 : World → Entity → Entity → Prop
opaque Gwanrijuchebyeongyeong1 : World → Entity → Prop
opaque Gwanrijucheipjujadeung : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunhoegyegubun1 : World → Entity → Prop
opaque Dambochaekimgigan1 : World → Entity → Prop
opaque Dambochaekimgigannae : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriingwonhan : World → Entity → Prop
opaque Daeriinseonim3 : World → Entity → Entity → Entity → Prop
opaque Daerihaengwi : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Beomjoegyeongryeokhwakin1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwolwiwon : World → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Bojeungboheomgongjegaip1 : World → Entity → Prop
opaque Budangjisimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bususuip1 : World → Entity → Prop
opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop
opaque Sasilinji3 : World → Entity → Entity → Entity → Prop
opaque Sasiljosagyeolgwa : World → Entity → Prop
opaque Sasiljosauiroe1 : World → Entity → Prop
opaque Saeopgyehoekyongdooesayong1 : World → Entity → Prop
opaque Saeopjaseonjeong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeonhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Seomyeonjechul : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sedaegubunseolchi1 : World → Entity → Prop
opaque Sedaenae : World → Entity → Prop
opaque Somyeong : World → Entity → Prop
opaque Somyeongjaryo : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sowiwonhoeguseong1 : World → Entity → Prop
opaque Soyugwonsangsil3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaebaesangchaekim1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sujunnopeunseobiseu3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Siheomsahang1 : World → Entity → Prop
opaque Siheomwiwonhoesimuiuigyeon : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Singoseojechul2 : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Sincheongdoem1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Anjeongwanri1 : World → Entity → Prop
opaque Anjeongwanrigyehoeksurip1 : World → Entity → Prop
opaque Anjeongwanrigyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Anjeongwanrichaekimjajijeong1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsi3 : World → Entity → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wibaninjeong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakgwanri1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uimugwanridaesanggongdongjutaekgwanrijuche : World → Entity → Prop
opaque Uimugwanridaesanggongdongjutaekgwanrijucheipjujadaepyohoeui : World → Entity → Prop
opaque Uimugwanrijeoegyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Imdaejutaek : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipjujadeung2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokhwakin1 : World → Entity → Prop
opaque Jachigwanrigigu2 : World → Entity → Entity → Prop
opaque Janyeogigan : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeongwamokchongdeukjeomgodeukjeomsun : World → Entity → Prop
opaque Jeonjabogwan3 : World → Entity → Entity → Entity → Prop
opaque Jeonjaipchal1 : World → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeoesingo3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeongdeungdaesang1 : World → Entity → Prop
opaque Jojeongdeungsincheong1 : World → Entity → Prop
opaque Jojeongdeungjeolcha : World → Entity → Prop
opaque Jojeongseosongdal3 : World → Entity → Entity → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Juyosiseol1 : World → Entity → Prop
opaque Jutaekgwanrisadeungchwieophyeonhwang : World → Entity → Prop
opaque Jutaekgwanrisabogadoeryeoneunsaram : World → Entity → Prop
opaque Jutaekgwanrisabosiheomeungsiinwon : World → Entity → Prop
opaque Jutaekgwanrieopjaseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeungchukgaechukdaesuseon1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupnaeyeok : World → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisa : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chanseong : World → Entity → Prop
opaque Chaekimjunbigeumyongdobyeongyeong1 : World → Entity → Prop
opaque Cheounoryeok3 : World → Entity → Entity → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeonttoneunbojo3 : World → Entity → Entity → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Prop
opaque Cheunggansoeumjiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tumyeonggwanri1 : World → Entity → Prop
opaque Teukbyeolwiim : World → Entity → Prop
opaque Pasoncheolgeo1 : World → Entity → Prop
opaque Pilyomyeongryeongjochi1 : World → Entity → Prop
opaque Pilyomyeongryeongjochigyeolgwa : World → Entity → Prop
opaque Haja1 : World → Entity → Prop
opaque Hajabosu1 : World → Entity → Prop
opaque Hapgyeokjeungseobalgeup : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haechoksayu1 : World → Entity → Prop
opaque Heogasingo : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinganeung1 : World → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop
opaque Hyoyulgwanrijijang1 : World → Entity → Prop

opaque QGyoyuk : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GeomsaQJeontongji : Quantity.Value → World → Entity → Prop
opaque SilhyeongjiphaengjongryohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JagyeokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChoegeunQBaljuyongyeok : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQSosokyongyeok : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQImwonjikwon : Quantity.Value → World → Entity → Entity → Prop
opaque ChulseokQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Minganimdae52jo4hangsahang : World → Entity → Prop

opaque Je3hohaedang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyoyulgwanri : World → Entity → Prop

opaque Jugeosujunhyangsang : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Kwaejeokjugeo : World → Entity → Entity → Prop

opaque Tumyeonggwanri : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Saneopbaljeon : World → Entity → Entity → Prop

opaque Anjeonhyoyulgwanri : World → Entity → Entity → Prop

opaque Jilseobaeryeo : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Entity → Prop

opaque Gongdongjutaekgwanri : World → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Prop

opaque Ibeopmijeongsahang : World → Entity → Prop

opaque Imdaejutaekgwanri : World → Entity → Prop

opaque Mingangonggongteukbyeolbeopmijeongsahang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jachigwanri : World → Entity → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Entity → Prop

opaque Gwanribangbeop : World → Entity → Prop

opaque Gwanribangbeopjeonghagi : World → Entity → Entity → Prop

opaque Gwanribangbeopjeongham : World → Entity → Prop
def Gwanribangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012345.A5.P2", instrument := "대통령령", what := "입주자등이 공동주택의 관리방법을 정하거나 변경하는 절차와 방식" }

opaque Jachigwanrijeongham : World → Entity → Prop

opaque Yoguil : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gisulinryeokjangbichungjok : World → Entity → Prop
def Gisulinryeokjangbichungjok.delegated : Delegated Unit :=
  { src := "L012345.A6.P1", instrument := "대통령령", what := "자치관리기구 구성에 필요한 기술인력 및 장비의 기준" }

opaque Gwanribangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Witakjongryo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeonjaipchal : World → Entity → Entity → Prop

opaque Witakgwanrijeongham : World → Entity → Prop

opaque Guktobugosi : World → Entity → Prop

opaque Gwabandongui : World → Entity → Entity → Prop

opaque Ipchalbangsik : World → Entity → Prop
def Ipchalbangsik.delegated : Delegated Unit :=
  { src := "L012345.A7.P1.I2", instrument := "대통령령", what := "입찰의 방법 등 방식" }

opaque Chamgajehan : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chamgajehanbangsik : World → Entity → Prop
def Chamgajehanbangsik.delegated : Delegated Unit :=
  { src := "L012345.A7.P2", instrument := "대통령령", what := "새 주택관리업자 선정 입찰에서 기존 업자 참가 제한의 방식" }

opaque Jutaekgwanrieopja : World → Entity → Prop

opaque Jeongbocheorisiseutem : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gongdongjutaekgwanrigigu : World → Entity → Prop

opaque Gongyongbubun : World → Entity → Prop

opaque Yujigwanrimokjeok : World → Entity → Entity → Prop

opaque Jachigwanrigigu : World → Entity → Prop

opaque Gongdongjutaekgwanrigiguguseongsahang : World → Entity → Prop
def Gongdongjutaekgwanrigiguguseongsahang.delegated : Delegated Unit :=
  { src := "L012345.A9.P2", instrument := "대통령령", what := "공동주택관리기구의 구성ㆍ기능ㆍ운영 등에 필요한 사항" }

opaque Danji : World → Entity → Prop

opaque Bunyangjutaekpoham : World → Entity → Prop

opaque Imdaejutaekpoham : World → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Imchaindaepyohoeuiguseong : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop

opaque Gongdonggyeoljeong : World → Entity → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jeonhwansingo : World → Entity → Entity → Prop

opaque Uimugwanridaesangjeonhwan : World → Entity → Prop

opaque Yeonseosingo : World → Entity → Entity → Prop

opaque Gwanrigyuyakjejeongsingosuri : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeuiguseongsingosuri : World → Entity → Entity → Prop

opaque Witakgwanrigyeoljeong : World → Entity → Prop

opaque Uimugwanrijeoegyeoljeong : World → Entity → Entity → Prop

opaque Jeoesingo : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongsingojeolcha : World → Entity → Prop
def Daetongryeongryeongsingojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의무관리대상 전환 및 제외 신고의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanrihada : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Ipjuyejeongjagwabansuipju : World → Entity → Prop

opaque Yoguhada : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Prop

opaque Guseonghada : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeui : World → Entity → Prop

opaque Gwanribangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012345.A11.P1", instrument := "대통령령", what := "통지 또는 신고의 방법과 절차" }

opaque Sayubyeongyeong : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Tongjieopeum : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Gwanrieopmuingye : World → Entity → Entity → Prop

opaque Uimugwanridaesangjeonhwangongdongjutaekgwanriin : World → Entity → Prop

opaque Gwanrijuchebyeongyeong : World → Entity → Entity → Prop

opaque Gijongwanrijuche : World → Entity → Prop

opaque Saegwanrijuche : World → Entity → Prop

opaque Seonjeongtongji : World → Entity → Entity → Prop

opaque Jachigwanrigiguguseong : World → Entity → Entity → Prop

opaque Jutaekgwanrieopjaseonjeong : World → Entity → Entity → Prop

opaque Ingyeyogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongingyebangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongingyebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리업무 인계 방법·절차" }

opaque Seongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Dongbyeoldaepyojahuboja : World → Entity → Prop

opaque Dongbyeoldaepyoja : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokhwakin : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Beomjoegyeongryeokhwakinjeolchabangbeopsahang : World → Entity → Prop
def Beomjoegyeongryeokhwakinjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012345.A16.P3", instrument := "대통령령", what := "범죄경력 확인의 절차, 방법 등에 필요한 사항" }

opaque Gyoyuknaeyongpoham : World → Entity → Entity → Prop

opaque Gwanribeopryeongjunchik : World → Entity → Prop

opaque Guseongwonjikmusoyang : World → Entity → Prop

opaque Danjigongdongche : World → Entity → Prop

opaque Gwanribisayongryo : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Prop

opaque Cheunggansoeumbunjaeng : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Gyoyukhuimang : World → Entity → Prop

opaque Gyoyuksigibangbeopbiyong : World → Entity → Prop
def Gyoyuksigibangbeopbiyong.delegated : Delegated Unit :=
  { src := "L012345.A17.P4", instrument := "대통령령", what := "교육의 시기·방법·비용 부담 등 필요한 사항" }

opaque Gyoyuksigibangbeopbiyongjeongham : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Junchikjeongham : World → Entity → Entity → Prop

opaque Gwanrigyuyak : World → Entity → Prop

opaque Junchik : World → Entity → Prop

opaque Gwanrigyuyakjeongham : World → Entity → Entity → Prop

opaque Junchikchamjo : World → Entity → Entity → Prop

opaque Eorinijipimdaeryogyeoljeong : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jiwiseunggyein : World → Entity → Prop

opaque Bangbeopgyujeong : World → Entity → Prop
def Bangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L012345.A18.P3", instrument := "대통령령", what := "입주자등이 관리규약을 제정ㆍ개정하는 방법 등에 필요한 사항" }

opaque Junchikgyujeong : World → Entity → Prop
def Junchikgyujeong.delegated : Delegated Unit :=
  { src := "L012345.A18.P1", instrument := "대통령령", what := "관리규약 준칙을 정하는 바" }

opaque Heupyeon : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Ganjeopheupyeonbalsaengsasil : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jachijojik : World → Entity → Prop

opaque Hwaldongsilsi : World → Entity → Entity → Prop

opaque Jojikguseong : World → Entity → Entity → Prop

opaque Jojikunyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bususuip : World → Entity → Entity → Prop

opaque Uigyeoljeongham : World → Entity → Entity → Prop

opaque Gongdongchehwalseonghwagyeongbi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sanchulnaeyeok : World → Entity → Prop

opaque Gongdongjutaekgwanrijeongbosiseutem : World → Entity → Prop

opaque Dongbyeolgesipan : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Sayongryodeung : World → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Jeokjeongseonghwakinpilyo : World → Entity → Entity → Prop

opaque Bujeokjeongpandan : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Gonggaegonran : World → Entity → Prop

opaque Sedaesumiman : World → Entity → Prop

opaque Sedaesuisang : World → Entity → Prop

opaque Uimugwanridaesanganim : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Naeyeok : World → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Sedaebyeolbugwanaeyeok : World → Entity → Prop

opaque Gwanrijuchedaesang : World → Entity → Prop

opaque Jeomgeomgigwanjijeong : World → Entity → Prop
def Jeomgeomgigwanjijeong.delegated : Delegated Unit :=
  { src := "L012345.A23.P6", instrument := "대통령령", what := "점검을 수행하는 기관 또는 법인" }

opaque Gwanribinaeyongsahang : World → Entity → Prop
def Gwanribinaeyongsahang.delegated : Delegated Unit :=
  { src := "L012345.A23.P2", instrument := "대통령령", what := "관리비의 내용 등에 필요한 사항" }

opaque Gonggaebangbeopsahang : World → Entity → Prop
def Gonggaebangbeopsahang.delegated : Delegated Unit :=
  { src := "L012345.A23.P4", instrument := "대통령령", what := "공개 방법·구체적 공개 내역·기한" }

opaque Jeomgeombangbeopsahang : World → Entity → Prop
def Jeomgeombangbeopsahang.delegated : Delegated Unit :=
  { src := "L012345.A23.P8", instrument := "국토교통부령", what := "점검의 내용·방법·절차 및 개선 권고 등에 필요한 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Prop

opaque Soyugwonsangsil : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Prop

opaque Gwanribiyechigeumjingsuunyeongsahang : World → Entity → Prop
def Gwanribiyechigeumjingsuunyeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A24.P3", instrument := "대통령령", what := "관리비예치금의 징수·관리 및 운영 등에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Saeopjaseonjeong : World → Entity → Entity → Prop

opaque Gwanribideungjiphaeng : World → Entity → Entity → Prop

opaque Gosiguktogyotongbujanggwan : World → Entity → Prop

opaque Ipchalbangbeopwiim : World → Entity → Prop
def Ipchalbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012345.A25.I2", instrument := "대통령령", what := "입찰의 방법 등 집행 사업자 선정 방식" }

opaque Bogwanuimu : World → Entity → Entity → Prop

opaque Jangbujeungbing : World → Entity → Prop

opaque Jeonjabogwan : World → Entity → Entity → Prop

opaque Hoegyeseoryusahangjeongham : World → Entity → Prop
def Hoegyeseoryusahangjeongham.delegated : Delegated Unit :=
  { src := "L012345.A27.P2", instrument := "국토교통부장관 고시", what := "회계서류에 필요한 사항" }

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Boksayogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Yeolramdaesangjeongbo : World → Entity → Prop
def Yeolramdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L012345.A27.P3", instrument := "대통령령", what := "열람 요구 대상 정보의 범위" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Seonjeongsaeopja : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Inteonethompeijigesi : World → Entity → Entity → Prop

opaque Dongbyeolgesi : World → Entity → Entity → Prop

opaque Jeoejeongbo : World → Entity → Prop

opaque Sayonggeomsagwonja : World → Entity → Prop

opaque Sayonggeomsasincheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Gyochebosu : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjojeongbangbeop : World → Entity → Prop
def Guktogyotongburyeongjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A29.P2", instrument := "국토교통부령", what := "장기수선계획 조정 방법" }

opaque Daetongryeongryeongsuripbangbeop : World → Entity → Prop
def Daetongryeongryeongsuripbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A29.P1", instrument := "대통령령", what := "장기수선계획 수립 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Janggisuseonchungdanggeum : World → Entity → Prop

opaque Juyosiseol : World → Entity → Entity → Prop

opaque Janggisuseongyehoek : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Ipjujagwabansuseomyeondongui : World → Entity → Entity → Prop

opaque Jojeongdeungbiyong : World → Entity → Prop

opaque Hajajindangamjeongbiyong : World → Entity → Prop

opaque Cheonggubiyong : World → Entity → Prop

opaque Janggisuseongyehoekttareum : World → Entity → Prop

opaque Juyosiseolbeomwideungwiim : World → Prop
def Juyosiseolbeomwideungwiim.delegated : Delegated Unit :=
  { src := "L012345.A30.P3", instrument := "국토교통부령", what := "주요 시설의 범위, 교체ㆍ보수의 시기 및 방법 등" }

opaque Yoyulsanjeongjeokripsayongwiim : World → Prop
def Yoyulsanjeongjeokripsayongwiim.delegated : Delegated Unit :=
  { src := "L012345.A30.P4", instrument := "대통령령", what := "장기수선충당금의 요율ㆍ산정방법ㆍ적립방법 및 사용절차와 사후관리 등" }

opaque Seolgyedoseobogwan : World → Entity → Entity → Prop

opaque Siseolnaeyong : World → Entity → Prop

opaque Siseolnaeyonggirok : World → Entity → Entity → Prop

opaque Chegyejeokyujigwanriwihandaetongryeongryeongjeongham : World → Entity → Prop
def Chegyejeokyujigwanriwihandaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012345.A31", instrument := "대통령령", what := "설계도서 등 보관 방법 및 시설 내용 기록ㆍ보관ㆍ유지 방식" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Anjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanrichaekimjajijeong : World → Entity → Entity → Entity → Prop

opaque Anjeongwanrisihaeng : World → Entity → Entity → Prop

opaque Bangbeomgyoyuk : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyeongbieopmujongsa : World → Entity → Prop

opaque Anjeongwanrichaekimjaseonjeong : World → Entity → Entity → Prop

opaque Wiimsilsi : World → Entity → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Injeongbeopin : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012345.A32.P2", instrument := "국토교통부령", what := "교육 실시 방법·절차" }

opaque Gongdongjutaekdanji : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Anjeondomaeunateum : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsahang : World → Entity → Prop
def Anjeonjeomgeomsahang.delegated : Delegated Unit :=
  { src := "L012345.A33.P4", instrument := "대통령령", what := "안전점검 방법, 실시 시기, 보유 장비, 그 밖에 필요한 사항" }

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L012345.A33.P1", instrument := "대통령령", what := "15층 이하 공동주택 안전점검을 실시할 자" }

opaque Silsidaesang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Anjeongwanrigyehoeksuripsihaeng : World → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L012345.A34.I3", instrument := "조례", what := "지방자치단체의 조례로 정하는 사항" }

opaque Uimugwanridaesanggongdongjutaek : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwanrianjeoneopmu : World → Entity → Entity → Prop

opaque Cheunggansoeumjiwon : World → Entity → Entity → Prop

opaque Joryejijeong : World → Entity → Prop
def Joryejijeong.delegated : Delegated Unit :=
  { src := "L012345.A34_2.P1", instrument := "조례", what := "지원의 방법·대상 등 세부 사항 (조례로 정하는 바에 따라)" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Injeonggigwandanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Ipjujadeung : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Sigonggamrija : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saeopgyehoekyongdooesayong : World → Entity → Entity → Prop

opaque Jeungchukgaechukdaesuseon : World → Entity → Entity → Prop

opaque Pasoncheolgeo : World → Entity → Entity → Prop

opaque Sedaegubunseolchi : World → Entity → Entity → Prop

opaque Hyoyulgwanrijijang : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Sayonggeomsa : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Jeokbeophada : World → Entity → Prop

opaque Sajeonhwakin : World → Entity → Entity → Entity → Prop

opaque Bujeongsudanheogasingo : World → Entity → Entity → Prop

opaque Heogasingochwiso : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunjeolcha : World → Entity → Prop
def Daetongryeongryeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 또는 신고와 관련된 면적·세대수·동의 비율 기준 및 절차" }

opaque Jutaekbeopjunyong : World → Entity → Prop

opaque Jutaekbeopsayonggeomsajunyong : World → Entity → Prop

opaque Sigonggamrihyeopjo : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Saeopjuchejagyeok : World → Entity → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Bunyangdambochaekim : World → Entity → Entity → Prop

opaque Sugeupindambochaekim : World → Entity → Entity → Prop

opaque Imdaehubunyangjeonhwanmokjeokgonggeupjutaek : World → Entity → Prop

opaque Bunyangjeonhwan : World → Entity → Prop

opaque Bunyangjeonhwanjeon : World → Entity → Prop

opaque Hajabosudambochaekim : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Jeonyububunindoil : World → Entity → Entity → Prop

opaque Sayonggeomsail : World → Entity → Entity → Prop

opaque Hajabeomwi : World → Entity → Entity → Prop
def Hajabeomwi.delegated : Delegated Unit :=
  { src := "L012345.A36.P4", instrument := "대통령령", what := "하자의 구체적인 범위" }

opaque Dambochaekimgiganbeomwi : World → Entity → Entity → Prop
def Dambochaekimgiganbeomwi.delegated : Delegated Unit :=
  { src := "L012345.A36.P3", instrument := "대통령령", what := "내력구조부별 및 시설공사별 담보책임기간 (10년 범위)" }

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Hajabalsaeng : World → Entity → Entity → Prop

opaque Hajabosucheonggu : World → Entity → Entity → Prop

opaque Imchaindeung : World → Entity → Prop

opaque Anjeonjindanuiroe : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Hajabosucheonggusahang : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Hajabosujeolcha : World → Entity → Prop
def Hajabosujeolcha.delegated : Delegated Unit :=
  { src := "L012345.A37.P1", instrument := "대통령령", what := "하자보수의 절차 및 종료 등에 필요한 사항" }

opaque Hajajosabangbeopbiyong : World → Entity → Prop
def Hajajosabangbeopbiyong.delegated : Delegated Unit :=
  { src := "L012345.A37.P3", instrument := "대통령령", what := "하자의 조사방법 및 기준, 하자 보수비용의 산정방법 등" }

opaque Anjeonjindanjeolcha : World → Entity → Prop
def Anjeonjindanjeolcha.delegated : Delegated Unit :=
  { src := "L012345.A37.P4", instrument := "대통령령", what := "안전진단의 대상·절차·비용 부담·실시기관 범위 등" }

opaque Minbeopsugeupindambo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Hajabosubojeunggeum : World → Entity → Prop

opaque Hajabosu : World → Entity → Entity → Prop

opaque Dambochaekimgigan : World → Entity → Entity → Prop

opaque Gukgajijachegongsasaeopjuche : World → Entity → Prop

opaque Ipjujadaepyohoeuideung : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Hajabosuyongdo : World → Entity → Entity → Prop
def Hajabosuyongdo.delegated : Delegated Unit :=
  { src := "L012345.A38.P2", instrument := "대통령령", what := "하자보수보증금 사용 용도" }

opaque Uimugwanridaesang : World → Entity → Prop

opaque Sayongnaeyeok : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Bojeungseobalgeupgigwan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Josabangbeopgijun : World → Entity → Prop
def Josabangbeopgijun.delegated : Delegated Unit :=
  { src := "L012345.A38.P5", instrument := "대통령령", what := "하자 조사방법 및 기준, 보수비용 산정방법" }

opaque Yechigeumaekjeungseogijun : World → Entity → Prop
def Yechigeumaekjeungseogijun.delegated : Delegated Unit :=
  { src := "L012345.A38.P6", instrument := "대통령령", what := "예치금액·증서 보관·청구요건·지급시기·반환 등" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Hajabosucheongguseoryu : World → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L012345.A38_2.P1", instrument := "대통령령", what := "보관 대상이 되는 하자보수청구 서류 등의 범위" }

opaque Daetongryeongryeongbogwanbangbeop : World → Entity → Prop
def Daetongryeongryeongbogwanbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A38_2.P1", instrument := "대통령령", what := "서류의 보관 방법" }

opaque Daetongryeongryeongjegongbangbeop : World → Entity → Prop
def Daetongryeongryeongjegongbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A38_2.P2", instrument := "대통령령", what := "서류 제공의 방법" }

opaque Sincheong : World → Entity → Prop

opaque Hajabunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012345.A39.P3", instrument := "국토교통부령", what := "신청서 제출 방법 절차" }

opaque Junyongjosagijun : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Wiwonjangjik : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bunjaengjaejeongbungwa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sowiwonhoeguseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Haechoksayu : World → Entity → Entity → Prop

opaque Boninuisaebanham : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Haechoksayudaetongryeongryeong : World → Entity → Prop
def Haechoksayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012345.A40.P9.I3", instrument := "대통령령", what := "직무상 의무 위반 등 해촉 사유" }

opaque Gongmuwonanim : World → Entity → Prop

opaque Bungwawiwonjangsunseo : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Sageondangsaja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Sageongwanyeojeungeongamjeong : World → Entity → Entity → Prop

opaque Dangsajadaerigwanyeo : World → Entity → Entity → Prop

opaque Wonincheobungwanyeo : World → Entity → Entity → Prop

opaque Jecheokgyeoljeong : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Jeolchajungji : World → Entity → Entity → Prop

opaque Gipigyeoljeongdaegi : World → Entity → Entity → Prop

opaque Tongjigyeoljeong : World → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Hoeuiuijang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Prop

opaque Bungwawiwonhoesimui : World → Entity → Entity → Prop

opaque Sowiwonhoesimui : World → Entity → Entity → Prop

opaque Soaeksageon : World → Entity → Prop

opaque Sowiwonhoewiimsageon : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jojeongansurakhapui : World → Entity → Prop

opaque Dansunsageon : World → Entity → Prop
def Dansunsageon.delegated : Delegated Unit :=
  { src := "L012345.A42.P4.I5", instrument := "대통령령", what := "그 밖의 단순한 사건의 범위" }

opaque Bungwawiwonhoeuijangwiimsahang : World → Entity → Prop
def Bungwawiwonhoeuijangwiimsahang.delegated : Delegated Unit :=
  { src := "L012345.A42.P1.I2", instrument := "대통령령", what := "재심의 등 분과위원회 의장을 위원장으로 하는 사항의 범위" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A42.P6", instrument := "대통령령", what := "하자분쟁조정위원회의 의사 및 운영, 조정등의 각하 등에 필요한 사항" }

opaque Jojeongjeolchayeonghyangeopeum : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Jeonchewiwonhoe : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Bungwawiwonjang : World → Entity → Prop

opaque Sowiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Sincheonginttoneunsangdaebang : World → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Daerigwonbeomwiteukbyeolwiim : World → Entity → Entity → Prop

opaque Seomyeonsomyeong : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Hajasimsadaesang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Hajapanjeongjeongbon : World → Entity → Prop

opaque Panjeongbateum : World → Entity → Entity → Prop

opaque Hajaiteum : World → Entity → Entity → Prop

opaque Panjeongbyeongyeong : World → Entity → Prop

opaque Jaesimuihwakjeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaejeokgwabansu : World → Entity → Entity → Prop

opaque Bosugyeolgwatongbo : World → Entity → Entity → Prop

opaque Bosugyeolgwamitongbo : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Simrisageon : World → Entity → Prop

opaque Anjeonjindangigwandeung : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Panjeong : World → Entity → Prop

opaque Panjeonggyeolgwa : World → Entity → Entity → Prop

opaque Panjeongseosongdalbateum : World → Entity → Entity → Prop

opaque Panjeonggyeolgwaiui : World → Entity → Entity → Prop

opaque Chulseokyogudaesang : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Prop

opaque Panjeonghanbungwawiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A43.P2", instrument := "대통령령", what := "판정서에 기재할 사항" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L012345.A43.P3", instrument := "대통령령", what := "하자 보수 결과 통보 방법" }

opaque Daetongryeongryeongjeonmunga : World → Entity → Prop
def Daetongryeongryeongjeonmunga.delegated : Delegated Unit :=
  { src := "L012345.A43.P4", instrument := "대통령령", what := "의견서 작성 관계 전문가" }

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012345.A43.P4", instrument := "국토교통부령", what := "이의신청 방법" }

opaque Daetongryeongryeongjojeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A43.P1", instrument := "대통령령", what := "분쟁조정 방법" }

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Suraktongbo : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Dapbyeongihannae : World → Entity → Entity → Prop

opaque Dapbyeoneopeum : World → Entity → Entity → Prop

opaque Jojeongseosongdal : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Imuicheobunbulgasahang : World → Entity → Prop
def Imuicheobunbulgasahang.delegated : Delegated Unit :=
  { src := "L012345.A44.P4", instrument := "대통령령", what := "당사자가 임의로 처분할 수 없는 사항" }

opaque Jojeongseonaeyong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Gamrija : World → Entity → Prop

opaque Jojeonggiil : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chulseokbulihaeng : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Junyongseoryusongdal : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bosucheongguiui : World → Entity → Entity → Prop

opaque Hajajindan : World → Entity → Prop

opaque Anjeonjindangigwan : World → Entity → Prop

opaque Gamjeongyocheong : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Prop

opaque Guktoanjeongwanriwon : World → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Samugukinryeoksahang : World → Entity → Prop
def Samugukinryeoksahang.delegated : Delegated Unit :=
  { src := "L012345.A49.P1", instrument := "대통령령", what := "하자분쟁조정위원회의 사무국 및 인력 등에 필요한 사항" }

opaque Gonggae : World → Entity → Prop

opaque Bungwauigyeol : World → Entity → Prop

opaque Hajabunjaengjojeongwiwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geomsahage : World → Entity → Entity → Prop

opaque Yeolramhage : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Jojeongdeungdaesang : World → Entity → Entity → Prop

opaque Jojeongdeungsincheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josageomsaja : World → Entity → Prop

opaque Saeopjuchedeung : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jutaekgwanrieopdeungrok : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Malsohugyeonggwa : World → Entity → Entity → Prop

opaque Sangsabeopinyogeon : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop
def Jabongeumchungjok.delegated : Delegated Unit :=
  { src := "L012345.A52.P3.I1", instrument := "대통령령", what := "자본금 최저액" }

opaque Inryeoksiseoljangbichungjok : World → Entity → Prop
def Inryeoksiseoljangbichungjok.delegated : Delegated Unit :=
  { src := "L012345.A52.P3.I2", instrument := "대통령령", what := "인력·시설·장비 기준" }

opaque Deungrokjeolchayeongeopsahang : World → Prop
def Deungrokjeolchayeongeopsahang.delegated : Delegated Unit :=
  { src := "L012345.A52.P4", instrument := "대통령령", what := "등록 절차, 영업 종류, 관리방법 및 업무내용" }

opaque Jutaekgwanrieopmyeongchingsayong : World → Entity → Entity → Prop

opaque Wiimgyujeong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yujibosuanjeongwanri : World → Entity → Entity → Prop

opaque Gyeongbicheongsosodoksugeo : World → Entity → Entity → Prop

opaque Jingsunapbudaehaeng : World → Entity → Entity → Prop

opaque Janggisuseonchungdanggeumgwanri : World → Entity → Entity → Prop

opaque Gwanrigyuyaksahang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A63.P1.I7", instrument := "국토교통부령", what := "관리주체가 수행할 그 밖의 업무" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Beopryeongjungeo : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Budangganseop : World → Entity → Entity → Prop

opaque Wibanjisi : World → Entity → Entity → Prop

opaque Wiryeokbanghae : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Jungdanyocheong : World → Entity → Entity → Prop

opaque Ihaenggeobu : World → Entity → Entity → Prop

opaque Sasiljosauiroe : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Pilyomyeongryeongjochi : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Entity → Prop

opaque Susagigwangobal : World → Entity → Entity → Prop

opaque Josagyeolgwatongbo : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Gwanrisamusojang : World → Entity → Prop

opaque Wiwonguseongwon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gyeongbiwonbaechi : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop
def Gwanrieopmu.delegated : Delegated Unit :=
  { src := "L012345.A65_2.P1", instrument := "대통령령", what := "공동주택 관리에 필요한 업무의 범위" }

opaque Geunroja : World → Entity → Prop

opaque Cheounoryeok : World → Entity → Entity → Prop

opaque Budangjisimyeongryeong : World → Entity → Entity → Prop

opaque Sujunnopeunseobiseu : World → Entity → Entity → Prop

opaque Budangganseopyogu : World → Entity → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Mokjeokhaengwi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gwanrisamusojangeopmujiphaeng : World → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Bojangjedo : World → Entity → Entity → Prop

opaque Bojeungboheomgongjegaip : World → Entity → Entity → Prop

opaque Gongtakhaengwi : World → Entity → Entity → Prop

opaque Ipjeungseoryujechul : World → Entity → Entity → Entity → Prop

opaque Ipjujadaepyohoeuihoejang : World → Entity → Prop

opaque Ipjujadaepyohoeuibujonjae : World → Entity → Prop

opaque Saimhaeimsamang : World → Entity → Entity → Prop

opaque Gongtakgeumhoesu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jutaekgwanrisabohapgyeok : World → Entity → Prop

opaque Jutaekgwanrisajagyeokjeung : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Seonbalyejeonginwonjeongham : World → Entity → Entity → Prop

opaque Hapgyeokjagyeoljeongjeomsu : World → Entity → Prop
def Hapgyeokjagyeoljeongjeomsu.delegated : Delegated Unit :=
  { src := "L012345.A67.P5", instrument := "대통령령", what := "합격자 결정 점수" }

opaque Jagyeokjeungbalgeupjeolcha : World → Entity → Prop
def Jagyeokjeungbalgeupjeolcha.delegated : Delegated Unit :=
  { src := "L012345.A67.P3", instrument := "대통령령", what := "주택관리사 자격증 발급절차 등 필요한 사항" }

opaque Jutaekgwanrisabojagyeoksiheom : World → Entity → Prop

opaque Siheomsahang : World → Entity → Entity → Prop

opaque Siheomgwamokjojeong : World → Entity → Prop

opaque Seonbalinwonhapgyeokgijungyeoljeong : World → Entity → Prop

opaque Siheomjungyosahang : World → Entity → Prop

opaque Siheomwiwonhoe : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeongseonimsahang : World → Entity → Prop
def Guseongunyeongseonimsahang.delegated : Delegated Unit :=
  { src := "L012345.A68.P2", instrument := "대통령령", what := "주택관리사보 시험위원회의 구성 및 운영, 위원의 선임 등에 필요한 사항" }

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokchwisosayu : World → Entity → Entity → Prop

opaque Bandeusichwisosayu : World → Entity → Prop

opaque Jagyeokcheobungijun : World → Entity → Prop
def Jagyeokcheobungijun.delegated : Delegated Unit :=
  { src := "L012345.A69.P2", instrument := "대통령령", what := "자격의 취소 및 정지처분에 관한 기준" }

opaque Yunrigyoyukbatda : World → Entity → Prop

opaque Gwanrisamusojangbaechi : World → Entity → Prop

opaque Gyoyukuimuihaeng : World → Entity → Entity → Prop

opaque Jutaekgwanrisadeung : World → Entity → Prop

opaque Guktogyotongburyeonggyoyukbangbeop : World → Entity → Prop
def Guktogyotongburyeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L012345.A70.P1", instrument := "국토교통부령", what := "교육을 받는 바에 따른 방법" }

opaque Baechiyejeongjikjeongyeongryeok : World → Entity → Prop

opaque Geunmujung : World → Entity → Prop

opaque Gyoyuksujunbangbeopjichim : World → Entity → Prop

opaque Jeongukgyoyukgyunhyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongdongjutaekgwanribunjaeng : World → Entity → Prop

opaque Jungangbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jibangbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeuiguseongunyeongsahang : World → Entity → Prop

opaque Gwanrigiguguseongunyeongsahang : World → Entity → Prop

opaque Gwanribijingsusayongsahang : World → Entity → Prop

opaque Gongyongbubunyujibosusahang : World → Entity → Prop

opaque Rimodelringsahang : World → Entity → Prop

opaque Cheunggansoeumsahang : World → Entity → Prop

opaque Honhapjutaekdanjibunjaengsahang : World → Entity → Prop

opaque Tabeopwiimsimuisahang : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop
def Gitasimuisahang.delegated : Delegated Unit :=
  { src := "L012345.A71.P2.I9", instrument := "대통령령 또는 시ㆍ군ㆍ구 조례(지방위원회 한정)", what := "공동주택 관리 관련 분쟁 심의ㆍ조정이 필요한 사항" }

opaque Sangin : World → Entity → Prop

opaque Dulisangsigungugeolchim : World → Entity → Prop

opaque Miseolchigwanhal : World → Entity → Prop

opaque Ssangbanghapuisincheong : World → Entity → Prop

opaque Daetongryeongryeongjunganggwanhal : World → Entity → Prop
def Daetongryeongryeongjunganggwanhal.delegated : Delegated Unit :=
  { src := "L012345.A72.P1.I4", instrument := "대통령령", what := "중앙분쟁조정위원회에서 관할하는 것이 필요한 분쟁의 범위" }

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Jibanggwanhalbunjaeng : World → Entity → Prop

opaque Jungangbunjaengjojeongwiwonhoesimuijojeongdaesang : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Imwi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jecheokgipihoepi : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A73.P8", instrument := "대통령령", what := "중앙분쟁조정위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jeonmunjisik : World → Entity → Prop
def Jeonmunjisik.delegated : Delegated Unit :=
  { src := "L012345.A73.P2.I6", instrument := "대통령령", what := "공동주택관리에 대한 전문적 지식을 갖춘 사람" }

opaque Bunjaengjojeongsincheongtongji : World → Entity → Entity → Prop

opaque Bunjaengjojeongeungham : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeuiguseongwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Prop

opaque Josageomsadeung : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Sincheongdoem : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Cheorijung : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Somyeolsihyojungdan : World → Entity → Prop

opaque Seoryusongdal : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Uisagyeoljeonggwajeong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gosijeonghagigwan : World → Entity → Prop

opaque Jungangbunjaengjojeongwiwonhoesamucheori : World → Entity → Prop

opaque Jojikinryeoksahang : World → Entity → Prop
def Jojikinryeoksahang.delegated : Delegated Unit :=
  { src := "L012345.A79.P2", instrument := "대통령령", what := "중앙분쟁조정위원회 운영·사무처리를 위한 조직 및 인력 등에 필요한 사항" }

opaque Chulyeonbojoganeung : World → Entity → Entity → Prop

opaque Sutakgigwandanche : World → Entity → Prop

opaque Jungangbunjaenggyeongbi : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jutaekgwanrisadanche : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gongjegyeyakja : World → Entity → Prop

opaque Gongjegyujeongjejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongjehangmokpoham : World → Entity → Entity → Prop
def Gongjehangmokpoham.delegated : Delegated Unit :=
  { src := "L012345.A82.P3", instrument := "대통령령", what := "공제사업의 범위, 공제계약의 내용, 공제금, 공제료, 회계기준 및 책임준비금의 적립 비율 등 운용에 필요한 사항" }

opaque Siljeokgongsidaesang : World → Entity → Entity → Prop
def Siljeokgongsidaesang.delegated : Delegated Unit :=
  { src := "L012345.A82.P5", instrument := "대통령령", what := "매년도 공제사업 운용 실적 공시의 방법·절차" }

opaque Dareunhoegyegubun : World → Entity → Entity → Prop

opaque Chaekimjunbigeumyongdobyeongyeong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Biyongjiwondaesang : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yungjadaesangbiyong : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jiwongigu : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Unyeongsamucheorigyeongbi : World → Entity → Prop

opaque Gyeongbisuchwi : World → Entity → Entity → Entity → Prop

opaque Gwanrijucheipjujadaepyohoeui : World → Entity → Prop

opaque Eopmugyeongbi : World → Entity → Prop

opaque Gongdongjutaekgwanrieopmuwiim : World → Entity → Prop
def Gongdongjutaekgwanrieopmuwiim.delegated : Delegated Unit :=
  { src := "L012345.A86.P1.I10", instrument := "대통령령", what := "그 밖에 입주자등의 권익보호와 효율화를 위한 업무" }

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Gongdongjutaekgwanrijeonmungigwan : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Sogyumogwanrijiwon : World → Entity → Prop

opaque Joryeeopmu : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L012345.A86_2.P4", instrument := "조례", what := "지역센터의 지정 및 운영 등에 필요한 사항" }

opaque Mobeomgwanridanji : World → Entity → Prop

opaque Cheunggansoeumhwaldong : World → Entity → Prop

opaque Usugwanridanji : World → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Sanggeumjigeup : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Seonjeongsahang : World → Entity → Prop
def Seonjeongsahang.delegated : Delegated Unit :=
  { src := "L012345.A87.P4", instrument := "고시", what := "모범관리단지·우수관리단지의 선정, 표창 및 상금 지급 등에 필요한 사항" }

opaque Guchukunyeongganeung : World → Entity → Prop

opaque Gongdongjutaekgwanrijeongbo : World → Entity → Prop

opaque Jeongbojegongganeung : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Prop

opaque Yocheongttareuluimu : World → Entity → Prop

opaque Jeongbogwanriganeung : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Mokjeokbeopin : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L012345.A89.P1", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque Gwanrijuchegwanrigongdongjutaek : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gwanribi : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Heogasingodeungrokja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Saeopjangchulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanribideung : World → Entity → Prop

opaque Gamdokdaesangsahang : World → Entity → Entity → Prop

opaque Gamsayocheongsayuchungjok : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Gonggaedaesangnaeyong : World → Entity → Entity → Prop

opaque Gamsayocheongjeolchasahang : World → Entity → Prop
def Gamsayocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012345.A93.P6", instrument := "지방자치단체의 조례", what := "감사 요청 및 감사 실시에 필요한 사항" }

opaque Bulbeophaengwi : World → Entity → Prop

opaque Singosenteo : World → Entity → Prop

opaque Gongdongjutaekgwanribiribulbeophaengwi : World → Entity → Prop

opaque Bulbeophaengwisingo : World → Entity → Entity → Prop

opaque Josajochiyogu : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Entity → Prop

opaque Jochigyeolgwatongbogihan : World → Entity → Entity → Prop

opaque Singojagyeolgwaalrim : World → Entity → Entity → Prop

opaque Singosenteosahang : World → Entity → Prop
def Singosenteosahang.delegated : Delegated Unit :=
  { src := "L012345.A93_2.P5", instrument := "대통령령", what := "신고센터의 설치·운영·업무·신고 및 처리 등에 필요한 사항" }

opaque Jochiwanryo : World → Entity → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Prop

opaque Gongsajungjideungjochi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gonggaeyeolramboksa : World → Entity → Prop

opaque Bangbeopdaetongryeongryeong : World → Entity → Prop
def Bangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012345.A94.P3", instrument := "대통령령", what := "통보받은 내용의 공개 방법" }

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunhagiwihan : World → Entity → Entity → Prop

opaque Haengwiheogachwiso : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Deungrokhajiangounyeong : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Bujeongiikchwideukjegong : World → Entity → Prop

opaque Wibaniikgwada : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoegyegamsabujeong : World → Entity → Prop

opaque Hoegyegamsabanghae : World → Entity → Prop

opaque Jangbujeungbingwiban : World → Entity → Prop

opaque Singoeopihaengwi : World → Entity → Prop

opaque Jikmubimilnuseol : World → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Prop

opaque Deungrokmalsohuyeongeop : World → Entity → Prop

opaque Jagyeokeopigwanrisamusojangeopmu : World → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Prop

opaque Seongmyeongsanghochayong : World → Entity → Prop

opaque Daeyeochayongalseon : World → Entity → Prop

opaque Josageomsagamsabanghae : World → Entity → Prop

opaque Gongsajungjimyeongryeongwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Hajabosubojeunggeumyongdooesayong : World → Entity → Prop

opaque Gwanrieopmuingyebulihaeng : World → Entity → Prop

opaque Janggisuseongyehoekjuyosiseolbulihaeng : World → Entity → Prop

opaque Hajabosubulihaeng : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Bogojaryomyeongryeongwiban : World → Entity → Prop

opaque Gwanrisamusojanghaeimyogu : World → Entity → Entity → Prop

opaque Gwanribiyongdooesayong : World → Entity → Prop

opaque Jutaekgwanrieopjaseonjeongwiban : World → Entity → Prop

opaque Hoeuirokjakseongbogwanwiban : World → Entity → Prop

opaque Hoeuirokgonggaewiban : World → Entity → Prop

opaque Hoegyegamsagyeolgwabogogonggaewiban : World → Entity → Prop

opaque Hoegyegamsagyeolgwajechulgonggaewiban : World → Entity → Prop

opaque Yeolramboksayogubuleung : World → Entity → Prop

opaque Gyeyakseogonggaewiban : World → Entity → Prop

opaque Janggisuseongyehoeksuripgeomtowiban : World → Entity → Prop

opaque Seolgyedoseobogwanwiban : World → Entity → Prop

opaque Anjeonjeomgeomwiban : World → Entity → Prop

opaque Singowibanhaengwi : World → Entity → Prop

opaque Hajabosusijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Hajabosusingowiban : World → Entity → Prop

opaque Hajabosuseoryubogwanwiban : World → Entity → Prop

opaque Hajabosuseoryujegongwiban : World → Entity → Prop

opaque Hajabosuseoryuingyewiban : World → Entity → Prop

opaque Hajabunjaengchulseokyogubuleung : World → Entity → Prop

opaque Hajabunjaengchulseokbuleungjinsulgamjeong : World → Entity → Prop

opaque Hajabunjaengmunseomulgeonjechulwiban : World → Entity → Prop

opaque Dapbyeonseomijechul : World → Entity → Prop

opaque Bunjaengjojeongbuleung : World → Entity → Prop

opaque Josageomsayeolrambanghae : World → Entity → Prop

opaque Gongdongjutaekgwanriwiban : World → Entity → Prop

opaque Bogogeomsamyeongryeongwiban : World → Entity → Prop

opaque Myeongryeongjosagyeolgwagonggaewiban : World → Entity → Prop

opaque Jachigwanrigigumiguseong : World → Entity → Prop

opaque Gwanrigyuyakdeungsingobulihaeng : World → Entity → Prop

opaque Gwanribinaeyeokgonggaewiban : World → Entity → Prop

opaque Janggisuseonchungdanggeummijeokrip : World → Entity → Prop

opaque Anjeongwanrigyehoekwiban : World → Entity → Prop

opaque Jutaekgwanrieopdeungrokbyeongyeongsingowiban : World → Entity → Prop

opaque Baechijikinsingowiban : World → Entity → Prop

opaque Bojeungboheomseoryumijechul : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwajeolcha : World → Entity → Prop
def Daetongryeongryeonggwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과 절차 (제102조제5항)" }

def Honhapjutaekdanji : World → Entity → Prop :=
  fun w x => ((Danji w x) ∧ (Bunyangjutaekpoham w x) ∧ (Imdaejutaekpoham w x))

def Gwanribiyechigeum : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Gongyongbubun w b) ∧ (Gyeongbi w c) ∧ (Jingsugeumaek w c)))

def Sogyumogongdongjutaek : World → Entity → Prop :=
  fun w y => ((Gongdongjutaek w y) ∧ ¬ (Uimugwanridaesanggongdongjutaek w y))

def Heogasingodaesanghaengwi : World → Entity → Entity → Prop :=
  fun w x k => ((Saeopgyehoekyongdooesayong1 w k) ∨ (Jeungchukgaechukdaesuseon1 w k) ∨ (Pasoncheolgeo1 w k) ∨ (Sedaegubunseolchi1 w k) ∨ (Hyoyulgwanrijijang1 w k))

def Jojeongdeung : World → Entity → Prop :=
  fun w x => (Sincheong w x)

def Jecheokwonin : World → Entity → Entity → Prop :=
  fun w x k => (∃ y : Entity, (((Sageondangsaja w y k) ∧ (Baeujagwangye w x y)) ∨ (Chinjokgwangye w x y) ∨ (Sageongwanyeojeungeongamjeong w x k) ∨ (Dangsajadaerigwanyeo w x k) ∨ (Wonincheobungwanyeo w x k) ∨ (ChoegeunQImwonjikwon (.period { years := 3 }) w x k) ∨ (ChoegeunQSosokyongyeok (.period { years := 3 }) w x k) ∨ (ChoegeunQBaljuyongyeok (.period { years := 3 }) w x k)))

def Jutaekgwanrisa : World → Entity → Prop :=
  fun w x => (Jagyeokjeungbalgeup w x)

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def Junganggwanhalbunjaeng : World → Entity → Prop :=
  fun w x => ((Dulisangsigungugeolchim w x) ∨ (Miseolchigwanhal w x) ∨ (Ssangbanghapuisincheong w x) ∨ (Daetongryeongryeongjunganggwanhal w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012345.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Tumyeonggwanri1 w x) ∧ (Anjeongwanri1 w x) ∧ (Hyoyulgwanri w x) ∧ (Jugeosujunhyangsang w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripsihaeng w c x)
    act := fun w (x, c) => (∃ y : Entity, (Kwaejeokjugeo w c y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripsihaeng w c x)
    act := fun w (x, c) => (∃ y : Entity, (Tumyeonggwanri w c y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripsihaeng w c x)
    act := fun w (x, c) => (∃ y : Entity, (Anjeongwanri w c y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripsihaeng w c x)
    act := fun w (x, c) => (∃ y : Entity, (Saneopbaljeon w c y)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => (Gongdongjutaek w i)
    act := fun w (x, i) => (Anjeonhyoyulgwanri w x i) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Ipjujadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jilseobaeryeo w x y) ∧ (Eopmuhyeopjo w x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012345.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gongdongjutaekgwanri w x) ∧ (Ibeopmijeongsahang w x))
    act := fun w x => (Jutaekbeopjeokyong w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L012345.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Imdaejutaekgwanri w x) ∧ (Mingangonggongteukbyeolbeopmijeongsahang w x))
    act := fun w x => (Ibeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ipjujadeung w x)
    cond := fun w (x, i) => (Uimugwanridaesanggongdongjutaek w i)
    act := fun w (x, i) => ((Jachigwanri w x i) ∨ (∃ y : Entity, ((Jutaekgwanrieopja w y) ∧ (Witakgwanri w x i y)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ipjujadeung w x)
    cond := fun w (x, c) => (Gwanribangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanribangbeopjeonghagi3 w e x c) ∧ (Gwanribangbeopjeongham w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L012345.A6.P1"
    kind := .declaration
    subject := fun w x => (Ipjujadaepyohoeui w x)
    cond := fun w x => (Uimugwanridaesanggongdongjutaek w x)
    act := fun w x => True }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A6.P1"
    kind := .obligation
    subject := fun w (x, a, g, e) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, a, g, e) => ((Uimugwanridaesanggongdongjutaek w x) ∧ (Jachigwanrijeongham w x) ∧ (Yoguil w a x))
    act := fun w (x, a, g, e) => (∃ y : Entity, ((Gwanrisamusojang2 w y x) ∧ (Daepyoja w y g) ∧ (Jachigwanrigigu2 w g x) ∧ (Gisulinryeokjangbichungjok w g) ∧ (Sym.timely "6개월 이내" "L012345.A6.P1" w a e))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A6.P2"
    kind := .obligation
    subject := fun w (x, a, g, t) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, a, g, t) => ((Witakgwanri1 w x) ∧ (Gwanribangbeopbyeongyeong w a x) ∧ (Witakjongryo w t x))
    act := fun w (x, a, g, t) => (∃ g : Entity, ((Jachigwanrigigu2 w g x) ∧ Sym.Object w a g ∧ (Sym.timely "6개월 이내" "L012345.A6.P1" w t g))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, i, b) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, i, b) => ((Uimugwanridaesanggongdongjutaek w i) ∧ (Witakgwanrijeongham w i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jutaekgwanrieopja w b))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P1.I1_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e, c) => (Gwabandongui w e c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e) => (Ipchalbangsik w e)
    alt := fun w (x, e) => False }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ipjujadeung w x)
    cond := fun w (x, y, e) => ((OT.evaluative "기존 주택관리업자의 관리 서비스가 만족스럽지 못한 경우" "L012345.A7.P2" w y) ∧ (Jutaekgwanrieopja w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jehan w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Yogu1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e, c) => ((Gongyongbubun w c) ∧ (Yujigwanrimokjeok w e c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gongdongjutaekgwanrigigu w g) ∧ (Guseong w e g) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (∃ u : Entity, ((Ipjujadaepyohoeui w x) ∧ (Imdaesaeopja w y) ∧ (Honhapjutaekdanji w u) ∧ (Gwanrisahang w u k)))
    cond := fun w (x, y, e, k) => True
    act := fun w (x, y, e, k) => (∃ e : Entity, (Gongdonggyeoljeong4 w e x y k)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A10.P1"
    kind := .obligation
    subject := fun w (x, u, e, k) => (∃ y : Entity, ((Imdaesaeopja w x) ∧ (Honhapjutaekdanji w u) ∧ (Imchaindaepyohoeuiguseong w u y)))
    cond := fun w (x, u, e, k) => (Minganimdae52jo4hangsahang w k)
    act := fun w (x, u, e, k) => (∃ y : Entity, (∃ e : Entity, (Sajeonhyeopui4 w e x y k))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanriin2 w x y)
    cond := fun w (x, y) => (Uimugwanridaesangjeonhwan w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jeonhwansingo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z)))
    alt := fun w (x, y) => (∃ a : Entity, (Yeonseosingo w a y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Ipjujadeung w x)
    cond := fun w (x, y, a) => ((Uimugwanridaesangjeonhwan w y) ∧ (Gwanrigyuyakjejeongsingosuri w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Guseong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Ipjujadeung w x)
    cond := fun w (x, y, a) => ((Uimugwanridaesangjeonhwan w y) ∧ (Ipjujadaepyohoeuiguseongsingosuri w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwanribangbeopgyeoljeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, y, a) => ((Witakgwanrigyeoljeong w y) ∧ (Ipjujadaepyohoeuiguseongsingosuri w a y))
    act := fun w (x, y, a) => (∃ e z : Entity, ((Jutaekgwanrieopjaseonjeong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Ipjujadeung w x)
    cond := fun w (x, y) => (Uimugwanridaesangjeonhwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uimugwanrijeoegyeoljeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Uimugwanrijeoegyeoljeong3 w e0 z y) ∧ (Hoejang w x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeoesingo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z))) }

def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P5"
    kind := .obligation
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Singodaesang1 w a)
    act := fun w (x, a) => (∃ e y : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Saeopjuche w x) ∧ (Uimugwanridaesanggongdongjutaek w a))
    cond := fun w (x, y, a) => (Ipjuyejeongjagwabansuipju w a)
    act := fun w (x, y, a) => (Gwanrihada w x a) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Saeopjuche w x) ∧ (Uimugwanridaesanggongdongjutaek w a))
    cond := fun w (x, y, a) => (Ipjuyejeongjagwabansuipju w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongjihada w x y) ∧ Sym.Object w e a ∧ (Yoguhada w x a))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ipjujadeung w x)
    cond := fun w (x, y) => (Yogubateum w x)
    act := fun w (x, y) => ((Guseonghada w x y) ∧ (Ipjujadaepyohoeui w y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, y, a) => (Gwanribangbeopgyeoljeong w x y)
    act := fun w (x, y, a) => (Tongjihada w x a) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, y) => (Gwanribangbeopgyeoljeong w x y)
    act := fun w (x, y) => ((Singohada w x y) ∧ (Gwanhalsijanggunsugucheongjang w y)) }

def A11.N6 : NormB (Entity) :=
  { src := "L012345.A11.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sayubyeongyeong w x)
    act := fun w x => True }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Singosuri1 w y)
    act := fun w (x, y) => (Tongjihada w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A12"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopjuche w x)
    cond := fun w (x, y, z) => ((Ipjujadaepyohoeui w y) ∧ ((Tongjieopeum w x y) ∨ (Jachigwanrigigumiguseong w y)) ∧ (Jutaekgwanrieopja w z))
    act := fun w (x, y, z) => (Seonjeong w x z) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A12"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopjuche w x)
    cond := fun w (x, y, k) => ((Ipjujadaepyohoeui w y) ∧ (Seonjeong w x k) ∧ ((Tongjieopeum w x y) ∨ (Jachigwanrigigumiguseong w y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c k) ∧ (∃ g : Entity, ((Gwanhalsijanggunsugucheongjang w g) ∧ Sym.Recipient w e g)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopjuche w x) ∨ (Uimugwanridaesangjeonhwangongdongjutaekgwanriin w x))
    cond := fun w (x, i, e) => ((Gongdongjutaek w i) ∧ (∃ c : Entity, ((Ingyeyogeon w c x) ∧ ((Seonjeongtongji w c x) ∨ (Jachigwanrigiguguseong w c x) ∨ (Jutaekgwanrieopjaseonjeong w c x)))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwanrieopmuingye w f i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e f ∧ (∃ z : Entity, ((Gwanrijuche w z) ∧ Sym.Recipient w e z ∧ (Daetongryeongryeongingyebangbeop w e i))))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A13.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gijongwanrijuche w x)
    cond := fun w (x, y, i, e) => ((Gongdongjutaek w i) ∧ (Gwanrijuchebyeongyeong w i x) ∧ (Saegwanrijuche w y))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Gwanrieopmuingye w f i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e f ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, k) => ((Dongbyeoldaepyojahuboja w i) ∧ (Jagyeokyogeonchungjok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jagyeokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Seongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, r) => (Dongbyeoldaepyojahuboja w i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ f : Entity, ((Beomjoegyeongryeokhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f r ∧ (Gwangyegigwanjang w r))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Seongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i) => (Dongbyeoldaepyoja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Seongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, r) => (Dongbyeoldaepyoja w i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ f : Entity, ((Beomjoegyeongryeokhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f r ∧ (Gwangyegigwanjang w r))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Guseongwon w y) ∧ (Ipjujadaepyohoeui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gyoyuksigibangbeopbiyongjeongham w y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L012345.A17.P1"
    kind := .obligation
    subject := fun w y => ((Guseongwon w y) ∧ (Ipjujadaepyohoeui w y))
    cond := fun w y => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Object w e y))
    act := fun w y => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Gyoyuk w auto2) ∧ Sym.Object w e auto2)))) }

def A17.N3 : NormB (Entity) :=
  { src := "L012345.A17.P2.I1"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Gwanribeopryeongjunchik w e) }

def A17.N4 : NormB (Entity) :=
  { src := "L012345.A17.P2.I2"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Guseongwonjikmusoyang w e) }

def A17.N5 : NormB (Entity) :=
  { src := "L012345.A17.P2.I3"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Danjigongdongche w e) }

def A17.N6 : NormB (Entity) :=
  { src := "L012345.A17.P2.I4"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Gwanribisayongryo w e) }

def A17.N7 : NormB (Entity) :=
  { src := "L012345.A17.P2.I4_2"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Hoegyecheori w e) }

def A17.N8 : NormB (Entity) :=
  { src := "L012345.A17.P2.I5"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Cheunggansoeumbunjaeng w e) }

def A17.N9 : NormB (Entity) :=
  { src := "L012345.A17.P2.I6"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Hajabosu1 w e) }

def A17.N10 : NormB (Entity) :=
  { src := "L012345.A17.P2.I7"
    kind := .obligation
    subject := fun w e => (Gyoyuk w e)
    cond := fun w e => (QGyoyuk (.ref "L012345.A17.P1") w e)
    act := fun w e => (Unyeongpilyosahang w e) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gyoyukhuimang w y) ∧ (Gwanrijucheipjujadeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gongdongjutaek w y) ∧ (Junchikgyujeong w y))
    act := fun w (x, y) => (Junchikjeongham w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ipjujadeung w x)
    cond := fun w (x, y) => (Junchik w y)
    act := fun w (x, y) => ((Junchikchamjo w x y) ∧ (Gwanrigyuyakjeongham w x y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A18.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Ipjujadeung w x)
    cond := fun w (x, y, z) => ((Gongdongjutaek w y) ∧ (Junchik w z) ∧ (Eorinijipimdaeryogyeoljeong w x z))
    act := fun w (x, y, z) => (Eorinijipimdaeryogyeoljeong w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanrigyuyak w x)
    cond := fun w (x, y) => (Jiwiseunggyein w y)
    act := fun w (x, y) => (Hyoryeokiteum w x y) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Ipjujadeung w x)
    cond := fun w (x, k, y) => ((Heupyeon w k) ∧ (Sedaenae w k) ∧ (Pihae w k y) ∧ (Ipjujadeung w y))
    act := fun w (x, k, y) => (Noryeok w x) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, k, y) => (Ipjujadeung w x)
    cond := fun w (x, e, k, y) => (∃ c : Entity, ((Ganjeopheupyeonbalsaengsasil w c k) ∧ (Pihae w k x) ∧ (Gwanrijuche w y)))
    act := fun w (x, e, k, y) => (∃ c : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P2"
    kind := .power
    subject := fun w (y, e, x, k) => (Gwanrijuche w y)
    cond := fun w (y, e, x, k) => (∃ c e0 : Entity, ((Ganjeopheupyeonbalsaengsasil w c k) ∧ (Yocheong3 w e0 x y)))
    act := fun w (y, e, x, k) => (∃ e0 : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k ∧ (Sasilgwangyehwakin w e0 y)))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Ipjujadeung w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Pihae w y x) ∧ (Gwongo1 w e0) ∧ (∃ auto3 : Entity, ((Gwanrijuche w auto3) ∧ Sym.Actor w e0 auto3))))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A20_2.P4"
    kind := .power
    subject := fun w (y, k) => (Gwanrijuche w y)
    cond := fun w (y, k) => (OT.evaluative "필요한 경우" "L012345.A20_2.P4" w y)
    act := fun w (y, k) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A20_2.P5"
    kind := .power
    subject := fun w (x, k) => (Ipjujadeung w x)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L012345.A20_2.P4" w x)
    act := fun w (x, k) => (∃ z : Entity, ((Jachijojik w z) ∧ (Guseong w x z) ∧ (Unyeong w x z))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P1"
    kind := .permission
    subject := fun w (x, a) => (∃ b : Entity, ((Gongdongjutaek w b) ∧ (Ipjujadeung2 w x b)))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Hwaldongsilsi w e x) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P1"
    kind := .permission
    subject := fun w (x, o) => (∃ b : Entity, ((Gongdongjutaek w b) ∧ (Ipjujadeung2 w x b)))
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ e : Entity, ((Jojikguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jojik w o) ∧ (∃ f : Entity, ((Jojikunyeong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f o)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P2"
    kind := .permission
    subject := fun w (x, c) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, c) => ((Bususuip1 w c) ∧ (Gongdongchehwalseonghwagyeongbi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e x c) ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity) :=
  { src := "L012345.A21.P3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ e c : Entity, (Gyeongbijiwon w e r c))
    act := fun w r => (∃ e : Entity, ((Gwanrigyuyakjeongham w e r) ∨ (Uigyeoljeongham w e r))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Uimugwanridaesanggongdongjutaek w x) ∧ (Ipjujadeung w x))
    cond := fun w (x, i, y) => ((Gwanribi w i) ∧ (Gwanrijuchedaesang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanrijuche w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sayongryodeung w i) ∧ (Daehaeng3 w e x y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Sanchulnaeyeok w i) ∧ ¬ (Sedaebyeolbugwanaeyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ j : Entity, (((Inteonethompeiji w j) ∨ (Dongbyeolgesipan w j) ∨ (Gongdongjutaekgwanrijeongbosiseutem w j)) ∧ Sym.Content w e j))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => ((Gonggaegonran w x) ∧ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ j : Entity, (((Inteonethompeiji w j) ∨ (Dongbyeolgesipan w j)) ∧ Sym.Content w e j))))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Uimugwanridaesanganim w x) ∧ (Sedaesuisang w x) ∧ (Gwanriin w x))
    cond := fun w (x, i) => (Naeyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gwanriin w x) ∧ (Sedaesumiman w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saengryak1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e e ∧ (Gongdongjutaekgwanrijeongbosiseutem w e)))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Jeokjeongseonghwakinpilyo w a x) ∧ (Naeyeok w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeomgeomgigwanjijeong w y))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P7"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => (Bujeokjeongpandan w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A24.P1"
    kind := .permission
    subject := fun w (x, y, z, c) => (Gwanrijuche w x)
    cond := fun w (x, y, z, c) => ((Gongdongjutaek w y) ∧ (Soyuja w z y) ∧ (Gwanribiyechigeum w c))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012345.A24.P2"
    kind := .obligation
    subject := fun w (x, z, y, c, a) => (Gwanrijuche w x)
    cond := fun w (x, z, y, c, a) => ((Gongdongjutaek w y) ∧ (Soyuja w z y) ∧ (Soyugwonsangsil3 w a z y) ∧ (Gwanribiyechigeum w c) ∧ (∃ e0 : Entity, ((Jingsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 c)))
    act := fun w (x, z, y, c, a) => (∃ e1 : Entity, ((Banhwan1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ Sym.Object w e1 c))
    exempt := fun w (x, z, y, c, a) => ((Minap w z) ∧ (∃ e2 : Entity, ((Jeongsan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))
    alt := fun w (x, z, y, c, a) => ((Minap w z) ∧ (∃ e3 : Entity, ((Banhwan1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Object w e3 c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A25.I1"
    kind := .obligation
    subject := fun w (x, y) => (Uimugwanridaesanggongdongjutaekgwanrijucheipjujadaepyohoeui w x)
    cond := fun w (x, y) => ((Gwanribideungjiphaeng w x y) ∧ (Saeopjaseonjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonjaipchal1 w e)))
    exempt := fun w (x, y) => ((OT.evaluative "선정방법 등이 전자입찰방식을 적용하기 곤란한 경우" "L012345.A25.I1" w y) ∧ (Gosiguktogyotongbujanggwan w y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A25.I2"
    kind := .obligation
    subject := fun w (x, y) => (Uimugwanridaesanggongdongjutaekgwanrijucheipjujadaepyohoeui w x)
    cond := fun w (x, y) => ((Gwanribideungjiphaeng w x y) ∧ (Saeopjaseonjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipchalbangbeopwiim w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Uimugwanridaesanggongdongjutaekgwanrijuche w x)
    cond := fun w (x, d, r) => ((Georaehaengwi w r) ∧ (Gwanri w x d))
    act := fun w (x, d, r) => (∃ b : Entity, ((Jangbujeungbing w b) ∧ (Bogwanuimu w x b) ∧ (OT.evaluative "해당 회계연도 종료일부터 5년간" "L012345.A27.P1.I1" w b))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P1"
    kind := .permission
    subject := fun w (x, s, b) => (Uimugwanridaesanggongdongjutaekgwanrijuche w x)
    cond := fun w (x, s, b) => (∃ b : Entity, (Jangbujeungbing w b))
    act := fun w (x, s, b) => (∃ s : Entity, ((Jeongbocheorisiseutem w s) ∧ (Jeonjabogwan3 w x s b))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A27.P2"
    kind := .power
    subject := fun w (g, c) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => (Hoegyeseoryusahangjeongham w g) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanrijuche w x)
    cond := fun w (x, y, p) => ((Ipjujadeung w y) ∧ (Yogu w y p) ∧ (Jangbujeungbing w p))
    act := fun w (x, y, p) => ((Yeolramyogu w y p) ∧ (Eungham w x p) ∧ (Gwanrigyuyakjeongham w x p))
    exempt := fun w (x, y, p) => ((OT.evaluative "개인의 사생활의 비밀 또는 자유를 침해할 우려가 있는 정보" "L012345.A27.P3.I1" w p) ∨ (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L012345.A27.P3.I2" w p)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A28"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gwanrijuche w x) ∨ (Ipjujadaepyohoeui w x))
    cond := fun w (x, c, a) => ((Seonjeongsaeopja w x) ∧ (∃ a : Entity, ((Gyeyakchegyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Gyeyakseo w c))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Inteonethompeijigesi w e c) ∧ (Dongbyeolgesi w e c) ∧ (Sym.evaluative2 "계약 체결일부터 1개월 이내" "L012345.A28" w e a))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A28"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwanrijuche w x) ∨ (Ipjujadaepyohoeui w x))
    cond := fun w (x, c, e) => ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ¬ (Jeoejeongbo w c)
    exempt := fun w (x, c, e) => (Jeoejeongbo w c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopjuche w x)
    cond := fun w (x, i) => ((Gongdongjutaek w i) ∧ (Geonseol w x i))
    act := fun w (x, i) => True }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => ((Gongdongjutaek w i) ∧ (Geonseol w x i) ∧ (Surip w e x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Sayonggeomsasincheong w e2 x) ∧ (Jechul w e2 c) ∧ (∃ auto4 : Entity, ((Sayonggeomsagwonja w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .power
    subject := fun w (y, c) => (Sayonggeomsagwonja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Bowanyogu w e c) ∧ Sym.Actor w e y))
    act := fun w (y, c) => (∃ e : Entity, (Bowanyogu w e c)) }

def A29.N4 : NormB (Entity) :=
  { src := "L012345.A29.P2"
    kind := .declaration
    subject := fun w x => (Ipjujadaepyohoeui w x)
    cond := fun w x => True
    act := fun w x => True }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, c, e) => (Janggisuseongyehoek w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, k, e) => ((Juyosiseol1 w k) ∧ (Surip w e x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Gyochebosu w e2 k) ∧ Sym.Actor w e2 x)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, c, e) => ((Geomtosahang w c) ∧ (Geomto w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Girokbogwan w e2 c) ∧ Sym.Actor w e2 x)) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P3"
    kind := .power
    subject := fun w (x, c, e) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, c, e) => ((OT.evaluative "주요시설을 신설하는 등 관리여건상 필요" "L012345.A29.P3" w x) ∧ (Seomyeondongui w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jojeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gwanrijuche w x)
    cond := fun w (x, y, e) => ((Gwanrisamusojang w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gyoyukisu w e2 y)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A30.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gwanrijuche w x)
    cond := fun w (x, y, c, e) => (∃ p z : Entity, ((Gongdongjutaek w y) ∧ (Janggisuseongyehoek w p) ∧ (Juyosiseol w c y) ∧ (Janggisuseonchungdanggeum w c) ∧ (Soyuja w z y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokrip1 w e))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A30.P2"
    kind := .permission
    subject := fun w (x, c, u, e) => (Gwanrijuche w x)
    cond := fun w (x, c, u, e) => ((Janggisuseonchungdanggeum w c) ∧ (Janggisuseongyehoekttareum w c))
    act := fun w (x, c, u, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e u ∧ ((Jojeongdeungbiyong w u) ∨ (Hajajindangamjeongbiyong w u) ∨ (Cheonggubiyong w u))))
    exempt := fun w (x, c, u, e) => (∃ y : Entity, ¬ (Ipjujagwabansuseomyeondongui w c y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A31"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwanrijuche w x) ∧ (Uimugwanridaesanggongdongjutaek w c))
    cond := fun w (x, c, e) => (Siseolnaeyong w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Siseolnaeyonggirok w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanrijuche w x) ∧ (Uimugwanridaesang w x))
    cond := fun w (x, i) => ((Gongdongjutaek w i) ∧ (Uimugwanridaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwanrijuche w x) ∧ (Uimugwanridaesang w x))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gongdongjutaek w i) ∧ (Uimugwanridaesang w i) ∧ (Siseolmul w k) ∧ (Anjeongwanrigyehoeksurip3 w e x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeongwanrichaekimjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A32.P2"
    kind := .obligation
    subject := fun w (x, j) => ((Gyeongbieopmujongsa w x) ∨ (∃ z : Entity, (Anjeongwanrichaekimjaseonjeong w x z)))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Bangbeomgyoyuk w j) ∧ (Anjeongyoyuk w j))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A32.P3"
    kind := .permission
    subject := fun w (x, j, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, j, y) => ((Bangbeomgyoyuk w j) ∨ (Anjeongyoyuk w j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Wiimsilsi w e x j) ∨ (Witaksilsi w e x j)))
    alt := fun w (x, j, y) => (∃ e : Entity, ((∃ e : Entity, (Gyoyuksilsi w e x)) ∨ (∃ y : Entity, (((Gyeongchalseojang w y) ∨ (Sobangseojang w y) ∨ (Injeongbeopin w y)) ∧ Sym.Actor w e y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwanrijuche w x) ∧ (Uimugwanridaesang w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Anjeonjeomgeomsilsi3 w e x i))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Daetongryeongryeongwiimja w j) ∧ (Silsidaesang w j i))) }

def A33.N2 : NormB (Entity) :=
  { src := "L012345.A33.P2"
    kind := .declaration
    subject := fun w x => (Gwanrijuche w x)
    cond := fun w x => True
    act := fun w x => True }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gwanrijuche w x)
    cond := fun w (x, i, e, a) => ((Anjeondomaeunateum w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Ipjujadaepyohoeui w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w a e))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche w x)
    cond := fun w (x, i, e) => ((Anjeondomaeunateum w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sijanggunsugucheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche w x)
    cond := fun w (x, i, e) => ((Anjeondomaeunateum w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jochi3 w e x i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A34.I1"
    kind := .permission
    subject := fun w (x, y) => (Jijachejang w x)
    cond := fun w (x, y) => (Sogyumogongdongjutaek w y)
    act := fun w (x, y) => (Anjeongwanrigyehoeksuripsihaeng w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A34.I2"
    kind := .permission
    subject := fun w (x, y) => (Jijachejang w x)
    cond := fun w (x, y) => (Sogyumogongdongjutaek w y)
    act := fun w (x, y) => (Anjeonjeomgeomsilsi w x) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e, c) => ((Cheunggansoeumbunjaeng w y) ∧ (Sogyumogongdongjutaek w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Cheunggansoeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Joryejijeong w c))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A34_2.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, z, e) => ((OT.evaluative "필요한 경우" "L012345.A34_2.P2" w e) ∧ (Cheunggansoeumjiwon1 w e))
    act := fun w (x, z, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Ipjujadeung w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, k, a) => (∃ b : Entity, ((Gongdongjutaek w b) ∧ (Heogasingodaesanghaengwi w x k)))
    act := fun w (x, k, a) => (∃ a : Entity, ((Heoga w a k) ∨ (Singo w a k))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, k) => (∃ a : Entity, ((Singo w a k) ∧ Sym.Actor w a x))
    act := fun w (x, a, k) => ((Geomto1 w a) ∧ ((Jeokbeophada w a) → (Singosuri1 w a))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Sigonggamrija w x)
    cond := fun w (x, y, k) => ((Ipjujadeung w y) ∨ ((Gwanrijuche w y) ∧ (Heogasingodaesanghaengwi w y k) ∧ ¬ (∃ a : Entity, ((Heoga w a k) ∧ ¬ (∃ a : Entity, ((Singo w a k) ∧ (Sigonggamrihyeopjo w x k)))))))
    act := fun w (x, y, k) => False }

def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A35.P4"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Sigonggamrija w x)
    cond := fun w (x, y, k, a) => ((Ipjujadeung w y) ∨ ((Gwanrijuche w y) ∧ (Heogasingodaesanghaengwi w y k)))
    act := fun w (x, y, k, a) => (Sajeonhwakin w x y k) }

def A35.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A35.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Ipjujadeung w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, k, a, e) => ((Heogasingodaesanghaengwi w x k) ∧ (∃ a : Entity, ((Heoga w a k) ∨ (Singo w a k))) ∧ (Gongsawanryo1 w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Sayonggeomsa w e k) ∧ (∃ auto7 : Entity, ((Sijanggunsugucheongjang w auto7) ∧ Sym.Actor w e auto7)))) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P6"
    kind := .permission
    subject := fun w (x, a, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, k) => (∃ y : Entity, ((Bujeongsudanheogasingo w y a) ∧ (Heogasingo w a k)))
    act := fun w (x, a, k) => (Heogasingochwiso w x a) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Saeopjuchejagyeok w x y) ∨ (Geonchukju w x) ∨ (Sigongja w x))
    act := fun w (x, y) => ((Bunyangdambochaekim w x y) ∨ (Sugeupindambochaekim w x y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A36.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Saeopjuche w x) ∧ (Gonggongimdaejutaekgonggeup w x))
    cond := fun w (x, y, i) => ((Bunyangjeonhwanjeon w i) ∧ (Imchain w y i))
    act := fun w (x, y, i) => (Hajabosudambochaekim w x y)
    exempt := fun w (x, y, i) => (Sonhaebaesangchaekim1 w x) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A36.P3"
    kind := .constitutive
    subject := fun w (x, d, e) => (Dambochaekimgigan1 w x)
    cond := fun w (x, d, e) => (∃ e : Entity, ((Jeonyububunindoil w e x) ∨ (Sayonggeomsail w e x)))
    act := fun w (x, d, e) => (Gisan w d e) }

def A36.N5 : NormB (Entity) :=
  { src := "L012345.A36.P4"
    kind := .declaration
    subject := fun w x => (Haja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyeolham w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A37.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopjuche w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Dambochaekimgigan1 w a) ∧ (Hajabalsaeng w a k) ∧ (∃ y : Entity, ((Ipjujadeung w y) ∧ (Hajabosucheonggu w e0 y) ∧ Sym.Object w e0 k))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hajabosu w e k) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A37.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopjuche w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Dambochaekimgigan1 w a) ∧ (Hajabalsaeng w a k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonhaebaesangchaekim w e k) ∧ Sym.Actor w e x)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A37.P4"
    kind := .permission
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Dambochaekimgigan1 w a) ∧ (OT.evaluative "구조안전에 중대한 하자가 있다고 인정하는 경우" "L012345.A37.P4" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Anjeonjindanuiroe w e k) ∧ Sym.Actor w e x)) }

def A37.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A37.P5"
    kind := .power
    subject := fun w (x, y, k, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k, a) => (∃ e0 : Entity, ((Hajabosucheonggusahang w e0 k) ∧ Sym.Actor w e0 y ∧ (∃ z : Entity, ((Saeopjuche w z) ∧ (Sym.evaluative2 "정당한 사유 없이 따르지 아니하다" "L012345.A37.P5" w z k)))))
    act := fun w (x, y, k, a) => (∃ z : Entity, (∃ e : Entity, ((Sijeongmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Saeopjuche w x)
    cond := fun w (x, i, t) => ((Hajabosu w i x) ∧ (Dambochaekimgigan w t i) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, i, t) => (∃ m : Entity, ((Hajabosubojeunggeum w m) ∧ (Yechi w x m) ∧ (Dambochaekimgigannae w m t)))
    exempt := fun w (x, i, t) => (Gukgajijachegongsasaeopjuche w x) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Ipjujadaepyohoeuideung w x)
    cond := fun w (x, m, y) => ((Hajabosubojeunggeum w m) ∧ (Sayong w x m y) ∧ (Hajabosuyongdo w y m))
    act := fun w (x, m, y) => True }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A38.P2"
    kind := .obligation
    subject := fun w (x, m, e, u) => (Ipjujadaepyohoeuideung w x)
    cond := fun w (x, m, e, u) => (∃ a : Entity, ((Hajabosubojeunggeum w m) ∧ (Sayongnaeyeok w u m) ∧ (Uimugwanridaesang w m) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    act := fun w (x, m, e, u) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e u ∧ (Sijanggunsugucheongjang w y)))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A38.P3"
    kind := .obligation
    subject := fun w (x, m, e, u) => (Bojeungseobalgeupgigwan w x)
    cond := fun w (x, m, e, u) => (∃ a z : Entity, ((Hajabosubojeunggeum w m) ∧ (Jigeup w x m z) ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w a e)))
    act := fun w (x, m, e, u) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e u ∧ (Sijanggunsugucheongjang w y)))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P4"
    kind := .obligation
    subject := fun w (x, u, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, u, e) => (∃ m v : Entity, ((Sayongnaeyeok w u m) ∧ (Jigeupnaeyeok w v m)))
    act := fun w (x, u, e) => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e u ∧ (Guktogyotongbujanggwan w y)))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gwanrijuche w x) ∧ (Gwanrijuchebyeongyeong1 w k))
    cond := fun w (x, y, k) => ((Gongdongjutaek w k) ∧ (Gwanrijuche w x) ∧ (Gwanrijuche w y) ∧ (Gwanrijuchebyeongyeong1 w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A39.N1 : NormB (Entity) :=
  { src := "L012345.A39.P1"
    kind := .constitutive
    subject := fun w x => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheong w x)
    cond := fun w (x, e) => (Sincheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheongseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e x)) }

def A40.N1 : NormB (Entity) :=
  { src := "L012345.A40.P1"
    kind := .declaration
    subject := fun w x => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonjangjik w y)) }

def A40.N2 : NormB (Entity) :=
  { src := "L012345.A40.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Wiwonjangjik w x)
    act := fun w x => (Sangim w x) }

def A40.N3 : NormB (Entity) :=
  { src := "L012345.A40.P2"
    kind := .constitutive
    subject := fun w x => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Bungwawiwonhoe w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P3"
    kind := .declaration
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Bungwawiwonhoe w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P4"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Bunjaengjaejeongbungwa w d)
    act := fun w (x, d) => (∃ e y : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Je3hohaedang w y))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P5"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiwonjangjik w y) ∨ (Bungwawiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P6"
    kind := .permission
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Bungwawiwonhoe w d)
    act := fun w (x, d) => (∃ e s : Entity, ((Sowiwonhoeguseong1 w e) ∧ Sym.Actor w e d ∧ Sym.Content w e s)) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P6"
    kind := .declaration
    subject := fun w (x, s) => (Wiwonjang w x)
    cond := fun w (x, s) => (Sowiwonhoeguseong1 w s)
    act := fun w (x, s) => (∃ e y : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P7"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "공동주택 하자에 관한 학식과 경험이 풍부한 사람" "L012345.A40.P7" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N10 : NormB (Entity) :=
  { src := "L012345.A40.P7"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (QHaedang (.ref "L012345.A40.P7.I3") w y)) }

def A40.N11 : NormB (Entity) :=
  { src := "L012345.A40.P8"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Wiwonjang w b) ∧ (Gongmuwonanim w x)))
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w x t) ∧ (Yeonimganeung w x))) }

def A40.N12 : NormB (Entity) :=
  { src := "L012345.A40.P8"
    kind := .declaration
    subject := fun w x => (Bogwolwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w x t) ∧ (Janyeogigan w t))) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Gongmuwonanim w y) ∧ ¬ ((Haechoksayu1 w y) ∧ (OT.evaluative "신체상 또는 정신상의 장애" "L012345.A40.P9.I1" w y)) ∧ ¬ ((Haechoksayu1 w y) ∧ (Gukgagongmuwonbeopgyeolgyeok w y)) ∧ ¬ ((Haechoksayu1 w y) ∧ (Haechoksayudaetongryeongryeong w y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boninuisaebanham w e y))) }

def A40.N14 : NormB (Entity) :=
  { src := "L012345.A40.P10"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Daepyo w x y)) }

def A40.N15 : NormB (Entity) :=
  { src := "L012345.A40.P10"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Chonggwal w x y))
    exempt := fun w x => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L012345.A40.P10" w x)
    alt := fun w x => (∃ y : Entity, ((Bungwawiwonjangsunseo w y) ∧ (Daehaeng w y x))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A41.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Wiwon w x) ∧ (Jecheokwonin w x k))
    act := fun w (x, k) => (Jecheok w x k) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Wiwon w y) ∧ (Jecheokwonin w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jecheokgyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P3"
    kind := .permission
    subject := fun w (p, k, y) => (Dangsaja1 w p)
    cond := fun w (p, k, y) => ((Sageondangsaja w p k) ∧ (Wiwon w y) ∧ (Sym.evaluative2 "공정한 조정등을 기대하기 어려운 사정" "L012345.A41.P3" w p y))
    act := fun w (p, k, y) => (∃ e : Entity, ((Gipisincheong w e p y) ∧ Sym.Actor w e p ∧ Sym.Object w e k)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (OT.evaluative "기피신청이 타당하다고 인정" "L012345.A41.P3" w y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gipigyeoljeong w e y) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A41.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Jecheokwonin w x k) ∨ (OT.evaluative "기피신청이 타당하다고 인정" "L012345.A41.P3" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi w e x) ∧ Sym.Object w e k)) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A41.P5"
    kind := .obligation
    subject := fun w (x, k, p, y) => (Wiwonhoe w x)
    cond := fun w (x, k, p, y) => (∃ e0 : Entity, ((Gipisincheong w e0 p y) ∧ (Gipigyeoljeongdaegi w e0 k)))
    act := fun w (x, k, p, y) => (Jeolchajungji w x k) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P5"
    kind := .obligation
    subject := fun w (x, k, e1) => (Wiwonhoe w x)
    cond := fun w (x, k, e1) => (Gipigyeoljeong w e1 k)
    act := fun w (x, k, e1) => (∃ e : Entity, ((Tongjigyeoljeong w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e1 e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P1"
    kind := .power
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => (Hoeui w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => (Hoeui w i)
    act := fun w (x, i) => (Hoeuiuijang w x i) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2"
    kind := .power
    subject := fun w (x, i) => (Hoeui w x)
    cond := fun w (x, i) => ((Jaejeokgwabansuchulseok w x) ∧ (Chulseokgwabansuchanseong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeonchewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeonchewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeonchewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P3"
    kind := .power
    subject := fun w (x, c) => (Bungwawiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bungwawiwonhoesimui w x c) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P3"
    kind := .power
    subject := fun w (x, i) => (Bungwawiwonhoe w x)
    cond := fun w (x, i) => (Jaejeokgwabansuchulseok w x)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P4"
    kind := .power
    subject := fun w (x, c) => (Sowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sowiwonhoesimui w x c) }

def A42.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P4"
    kind := .power
    subject := fun w (x, i) => (Sowiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N13 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P5"
    kind := .permission
    subject := fun w (x, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => (Bunjaengjojeongsincheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Sonhaebaesang1 w auto8) ∧ Sym.Content w e auto8)))) }

def A42.N14 : NormB (Entity) :=
  { src := "L012345.A42.P5"
    kind := .constitutive
    subject := fun w e => (Gwongo1 w e)
    cond := fun w e => True
    act := fun w e => (Jojeongjeolchayeonghyangeopeum w e) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A42_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sincheonginttoneunsangdaebang w x)
    cond := fun w (x, y, e) => ((Jojeongdeungsincheong w e x) ∧ (Daeriinjagyeok w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (Daeriinseonim3 w e0 x y)) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A42_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sincheonginttoneunsangdaebang w x)
    cond := fun w (x, e, c) => ((Daerihaengwi w e c) ∧ (Teukbyeolwiim w c))
    act := fun w (x, e, c) => (Daerigwonbeomwiteukbyeolwiim w e c) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A42_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daeriin1 w x)
    cond := fun w (x, e) => (Daeriingwonhan w x)
    act := fun w (x, e) => (Seomyeonsomyeong w e x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P1"
    kind := .power
    subject := fun w (x, k) => (Bungwawiwonhoe w x)
    cond := fun w (x, k) => ((Hajasimsadaesang w k) ∧ (OT.evaluative "하자의 정도에 비하여 그 보수의 비용이 과다하게 소요되어 분쟁조정에 회부하는 것이 적합하다고 인정하는 경우" "L012345.A43.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, p) => ((Panjeong w p) ∧ (Hajapanjeongjeongbon w y) ∧ (Panjeonggyeolgwa w y p))
    act := fun w (x, y, p) => (∀ z : Entity, (((Dangsaja w z p) ∨ (Daeriin w z p)) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Jeongbon w y) ∧ (Panjeongbateum w x y) ∧ (Hajaiteum w x y) ∧ ¬ (Panjeongbyeongyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bosu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Jeongbon w y) ∧ (Panjeongbateum w x y) ∧ (Hajaiteum w x y) ∧ ¬ (Panjeongbyeongyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bunjaengjojeongwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w y e) ∧ (Daetongryeongryeongjeolcha w e))) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P4"
    kind := .power
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Panjeongseosongdalbateum w x y) ∧ (Panjeonggyeolgwaiui w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktogyotongburyeongjeolcha w e))) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P5"
    kind := .obligation
    subject := fun w (x, k) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (Iuisincheong w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Jaesimui w f) ∧ Sym.Object w f k ∧ (∃ auto10 : Entity, ((Bungwawiwonhoe w auto10) ∧ Sym.Actor w f auto10)) ∧ ¬ (Panjeonghanbungwawiwonhoe w f))) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P6"
    kind := .power
    subject := fun w (x, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => (Simrisageon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P6"
    kind := .obligation
    subject := fun w (x, y) => (Anjeonjindangigwandeung w x)
    cond := fun w (x, y) => ((Chulseokyogudaesang w x y) ∧ (Chulseokyogu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P7"
    kind := .obligation
    subject := fun w (x, y) => (Bungwawiwonhoe w x)
    cond := fun w (x, y) => ((Jaesimui w y) ∧ (∃ auto11 : Entity, ((Chulseok1 w auto11) ∧ (Jaejeokgwabansu w auto11 y))) ∧ (∃ auto12 : Entity, ((Chanseong w auto12) ∧ (ChulseokQChanseong (.ratio (mkRat 2 3)) w auto12 y))))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jaesimuihwakjeong w y) ∧ (Panjeonggyeolgwa w z y))
    act := fun w (x, y, z) => (∀ w' : Entity, (((Dangsaja w w' y) ∨ (Daeriin w w' y)) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w y e))))) }

def A43.N14 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P9.I1"
    kind := .permission
    subject := fun w (x, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Bosugyeolgwatongbo w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y)) }

def A43.N15 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P9.I2"
    kind := .permission
    subject := fun w (x, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Bosugyeolgwamitongbo w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sijanggunsugucheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, e, y) => ((Bunjaengjojeongwanryo w c) ∧ (Jojeongan w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jojeonganjesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P2"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Dangsaja1 w x)
    cond := fun w (x, e, c, f) => ((Jojeonganjesi w e c) ∧ Sym.Recipient w e x)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((Suraktongbo w f c) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Hajabunjaengjojeongwiwonhoe w auto15) ∧ Sym.Recipient w f auto15)) ∧ (Dapbyeongihannae w f e))) }

def A44.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Surak w e y) ∨ (Dapbyeoneopeum w y e))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jojeongseosongdal3 w f c y) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e f))) }

def A44.N6 : NormB (Entity) :=
  { src := "L012345.A44.P4"
    kind := .declaration
    subject := fun w c => (Jojeongseonaeyong w c)
    cond := fun w c => True
    act := fun w c => (Jaepansanghwahaehyoryeok w c)
    exempt := fun w c => (Imuicheobunbulgasahang w c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jojeongsincheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 e)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A46.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Tongjibateum w x e)
    cond := fun w (x, e, a) => ¬ (OT.evaluative "특별한 사정" "" w e)
    act := fun w (x, e, a) => (∃ f : Entity, ((Dapbyeonseojechul w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Quantity.span .le ({ days := 10 }) w a f)))
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사정" "" w e) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A46.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Tongjibateum w x e) ∧ ((Saeopjuchedeung w x) ∨ (Seolgyeja w x) ∨ (Gamrija w x) ∨ (Ipjujadaepyohoeuideung w x) ∨ (Imchaindeung w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Bunjaengjojeongeungham w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (∃ k : Entity, ((Jojeonggiil w k e) ∧ (Chulseokbulihaeng w x k) ∧ (Imchaindeung w x)))
    alt := fun w (x, e) => (∃ g : Entity, ((Jikgwongyeoljeong w g e) ∧ (∃ auto16 : Entity, ((Hajabunjaengjojeongwiwonhoe w auto16) ∧ Sym.Actor w g auto16)) ∧ Sym.Object w g e ∧ (∃ h : Entity, ((Jesi w h g) ∧ (∃ auto17 : Entity, ((Hajabunjaengjojeongwiwonhoe w auto17) ∧ Sym.Actor w h auto17)))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L012345.A47.P1"
    kind := .declaration
    subject := fun w x => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A47.N2 : NormB (Entity) :=
  { src := "L012345.A47.P2"
    kind := .declaration
    subject := fun w x => (Jojeongdeung w x)
    cond := fun w x => True
    act := fun w x => (Junyongseoryusongdal w x) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopjuchedeung w x)
    cond := fun w (x, i, k) => ((Bosucheongguiui w x k) ∧ (Hajajindan w i) ∧ (OT.evaluative "보수책임이 있는 하자범위에 해당하는지 여부" "L012345.A48.P1" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Anjeonjindangigwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Uiroe1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e0 f)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P2"
    kind := .obligation
    subject := fun w (x, f, y) => (Anjeonjindangigwan w x)
    cond := fun w (x, f, y) => (∃ f0 : Entity, ((Silsi1 w f0) ∧ Sym.Actor w f0 x))
    act := fun w (x, f, y) => (∃ f0 : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e f0))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, i) => ((Bunjaengsageon w k) ∧ Sym.Object w k i)
    act := fun w (x, k, i) => (∃ e y : Entity, ((Gamjeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A49.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Samucheori w y)
    act := fun w (x, y) => (Witak w x y) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A49.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (Gyeongbichulyeonbojo w x c) }

def A50.N1 : NormB (Entity) :=
  { src := "L012345.A50.P1"
    kind := .constitutive
    subject := fun w x => (Hajabunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Jojeongdeungjeolcha w p) → ¬ (Gonggae w p)))
    exempt := fun w x => (Bungwauigyeol w x) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A50.P2"
    kind := .prohibition
    subject := fun w (x, c, a) => (Hajabunjaengjojeongwiwon w x)
    cond := fun w (x, c, a) => ((Jikmubimil w c a) ∧ (Jojeongdeungjeolcha w a) ∧ (Algedoem w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A51.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => (Jojeongdeungsincheong1 w e)
    act := fun w (x, e, c) => (∃ s : Entity, ((Samugukjikwon w s) ∧ Sym.Actor w e s ∧ (Josa w e c) ∧ (Jojeongdeungdaesang1 w c))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A51.P1"
    kind := .obligation
    subject := fun w (y, i) => ((Saeopjuchedeung w y) ∨ (Ipjujadaepyohoeuideung w y) ∨ (Imchaindeung w y))
    cond := fun w (y, i) => (∃ e : Entity, ((Jojeongdeungsincheong1 w e) ∧ (Hyeopjo w e y)))
    act := fun w (y, i) => (∃ e : Entity, (Hyeopjo w e y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A51.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Josageomsaja w x)
    cond := fun w (x, c, y) => (Jeungpyo w c)
    act := fun w (x, c, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jutaekgwanrieopdeungrok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Sijanggunsugucheongjang w c)) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => False }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jutaekgwanrieopdeungrok w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N3 : NormB (Entity) :=
  { src := "L012345.A52.P2"
    kind := .prohibition
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (∃ a : Entity, ((Deungrokmalso w a x) ∧ (Malsohugyeonggwa w x a)))
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P3"
    kind := .permission
    subject := fun w (x, e) => ((Jutaekgwanrisa w x) ∨ (Sangsabeopinyogeon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A52.N5 : NormB (Entity) :=
  { src := "L012345.A52.P3"
    kind := .obligation
    subject := fun w x => (Jutaekgwanrieopdeungrok w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Deungrokyogeon w y x) → (Gatchum w x y))) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P5"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Deungrokja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jutaekgwanrieopmyeongchingsayong w x y) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A63.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Gwanrijuche w x)
    cond := fun w (x, u, y) => ((Eopmu w u) ∧ (Suhaeng w x u) ∧ (Gongyongbubun w y) ∧ (Sym.evaluative2 "필요한 범위에서" "L012345.A63.P1" w x y))
    act := fun w (x, u, y) => (Sayong2 w x y) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gongyongbubun w y)
    act := fun w (x, y) => (Yujibosuanjeongwanri w x y) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gongdongjutaekdanji w y)
    act := fun w (x, y) => (Gyeongbicheongsosodoksugeo w x y) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gongdongjutaek w y)
    act := fun w (x, y) => (Jingsunapbudaehaeng w x y) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gongdongjutaek w y)
    act := fun w (x, y) => (Janggisuseonchungdanggeumgwanri w x y) }

def A63.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gwanrigyuyaksahang w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Uigyeolsahang w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A63.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrijuche w x)
    cond := fun w (x, y, a) => ((Gongdongjutaek w y) ∧ (Gwanri w x y) ∧ (Ibeop w a))
    act := fun w (x, y, a) => (∃ b : Entity, ((Beopryeongjungeo w a b) ∧ (Gwanri w x y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A65.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Ipjujadaepyohoeui w x) ∨ (Ipjujadeung w x))
    cond := fun w (x, e) => (Gwanrisamusojangeopmu w e)
    act := fun w (x, e) => (∃ e2 : Entity, (((Budangganseop w e2 x) ∨ (Wiryeokbanghae w e2 x)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrisamusojang w x)
    cond := fun w (x, y, e) => ((Ipjujadaepyohoeui w y) ∨ ((Ipjujadeung w y) ∧ (Wiban w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jungdanyocheong w e2 x) ∨ (Ihaenggeobu w e2 x)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A65.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanrisamusojang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Wiban w e y))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sasiljosauiroe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto18 : Entity, ((Sijanggunsugucheongjang w auto18) ∧ Sym.Recipient w e2 auto18)))) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => ((Sasiljosauiroe w e x) ∧ (Wibaninjeong1 w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Sasiljosa w e2 x) ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e e2) ∧ (Pilyomyeongryeongjochi w e2 x) ∧ (∃ auto19 : Entity, ((Ipjujadeung w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "범죄혐의가 있다고 인정될 만한 상당한 이유" "L012345.A65.P3" w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Susagigwangobal w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Sasiljosagyeolgwa w c) ∨ (Pilyomyeongryeongjochigyeolgwa w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Josagyeolgwatongbo w e2 x) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e e2) ∧ (∃ y : Entity, (((Ipjujadaepyohoeui w y) ∨ (Ipjujadeung w y) ∨ (Jutaekgwanrieopja w y) ∨ (Gwanrisamusojang w y)) ∧ Sym.Recipient w e2 y)))) }

def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Ipjujadaepyohoeui w x)
    cond := fun w (x, e, y) => ((Gwanrisamusojang w y) ∧ ((Sasiljosauiroe1 w e) ∨ (Pilyomyeongryeongjochi1 w e) ∨ (Bogo1 w e)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Haeim w e2 x) ∨ (Haeimyogu w e2 x)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Haeimsayu w e2 e))) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeongbieopja w x)
    cond := fun w (x, y) => (Gyeongbiwonbaechi w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbieopmujongsa2 w e x) ∧ (Gwanrieopmu w y) ∧ Sym.Content w e y))
    exempt := fun w (x, y) => ¬ (Daetongryeongryeong w y) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Ipjujadeung w x) ∨ (Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적정한 보수" "L012345.A65_2.P2" w c))) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Ipjujadeung w x) ∨ (Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheounoryeok3 w e x y)) }

def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Ipjujadeung w x) ∨ (Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, y, e) => (Geunroja w y)
    act := fun w (x, y, e) => (Budangjisimyeongryeong3 w e x y) }

def A65_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geunroja w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Ipjujadeung w y))
    act := fun w (x, y, e) => (Sujunnopeunseobiseu3 w e x y) }

def A65_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012345.A65_3"
    kind := .prohibition
    subject := fun w (x, y, z, k, a) => ((Ipjujadaepyohoeui w x) ∨ (Ipjujadeung w x))
    cond := fun w (x, y, z, k, a) => ((Jutaekgwanrieopja w y) ∧ (Mokjeokhaengwi w a x) ∧ Sym.Object w a k)
    act := fun w (x, y, z, k, a) => (∃ e : Entity, ((Budangganseopyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Buliikjochi w z k) ∧ (Sosokgeunroja w k y))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Jutaekgwanrisadeung w x)
    cond := fun w (x, y, a) => ((Gwanrisamusojangeopmujiphaeng w x) ∧ ((Goui w a x) ∨ (Gwasil w a x)) ∧ (Jaesansonhae w a y))
    act := fun w (x, y, a) => (Sonhaebaesangchaekim w x a) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A66.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jutaekgwanrisadeung w x)
    cond := fun w (x, i) => (Bojangjedo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeungboheomgongjegaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Gongtakhaengwi1 w e) ∧ Sym.Actor w e x)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jutaekgwanrisadeung w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Baechi w x b) ∧ (Bojangjedo w x i) ∧ ((Ipjujadaepyohoeuihoejang w y) ∨ (∃ h : Entity, ((Imdaejutaek w h) ∧ (Imdaesaeopja w y))) ∨ ((Ipjujadaepyohoeuibujonjae w y) ∧ (Sijanggunsugucheongjang w y)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ipjeungseoryujechul w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P4"
    kind := .prohibition
    subject := fun w (x, e, a) => (Jutaekgwanrisadeung w x)
    cond := fun w (x, e, a) => ((Gongtakgeumhoesu w e x) ∧ (Saimhaeimsamang w a x) ∧ (Gigannae w a e))
    act := fun w (x, e, a) => False }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A67.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jutaekgwanrisabogadoeryeoneunsaram w x)
    cond := fun w (x, e) => (Jagyeoksiheomhapgyeok w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Hapgyeokjeungseobalgeup w e) ∧ (∃ auto20 : Entity, ((Jisa w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A67.N3 : NormB (Entity) :=
  { src := "L012345.A67.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jutaekgwanrisabohapgyeok w x) ∧ (OT.evaluative "대통령령으로 정하는 주택 관련 실무 경력" "L012345.A67.P2.I2" w x))
    act := fun w x => (Jutaekgwanrisajagyeokjeung w x) }

def A67.N5 : NormB (Entity) :=
  { src := "L012345.A67.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x) ∨ (SilhyeongjiphaengjongryohuQMigyeonggwa (.period { years := 2 }) w x) ∨ (Jiphaengyuyegiganjung w x) ∨ (JagyeokchwisohuQMigyeonggwa (.period { years := 3 }) w x))
    act := fun w x => ¬ (Jutaekgwanrisadeung w x) }

def A67.N6 : NormB (Entity) :=
  { src := "L012345.A67.P5"
    kind := .power
    subject := fun w e => (Guktogyotongbujanggwan w e)
    cond := fun w e => (∃ b : Entity, ((OT.evaluative "직전 3년간 사업계획승인을 받은 공동주택 단지 수" "L012345.A67.P5" w b) ∧ (Jutaekgwanrisabosiheomeungsiinwon w b) ∧ (Jutaekgwanrisadeungchwieophyeonhwang w b) ∧ (Siheomwiwonhoesimuiuigyeon w b)))
    act := fun w e => (∃ c : Entity, (Seonbalyejeonginwonjeongham w e c)) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A67.P5"
    kind := .power
    subject := fun w (e, x) => (Guktogyotongbujanggwan w e)
    cond := fun w (e, x) => ((Hapgyeokjagyeoljeongjeomsu w x) ∧ (Jeongwamokchongdeukjeomgodeukjeomsun w x))
    act := fun w (e, x) => (Jutaekgwanrisabohapgyeok w x) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I1"
    kind := .power
    subject := fun w (x, k) => (Siheomgigwan w x)
    cond := fun w (x, k) => ((Siheomsahang1 w k) ∧ (Siheomgwamokjojeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I2"
    kind := .power
    subject := fun w (x, k) => (Siheomgigwan w x)
    cond := fun w (x, k) => ((Siheomsahang1 w k) ∧ (Seonbalinwonhapgyeokgijungyeoljeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I3"
    kind := .power
    subject := fun w (x, k) => (Siheomgigwan w x)
    cond := fun w (x, k) => ((Siheomsahang1 w k) ∧ (Siheomjungyosahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A69.P1"
    kind := .permission
    subject := fun w (x, s, c) => (SiDojisa w x)
    cond := fun w (x, s, c) => ((Jutaekgwanrisadeung w s) ∧ (Jagyeokchwisosayu w s c) ∧ ¬ (Bandeusichwisosayu w c))
    act := fun w (x, s, c) => ((Jagyeokchwiso w s) ∨ (Jagyeokjeongji w s)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A69.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (SiDojisa w x)
    cond := fun w (x, s, c) => ((Jutaekgwanrisadeung w s) ∧ (Jagyeokchwisosayu w s c) ∧ (Bandeusichwisosayu w c))
    act := fun w (x, s, c) => (Jagyeokchwiso w s) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A70.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jutaekgwanrieopja w x) ∨ (Gwanrisamusojangbaechi w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yunrigyoyukbatda w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A70.N2 : NormB (Entity) :=
  { src := "L012345.A70.P1"
    kind := .permission
    subject := fun w x => (Gwanrisamusojangbaechi w x)
    cond := fun w x => (Baechiyejeongjikjeongyeongryeok w x)
    act := fun w x => (∃ e : Entity, ((Yunrigyoyukbatda w x) ∧ Sym.Actor w e x)) }

def A70.N4 : NormB (Entity) :=
  { src := "L012345.A70.P2"
    kind := .permission
    subject := fun w x => (Gwanrisamusojangbaechi w x)
    cond := fun w x => (Baechiyejeongjikjeongyeongryeok w x)
    act := fun w x => ((Gyoyukisu1 w x) ∧ (Gwanrisamusojangbaechi w x)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A70.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geunmujung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yunrigyoyukbatda w x) ∧ Sym.Actor w e x)) }

def A70.N7 : NormB (Entity) :=
  { src := "L012345.A70.P4"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Jeongukgyoyukgyunhyeong w x)
    act := fun w x => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gyoyuksujunbangbeopjichim w auto21) ∧ Sym.Content w e auto21)))) }

def A71.N1 : NormB (Entity) :=
  { src := "L012345.A71.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => (∃ d : Entity, (Gongdongjutaekgwanribunjaeng w d))
    act := fun w x => (∃ c : Entity, ((Jungangbunjaengjojeongwiwonhoe w c) ∧ Sym.Actor w c x))
    exempt := fun w x => False }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Ipjujadaepyohoeuiguseongunyeongsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I3"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Gwanrigiguguseongunyeongsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I4"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Gwanribijingsusayongsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I5"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Gongyongbubunyujibosusahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I6"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Rimodelringsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I7"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Cheunggansoeumsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I8"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Honhapjutaekdanjibunjaengsahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I9"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongjutaekgwanribunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i) => (Tabeopwiimsimuisahang w i)
    act := fun w (x, i) => (Simuijojeongsahang w x i) }

def A72.N1 : NormB (Entity) :=
  { src := "L012345.A72.P1.I1"
    kind := .declaration
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Dulisangsigungugeolchim w d) → (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A72.N2 : NormB (Entity) :=
  { src := "L012345.A72.P1.I2"
    kind := .declaration
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Miseolchigwanhal w d) → (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A72.N3 : NormB (Entity) :=
  { src := "L012345.A72.P1.I3"
    kind := .declaration
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Ssangbanghapuisincheong w d) → (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A72.N4 : NormB (Entity) :=
  { src := "L012345.A72.P1.I4"
    kind := .declaration
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Daetongryeongryeongjunganggwanhal w d) → (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A72.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jibangbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d) => (Jibanggwanhalbunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Jungangbunjaengjojeongwiwonhoesimuijojeongdaesang w d) }

def A73.N1 : NormB (Entity) :=
  { src := "L012345.A73.P1"
    kind := .declaration
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon2 w y x) ∧ (Poham w x y))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A73.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((OT.evaluative "공동주택관리에 관한 학식과 경험이 풍부한" "L012345.A73.P2" w z) ∧ (QHaedang (.ref "L012345.A73.P2.I3") w z)) ∨ (Jeonmunjisik w z)))
    act := fun w (x, y) => (Imwi w x y) }

def A73.N3 : NormB (Entity) :=
  { src := "L012345.A73.P2"
    kind := .obligation
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((QHaedang (.ref "L012345.A73.P2.I3") w y) ∧ (Poham w x y))) }

def A73.N7 : NormB (Entity) :=
  { src := "L012345.A73.P6"
    kind := .power
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x))
    alt := fun w x => True }

def A73.N8 : NormB (Entity) :=
  { src := "L012345.A73.P7"
    kind := .permission
    subject := fun w x => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Unyeonggyuchik w x r)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A75.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Ipjujadaepyohoeui w x) ∨ (Gwanrijuche w x) ∨ (∃ m : Entity, ((Ipjujadaepyohoeuiguseongwon w m) ∧ (Sosok w m x))))
    cond := fun w (x, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ (∃ auto22 : Entity, ((Jungangbunjaengjojeongwiwonhoe w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bunjaengjojeongsincheongtongji w c k)))
    act := fun w (x, k, e) => (Bunjaengjojeongeungham w x k) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Wiwon w x) ∨ (Samugukjikwon w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Dangsaja1 w x) ∨ (Dangsajaihaegwangyein w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Chulip w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Josageomsadeung w x)
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Content w e x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A77.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Sincheongdoem1 w k) ∧ ((OT.evaluative "분쟁의 성질상 분쟁조정위원회에서 조정을 하는 것이 맞지 아니하다고 인정" "L012345.A77.P1" w k) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정" "L012345.A77.P1" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A77.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Geobusayu w e c)))
    act := fun w (x, k, c) => (∃ f y : Entity, ((Sincheongin w y k) ∧ (Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A77.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jungangbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Cheorijung w k e) ∧ (Sojegi w k y) ∧ (Dangsaja w y k))
    act := fun w (x, k, y, e) => (∃ f : Entity, ((Jungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g k)))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A79.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Jungangbunjaengjojeongwiwonhoesamucheori w c) ∧ (Gosijeonghagigwan w y))
    act := fun w (x, c, y) => (Witakganeung w x c) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A79.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Jungangbunjaenggyeongbi w c) ∧ (Sutakgigwandanche w y))
    act := fun w (x, c, y) => (Chulyeonbojoganeung w x c) }

def A82.N1 : NormB (Entity) :=
  { src := "L012345.A82.P1"
    kind := .permission
    subject := fun w x => (Jutaekgwanrisadanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongjesaeop w e) ∧ Sym.Actor w e x)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jutaekgwanrisadanche w x)
    cond := fun w (x, y) => ((Gongjesaeop w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e z : Entity, ((Gongjegyujeongjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongjegyujeong w z) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Actor w f auto23)) ∧ Sym.Recipient w f x)))) }

def A82.N4 : NormB (Entity) :=
  { src := "L012345.A82.P3"
    kind := .obligation
    subject := fun w z => (Gongjegyujeong w z)
    cond := fun w z => True
    act := fun w z => (∃ f : Entity, (Gongjehangmokpoham w z f)) }

def A82.N5 : NormB (Entity) :=
  { src := "L012345.A82.P4"
    kind := .obligation
    subject := fun w x => (Jutaekgwanrisadanche w x)
    cond := fun w x => (∃ y : Entity, ((Gongjesaeop w y) ∧ Sym.Actor w y x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Dareunhoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jutaekgwanrisadanche w x)
    cond := fun w (x, c) => ((Chaekimjunbigeum w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Chaekimjunbigeumyongdobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Actor w f auto24)) ∧ Sym.Recipient w f x))))
    exempt := fun w (x, c) => ¬ (∃ e : Entity, ((Chaekimjunbigeumyongdobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A82.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P5"
    kind := .obligation
    subject := fun w (x, s) => (Jutaekgwanrisadanche w x)
    cond := fun w (x, s) => ((Gongjesaeop w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Gongjegyeyakja w y) ∧ Sym.Recipient w e y ∧ (∃ d : Entity, (Siljeokgongsidaesang w d s)))))) }

def A82.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P6"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Jutaekgwanrisadanche w p) ∧ (OT.evaluative "이 법 및 공제규정을 지키지 아니하여" "L012345.A82.P6" w p) ∧ (OT.evaluative "공제사업의 건전성을 해칠 우려가 있다고 인정되는" "L012345.A82.P6" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A82.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P7"
    kind := .permission
    subject := fun w (z, s) => (Geumyunggamdokwonwonjang w z)
    cond := fun w (z, s) => (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Jutaekgwanrisadanche w s)))
    act := fun w (z, s) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A83"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hyeophoe w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A85.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c) => ((Joryegyujeong w x) ∧ (Biyongjiwondaesang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A85.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Yungjadaesangbiyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I7"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I8"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I9"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∨ (Jibangjachidanchejang w g)))
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I10"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwongigu w x)
    cond := fun w (x, e, c) => (OT.evaluative "입주자등의 권익보호와 공동주택관리의 투명화 및 효율화를 위한 업무" "L012345.A86.P1.I10" w c)
    act := fun w (x, e, c) => (Eopmusuhaengjiwon w x c) }

def A86.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A86.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Unyeongsamucheorigyeongbi w c) ∧ (Jiwongigu w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A86.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A86.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jiwongigu w x)
    cond := fun w (x, e, y, c) => ((Eopmugyeongbi w c) ∧ (Gwanrijucheipjujadaepyohoeui w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyeongbisuchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A86_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Gwanhaljiyeok w y) ∧ (Gongdongjutaekgwanrijeonmungigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I1"
    kind := .power
    subject := fun w (x, u) => (Jiyeoksenteo w x)
    cond := fun w (x, u) => (QEopmu (.ref "L012345.A86.P1") w u)
    act := fun w (x, u) => ((Jiwoneopmu w u) ∧ Sym.Actor w u x) }

def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I2"
    kind := .power
    subject := fun w (x, u) => (Jiyeoksenteo w x)
    cond := fun w (x, u) => (Sogyumogwanrijiwon w u)
    act := fun w (x, u) => ((Jiwoneopmu w u) ∧ Sym.Actor w u x) }

def A86_2.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I3"
    kind := .power
    subject := fun w (x, u) => (Jiyeoksenteo w x)
    cond := fun w (x, u) => (Joryeeopmu w u)
    act := fun w (x, u) => ((Jiwoneopmu w u) ∧ Sym.Actor w u x) }

def A86_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jiyeoksenteo w y) ∧ (Biyong w c) ∧ (OT.evaluative "예산의 범위에서" "L012345.A86_2.P3" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeonttoneunbojo3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P1"
    kind := .permission
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => (Gongdongjutaekdanji w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seonjeong w e d) ∧ Sym.Actor w e x ∧ (Mobeomgwanridanji w d))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A87.P2"
    kind := .permission
    subject := fun w (x, k, e1) => (Sidojisa w x)
    cond := fun w (x, k, e1) => (∃ e1 : Entity, ((Seonjeong w e1 x) ∧ Sym.Actor w e1 x ∧ (Mobeomgwanridanji w k) ∧ Sym.Object w e1 k ∧ (∃ auto26 : Entity, ((Cheunggansoeumhwaldong w auto26) ∧ (Sym.evaluative2 "모범적으로" "L012345.A87.P2" w k auto26)))))
    act := fun w (x, k, e1) => (∃ e : Entity, ((Seonjeong w e k) ∧ Sym.Actor w e x ∧ (Byeoldo w e))) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Seonjeong w e d) ∧ (∃ auto27 : Entity, ((Sidojisa w auto27) ∧ Sym.Actor w e auto27)) ∧ (Mobeomgwanridanji w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Seonjeong w e d) ∧ Sym.Actor w e x ∧ (Usugwanridanji w d))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Usugwanridanji w d)
    act := fun w (x, d) => (∃ e : Entity, ((Pyochang w e d) ∧ Sym.Actor w e x ∧ (Sanggeumjigeup w e d))) }

def A87.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P4"
    kind := .declaration
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Seonjeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e s) ∧ Sym.Actor w e x)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gongdongjutaekgwanrijeongbo w i)
    act := fun w (x, i) => (Guchukunyeongganeung w x) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gongdongjutaekgwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbojegongganeung w x))) }

def A88.N3 : NormB (Entity) :=
  { src := "L012345.A88.P2"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Guchukunyeongganeung w x)
    act := fun w x => (Jaryoyocheongganeung w x) }

def A88.N4 : NormB (Entity) :=
  { src := "L012345.A88.P2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => ((Jaryoyocheongganeung w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012345.A88.P2" w x))
    act := fun w x => (Yocheongttareuluimu w x) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P3"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gongdongjutaekgwanrijeongbo w i)
    act := fun w (x, i) => (Jeongbogwanriganeung w x) }

def A88.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P3"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gongdongjutaekgwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbojegongganeung w x))) }

def A88.N7 : NormB (Entity) :=
  { src := "L012345.A88.P3"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => ((Jaryoyocheongganeung w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012345.A88.P2" w x))
    act := fun w x => (Yocheongttareuluimu w x) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A89.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Gwonhan w r) ∧ Sym.Object w e r))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Daetongryeongryeongettara w e))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A89.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Jibangjachidancheuijang w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, e) => ((Witakgwonhan w e) ∧ (Mokjeokbeopin w y) ∧ (Injeongbeopin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongettara w e))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A91"
    kind := .permission
    subject := fun w (x, i, c) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Gwanrijuchegwanrigongdongjutaek w x i))
    cond := fun w (x, i, c) => (((Janggisuseonchungdanggeum w c) ∨ (Gwanribi w c)) ∧ (Chenap w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chenapcheobun w e))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A92.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L012345.A92.P1" w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Heogasingodeungrokja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ e z : Entity, ((Gwangyegongmuwon w z) ∧ (Saeopjangchulipgeomsa w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A92.P2"
    kind := .obligation
    subject := fun w (x, e0, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e0, y, c) => ((Geomsa w e0) ∧ Sym.Actor w e0 x ∧ (Geomsagyehoek w c) ∧ Sym.Content w e0 c)
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((GeomsaQJeontongji (.period { days := 7 }) w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seonhaeng w e e0)))
    exempt := fun w (x, e0, y, c) => (OT.evaluative "긴급한 경우나 사전에 통지하면 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L012345.A92.P2" w e0) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A92.P3"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Geomsareulhaneungongmuwon w x)
    cond := fun w (x, e0, y, c) => ((Geomsa w e0) ∧ Sym.Actor w e0 x ∧ (Geomsagwonhanjeungpyo w c) ∧ (Gwonhanpyosi w x c))
    act := fun w (x, e0, y, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => (Gamdokdaesangsahang w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => (Gamdokdaesangsahang w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongmuwon w y)
    cond := fun w (x, y, i) => ((Gongdongjutaek w i) ∧ (Sosok w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongmuwon w y)
    cond := fun w (x, y, i) => ((Gongdongjutaek w i) ∧ (Sosok w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongmuwon w y)
    cond := fun w (x, y, i) => ((Gongdongjutaek w i) ∧ (Sosok w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gongmuwon w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Chulipgeomsa w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (Gwonhanjeungpyo w c))) }

def A93.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ipjujadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gamsayocheongsayuchungjok w e c))
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((Somyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Sayu w c2))) }

def A93.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P5"
    kind := .obligation
    subject := fun w (x, e) => (Ipjujadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gamsayocheongsayuchungjok w e c))
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Somyeongjaryo w c2))) }

def A93.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P6"
    kind := .obligation
    subject := fun w (x, e) => (Ipjujadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gamsayocheongsayuchungjok w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seomyeonjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A93.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P7"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gamsayocheongsayuchungjok w e c) ∧ (Gamsayocheongiyuinjeong w x e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gamsasilsi w e2 e) ∧ Sym.Actor w e2 x)) }

def A93.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P8"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gamsasilsi w e c) ∧ (Gamsayocheongipjuja w y e)))
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((Gamsagyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2)) }

def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seolchiunyeongganeung w e x)) }

def A93_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bulbeophaengwisingo w e x)) }

def A93_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Josajochiyogu w e x)) }

def A93_2.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyeolgwatongbo w e x)) }

def A93_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A93_2.P3"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Gongdongjutaekgwanribiribulbeophaengwi w i) ∧ (Sasilinji3 w x i a))
    cond := fun w (x, i, a, e) => True
    act := fun w (x, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((Singosenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A93_2.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Singoseojechul2 w e x)) }

def A93_2.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolgwatongbo w e x) ∧ (Jochiwanryo w e x) ∧ (Jochigyeolgwatongbogihan w e x))) }

def A93_2.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Singojagyeolgwaalrim w e x)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A94.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ d : Entity, ((Myeongryeongcheobunwiban w d) ∧ (Saeopjuchedeung w d)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongsajungjideungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A94.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gongsajungjideungjochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Ipjujadaepyohoeui w y) ∨ (Gwanrijuche w y)))) }

def A94.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A94.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrijuche w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Tongbobateum1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaeyeolramboksa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangbeopdaetongryeongryeong w e))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A95"
    kind := .obligation
    subject := fun w (x, p, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, p, e) => ((Cheongmunpilyocheobun w p) ∧ (Cheobunhagiwihan w e p) ∧ ((Haengwiheogachwiso w p) ∨ (Deungrokmalso1 w p) ∨ (Jagyeokchwiso w p)) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongmunsilsi w c p) ∧ Sym.Actor w c x)) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A101"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Yangbeoldaesangja w x) ∧ (∃ z : Entity, ((Beopinttoneungaein w z) ∧ (Eopmugwanryeon w e z) ∧ Sym.Actor w e x)))
    act := fun w (e, x, y) => (∃ f : Entity, ((Yangbeolbeolgeum w f y) ∧ Sym.Object w f y))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012345.A101" w y e) }

def A102.N1 : NormB (Entity) :=
  { src := "L012345.A102.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hajabosubojeunggeumyongdooesayong w x)
    act := fun w x => (Gwataeryobugwa w x x) }

def A98.I1 : SanctionB :=
  { src := "L012345.A98.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Deungrokhajiangounyeong w x) ∨ (Bujeongdeungrok w x))
    trigger := fun w x => ((Deungrokhajiangounyeong w x) ∨ (Bujeongdeungrok w x))
    capOk := fun w x m => (¬ (Wibaniikgwada w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A99 : SanctionB :=
  { src := "L012345.A99", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jutaekgwanrieopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Hoegyegamsabujeong w x) ∨ (Hoegyegamsabanghae w x) ∨ (Jangbujeungbingwiban w x) ∨ (Singoeopihaengwi w x) ∨ (Jikmubimilnuseol w x) ∨ (Yeongeopjeongjijungyeongeop w x) ∨ (Deungrokmalsohuyeongeop w x) ∨ (Jagyeokeopigwanrisamusojangeopmu w x) ∨ (Seongmyeongsanghodaeyeo w x) ∨ (Seongmyeongsanghochayong w x) ∨ (Daeyeochayongalseon w x) ∨ (Josageomsagamsabanghae w x) ∨ (Gongsajungjimyeongryeongwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A10_2.P6 : Deeming :=
  { src := "L012345.A10_2.P6"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L012345.A10_2.P5"] }

def A11.P5 : Deeming :=
  { src := "L012345"
    who := fun w x => (Gwanhalsijanggunsugucheongjang w x)
    scopeUids := ["L012345.A11.P5"] }

def A35.P3 : Deeming :=
  { src := "L012345"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L001823.A19"] }

def A42.P3 : Deeming :=
  { src := "L012345.A42.P3"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L012345.A42.P3"] }

def A42.P4 : Deeming :=
  { src := "L012345.A42.P4"
    who := fun w x => (Sowiwonhoe w x)
    scopeUids := ["L012345.A42.P4"] }

def A96 : Deeming :=
  { src := "L012345.A96"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012345
