-- law: 남북교류협력에 관한 법률 | 법령ID: 001434 | MST: 276269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001434
open Lawlean Lawlean.Sym

opaque Geojitbujeongseungin1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gyoyeokdangsaja1 : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Giganinae5nyeon : World → Entity → Prop
opaque Nambuk : World → Entity → Prop
opaque Nambukgyoryuhyeopryeok : World → Entity → Prop
opaque Nambukgyoryuhyeopryeokjeongchaek : World → Entity → Prop
opaque Namhanbangmunjeungmyeongseo : World → Entity → Prop
opaque Namhanwangrae1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Bangmungigannae : World → Entity → Prop
opaque Bangmunseungin1 : World → Entity → Prop
opaque Bangmunseunginbateunja : World → Entity → Prop
opaque Bangmunseunginbateum : World → Entity → Prop
opaque Bangmunseunginja : World → Entity → Prop
opaque Bangmunseunginchwiso1 : World → Entity → Prop
opaque Bangmunseunginpilyo : World → Entity → Prop
opaque Bangmunjeungmyeongseosoji : World → Entity → Prop
opaque Byeoldobangmunseungin1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Boksubangmunjeungmyeongseobalgeupbateum : World → Entity → Prop
opaque Boksubangmunjeungmyeongseobalgeupja : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bujeongbangmunseungin1 : World → Entity → Prop
opaque Bukhanbangmun : World → Entity → Prop
opaque Bukhanbangmunjeungmyeongseo : World → Entity → Prop
opaque Saeopsihaengja1 : World → Entity → Prop
opaque Saeopunyeongjosa1 : World → Entity → Prop
opaque Saeopja : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Susongjangbiunhaengja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbyeongyeong : World → Entity → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Seunginchwiso3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Oegukeseobukhanwangrae : World → Entity → Prop
opaque Oegukeulgeochijianiham : World → Entity → Prop
opaque Unhaengseungin1 : World → Entity → Prop
opaque Unhaengseunginbateunja : World → Entity → Prop
opaque Uian1 : World → Entity → Prop
opaque Jadongcha : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaeoegonggwanjang : World → Entity → Prop
opaque Jaeoegukmin : World → Entity → Prop
opaque Jaeoegukminwangraesingo1 : World → Entity → Prop
opaque Jeopchok3 : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jojeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Junbi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheoldocharyang : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulipgukgwanribeopje69jo : World → Entity → Prop
opaque Chulipgukgwanribeopje73jo : World → Entity → Prop
opaque Chulipgukgwanribeopje73joui2 : World → Entity → Prop
opaque Chulipgukgwanribeopje74jo : World → Entity → Prop
opaque Chulipgukgwanribeopje76jo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hancharyebangmunjeungmyeongseo : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoetsujehaneopibangmun1 : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Pyeonghwatongilgiyeo : World → Entity → Prop

opaque Nambukgyoryuhyeopryeokmokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangot : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghangot.delegated : Delegated Unit :=
  { src := "L001434.A2.I1", instrument := "대통령령", what := "출입장소에 해당하는 항구·비행장 등의 지정" }

opaque Yongyeokdeung : World → Entity → Prop
def Yongyeokdeung.delegated : Delegated Unit :=
  { src := "L001434.A2.I2", instrument := "대통령령", what := "교역 대상이 되는 용역의 범위" }

opaque Idong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Mokjeokegwanhayeo : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Namhanjumin : World → Entity → Prop

opaque Bukhanjumin : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Muchemul : World → Entity → Prop

opaque Namhan : World → Entity → Prop

opaque Bukhan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Nambukgyoryuhyeopryeokhaengwi : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Chujinhyeopuihoe : World → Entity → Prop

opaque Tongilbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hyeopuihoeeopmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Daerichulseok : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Myeongsusanghan : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeongchaekhyeopuijojeong : World → Entity → Entity → Prop

opaque Seunginchwisohyeopuijojeong : World → Entity → Entity → Prop

opaque Banchulipgonggosahang : World → Entity → Entity → Prop

opaque Hyeopryeoksaeopchonggwaljojeong : World → Entity → Entity → Prop

opaque Gyoryuchokjinjiwon : World → Entity → Entity → Prop

opaque Bucheohyeopjojungyosahang : World → Entity → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001434.A7.P3", instrument := "대통령령", what := "협의회의 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Uian : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001434.A8.P2", instrument := "대통령령", what := "실무위원회의 구성과 운영 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Bangmun : World → Entity → Prop

opaque Bangmunseungin : World → Entity → Entity → Prop

opaque Bangmunjeungmyeongseo : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Bangmungigannaehancharyebangmun : World → Entity → Entity → Prop

opaque Boksubangmunjeungmyeongseo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Bangmungigan : World → Entity → Entity → Prop

