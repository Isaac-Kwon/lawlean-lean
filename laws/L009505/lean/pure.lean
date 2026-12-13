-- law: 소방기본법 | 법령ID: 009505 | MST: 291137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009505
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojeol3 : World → Entity → Entity → Entity → Prop
opaque Geonchukju : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gyoyukhunryeonjiwon1 : World → Entity → Prop
opaque Gujogugeuphwaldong : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukminsaengmyeongboho1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gisulgaebal : World → Entity → Prop
opaque Gisulgaebaljageum : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeonggongdongjutaek : World → Entity → Prop
opaque Daehyeongjaenanpilyo : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Balsaeng1 : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Banghaehaengwi1 : World → Entity → Prop
opaque Baechi3 : World → Entity → Entity → Entity → Prop
opaque Byeonhoinseonim1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bowansujeongyocheong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Boheomgaipbiyong1 : World → Entity → Prop
opaque Saeopsahang : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sobangbonbujangseosobangseojangsobangdaejang : World → Entity → Prop
opaque Sobangeopmusuhaeng1 : World → Entity → Prop
opaque Sosongjiwon1 : World → Entity → Prop
opaque Sojaejigwanhal : World → Entity → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengheoga3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeongdeungjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsokchuldong3 : World → Entity → Entity → Entity → Prop
opaque Anjeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Yeongyeol : World → Entity → Entity → Prop
opaque Useonjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Wihaesageon : World → Entity → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Eungwonyocheongganeung : World → Entity → Entity → Prop
opaque Eungwonyocheongbateum3 : World → Entity → Entity → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Iut : World → Entity → Entity → Prop
opaque Ijunghwa1 : World → Entity → Prop
opaque Ijunghwadoengakhoeseon : World → Entity → Prop
opaque Ilbansudosaeopja : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jangchak1 : World → Entity → Prop
opaque Jaewonhwakbo1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejeonghoegyesahang : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwanbyeongyeongsido : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jihwi3 : World → Entity → Entity → Entity → Prop
opaque Jihwitongje1 : World → Entity → Prop
opaque Chuldong1 : World → Entity → Prop
opaque Chuldonghansobangdae : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghaeng3 : World → Entity → Entity → Entity → Prop
opaque Pinanmyeongryeong1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeonjangdochak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsachaekimgamgyeong1 : World → Entity → Prop
opaque Hyeongsachaekimmyeonje1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwajaeyebangpilyo : World → Entity → Prop
opaque Hwajaejinap : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop
opaque Hoewonimjikwonsahang : World → Entity → Prop

opaque QSeolchi : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop

opaque Yebanggyeonggye : World → Entity → Entity → Prop

opaque Gonggongannyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Iutjiyeok : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sosokbuseojang : World → Entity → Entity → Prop

opaque Sobangeopmudamdang : World → Entity → Prop

opaque Jojikche : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Uimusobangwon : World → Entity → Prop

opaque Uiyongsobangdaewon : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Jihwi : World → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sobanggigwanseolchisahang : World → Entity → Prop
def Sobanggigwanseolchisahang.delegated : Delegated Unit :=
  { src := "L009505.A3.P1", instrument := "대통령령", what := "소방기관의 설치에 필요한 사항" }

opaque Gamdokbateum : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jiksokseolchi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sobanggigwan : World → Entity → Prop