opaque Bangmunjogeon : World → Entity → Entity → Prop

opaque Jikjeopbangmun : World → Entity → Entity → Prop

opaque Hoetsujehaneopibangmun : World → Entity → Entity → Prop

opaque Bangmunmokjeokgyeongrobyeongyeong : World → Entity → Prop

opaque Byeoldobangmunseungin : World → Entity → Entity → Prop

opaque Bangmunseunginchwiso : World → Entity → Entity → Prop

opaque Bujeongbangmunseungin : World → Entity → Entity → Prop

opaque Jaeoegukminsingodaesang : World → Entity → Prop

opaque Jaeoegukminwangraesingo : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001434.A9.P9", instrument := "대통령령", what := "제8항에 따른 신고절차 등 필요한 사항" }

opaque Bangmunseungingijun : World → Entity → Prop
def Bangmunseungingijun.delegated : Delegated Unit :=
  { src := "L001434.A9.P1", instrument := "대통령령", what := "방문승인의 방법·절차" }

opaque Meomureulbangmungiganbeomwi : World → Entity → Prop
def Meomureulbangmungiganbeomwi.delegated : Delegated Unit :=
  { src := "L001434.A9.P4", instrument := "대통령령", what := "방문기간의 범위" }

opaque Jikjeopbangmundaesangja : World → Entity → Prop
def Jikjeopbangmundaesangja.delegated : Delegated Unit :=
  { src := "L001434.A9.P6", instrument := "대통령령", what := "횟수제한 없이 방문할 수 있는 사람" }

opaque Oegukbeopindeungchwieop : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeopchoksingo : World → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Jeopchokhusingoganeung : World → Entity → Prop

opaque Bangmunjeungmyeongseobalgeup : World → Entity → Prop

opaque Bangmunmokjeokbeomwijeopchok : World → Entity → Entity → Prop

opaque Singoganju : World → Entity → Entity → Prop

opaque Jeopchoksingodaesangjeongham : World → Entity → Prop
def Jeopchoksingodaesangjeongham.delegated : Delegated Unit :=
  { src := "L001434.A9_2.P2", instrument := "대통령령", what := "제1항 접촉신고를 한 것으로 보는 경우" }

opaque Suri : World → Entity → Entity → Prop

opaque Surigeobu : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Bukhanjuminjeopchokgyeolgwabogoseojechul : World → Entity → Prop
def Bukhanjuminjeopchokgyeolgwabogoseojechul.delegated : Delegated Unit :=
  { src := "L001434.A9_2.P4", instrument := "대통령령", what := "북한주민접촉결과보고서 제출 등 조건" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Gajokinbukhanjuminjeopchokmokjeok : World → Entity → Prop
def Gajokinbukhanjuminjeopchokmokjeok.delegated : Delegated Unit :=
  { src := "L001434.A9_2.P4", instrument := "대통령령", what := "대통령령으로 정하는 가족인 북한주민과의 접촉을 목적으로 하는 경우" }

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Jeopchoksingojeolcha : World → Entity → Prop
def Jeopchoksingojeolcha.delegated : Delegated Unit :=
  { src := "L001434.A9_2.P6", instrument := "대통령령", what := "제1항에 따른 신고의 절차 등 필요한 사항" }

opaque Oegukgeojudongpo : World → Entity → Prop

opaque Oegukgukjeokboyu : World → Entity → Prop

opaque Yeogwonsoji : World → Entity → Prop

opaque Namhanwangrae : World → Entity → Entity → Prop

opaque Yeohaengjeungmyeongseosoji : World → Entity → Entity → Prop

opaque Yeohaengjeungmyeongseo : World → Entity → Prop

opaque Bukhanbangmunja : World → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Simsabangbeop : World → Entity → Prop
def Simsabangbeop.delegated : Delegated Unit :=
  { src := "L001434.A11", instrument := "대통령령", what := "출입장소에서 심사를 받는 바와 방법" }

opaque Nambukgeorae : World → Entity → Prop

opaque Minjoknaebugeorae : World → Entity → Prop

opaque Gukgagangeorae : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Gyoyeokdangsaja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001434.A13.P1", instrument := "대통령령", what := "승인 절차와 주요 내용 변경의 범위" }

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Pogwalseungin : World → Entity → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Entity → Prop
def Juyonaeyongbyeongyeong.delegated : Delegated Unit :=
  { src := "L001434.A13.P1", instrument := "대통령령", what := "승인 사항 중 주요 내용" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Banchulipmulpum : World → Entity → Prop

opaque Hyeopuihoeuigyeol : World → Entity → Prop

opaque Seunginpilyogubun : World → Entity → Entity → Prop

opaque Jehanseunginjeolcha : World → Entity → Entity → Prop

opaque Gonggosahangbyeongyeong : World → Entity → Entity → Prop

opaque Banchulipsiljeokbogo : World → Entity → Entity → Prop

opaque Gyoyeoksahang : World → Entity → Prop
def Gyoyeoksahang.delegated : Delegated Unit :=
  { src := "L001434.A15.P3", instrument := "대통령령", what := "보고 대상이 되는 교역에 관한 사항" }

opaque Jojeongmyeongryeongjeolcha : World → Entity → Prop
def Jojeongmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001434.A15.P4", instrument := "대통령령", what := "제1항 조정명령의 절차 및 제3항 보고의 절차 등 필요한 사항" }

opaque Singoyogeonchungjok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Entity → Prop

opaque Surijogeon : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Hyeopryeoksaeopja : World → Entity → Prop

opaque Je17jo1hangyogeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jojeongmyeongryeong : World → Entity → Entity → Prop

opaque Jojeongmyeongryeongsayu : World → Entity → Entity → Prop

opaque Gukjehapuiihaengpilyo : World → Entity → Entity → Prop

opaque Gukjepyeonghwagiyeopilyo : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gongjeonggyeongjaenguryeo : World → Entity → Entity → Prop

opaque Sinyongsonsangbangjipilyo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Sihaengnaeyongbogo : World → Entity → Entity → Prop

opaque Bukhansangdaejagyeyak : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop
def Jojeongjeolcha.delegated : Delegated Unit :=
  { src := "L001434.A18.P4", instrument := "대통령령", what := "제1항 조정명령의 절차 및 제3항 보고의 절차 등 필요한 사항" }

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeoljeeopmu : World → Entity → Prop

opaque Gyeoljeeopmuchwigeupgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeoljebeomwibangbeopjeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001434.A19.P2", instrument := "대통령령", what := "결제의 범위ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Unhaengseungin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginjogeon : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Seunginchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Seungingijunjeolcha : World → Entity → Prop
def Seungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L001434.A20.P4", instrument := "대통령령", what := "제1항 승인의 기준 및 절차, 제2항 유효기간 설정 등" }

opaque Unhaengnoseonjogeon : World → Entity → Prop
def Unhaengnoseonjogeon.delegated : Delegated Unit :=
  { src := "L001434.A20.P2", instrument := "대통령령", what := "제2항에 따른 운행노선 등 조건의 구체적 내용과 부과 방식" }

opaque Daetongryeongryeongchulipjangso : World → Entity → Prop
def Daetongryeongryeongchulipjangso.delegated : Delegated Unit :=
  { src := "L001434.A2.I1", instrument := "대통령령", what := "출입장소로 정하는 곳" }

opaque Susongjangbidaesang : World → Entity → Prop

opaque Seungmuwon : World → Entity → Prop

opaque Deunadeum : World → Entity → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nambukgyoryu : World → Entity → Prop

opaque Tongsinyeokmu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001434.A22.P2", instrument := "대통령령", what := "남한과 북한 간 우편 및 전기통신 역무의 제공자, 종류, 요금, 취급 절차 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Bukhaneseooda : World → Entity → Prop

opaque Geomyeokjosabatda : World → Entity → Entity → Prop

opaque Geomyeokjosa : World → Entity → Prop

opaque Junyonggeomyeokbeopgyujeong : World → Entity → Prop

opaque Geomyeokjosajeolchasaengryak : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Nambukgyoryusaeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Chokjineopmu : World → Entity → Prop

opaque Tongilbueopmu : World → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Wonhwalsuhaengjiwon : World → Entity → Entity → Prop

opaque Witakjichim : World → Entity → Prop
def Witakjichim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Tonggyeyuji : World → Entity → Entity → Prop

opaque Jeongbosujipbunseok : World → Entity → Entity → Prop

opaque Jeonjajeokgwanricheje : World → Entity → Prop

opaque Gwanrichejegaebalunyeong : World → Entity → Entity → Prop

opaque Nambukidong : World → Entity → Entity → Prop

opaque Nambukgyoryuhyeopryeokjeungjin : World → Entity → Prop

opaque Unyeongdeungpilyosahang : World → Entity → Prop
def Unyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 전자적 관리체제의 운영 등에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bojogeumsuryeongja : World → Entity → Prop

opaque Saeopunyeongjosa : World → Entity → Entity → Prop

opaque Josahyeopjoyocheong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Gitajochi : World → Entity → Entity → Prop

opaque Josadaesangbangbeopjeolcha : World → Entity → Prop
def Josadaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001434.A25_4.P4", instrument := "대통령령", what := "제1항에 따른 조사의 대상, 방법 및 절차" }

opaque Balgyeon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Muyeokbeopryul : World → Entity → Prop

opaque Banchulipjose : World → Entity → Prop

opaque Josebugwabeop : World → Entity → Prop

opaque Bukhanwonsanjibanip : World → Entity → Prop

opaque Gwansegwasegyujeong : World → Entity → Prop

opaque Gyeongjehyeopryeokgeorae : World → Entity → Prop

opaque Junyongbeopryul : World → Entity → Prop

opaque Teukryegyeoljeong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Junyongbangsikwiim : World → Entity → Prop
def Junyongbangsikwiim.delegated : Delegated Unit :=
  { src := "L001434.A26.P1", instrument := "대통령령", what := "준용 방식" }

opaque Junyongbeopryulwiim : World → Entity → Prop
def Junyongbeopryulwiim.delegated : Delegated Unit :=
  { src := "L001434.A26.P3.I10", instrument := "대통령령", what := "준용할 법률의 지정" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Entity → Prop

opaque Geojitbujeongsingo : World → Entity → Entity → Prop

opaque Bukhanwangrae : World → Entity → Entity → Prop

opaque Bukhanjuminjeopchok : World → Entity → Entity → Prop

opaque Jeopchoksingohajianeum : World → Entity → Entity → Prop

opaque Jeopchoksingobujeong : World → Entity → Entity → Prop

opaque Jeopchokjogeonwiban : World → Entity → Entity → Prop

opaque Bogohajianeum : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001434.A28_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방식 (제2항)" }

opaque Bukhanjuminuije : World → Entity → Prop

opaque Bukhannoseonhwaldong : World → Entity → Entity → Prop

opaque Gukoedanche : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

def Chulipjangso : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ d : Entity, (Daetongryeongryeongeurojeonghangot w x d)))

def Banchulip : World → Entity → Prop :=
  fun w e => ((Idong w e) ∧ (∃ p : Entity, ((Mokjeok w p) ∧ (Mokjeokegwanhayeo w e p))))

def Gyoyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Banchulip w e) ∧ Sym.Object w e x))