opaque Sobangbonbu : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaechi : World → Entity → Entity → Prop
def Daetongryeongryeongbaechi.delegated : Delegated Unit :=
  { src := "L009505.A3_2", instrument := "대통령령", what := "소방공무원 배치의 방법과 기준" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jejuteukbyeoljachido : World → Entity → Prop

opaque T119jonghapsanghwangsil : World → Entity → Prop

opaque Hwajaejaenangujogugeupsanghwang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jeongwonbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Jibangjachidanchegukgagongmuwonjeongwonbeop : World → Entity → Prop

opaque Sobangjeongbotongsinmang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hoeseon : World → Entity → Prop

opaque Ijunghwa : World → Entity → Entity → Prop

opaque Hoeseonsaeopja : World → Entity → Entity → Prop

opaque Seorodareunsaeopja : World → Entity → Entity → Prop

opaque Sihaenggyuchiksahang : World → Entity → Prop
def Sihaenggyuchiksahang.delegated : Delegated Unit :=
  { src := "L009505.A4_2.P3", instrument := "행정안전부령", what := "소방정보통신망의 구축 및 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sobanggisulminwon : World → Entity → Prop

opaque Sobanggisulminwonsenteo : World → Entity → Prop

opaque Sobangbonbujangjeong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeopsucheori : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009505.A4_3.P2", instrument := "대통령령", what := "소방기술민원센터의 설치·운영 등에 필요한 사항" }

opaque Sobangbakmulgwan : World → Entity → Prop

opaque Sobangcheheomgwan : World → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L009505.A5.P2", instrument := "행정안전부령", what := "소방박물관의 설립과 운영에 필요한 사항" }

opaque Cheheomgwanseolripunyeongsahang : World → Entity → Prop
def Cheheomgwanseolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L009505.A5.P2", instrument := "조례", what := "행정안전부령으로 정하는 기준에 따른 소방체험관의 설립과 운영에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukminsaengmyeongboho : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowansujeongyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009505.A6.P6", instrument := "대통령령", what := "종합계획·세부계획의 수립·시행에 필요한 사항" }

opaque Hyoyuljeoksuhaengsahang : World → Entity → Prop
def Hyoyuljeoksuhaengsahang.delegated : Delegated Unit :=
  { src := "L009505.A6.P2.I7", instrument := "대통령령", what := "소방업무의 효율적 수행을 위하여 필요한 사항" }

opaque Sobangseobiseujilhyangsang : World → Entity → Prop

opaque Sobangchegyeguchuk : World → Entity → Prop

opaque Sobangjangbigubi : World → Entity → Prop

opaque Sobangjeonmuninryeokyangseong : World → Entity → Prop

opaque Sobanggibanjoseong : World → Entity → Prop

opaque Sobanggyoyukhongbo : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Sobanguinal : World → Entity → Prop

opaque Myeongyejiksobangdaewon : World → Entity → Prop

opaque Uisasangja : World → Entity → Prop

opaque Sobanghaengsasahang : World → Entity → Prop
def Sobanghaengsasahang.delegated : Delegated Unit :=
  { src := "L009505.A7.P2", instrument := "소방청장 또는 시ㆍ도지사", what := "소방의 날 행사에 관하여 필요한 사항" }

opaque Sobangryeokgijun : World → Entity → Prop
def Sobangryeokgijun.delegated : Delegated Unit :=
  { src := "L009505.A8.P1", instrument := "행정안전부령", what := "소방기관이 소방업무를 수행하는 데 필요한 인력과 장비 등(소방력)에 관한 기준" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sobangryeokhwakchunggyehoek : World → Entity → Entity → Prop

opaque Sobangryeokgijunbuhap : World → Entity → Entity → Prop

opaque Sobangjangbi : World → Entity → Prop

opaque Sobangjangbibunryupyojunhwagwanri : World → Entity → Prop
def Sobangjangbibunryupyojunhwagwanri.delegated : Delegated Unit :=
  { src := "L009505.A8.P3", instrument := "법률", what := "소방장비의 분류ㆍ표준화와 그 관리 등에 필요한 사항" }

opaque Sobangjangbiguip : World → Entity → Prop

opaque Gukgobojodaesang : World → Entity → Prop

opaque Bojodaesangbeomwigijun : World → Entity → Prop
def Bojodaesangbeomwigijun.delegated : Delegated Unit :=
  { src := "L009505.A9.P2", instrument := "대통령령", what := "보조 대상사업의 범위와 기준보조율" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sohwajeon : World → Entity → Prop

opaque Geupsutap : World → Entity → Prop

opaque Jeosujo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Sobanghoseuyeongyeoljangchi : World → Entity → Prop

opaque Jinipgonranjiyeok : World → Entity → Prop
def Jinipgonranjiyeok.delegated : Delegated Unit :=
  { src := "L009505.A10.P2", instrument := "대통령령", what := "소방자동차 진입이 곤란한 지역 등 초기 대응이 필요한 지역" }

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L009505.A10.P3", instrument := "행정안전부령", what := "소방용수시설과 비상소화장치의 설치기준" }

opaque Eungwonyocheong : World → Entity → Entity → Entity → Prop

opaque Eungwonyocheongbateum : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Pagyeonsobangdaewon : World → Entity → Entity → Prop

opaque Eungwongyuyak : World → Entity → Entity → Entity → Prop

opaque Chuldongdaesanggyumo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Hwajae : World → Entity → Prop

opaque Wigeupsanghwang : World → Entity → Prop

opaque Sobanghwaldong : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jaryojosa : World → Entity → Entity → Prop

opaque Jaryojosasahang : World → Entity → Entity → Prop
def Jaryojosasahang.delegated : Delegated Unit :=
  { src := "L009505.A16.P3", instrument := "행정안전부령", what := "건물의 구조, 용도 등 자료조사 대상 사항" }

opaque Jaryojosabangbeopjeolcha : World → Entity → Prop
def Jaryojosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009505.A16.P4", instrument := "행정안전부령", what := "자료조사의 방법ㆍ절차 등 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Jiwonhwaldong : World → Entity → Prop

opaque Haengjeonganjeonburyeonghwaldong : World → Entity → Prop
def Haengjeonganjeonburyeonghwaldong.delegated : Delegated Unit :=
  { src := "L009505.A16_2.P1.I6", instrument := "행정안전부령", what := "소방지원활동의 그 밖의 활동" }

opaque Yugwangigwanyocheong : World → Entity → Prop

opaque Yugwangigwandanche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Saenghwalanjeonhwaldong : World → Entity → Prop

opaque Chuldonghwaldong : World → Entity → Entity → Prop

opaque Sobangeopmusuhaeng : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Baesangbojang : World → Entity → Entity → Prop

opaque Boheomgongjesahang : World → Entity → Prop
def Boheomgongjesahang.delegated : Delegated Unit :=
  { src := "L009505.A16_4.P2", instrument := "대통령령", what := "보험 또는 공제의 종류, 가입 절차 등 필요한 사항" }

opaque Sobangjadongcha : World → Entity → Prop

opaque Gongmusangunhaeng : World → Entity → Prop

opaque Gyotongsago : World → Entity → Prop

opaque Unjeonja : World → Entity → Entity → Prop

opaque Beopryulsangbunjaeng : World → Entity → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bunjaengbiyongjiwonboheom : World → Entity → Prop

opaque Boheomgaipbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Hyeongsachaekimgamgyeong : World → Entity → Entity → Prop

opaque Hyeongsachaekimmyeonje : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Sosongsuhaeng : World → Entity → Entity → Prop

opaque Minhyeongsachaekimsosong : World → Entity → Prop

opaque Sosongjiwon : World → Entity → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sobangdaewon : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Inmyeongjaesanpihae : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Sobanganjeongyoyuk : World → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009505.A17.P2", instrument := "행정안전부령", what := "교육ㆍ훈련의 방식" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Haedangsiseoljang : World → Entity → Prop

opaque Anjeonuisik : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Entity → Prop

opaque Pinanhaengdongbangbeop : World → Entity → Prop

opaque Gyoyukhunryeonjongryudaesang : World → Entity → Prop
def Gyoyukhunryeonjongryudaesang.delegated : Delegated Unit :=
  { src := "L009505.A17.P4", instrument := "행정안전부령", what := "교육ㆍ훈련의 종류 및 대상자, 실시 필요사항" }

opaque Yeongyua : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Siseolgeojuiyong : World → Entity → Entity → Prop

opaque Sobanganjeongyoyuksajagyeokbuyeo : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Sobanganjeongyoyuksa : World → Entity → Prop

opaque Gyoyukeopmusuhaeng : World → Entity → Entity → Prop

opaque Siheomsahangjeongham : World → Entity → Entity → Prop
def Siheomsahangjeongham.delegated : Delegated Unit :=
  { src := "L009505.A17_2.P3", instrument := "대통령령", what := "소방안전교육사 시험의 응시자격, 시험방법, 시험과목, 시험위원 및 시험 실시에 필요한 사항" }

opaque Eungsisusuryonapbu : World → Entity → Entity → Prop
def Eungsisusuryonapbu.delegated : Delegated Unit :=
  { src := "L009505.A17_2.P4", instrument := "대통령령", what := "소방안전교육사 시험 응시 수수료 납부 방법" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongjicheobun : World → Entity → Entity → Prop

opaque Siheommuhyocheobun : World → Entity → Entity → Prop

opaque Sobanganjeongyoyuksasiheom : World → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Baechidaesang : World → Entity → Prop
def Baechidaesang.delegated : Delegated Unit :=
  { src := "L009505.A17_5.P1", instrument := "대통령령", what := "소방안전교육사 배치대상 (소방청, 소방본부 또는 소방서, 그 밖의 대상)" }

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L009505.A17_5.P2", instrument := "대통령령", what := "소방안전교육사 배치대상 및 배치기준, 그 밖에 필요한 사항" }

opaque Sobangsinho : World → Entity → Prop

opaque Sobangsinhojongryubangbeop : World → Entity → Entity → Prop
def Sobangsinhojongryubangbeop.delegated : Delegated Unit :=
  { src := "L009505.A18", instrument := "행정안전부령", what := "소방신호의 종류와 방법" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwajaehyeonjang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Hyeonjangsanghwang : World → Entity → Prop

opaque Singojiyeok : World → Entity → Prop

opaque Oinuryeobul : World → Entity → Prop

opaque Piugi : World → Entity → Entity → Prop

opaque Yeonmaksodok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanhalsobangjang : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009505.A19.P2", instrument := "조례", what := "신고 방법 및 지역·장소 범위" }

opaque Sobangdaesangmulbalsaeng : World → Entity → Prop

opaque Sobangdaesangmulgwanryeon : World → Entity → Entity → Prop

opaque Guchuljochi : World → Entity → Prop

opaque Sohwajochi : World → Entity → Prop

opaque Wigeupsanghwangbogo : World → Entity → Entity → Prop

opaque Jachesobangdae : World → Entity → Prop

opaque Hyeonjangdochak : World → Entity → Entity → Prop

opaque Jihwitongje : World → Entity → Entity → Prop

opaque Yeokryanghyangsang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L009505.A20_2.P4", instrument := "행정안전부령", what := "제3항에 따른 교육·훈련 등의 지원에 필요한 사항" }

opaque Sairensayong : World → Entity → Entity → Prop

opaque Hunryeonpilyo : World → Entity → Prop

opaque Jinroyangbogeobu : World → Entity → Entity → Prop

opaque Kkieodeulgigaromakgi : World → Entity → Entity → Prop

opaque Chuldongjijang : World → Entity → Entity → Prop

opaque Useontonghaenggyuyul : World → Entity → Entity → Prop
def Useontonghaenggyuyul.delegated : Delegated Unit :=
  { src := "L009505.A21.P4", instrument := "도로교통법", what := "제3항 경우를 제외한 소방자동차의 우선 통행 (도로교통법 준용)" }

opaque Haengwi : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Sobangjadongchajeonyongguyeok : World → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Cha : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Jinip : World → Entity → Prop

opaque Banghaehaengwigijun : World → Entity → Prop
def Banghaehaengwigijun.delegated : Delegated Unit :=
  { src := "L009505.A21_2.P3", instrument := "대통령령", what := "제2항에 따른 방해행위의 기준" }

opaque Daetongryeongryeongsobangjadongcha : World → Entity → Prop
def Daetongryeongryeongsobangjadongcha.delegated : Delegated Unit :=
  { src := "L009505.A21_3.P1", instrument := "대통령령", what := "운행기록장치를 장착할 소방자동차의 범위" }

opaque Unhaenggirokjangchi : World → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gyotonganjeonbunseoksiseutem : World → Entity → Prop

opaque Unhaenggirokdeiteo : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Cheoridoen : World → Entity → Entity → Prop

opaque Bulrihanjejaecheobeol : World → Entity → Entity → Entity → Entity → Prop

opaque Jangbiunyongja : World → Entity → Prop

opaque Sinsokchuldong : World → Entity → Entity → Prop

opaque Ilbantonghaengbulsayongdoro : World → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Sobanghwaldongguyeok : World → Entity → Prop

opaque Chulipjehanganeung : World → Entity → Entity → Prop

opaque Sobangdaejangyocheong : World → Entity → Prop

opaque Guyeokbak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsaram : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsaram.delegated : Delegated Unit :=
  { src := "L009505.A23.P1", instrument := "대통령령", what := "출입이 허용되는 사람의 범위" }

opaque Saramguchul : World → Entity → Prop

opaque Sohwajakeop : World → Entity → Prop

opaque Bohojanggujigeup : World → Entity → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Entity → Prop

opaque Myeongryeongjongsa : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeoju : World → Entity → Entity → Prop

opaque Hyeonjangjonjae : World → Entity → Entity → Prop

opaque Wigeupsanghwangbalsaeng : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Gouigwasilbalsaeng : World → Entity → Entity → Prop

opaque Mulgeongajyeogam : World → Entity → Entity → Prop

opaque Gwangyeinbalsaeng : World → Entity → Entity → Prop

opaque Bosangjeoe : World → Entity → Prop

opaque Sobanghwaldongjongsa : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Guyeoknaegeoju : World → Entity → Entity → Prop

opaque Pinanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Sobanggwangyejik : World → Entity → Prop

opaque Gyeongchalgwangyejik : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Sobangyongsu : World → Entity → Prop

opaque Mulwon : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gaepyejangchi : World → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gonggeupchadan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeonggopilyo : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Sobangyongsusayong : World → Entity → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Jeongdangsayongbanghae : World → Entity → Entity → Prop

opaque Gujodaegugeupdaepyeonseongunyeong : World → Entity → Prop

opaque Byeoldobeopryulgyujeong : World → Entity → Prop
def Byeoldobeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L009505.A34", instrument := "법률", what := "구조대 및 구급대의 편성과 운영에 관한 사항" }

opaque Sobangsaneop : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gisulgaebalsilsija : World → Entity → Prop

opaque Sobanggisul : World → Entity → Prop

opaque Ususobangjepum : World → Entity → Prop

opaque Muyeokjeonsijangseolchija : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Suhaengheoga : World → Entity → Entity → Prop

opaque Sobanggisulsaeop : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Yeongugigwanseolrip : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Sobangbeopinyeongugigwan : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Hanguksobangsaneopgisulwon : World → Entity → Prop

opaque Gitasobanggisulgigwan : World → Entity → Prop
def Gitasobanggisulgigwan.delegated : Delegated Unit :=
  { src := "L009505.A39_6.P1.I8", instrument := "대통령령", what := "소방에 관한 기술개발 및 연구를 수행하는 기관ㆍ협회의 지정" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gibanjoseongchokjin : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Jaedanbeopinseolrip : World → Entity → Prop

opaque Minbeopjaedangyujeongjunyong : World → Entity → Prop

opaque Gyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Suyojosasilsi : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwapyeongga : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwabogo : World → Entity → Entity → Prop

opaque Gyoyukgyehoekbanyeong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009505.A40_2.P4", instrument := "대통령령", what := "제3항에 따른 위원회의 구성·운영에 필요한 사항" }

opaque Gyoyukgyeolgwa : World → Entity → Prop

opaque Gyoyukgyehoek : World → Entity → Prop

opaque Anjeonwonjang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyoyukjosayeongu : World → Entity → Prop

opaque Ganhaengmulbalgan : World → Entity → Prop

opaque Daegukminhongbo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Hyangsangmokjeok : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Deungrokheogaja : World → Entity → Prop

opaque Hoewonjimang : World → Entity → Prop

opaque Seonimchaeyongja : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Jasanunyeongsuikgeum : World → Entity → Prop

opaque Budaesuip : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hanguksobanganjeonwonmyeongching : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Anjeonwoneopmu : World → Entity → Prop

opaque Anjeonwon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Bogottoneungeomsagyeolgwa : World → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sobangcheongjangwiim : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L009505.A49", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Anjeonwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Wiryeoksayong : World → Entity → Entity → Prop

opaque Sobanghwaldongbanghae : World → Entity → Entity → Prop

opaque Chuldongbanghae : World → Entity → Entity → Prop

opaque Guchulbanghae : World → Entity → Entity → Prop

opaque Sobangjangbipason : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakhaengsa : World → Entity → Entity → Prop

opaque Gouiseong : World → Entity → Entity → Prop

opaque Cheobunbanghae : World → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Prop

opaque Eumjuyakmulsimsinjangaebeomhaeng : World → Entity → Prop

opaque Simsinjangaegamgyeongmyeonjejeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Singohajianiham : World → Entity → Prop

opaque Sobangjadongchachuldong : World → Entity → Entity → Prop

opaque Chuldonghagehan : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Joryejijeong : World → Entity → Prop
def Joryejijeong.delegated : Delegated Unit :=
  { src := "L009505.A57.P2", instrument := "조례", what := "과태료 부과ㆍ징수의 방법과 절차" }

opaque Gwanhalsobangbonbujangttoneunsobangseojang : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Sobangdaesangmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Charyang w x) ∨ (Mulgeon w x) ∨ (Sanrim w x))

def Gwangyejiyeok : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ d : Entity, ((Sobangdaesangmul w d) ∧ (Iutjiyeok w x d) ∧ (OT.evaluative "화재의 예방·경계·진압, 구조·구급 등의 활동에 필요한" "L009505.A2.I2" w x))))

def Gwangyein : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Sobangdaesangmul w d) ∧ ((Soyuja w x d) ∨ (Gwanrija w x d) ∨ (Jeomyuja w x d))))