def Mulpumdeung : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∨ (Yongyeokdeung w x) ∨ (Muchemul w x))

def Hyeopryeoksaeop : World → Entity → Prop :=
  fun w e => ((Hwaldong w e) ∧ (∃ x y : Entity, ((Namhanjumin w x) ∧ (Bukhanjumin w y) ∧ (Gongdongsuhaeng w e x y))))

def Sihaengnaeyong : World → Entity → Entity → Prop :=
  fun w c k => (Bukhansangdaejagyeyak w c k)

def Susongjangbi : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∨ (Hanggonggi w x) ∨ (Cheoldocharyang w x) ∨ (Jadongcha w x))

def Bigongmuwonwiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001434.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok2 w b x)))
    cond := fun w x => (∃ b : Entity, (Nambukgyoryuhyeopryeokmokjeok w b))
    act := fun w x => (Pyeonghwatongilgiyeo w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001434.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nambukgyoryuhyeopryeokhaengwi w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Bonbeopjeokyong w y x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A4"
    kind := .declaration
    subject := fun w (x, e, c) => (Tongilbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopuijojeong w e c) ∧ (Jeongchaek w c) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Tongilbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Chujinhyeopuihoe w c) ∧ Sym.Actor w e x ∧ (Seolchi w e c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001434.A5.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w m) ∧ (Guseong w x m) ∧ (∃ auto1 : Entity, ((Su25 w auto1) ∧ (Myeongsusanghan w x auto1))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001434.A5.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Tongilbujanggwan w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Hyeopuihoeeopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Chagwangeupgongmuwon w y) ∨ (Minganjeonmunga w y)))
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A5.N5 : NormB (Entity) :=
  { src := "L001434.A5.P3"
    kind := .constitutive
    subject := fun w y => (Wiwon w y)
    cond := fun w y => (∃ z : Entity, ((Hyeopuiche w z) ∧ (Chucheon w z y)))
    act := fun w y => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (∃ auto2 : Entity, ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w auto2) ∧ (Jikmusuhaengbulneung w x auto2))) ∧ (Jijeong w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Jikmu w auto3) ∧ (Daehaeng w y auto3))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A5.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwon w x)
    cond := fun w (x, y, z) => ((∃ auto4 : Entity, ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w auto4) ∧ (Chulseokbulneung w x auto4))) ∧ (Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, z) => ((Daerichulseok w y x) ∧ (∃ auto5 : Entity, ((Gwonhan w auto5) ∧ (Daehaeng w y auto5))))
    alt := fun w (x, y, z) => (∃ b : Entity, (Daetongryeongryeongwiim w b)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y) ∧ (Jimyeong w x y) ∧ (∃ auto6 : Entity, ((Hyeopuihoe w auto6) ∧ (Dum w auto6 y))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I1"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jeongchaekhyeopuijojeong w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I2"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Seunginchwisohyeopuijojeong w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I3"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Banchulipgonggosahang w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I4"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Hyeopryeoksaeopchonggwaljojeong w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I5"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gyoryuchokjinjiwon w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I6"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bucheohyeopjojungyosahang w i i) ∧ (Simuiuigyeol w x i)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I7"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => (Wiwonjangbuchisahang w i i)
    act := fun w (x, i) => (Simuiuigyeol w x i) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Hyeopuihoe w z) ∧ (Wiwonjang w x)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Sojip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoeui w z y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A7.P2"
    kind := .power
    subject := fun w (z, y) => (Hyeopuihoe w z)
    cond := fun w (z, y) => (Hoeui w z y)
    act := fun w (z, y) => (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Object w e y ∧ Sym.Actor w e z))
    exempt := fun w (z, y) => ¬ (∀ w' : Entity, ((Jaejeokwiwon w z w') → (∃ v : Entity, ((Chulseokwiwon w z v) ∧ (Chulseok w v y))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Junbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uian1 w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ Sym.Object w e y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Namhanjumin w x)
    cond := fun w (x, i) => ((Namhanjumin w x) ∧ (Bukhanbangmun w x) ∧ (Bangmunseunginpilyo w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Bangmunseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P1"
    kind := .obligation
    subject := fun w (x, d) => (Bangmunseunginja w x)
    cond := fun w (x, d) => (Bangmunseunginbateum w x)
    act := fun w (x, d) => ((Soji w x d) ∧ (Bangmunjeungmyeongseo w d)) }

def A9.N3 : NormB (Entity) :=
  { src := "L001434.A9.P2"
    kind := .constitutive
    subject := fun w d => (Bangmunjeungmyeongseo w d)
    cond := fun w d => (Bangmunjeungmyeongseo w d)
    act := fun w d => (∃ f : Entity, ((Yuhyogigan w d f) ∧ ((Bukhanbangmunjeungmyeongseo w d) ∨ (Namhanbangmunjeungmyeongseo w d)))) }

def A9.N4 : NormB (Entity) :=
  { src := "L001434.A9.P2"
    kind := .declaration
    subject := fun w d => (Bangmunjeungmyeongseo w d)
    cond := fun w d => (Bangmunjeungmyeongseo w d)
    act := fun w d => ((∃ auto7 : Entity, ((Boksubangmunjeungmyeongseo w auto7) ∧ (Gubun w d auto7))) ∨ (∃ auto8 : Entity, ((Hancharyebangmunjeungmyeongseo w auto8) ∧ (Gubun w d auto8)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P3"
    kind := .constitutive
    subject := fun w (d, f) => (Boksubangmunjeungmyeongseo w d)
    cond := fun w (d, f) => (Boksubangmunjeungmyeongseo w d)
    act := fun w (d, f) => ((Yuhyogigan w d f) → (Giganinae5nyeon w f)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P3"
    kind := .permission
    subject := fun w (d, f) => (∃ x : Entity, (Janggwan w x))
    cond := fun w (d, f) => ((Boksubangmunjeungmyeongseo w d) ∧ (Yuhyogigan w d f))
    act := fun w (d, f) => (∃ x : Entity, (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Tongilbujanggwan w x)
    cond := fun w (x, i, d) => ((Bangmunseungin1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ d : Entity, ((Bangmungigan w i d) ∧ (Meomureulbangmungiganbeomwi w d))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => ((Bangmunseungin1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∃ c : Entity, ((Bangmunjogeon w i c) ∧ (Jogeon1 w c))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P5"
    kind := .permission
    subject := fun w (x, i) => (Bangmunseunginbateunja w x)
    cond := fun w (x, i) => ((Bangmunseungin1 w i) ∧ Sym.Actor w i x ∧ (Bangmungigannae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangmun w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Nambuk w auto9) ∧ Sym.Object w e auto9)))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P6"
    kind := .permission
    subject := fun w (x, i) => (Boksubangmunjeungmyeongseobalgeupja w x)
    cond := fun w (x, i) => ((Boksubangmunjeungmyeongseobalgeupbateum w x) ∧ (Jikjeopbangmundaesangja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bangmun w e) ∧ Sym.Actor w e x ∧ (Hoetsujehaneopibangmun1 w e)))
    exempt := fun w (x, i) => ((Bangmunseunginbateunja w x) ∧ ¬ (Bangmunmokjeokgyeongrobyeongyeong w x))
    alt := fun w (x, i) => (∃ e : Entity, ((Byeoldobangmunseungin1 w e) ∧ (∃ auto10 : Entity, ((Janggwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x)) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P7"
    kind := .permission
    subject := fun w (x, i, y) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Bangmunseunginbateum w i) ∧ Sym.Actor w i y ∧ ((Bujeongbangmunseungin1 w i) ∨ (Jogeonwiban w i c) ∨ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w y) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bangmunseunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ c : Entity, (¬ (Bujeongbangmunseungin1 w i) ∧ ¬ (Jogeonwiban w i c) ∧ ¬ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w y) ∧ ¬ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w y))) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoegukmin w x)
    cond := fun w (x, i, e) => ((Jaeoegukminsingodaesang w x) ∧ (Oegukeseobukhanwangrae w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeoegukminwangraesingo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Janggwan w y) ∨ (Jaeoegonggwanjang w y)) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i, e) => ((Oegukeulgeochijianiham w x) ∧ (Bangmunjeungmyeongseosoji w x))
    alt := fun w (x, i, e) => (Bangmunjeungmyeongseosoji w x) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Namhanjumin w x)
    cond := fun w (x, y, e) => ((Namhanjumin w x) ∧ (Bukhanjumin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeopchok3 w e x y) ∧ (∃ s : Entity, ((Jeopchoksingo w s) ∧ Sym.Actor w s x ∧ (∃ auto11 : Entity, ((Tongilbujanggwan w auto11) ∧ Sym.Recipient w s auto11))))))
    exempt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w x) ∧ (Jeopchokhusingoganeung w x)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P3"
    kind := .power
    subject := fun w (x, s) => (Tongilbujanggwan w x)
    cond := fun w (x, s) => (((Jeopchoksingo w s) ∧ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w s)) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w s))
    act := fun w (x, s) => (Surigeobu w x s) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P4"
    kind := .power
    subject := fun w (x, s) => (Tongilbujanggwan w x)
    cond := fun w (x, s) => (Jeopchoksingo w s)
    act := fun w (x, s) => (∃ c : Entity, (((Jogeonbugwa w x c) ∧ (Bukhanjuminjeopchokgyeolgwabogoseojechul w c)) ∨ (∃ d : Entity, ((Yuhyogigan w s d) ∧ (Jeongham w x d))))) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P5"
    kind := .power
    subject := fun w (x, d) => (Tongilbujanggwan w x)
    cond := fun w (x, d) => (Pilyohadagoinjeong w x)
    act := fun w (x, d) => (Yuhyogiganyeonjang w x d) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A10"
    kind := .obligation
    subject := fun w (x, e) => ((Oegukgeojudongpo w x) ∧ ¬ (Oegukgukjeokboyu w x) ∧ ¬ (Yeogwonsoji w x))
    cond := fun w (x, e) => ((Namhanwangrae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Yeohaengjeungmyeongseo w c) ∧ (Yeohaengjeungmyeongseosoji w x c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Bukhanbangmunja w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Chulipjangso w p) ∧ Sym.Object w e p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Simsabateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simsabangbeop w c)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Mulpumdeung w i) ∧ ((Banchul w x i) ∨ (Banip w x i)))
    cond := fun w (x, i, c) => (Daetongryeongryeongwiim w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto12 : Entity, ((Tongilbujanggwan w auto12) ∧ (Seungin3 w e auto12 c))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Juyonaeyongbyeongyeong w e x)
    act := fun w (x, e) => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Seungin3 w e x c) ∨ (Seunginbyeongyeong w e x c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui3 w e x y) ∧ (Jungyosahang w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P3"
    kind := .power
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Banchul w x i) ∨ (Banip w x i))
    act := fun w (x, i, e) => ((Jogeonbugwa3 w e x i) ∨ (∃ c : Entity, (Yuhyogigan w c e))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P4"
    kind := .power
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Banchul w x i) ∨ (Banip w x i))
    act := fun w (x, i, e) => (Pogwalseungin w e x) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P5"
    kind := .power
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gyoyeokdangsaja w y i) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001434.A13.P5" w e y) ∨ (OT.evaluative "명백한 우려가 있는 경우" "L001434.A13.P5" w i))))
    act := fun w (x, y, e) => (Seunginchwiso3 w e x y)
    exempt := fun w (x, y, e) => (∃ i : Entity, ¬ (Jogeonwiban w y i))
    alt := fun w (x, y, e) => False }