def Sobangbonbujang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Sido w g) ∧ (Sosokbuseojang w x g) ∧ (Sobangeopmudamdang w g)))

def Sobangdae : World → Entity → Prop :=
  fun w x => ((Jojikche w x) ∧ (∃ m : Entity, ((Guseongwon w m x) ∧ ((Sobanggongmuwon w m) ∨ (Uimusobangwon w m) ∨ (Uiyongsobangdaewon w m)))))

def Sobangdaejang : World → Entity → Prop :=
  fun w x => (((Sobangbonbujang w x) ∨ (Sobangseojang w x)) ∧ (∃ e c : Entity, ((Jihwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sobangdae w c) ∧ (∃ r : Entity, ((Hyeonjang w r) ∧ (∃ auto1 : Entity, ((Wigeupsanghwang w auto1) ∧ (Balsaeng w r auto1))) ∧ (Jangso w r))))))

def Sobangyongsusiseol : World → Entity → Prop :=
  fun w x => ((Sohwajeon w x) ∨ (Geupsutap w x) ∨ (Jeosujo w x))

def Bisangsohwajangchi : World → Entity → Prop :=
  fun w x => (Sobanghoseuyeongyeoljangchi w x)

def Sobangjiwonhwaldong : World → Entity → Prop :=
  fun w x => ((Sobanghwaldong w x) ∨ (Jiwonhwaldong w x))

def Jeonyongguyeok : World → Entity → Prop :=
  fun w x => (Sobangjadongchajeonyongguyeok w x)

def Je1hanggigwan : World → Entity → Prop :=
  fun w y => ((Gukgongripyeongugigwan w y) ∨ (Yeongugigwanseolrip w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Sobangbeopinyeongugigwan w y) ∨ (Gieopbuseolyeonguso w y) ∨ (Hanguksobangsaneopgisulwon w y) ∨ (Gitasobanggisulgigwan w y))

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A2_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (OT.evaluative "필요한" "L009505.A2_2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sobangeopmusuhaeng1 w x)
    cond := fun w (x, y) => ((Sobangeopmusuhaeng1 w x) ∧ (Sobanggigwan w x) ∧ (∃ y : Entity, (Sojaejigwanhal w y x)))
    act := fun w (x, y) => (Gamdokbateum w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P3"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Hwajaeyebangpilyo w r) ∧ (Daehyeongjaenanpilyo w r)))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sobangeopmusuhaeng1 w z) ∧ (Sido w y)))
    act := fun w (x, y) => (Jiksokseolchi w x y) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A3_2"
    kind := .permission
    subject := fun w (x, y) => ((Sobanggigwan w x) ∨ (Sobangbonbu w x))
    cond := fun w (x, y) => ((OT.evaluative "지방자치단체에 두는 국가공무원의 정원에 관한 법률에도 불구하고" "L009505.A3_2" w x) ∧ (∃ d : Entity, (Daetongryeongryeongbaechi w x d)))
    act := fun w (x, y) => ((Sobanggongmuwon w y) ∧ (Dum w x y)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A3_3"
    kind := .declaration
    subject := fun w (e, x, y) => (Jejuteukbyeoljachido w x)
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (Useonjeokyong3 w e y x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A4.P1"
    kind := .obligation
    subject := fun w (x, a, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, a, e) => ((Hwajaejaenangujogugeupsanghwang w a) ∧ (Balsaeng w a a))
    act := fun w (x, a, e) => (∃ c : Entity, ((T119jonghapsanghwangsil w c) ∧ (Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeong w e c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Sobangbonbu w x)
    cond := fun w (x, y) => ((T119jonghapsanghwangsil w x) ∧ (QSeolchi (.ref "L009505.A4.P1") w x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongchalgongmuwon w y)))
    exempt := fun w (x, y) => (∃ e : Entity, (Jeongwonbeopjeokyongbaeje w e y)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A4_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (OT.evaluative "119종합상황실 등의 효율적 운영을 위하여" "L009505.A4_2.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sobangjeongbotongsinmang w y)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A4_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (OT.evaluative "소방정보통신망의 안정적 운영을 위하여" "L009505.A4_2.P2" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Ijunghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoeseon w c))) }

def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A4_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Ijunghwadoengakhoeseon w c)
    cond := fun w (x, c, e, y) => (∃ e : Entity, ((Ijunghwa1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c, e, y) => (∀ y : Entity, ((Hoeseonsaeopja w y c) → (Seorodareunsaeopja w y c))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A4_3.P1"
    kind := .permission
    subject := fun w (x, m, c) => ((Sobangcheongjang w x) ∨ (Sobangbonbujangjeong w x))
    cond := fun w (x, m, c) => ((Sobanggisulminwon w m) ∧ (Sobanggisulminwonsenteo w c))
    act := fun w (x, m, c) => ((Jeopsucheori w x m) ∧ (Seolchiunyeong w x c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A5.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, (((Seolrip w e y) ∨ (Unyeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sobangbakmulgwan w y) ∨ (Sobangcheheomgwan w y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Gukminsaengmyeongboho1 w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukminsaengmyeongboho1 w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaewonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Sobangseobiseujilhyangsang w auto2) ∧ (Pohamsahang w c auto2))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Sobangchegyeguchuk w auto3) ∧ (Pohamsahang w c auto3))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Sobangjangbigubi w auto4) ∧ (Pohamsahang w c auto4))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Sobangjeonmuninryeokyangseong w auto5) ∧ (Pohamsahang w c auto5))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Sobanggibanjoseong w auto6) ∧ (Pohamsahang w c auto6))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Sobanggyoyukhongbo w auto7) ∧ (Pohamsahang w c auto7))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009505.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Hyoyuljeoksuhaengsahang w auto8) ∧ (Pohamsahang w c auto8))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, c, y) => (Jonghapgyehoek w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => ((OT.evaluative "관할 지역의 특성을 고려하여" "L009505.A6.P4" w c) ∧ (Sebugyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => (Sebugyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "성실히 수행" "L009505.A6.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A6.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "소방업무의 체계적 수행을 위하여 필요한 경우" "L009505.A6.P5" w x) ∧ (Sebugyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bowansujeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009505.A7.P1"
    kind := .declaration
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ginyeomhaengsa w e) ∧ (Sobanguinal w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L009505.A7.P2"
    kind := .power
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w x => (Sobanghaengsasahang w x)
    act := fun w x => (Jeonghada w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A7.P3"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (((Uisasangja w y) ∨ (OT.evaluative "소방행정 발전에 공로가 있다고 인정되는 사람" "L009505.A7.P3.I2" w y)) ∧ (Myeongyejiksobangdaewon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009505.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Sidojisa w x)
    cond := fun w (x, y, c, e, a) => ((Sobangryeokgijun w y) ∧ (Gwanhalguyeok w y x) ∧ (Sobangryeokgijunbuhap w c x))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng w a c) ∧ Sym.Actor w a x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L009505.A8.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sobangjangbi w x)
    act := fun w x => (Sobangjangbibunryupyojunhwagwanri w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L009505.A9.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sobangjangbiguip w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sobangyongsusiseol w y)
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Yujigwanri w x y))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Ilbansudosaeopja w w') ∧ (Sohwajeon w y) ∧ (Seolchi w w' y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Jinipgonranjiyeok w z) ∧ (OT.evaluative "화재발생 시에 초기 대응이 필요한" "L009505.A10.P2" w z) ∧ (Sobangyongsusiseol w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Sobanghoseuyeongyeoljangchi w w') ∧ (Seolchi w x w') ∧ (Yujigwanri w x w') ∧ (Yeongyeol w w' y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, e, a) => ((Sobanghwaldong w a) ∧ (OT.evaluative "긴급한 경우" "L009505.A11.P1" w a) ∧ Sym.Actor w e x ∧ (Iut w x y))
    act := fun w (x, y, e, a) => (Eungwonyocheong w e x y) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, a, e) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, a, e) => ((Eungwonyocheongbateum3 w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L009505.A16.P2" w e))
    act := fun w (x, y, a, e) => (Geojeol3 w e y a) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A11.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Pagyeonsobangdaewon w x y)
    cond := fun w (x, y, z) => (∃ e : Entity, (Eungwonyocheong w e z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jihwi3 w e z x)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A11.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Eungwonyocheongganeung w x y) ∧ (Haengjeonganjeonburyeongjeongham w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Eungwongyuyak w e x y) ∧ (Chuldongdaesanggyumo w c))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16.P1"
    kind := .obligation
    subject := fun w (x, k, d, f) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, d, f) => ((Wigeupsanghwang w f) ∧ (Balsaeng1 w f))
    act := fun w (x, k, d, f) => (∃ e : Entity, ((Chuldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "신속하게" "L009505.A16.P1" w e f) ∧ (Sobangdae w d) ∧ (Sobanghwaldong w k) ∧ (Mokjeok w e k))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16.P2"
    kind := .prohibition
    subject := fun w (x, e, k, d) => (Nugudeunji w x)
    cond := fun w (x, e, k, d) => (((Chuldonghansobangdae w d k) ∧ (OT.evaluative "정당한 사유" "L009505.A16.P2" w x)) → False)
    act := fun w (x, e, k, d) => ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sobanghwaldong w k) ∧ (Sobangdae w d) ∧ (Chuldong1 w d))
    exempt := fun w (x, e, k, d) => (OT.evaluative "정당한 사유" "L009505.A16.P2" w x) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y) => (OT.evaluative "공공의 안녕질서 유지 또는 복리증진을 위하여 필요한 경우" "L009505.A16_2.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sobangjiwonhwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L009505.A16_2.P2"
    kind := .permission
    subject := fun w e => (Sobangjiwonhwaldong w e)
    cond := fun w e => True
    act := fun w e => (OT.evaluative "제16조의 소방활동 수행에 지장을 주지 아니하는 범위" "L009505.A16_2.P2" w e) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A16_2.P3"
    kind := .permission
    subject := fun w (x, c) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, c) => (Yugwangigwanyocheong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam w e c) ∧ Sym.Recipient w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Sym.evaluative2 "부담금액 및 부담방법에 관하여 협의하여 결정" "L009505.A16_2.P3" w c x) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_3.P1"
    kind := .obligation
    subject := fun w (x, d, n) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, d, n) => (Singojeopsu w n)
    act := fun w (x, d, n) => (∃ e : Entity, ((Chuldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sobangdae w d) ∧ (∃ f : Entity, ((Saenghwalanjeonhwaldong w f) ∧ Sym.Content w e f)))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_3.P2"
    kind := .prohibition
    subject := fun w (x, d, f) => (Nugudeunji w x)
    cond := fun w (x, d, f) => ((Sobangdae w d) ∧ (Chuldonghwaldong w d f) ∧ (Saenghwalanjeonhwaldong w f) ∧ ¬ (OT.evaluative "정당한 사유" "L009505.A16.P2" w x))
    act := fun w (x, d, f) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A16_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, d) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, d) => (∃ z : Entity, ((Sobanggongmuwon w y) ∧ (Sobangeopmusuhaeng w e y) ∧ (Beopryeongwiban w e y) ∧ (Sonhaebalsaeng w e z) ∧ (Baesangbojang w e z)))
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ g : Entity, ((Boheomgongjegaip w g x) ∧ (Baesangbojang w g z)))) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_5.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (Sidojisa w x)
    cond := fun w (x, v, e) => ((Sobangjadongcha w v) ∧ (Gongmusangunhaeng w v) ∧ (∃ t : Entity, ((Gyotongsago w t) ∧ Sym.Object w t v)))
    act := fun w (x, v, e) => (∃ c : Entity, ((Bunjaengbiyongjiwonboheom w c) ∧ (Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_5.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Boheomgaipbiyong1 w c0) ∧ (Ilbu w c c0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_6"
    kind := .power
    subject := fun w (x, i, e) => (Sobanggongmuwon w x)
    cond := fun w (x, i, e) => ((Sobanggongmuwon w x) ∧ (Sobanghwaldong w i) ∧ Sym.Actor w i x ∧ (∃ p : Entity, ((Sasang w p p) ∧ (OT.evaluative "불가피하고" "L009505.A16_6" w i) ∧ ¬ ((Gwasil w i x) ∨ (Goui w i x)))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Hyeongsachaekimgamgyeong1 w e) ∨ (Hyeongsachaekimmyeonje1 w e)) ∧ Sym.Object w e x)) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A16_7"
    kind := .permission
    subject := fun w (x, k, j) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, k, j) => (∃ j : Entity, (((Sobanggongmuwon w j) ∧ (Minhyeongsachaekimsosong w k) ∧ (Sosongsuhaeng w j k) ∧ (∃ e : Entity, ((Sobanghwaldong w e) ∧ Sym.Actor w e j))) ∨ (∃ e : Entity, ((Sobangjiwonhwaldong w e) ∧ Sym.Actor w e j)) ∨ (∃ e : Entity, ((Saenghwalanjeonhwaldong w e) ∧ Sym.Actor w e j))))
    act := fun w (x, k, j) => (∃ e : Entity, ((Sosongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Byeonhoinseonim1 w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, e) => ((Sobangdaewon w y) ∧ (Sym.evaluative2 "전문적이고 효과적으로 수행하기 위하여" "L009505.A17.P1" w e x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwajae w z) ∧ (Sym.evaluative2 "최소화하기 위하여" "L009505.A17.P2" w e x) ∧ (Gyoyukdaesangja w y x)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sobanganjeongyoyuk w c) ∧ (Haengjeonganjeonburyeongjeongham w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P2"
    kind := .obligation
    subject := fun w (x, e, z) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, e, z) => ((Haedangsiseoljang w z) ∧ (Gyoyukdaesangja w z x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, e) => ((Gukmin w y) ∧ (Anjeonuisik w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pinanhaengdongbangbeop w c))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A17_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Siheomhapgyeok w e y))
    act := fun w (x, e) => (∃ y : Entity, (Sobanganjeongyoyuksajagyeokbuyeo w e y)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A17_2.P2"
    kind := .power
    subject := fun w (x, i) => (Sobanganjeongyoyuksa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, (Gyoyukeopmusuhaeng w x c)) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A17_4.P1"
    kind := .power
    subject := fun w (x, k, i) => (Sobangcheongjang w x)
    cond := fun w (x, k, i) => ((Sobanganjeongyoyuksasiheom w k) ∧ (Bujeonghaengwi w i) ∧ (Haengwi w i) ∧ Sym.Object w i k)
    act := fun w (x, k, i) => (∃ e : Entity, ((Siheomjeongjicheobun w e k) ∨ (Siheommuhyocheobun w e k))) }

def A17_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A17_4.P2"
    kind := .prohibition
    subject := fun w (y, k, e, d) => (∃ e0 : Entity, (((Siheomjeongjicheobun w e0 k) ∨ (Siheommuhyocheobun w e0 k)) ∧ Sym.Object w e0 y ∧ (Cheobunil w d e0)))
    cond := fun w (y, k, e, d) => (Sobanganjeongyoyuksasiheom w k)
    act := fun w (y, k, e, d) => ¬ (∃ a : Entity, ((Eungsi w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ (Gigannae w a d auto10))))) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A17_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (Sobanganjeongyoyuksa w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Baechi3 w e x y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A19.P1"
    kind := .obligation
    subject := fun w (x, f, a) => (Saram w x)
    cond := fun w (x, f, a) => ((Hwajaehyeonjang w f) ∧ (Balgyeon w x f))
    act := fun w (x, f, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Hyeonjangsanghwang w c) ∧ (Sym.timely "지체 없이" "L009505.A19.P1" w a e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A19.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Saram w x)
    cond := fun w (x, i, s) => ((Singojiyeok w i) ∧ (Piugi w x i) ∧ (Oinuryeobul w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Gwanhalsobangjang w s) ∧ Sym.Object w e i ∧ (Joryejeongham w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20.P1"
    kind := .obligation
    subject := fun w (x, k, m) => (Gwangyein w x)
    cond := fun w (x, k, m) => ((Sobangdaesangmulbalsaeng w k) ∧ (Sobangdaesangmulgwanryeon w x k) ∧ ¬ (Hyeonjangdochak1 w k))
    act := fun w (x, k, m) => ((∃ m : Entity, ((Guchuljochi w m) ∧ Sym.Actor w m x)) ∨ (∃ m : Entity, ((Sohwajochi w m) ∧ Sym.Actor w m x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwangyein w x)
    cond := fun w (x, k, e) => ((Sobangdaesangmulbalsaeng w k) ∧ (Sobangdaesangmulgwanryeon w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Wigeupsanghwangbogo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009505.A19.P1" w e e))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyein w x)
    cond := fun w (x, i) => ((Hwajaejinap w i) ∨ (Gujogugeuphwaldong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jachesobangdae w i))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A20_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jachesobangdae w x)
    cond := fun w (x, d) => ((Sobangdae w d) ∧ (∃ a : Entity, ((Hyeonjangdochak1 w a) ∧ Sym.Actor w a d)))
    act := fun w (x, d) => (∃ e y : Entity, ((Jihwitongje1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sobangdaejang w y))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A20_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, i) => ((Jachesobangdae w i) ∧ (OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyoyukhunryeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeokryanghyangsang w e i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sobangjadongcha w i) ∧ (Chuldong w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Banghae w d x) ∧ Sym.Object w d e)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Sobangjadongcha w x)
    cond := fun w (x, e) => ((Chuldong w e x) ∨ (Hunryeonpilyo w x))
    act := fun w (x, e) => (Sairensayong w e x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sobangjadongcha w i) ∧ (Sairensayong w e i) ∧ (Chuldong w e i))
    act := fun w (x, i, e) => (Jinroyangbogeobu w e x) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sobangjadongcha w i) ∧ (Sairensayong w e i) ∧ (Chuldong w e i))
    act := fun w (x, i, e) => (Kkieodeulgigaromakgi w e x) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21.P3.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sobangjadongcha w i) ∧ (Sairensayong w e i) ∧ (Chuldong w e i))
    act := fun w (x, i, e) => (Chuldongjijang w e x) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A21.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sobangjadongcha w x)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((Sairensayong w e x) ∧ (Chuldong w e x)))
    act := fun w (x, i) => (Useontonghaenggyuyul w i x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Geonchukju w x) ∧ (Gongdongjutaek w e) ∧ (Daetongryeongryeonggongdongjutaek w e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sobangjadongchajeonyongguyeok w c) ∧ (Seolchi w e c) ∧ (OT.evaluative "원활한 수행을 위하여" "L009505.A21_2.P1" w e))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21_2.P2"
    kind := .prohibition
    subject := fun w (x, a, c) => True
    cond := fun w (x, a, c) => ((Jeonyongguyeok w c) ∧ (Jucha w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => False }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A21_3.P1"
    kind := .obligation
    subject := fun w (x, i, v) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x))
    cond := fun w (x, i, v) => ((Sobangjadongcha w v) ∧ (Daetongryeongryeongsobangjadongcha w v) ∧ (Unhaenggirokjangchi w i))
    act := fun w (x, i, v) => (∃ e : Entity, ((Jangchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Content w e i ∧ (Unyong w e i))) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A21_3.P2"
    kind := .power
    subject := fun w (x, s) => (Sobangcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong3 w e x s) ∧ (Gyotonganjeonbunseoksiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A21_3.P3"
    kind := .prohibition
    subject := fun w (x, y, d, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, d, e) => ((Jeonsanjaryo w d) ∧ (∃ auto11 : Entity, ((Gyotonganjeonbunseoksiseutem w auto11) ∧ (Cheoridoen w d auto11))) ∧ (Jangbiunyongja w y))
    act := fun w (x, y, d, e) => ¬ (∃ e : Entity, ((Bulrihanjejaecheobeol w e x y d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A22"
    kind := .permission
    subject := fun w (x, e) => (Sobangdae w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Wigeupsanghwang w r) ∧ (∃ auto12 : Entity, ((Hyeonjang w auto12) ∧ (Balsaeng w r auto12))) ∧ (OT.evaluative "긴급한 경우" "L009505.A11.P1" w e) ∧ (∃ auto13 : Entity, ((Hyeonjang w auto13) ∧ (Sinsokchuldong3 w e x auto13)))))
    act := fun w (x, e) => (∃ y : Entity, ((Ilbantonghaengbulsayongdoro w y) ∧ (Tonghaeng3 w e x y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangdaejang w x)
    cond := fun w (x, i, e) => ((Wigeupsanghwang w i) ∧ (Sobanghwaldongguyeok w i) ∧ Sym.Actor w e x ∧ (Jeonghada2 w e i))
    act := fun w (x, i, e) => (∀ y : Entity, (((Saram w y) ∧ ¬ (OT.evaluative "소방활동에 필요한 사람" "L009505.A23.P1" w y) ∧ ¬ (Daetongryeongryeongjeonghaneunsaram w y)) → (Chulipjehanganeung w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A23.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sobangdae w y) ∧ (Guyeokbak w y i) ∧ (Sobanghwaldongguyeok w i) ∧ Sym.Actor w a y))
    act := fun w (x, i, a) => (∃ e : Entity, ((QJochi (.ref "L009505.A23.P1") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (Sobangdaejangyocheong w a) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A24.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sobangbonbujangseosobangseojangsobangdaejang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Wigeupsanghwangbalsaeng w e i) ∧ (OT.evaluative "소방활동을 위하여 필요할 때에는" "L009505.A24.P1" w i) ∧ (Hyeonjangjonjae w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeongdaesang w e x) ∧ ((Saramguchul w y) ∨ (Sohwajakeop w y))))
    alt := fun w (x, y, i) => (Gwanhalguyeokgeoju w y i) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sobangbonbujangseosobangseojangsobangdaejang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Myeongryeongdaesang w e x) ∧ (Myeongryeongjongsa w y e)))
    act := fun w (x, y) => (∃ e : Entity, ((Bohojanggujigeup w e x y) ∧ (Anjeonjochi3 w e x y))) }

def A24.N3 : NormB (Entity) :=
  { src := "L009505.A24.P3"
    kind := .permission
    subject := fun w y => (Sobanghwaldongjongsa w y)
    cond := fun w y => (Sobanghwaldongjongsa w y)
    act := fun w y => (∃ e : Entity, (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ (Biyongjigeup w e auto14 y))))
    exempt := fun w y => (∃ i : Entity, ((Gwangyeinbalsaeng w y i) ∨ (∃ k : Entity, ((Gouigwasilbalsaeng w y k) ∨ (∃ m : Entity, (Mulgeongajyeogam w y m)))))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A26.P1"
    kind := .power
    subject := fun w (x, i, z, e) => (Sobanggwangyejik w x)
    cond := fun w (x, i, z, e) => (∃ y : Entity, ((OT.evaluative "화재, 재난ㆍ재해, 그 밖의 위급한 상황이 발생하여 사람의 생명을 위험하게 할 것으로 인정할 때" "L009505.A26.P1" w z) ∧ (Guyeok w i) ∧ (Guyeoknaegeoju w y i) ∧ (Saram w y)))
    act := fun w (x, i, z, e) => (∃ y : Entity, (∃ e : Entity, ((Pinanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009505.A26.P2"
    kind := .power
    subject := fun w (x, e, y, a) => (Sobanggwangyejik w x)
    cond := fun w (x, e, y, a) => ((Myeongryeongbalryeong w a e) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요하다고 인정되면" "L009505.A48.P3" w x))
    act := fun w (x, e, y, a) => (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ (Gyeongchalgwangyejik w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27.P1"
    kind := .permission
    subject := fun w (x, w', d) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x) ∨ (Sobangdaejang w x))
    cond := fun w (x, w', d) => ((OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w x) ∧ (Sobanghwaldong w x) ∧ (Sobangyongsu w w') ∧ ¬ (Sobangyongsu w w') ∧ (Mulwon w w'))
    act := fun w (x, w', d) => ((Sayong w x w') ∨ ((Gaepyejangchi w d) ∧ (Jojak w x d))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27.P2"
    kind := .permission
    subject := fun w (x, f, s) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x) ∨ (Sobangdaejang w x))
    cond := fun w (x, f, s) => ((Hwajae w f) ∧ ((OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w x) ∨ (Hwakdae w f)) ∧ (Siseol w s))
    act := fun w (x, f, s) => ((Gonggeupchadan w x s) ∨ (∃ c : Entity, ((OT.evaluative "필요한 조치" "L009505.A27.P2" w c) ∧ Sym.Actor w c x ∧ Sym.Object w c s))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A27_2"
    kind := .declaration
    subject := fun w (x, i) => (Sobangdaewon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Banghaehaengwi1 w i) ∧ (Saram w y) ∧ (Haengwi w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gyeonggopilyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A27_2"
    kind := .power
    subject := fun w (x, i, k) => (Sobangdaewon w x)
    cond := fun w (x, i, k) => ((Banghaehaengwi1 w i) ∧ (Haengwi w i) ∧ (Sym.evaluative2 "긴급한 경우" "L009505.A27_2" w x i) ∧ (Wihaesageon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A28"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Sobangyongsusayong w e x) ∨ (Hyoyonghweson w e x) ∨ (Jeongdangsayongbanghae w e x))))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009505.A28" w e) }

def A34.N1 : NormB (Entity) :=
  { src := "L009505.A34"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gujodaegugeupdaepyeonseongunyeong w x)
    act := fun w x => (Byeoldobeopryulgyujeong w x) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A39_3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sobangsaneop w s) ∧ (Jiwonsichaek w c s) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009505.A20_2.P3" w c s)))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_5.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Gukga w x)
    cond := fun w (x, y, f) => ((Sobanggisul w f) ∧ (Gisulgaebalsilsija w y) ∧ (∃ d : Entity, ((Gisulgaebal w d) ∧ Sym.Actor w d y ∧ Sym.Object w d f)))
    act := fun w (x, y, f) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisulgaebaljageum w c))) }

def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_5.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Ususobangjepum w p) ∧ (∃ t : Entity, ((Muyeokjeonsijangseolchija w y) ∧ (Seolchi w t y) ∧ Sym.Object w t p)))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Jaejeongjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "각 호에서 정한 범위에서" "L009505.A39_5.P2" w c e))) }