def A14.N1 : NormB (Entity) :=
  { src := "L001434.A14"
    kind := .declaration
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A14.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeopuihoeuigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Seunginpilyogubun w c c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A14.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeopuihoeuigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Jehanseunginjeolcha w c c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A15.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gyoyeokdangsaja1 w y) ∧ ((Gukjehapuiihaengpilyo w c y) ∨ (Gukjepyeonghwagiyeopilyo w c y) ∨ (Beopryeongwiban w c y) ∨ (Gongjeonggyeongjaenguryeo w c y) ∨ (Sinyongsonsangbangjipilyo w c y)) ∧ ((Jungyosahang w c) → (∃ e0 : Entity, (Sajeonhyeopui w e0 c))))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jojeongmyeongryeong3 w e x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, (Jojeongmyeongryeong3 w e0 x y))
    act := fun w (x, e, c) => (∃ e0 : Entity, ((OT.evaluative "목적 달성에 필요한 정도를 넘지 아니하도록" "L001434.A18.P2" w c) ∧ (Mokjeokdalseongpilyo w c e0))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A15.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gyoyeokdangsaja1 w y) ∧ (Gyoyeoksahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Banchulipsiljeokbogo w e y) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeopryeoksaeopja w x)
    cond := fun w (x, k) => ((OT.evaluative "소액투자 등 대통령령으로 정하는 협력사업" "L001434.A17_2.P1" w k) ∧ (Hyeopryeoksaeopja w x))
    act := fun w (x, k) => True }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Hyeopryeoksaeopja w x)
    cond := fun w (x, k, e) => ((OT.evaluative "소액투자 등 대통령령으로 정하는 협력사업" "L001434.A17_2.P1" w k) ∧ (Singoyogeonchungjok w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => ¬ (Singoyogeonchungjok w x k) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeopryeoksaeopja w x)
    cond := fun w (x, k) => (Singonaeyongbyeongyeong w x k)
    act := fun w (x, k) => (Singonaeyongbyeongyeong w x k) }