def A39_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_6.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Gukmin w z) ∧ (Sobanggisulsaeop w k) ∧ (Je1hanggigwan w y)))
    act := fun w (x, y, k) => (Suhaengheoga3 w x y k) }

def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A39_6.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (Suhaengheoga3 w x y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "필요한 경비" "L009505.A39_6.P2" w e))) }

def A39_7.N1 : NormB (Entity) :=
  { src := "L009505.A39_7.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekmaryeon w e x) ∧ (Gibanjoseongchokjin w e x))) }

def A39_7.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A39_7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin w e x) ∧ Sym.Object w e k ∧ (Gukjegyeongjaengryeokhyangsang w e x))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A40.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => (Seolripinga w e x) }

def A40.N2 : NormB (Entity) :=
  { src := "L009505.A40.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaedanbeopinseolrip w x)
    act := fun w x => (Beopin w x) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Suyojosasilsi w e c) ∧ Sym.Actor w e x ∧ (Gyoyukgyehoeksurip w e c))) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonwonjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gyoyukgyehoek w c))
    act := fun w (x, e) => (∃ e y : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobangcheongjang w y))) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y c : Entity, ((Gyoyukgyeolgwapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobangcheongjang w y) ∧ (Gyoyukgyeolgwa w c))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P2"
    kind := .power
    subject := fun w (y, e) => (Sobangcheongjang w y)
    cond := fun w (y, e) => (∃ c : Entity, (Gyoyukgyeolgwa w c))
    act := fun w (y, e) => (∃ e c2 : Entity, ((Gyoyukgyehoekbanyeong w e c2) ∧ Sym.Actor w e y ∧ Sym.Object w e c2)) }