def A17_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A17_2.P2"
    kind := .permission
    subject := fun w (x, n, c, d) => (Tongilbujanggwan w x)
    cond := fun w (x, n, c, d) => ((Singo1 w n) ∧ Sym.Recipient w n x)
    act := fun w (x, n, c, d) => (∃ c d : Entity, ((Surijogeon w c n) ∧ (Yuhyogigan w d n) ∧ (Singosuri w x n c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A18.P1"
    kind := .power
    subject := fun w (x, y, k, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Hyeopryeoksaeop w k) ∧ (Saeopja w y k) ∧ (∃ c : Entity, ((Jojeongmyeongryeongsayu w c k) ∧ ((Gukjehapuiihaengpilyo w c k) ∨ (Gukjepyeonghwagiyeopilyo w c k) ∨ (Beopryeongwiban w c k) ∨ (Gongjeonggyeongjaenguryeo w c k) ∨ (Sinyongsonsangbangjipilyo w c k)))))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jojeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, c) => (∃ e : Entity, (¬ (Jungyosahang w k) ∨ (∃ g : Entity, ((Gwangyehaengjeonggigwanjang w g) ∧ (Sajeonhyeopui w e g))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jojeongmyeongryeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (Mokjeokdalseongpilyo w c e) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A18.P3"
    kind := .power
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Hyeopryeoksaeop w k) ∧ (Saeopja w y k)))
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((Sihaengnaeyongbogo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sihaengnaeyong w c k)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A19.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001434.A23.P2" w i) ∧ (Nambukgyoryuhyeopryeok w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Hyeopui1 w e) ∧ Sym.Object w e y ∧ (Gyeoljeeopmuchwigeupgigwan w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Susongjangbiunhaengja w x)
    cond := fun w (x, i, e) => ((Susongjangbi w i) ∧ (Unhaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Unhaengseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A20.P2"
    kind := .permission
    subject := fun w (x, e, c, d) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Seungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, d) => (∃ c d : Entity, ((Seunginjogeon w e c) ∨ (Yuhyogigan w e d))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A20.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Unhaengseunginbateunja w y) ∧ (Seungin1 w e) ∧ Sym.Object w e y ∧ ((Geojitbujeongseungin1 w e) ∨ (Jogeonwiban w e c) ∨ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w c) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w c))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Seunginchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e, c) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A21"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Susongjangbi w x) ∨ (Seungmuwon w y))
    cond := fun w (x, y, z, e) => ((Chulipjangso w z) ∧ (Deunadeum w e x z))
    act := fun w (x, y, z, e) => ((∃ auto13 : Entity, ((Chulipgukgwanribeopje69jo w auto13) ∧ (Junyonggyujeong w auto13 e))) ∧ (∃ auto14 : Entity, ((Chulipgukgwanribeopje73jo w auto14) ∧ (Junyonggyujeong w auto14 e))) ∧ (∃ auto15 : Entity, ((Chulipgukgwanribeopje73joui2 w auto15) ∧ (Junyonggyujeong w auto15 e))) ∧ (∃ auto16 : Entity, ((Chulipgukgwanribeopje74jo w auto16) ∧ (Junyonggyujeong w auto16 e))) ∧ (∃ auto17 : Entity, ((Chulipgukgwanribeopje76jo w auto17) ∧ (Junyonggyujeong w auto17 e)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Tongsinyeokmu w y) ∧ (Sym.evaluative2 "남북교류ㆍ협력을 촉진하기 위하여" "L001434.A22.P1" w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bukhaneseooda w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geomyeokjosabatda w e x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A24"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001434.A24" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Saeopsihaengja1 w y))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Hyeopryeoksaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeungjin w e) ∧ Sym.Actor w e x) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P2"
    kind := .constitutive
    subject := fun w (g, p) => (Tongilbu w g)
    cond := fun w (g, p) => True
    act := fun w (g, p) => ((Jeongchaekhyeopuihoe w p) ∧ Sym.Actor w g p) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A25.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ auto18 : Entity, ((Nambukgyoryuhyeopryeokjeongchaek w auto18) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001434.A23.P2" w x auto18)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeongbojegongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonggyejaryo w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Jeongbojegongyocheong w e0 y x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A25.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ auto19 : Entity, ((Nambukgyoryuhyeopryeokjeongchaek w auto19) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001434.A23.P2" w x auto19)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I1"
    kind := .permission
    subject := fun w (x, c, y) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y) => ((Saeopchujin w c) ∧ (Witakganeung w x c) ∧ (Jiwonbateunja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => False }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I2"
    kind := .permission
    subject := fun w (x, c, y) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y) => ((Chokjineopmu w c) ∧ (Witakganeung w x c) ∧ (Jiwonbateunja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => False }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I3"
    kind := .permission
    subject := fun w (x, c, y) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y) => ((Tongilbueopmu w c) ∧ (Witakganeung w x c) ∧ (Jiwonbateunja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => False }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P2"
    kind := .power
    subject := fun w (x, c, y) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y) => (Witakbateunja w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wonhwalsuhaengjiwon w e c))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Nambukgyoryuhyeopryeokjeungjin w e) ∧ (Nambukidong w e e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwanrichejegaebalunyeong w e c) ∧ (Jeonjajeokgwanricheje w c) ∧ Sym.Actor w e x ∧ (Tonggyeyuji w c c) ∧ (Jeongbosujipbunseok w c c))) }

def A25_4.N1 : NormB (Entity) :=
  { src := "L001434.A25_4.P1"
    kind := .declaration
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hyeopryeoksaeopja w y) ∨ (Bojogeumsuryeongja w y)) → (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A25_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우" "L001434.A25_4.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Saeopunyeongjosa1 w e2) ∧ Sym.Actor w e2 x)) }

def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e y : Entity, ((Josahyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A25_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => ((Wibeopbudangsasil w c) ∧ (Balgyeon w x c))
    act := fun w (x, c) => (∃ e : Entity, (((Sijeongmyeongryeong w e c) ∨ (Gitajochi w e c)) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P1"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyoyeok w y) ∧ (Teukbyeolgyujeongeopeum w y))
    act := fun w (x, y) => (∃ z : Entity, ((Muyeokbeopryul w z) ∧ (Junyong w x z))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Banchulipjose w y)
    act := fun w (x, y) => (∃ z : Entity, ((Josebugwabeop w z) ∧ (Junyong w x z)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Bukhanwonsanjibanip w y) ∧ (Gwansegwasegyujeong w z))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyeongjehyeopryeokgeorae w y)
    act := fun w (x, y) => (∀ z : Entity, ((Junyongbeopryul w z) → (Junyong w x z))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P4"
    kind := .power
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teukryegyeoljeong w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A28"
    kind := .declaration
    subject := fun w (e, b, x) => True
    cond := fun w (e, b, x) => (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Wibanhaengwi w a) ∧ (Eopmugwanryeon w a b)))
    act := fun w (e, b, x) => (Beolgeumhyeonggwa w b)
    exempt := fun w (e, b, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001434.A28" w b b) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L001434.A28_2.P2"
    kind := .power
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.P2 : Deeming :=
  { src := "L001434.A9_2.P2"
    who := fun w x => (∃ e y : Entity, (Jeopchok3 w e x y))
    scopeUids := ["L001434.A9_2.P1"] }

def A12 : Deeming :=
  { src := "L001434.A12"
    who := fun w x => (∀ x : Entity, ((Nambukgeorae w x) → (¬ (Gukgagangeorae w x) ∧ (Minjoknaebugeorae w x))))
    scopeUids := ["L001434.A12"] }

def A26_2 : Deeming :=
  { src := "L001434"
    who := fun w x => ((Bigongmuwonwiwon w x) ∨ (∃ y : Entity, (Witakeopmujongsaja w x y)))
    scopeAllPenal := true }

def A30 : Deeming :=
  { src := "L001434.A30"
    who := fun w x => (∀ x : Entity, ((Gukoedanche w x) ∧ (∃ c : Entity, ((Bukhannoseonhwaldong w x c) → (Bukhanjuminuije w x)))))
    scopeUids := ["L001434.A9.P1", "L001434.A11"] }

end Lawlean.Sym.L001434