def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A40_2.P3"
    kind := .power
    subject := fun w (x, e) => (Anjeonwonjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyukgyeolgwa w c) ∧ (OT.evaluative "필요하다고 인정하는" "L009505.A20_2.P3" w c)))
    act := fun w (x, e) => (∃ e c2 : Entity, ((Wiwonhoeunyeong w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2))
    exempt := fun w (x, e) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I1"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukjosayeongu w e) ∧ Sym.Actor w e x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I2"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ganhaengmulbalgan w e) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I3"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daegukminhongbo w e) ∧ Sym.Actor w e x)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I4"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Haengjeonggigwan w b) ∧ (Witak w b x)))
    act := fun w (x, e) => (∃ e : Entity, ((Witakeopmu w e) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I5"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeok w e) ∧ Sym.Actor w e x)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A41.I6"
    kind := .power
    subject := fun w (x, e) => (Anjeonwon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Hoewon1 w m) ∧ (OT.evaluative "회원에 대한 기술지원 등 정관으로 정하는 사항" "L009505.A41.I6" w m)))
    act := fun w (x, e) => (∃ e : Entity, Sym.Actor w e x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A42"
    kind := .permission
    subject := fun w (x, y) => (Anjeonwon w x)
    cond := fun w (x, y) => ((Hyangsangmokjeok w x) ∧ ((Deungrokheogaja w y) ∨ (Seonimchaeyongja w y) ∨ (OT.evaluative "소방 분야에 관심이 있거나 학식과 경험이 풍부한 사람" "L009505.A42.I3" w y)) ∧ (Hoewonjimang w y))
    act := fun w (x, y) => (Hoewon w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Mokjeok1 w c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Myeongching w c)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Judoensamusosojaeji w c)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Saeopsahang w c)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Isahoesahang w c)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Hoewonimjikwonsahang w c)) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jaejeonghoegyesahang w c)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L009505.A43.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Anjeonwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A43.P2"
    kind := .obligation
    subject := fun w (x, e, h) => (Anjeonwon w x)
    cond := fun w (x, e, h) => (∃ e0 : Entity, ((Jeonggwanbyeongyeongsido w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, h) => (∃ e h : Entity, ((Jeonggwanbyeongyeonginga w e x) ∧ (Sobangcheongjang w h) ∧ Sym.Actor w e h ∧ Sym.Recipient w e x)) }

def A44.N1 : NormB (Entity) :=
  { src := "L009505.A44"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gyeongbi w c)
    act := fun w c => (∃ r : Entity, ((Jaewon w r) ∧ (Chungdang w r c) ∧ ((Suipgeum w r) ∨ (Hoebi w r) ∨ (Jasanunyeongsuikgeum w r) ∨ (Budaesuip w r)))) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A44_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Anjeonwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y x) ∧ (Isa w y x) ∧ (∃ auto15 : Entity, ((Su9 w auto15) ∧ (Suryang w y auto15))))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A44_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wonjang w z) ∧ (Imwon w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009505.A44_3"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Anjeonwon w x)
    cond := fun w (x, n) => (Hanguksobanganjeonwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P1"
    kind := .declaration
    subject := fun w (x, e, b) => (Sobangcheongjang w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Anjeonwoneopmu w b) ∧ (Gamdok w e x) ∧ Sym.Object w e b)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => (Anjeonwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    alt := fun w (x, e, c) => (∃ f : Entity, ((Geomsayogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (∃ g : Entity, ((Gongmuwon w g) ∧ (Sudan w f g))))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A48.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Sobangcheongjang w x)
    cond := fun w (x, e, d) => ((Bogottoneungeomsagyeolgwa w d) ∧ (OT.evaluative "필요하다고 인정되면" "L009505.A48.P3" w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Sijeongmyeongryeongdeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A49"
    kind := .power
    subject := fun w (x, y, z) => (Sobangcheongjang w x)
    cond := fun w (x, y, z) => (Gwonhanilbu w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sobangcheongjangwiim w x y) ∧ Sym.Object w e z ∧ ((Sidojisa w y) ∨ (Sobangbonbujang w y) ∨ (Sobangseojang w y)) ∧ (Wiimbangsik w e))) }

def A54_2.N1 : NormB (Entity) :=
  { src := "L009505.A54_2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Eumjuyakmulsimsinjangaebeomhaeng w x)
    act := fun w x => ¬ (Simsinjangaegamgyeongmyeonjejeokyong w x) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009505.A55"
    kind := .declaration
    subject := fun w (x, e, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, a) => ((Wibanhaengwija w e a) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, e, a) => (Beolgeumhyeonggwaham w e x)
    exempt := fun w (x, e, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009505.A55" w e x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009505.A57.P2"
    kind := .power
    subject := fun w (x, e) => (Gwanhalsobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, e) => (Joryejijeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryo w e) ∧ Sym.Actor w e x ∧ (Bugwajingsu w x e))) }

def A50 : SanctionB :=
  { src := "L009505.A50", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A49_3 : Deeming :=
  { src := "L009505.A49_3"
    who := fun w x => (∀ x : Entity, (((Anjeonwonimjikwon w x) ∧ (Witakeopmusuhaeng w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009505
