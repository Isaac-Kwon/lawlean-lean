-- law: 주택임대차보호법 | 법령ID: 001248 | MST: 276291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001248
open Lawlean Lawlean.Sym

opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bunjaengjojeongsincheong : World → Entity → Prop
opaque Bunjaenghaegyeolhyoyul : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yeonjangsayutongbo1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaechagyeyak : World → Entity → Prop
opaque Imdaechagwangyechaegwonchaemu : World → Entity → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imchagwondeunggimyeongryeongsincheong1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonipsingo : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbojesi1 : World → Entity → Prop
opaque Jojeongsincheongseosongdal1 : World → Entity → Prop
opaque Jojeongeulwihanpilyoinjeong : World → Entity → Prop
opaque Jojeongjeolchagaesi1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmusangalgedoenjeongbo2 : World → Entity → Entity → Prop
opaque Cheorigiganinae : World → Entity → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hanggo2 : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop
opaque Huimchain : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QSaram : Quantity.Value → World → Entity → Prop
opaque QWiwonQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque HobyeolwiwonQ : Quantity.Value → World → Entity → Prop

opaque Wiwonjangttoneunje2howiwonpoham : World → Entity → Prop

opaque Je44joje2hangjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Anjeongbojang : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Entity → Prop

opaque Jugeoyonggeonmulimdaecha : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jugeoyong : World → Entity → Prop

opaque Imchajutaekilbujugeooesayong : World → Entity → Prop

opaque Jutaekimdaechajeokyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Imchajutaek : World → Entity → Prop

opaque Jutaekindo : World → Entity → Entity → Prop

opaque Jumindeungrok : World → Entity → Entity → Prop

opaque Daehangryeok : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001248.A3.P2", instrument := "대통령령", what := "대항력이 인정되는 법인의 범위" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Imchagwondeunggimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Bojeunggeummibanhwan : World → Entity → Prop

opaque Imchagwondeunggimyeongryeongsincheongseogijae : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Domyeoncheombu : World → Entity → Entity → Prop

opaque Imdaechamokjeokilbu : World → Entity → Prop

opaque Daebeopwongyuchiksahang : World → Entity → Prop
def Daebeopwongyuchiksahang.delegated : Delegated Unit :=
  { src := "L001248.A3_3.P2.I4", instrument := "대법원규칙", what := "신청서 기재 사항 (제2항 제4호)" }

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Imchagwondeunggijiphaeng : World → Entity → Entity → Prop

opaque Daehangryeokchwideuk : World → Entity → Entity → Prop

opaque Useonbyeonjegwonchwideuk : World → Entity → Entity → Prop

opaque Seonhaengchwideuk : World → Entity → Entity → Prop

opaque Gwonriyuji : World → Entity → Entity → Prop

opaque Huimcha : World → Entity → Entity → Prop

opaque Useonbyeonjegwoneopeum : World → Entity → Prop

opaque Imchagwondeunggigwanryeonbiyong : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Daewisincheong : World → Entity → Entity → Entity → Prop

opaque Sojaegwanhal : World → Entity → Entity → Prop

opaque Imdaechajongryo : World → Entity → Prop

opaque Imchagwondeunggimyeongryeong : World → Entity → Prop

opaque Imchagwondeunggiwanryo : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Imdaechadeunggihyoryeok : World → Entity → Prop

opaque Imdaechadeunggisincheong : World → Entity → Entity → Prop

opaque Imdaeinhyeopryeok : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Cheombuseomyeon : World → Entity → Entity → Prop

opaque Jumindeungrokwanryo : World → Entity → Entity → Prop

opaque Jeomyugaesi : World → Entity → Entity → Prop

opaque Hwakjeongiljachwideuk : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongmaehaenghaejim : World → Entity → Prop

opaque Imchagwonsomyeol : World → Entity → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Imchagwondaesang : World → Entity → Entity → Prop

opaque Gyeongrak : World → Entity → Entity → Prop

opaque Bojeunggeumbyeonjewanryo : World → Entity → Prop

opaque Daehangryeokiteum : World → Entity → Prop

opaque Jeongbojesi : World → Entity → Entity → Prop

opaque Jesisahang : World → Entity → Entity → Prop

opaque Napsejeungmyeonghangmok : World → Entity → Entity → Prop

opaque Jeongbogaleumdongui : World → Entity → Entity → Prop

opaque Yeolramgaleumdongui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonghaejingigan : World → Entity → Prop

opaque Giganeopeum : World → Entity → Prop

opaque Jjaleungiganimdaecha : World → Entity → Prop

opaque Yuhyojujang : World → Entity → Entity → Prop

opaque Imdaechagiganjongryo : World → Entity → Prop

opaque Bojeunggeumbanhwanwanryo : World → Entity → Entity → Prop

opaque Imdaechagwangyejonsok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gaengsingeojeol : World → Entity → Prop

opaque Gyeyakjogeonbyeongyeong : World → Entity → Prop

opaque Imdaechagaengsin : World → Entity → Entity → Prop

opaque Jeonimdaecha : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Haejitongji : World → Entity → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeunggamcheongguganeung : World → Entity → Entity → Prop

opaque Jeungaekcheonggugigannae : World → Entity → Entity → Prop

opaque Jeungaeksanghanchogwa : World → Entity → Entity → Prop

opaque Jiyeoksanghanjorye : World → Entity → Prop
def Jiyeoksanghanjorye.delegated : Delegated Unit :=
  { src := "L001248.A7.P2", instrument := "조례", what := "지역별 임대차 시장 여건을 고려한 증액청구 상한" }

opaque Bojeunggeumjeonhwan : World → Entity → Prop

opaque Jeonhwangeumaek : World → Entity → Entity → Prop

opaque Wolchaimsanghan : World → Entity → Entity → Prop

opaque Jeokyongbiyul : World → Entity → Entity → Prop

opaque Eunhaengdaechulgeumrigoryeobiyul : World → Entity → Prop
def Eunhaengdaechulgeumrigoryeobiyul.delegated : Delegated Unit :=
  { src := "L001248.A7_2.I1", instrument := "대통령령", what := "은행법에 따른 은행 대출금리와 지역 경제 여건 등을 고려하여 정하는 비율" }

opaque Gijungeumrigasaniyulbiyul : World → Entity → Prop
def Gijungeumrigasaniyulbiyul.delegated : Delegated Unit :=
  { src := "L001248.A7_2.I2", instrument := "대통령령", what := "한국은행 공시 기준금리에 더하는 이율로 정하는 비율" }

opaque Gwonri : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Dambomulgwonja : World → Entity → Prop

opaque Gyeongmaesincheongdeunggi : World → Entity → Entity → Prop

opaque Daehangyogeon : World → Entity → Entity → Prop

opaque Jutaekimdaechawiwonhoe : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jutaekgaaek : World → Entity → Entity → Prop

opaque Gyeongmaedaega : World → Entity → Entity → Prop

opaque Useonbyeonjebeomwi : World → Entity → Prop
def Useonbyeonjebeomwi.delegated : Delegated Unit :=
  { src := "L001248.A8.P3", instrument := "대통령령", what := "우선변제를 받을 임차인 및 보증금 중 일정액의 범위와 기준" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonsujeokjeong : World → Entity → Prop

opaque Wichokbiyulchungjok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Haksikgyeongheomdaesang : World → Entity → Prop
def Haksikgyeongheomdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6호에 해당하는 학식과 경험이 풍부한 사람" }

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Imchainsangsokineopeumsamang : World → Entity → Prop

opaque Sasilhondonggeoja : World → Entity → Entity → Prop

opaque Samangdangsisangsokinbidonggeo : World → Entity → Prop

opaque Ichoninaechinjok : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Imchagwonriuimuseunggye : World → Entity → Entity → Prop

opaque Chaegwonchaemugwisok : World → Entity → Entity → Prop

opaque Ganghaenggyujeonghyoryeok : World → Entity → Prop

opaque Wibanyakjeong : World → Entity → Prop

opaque Imchainbulri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeungaekbiyulchogwa : World → Entity → Prop

opaque Wolchaimsanjeongryulchogwa : World → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Chogwachaimbanhwancheonggu : World → Entity → Entity → Prop

opaque Ilsisayongimdaecha : World → Entity → Prop

opaque Jutaekimdaechabohobeopjeokyong : World → Entity → Prop

opaque Mideunggijeonse : World → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Jeonsegeum : World → Entity → Prop

opaque Imdaechabojeunggeum : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bojeunggeumbanhwancheonggusosong : World → Entity → Prop

opaque Soaeksageonsimpanbeopjunyong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jibusamuso : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Eopmudamdangja : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Sanggabunjaengjojeongwiwonhoesamugukeopmu : World → Entity → Prop

opaque Siljeonggoryeo : World → Entity → Prop

opaque Jutaekimdaecha : World → Entity → Prop

opaque Jojikinryeoksahang : World → Entity → Prop
def Jojikinryeoksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사무국의 조직 및 인력 등에 필요한 사항" }

opaque Jutaekimdaechabunjaenghangmok : World → Entity → Prop
def Jutaekimdaechabunjaenghangmok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 주택임대차에 관한 분쟁" }

opaque Gukga : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Jojeongwiwonhoeseolchiunyeongpilyo : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Guseongwonsujeokjeong : World → Entity → Prop

opaque Hoyogeonchungjok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jikmuchonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjajanyeoimgi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Gamjeongwonwonjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Jojeongbuguseong : World → Entity → Entity → Prop

opaque Jojeongbuguseongwon : World → Entity → Entity → Prop

opaque Jojeongbujang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chanseongwiwon : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Jutaekimdaechabunjaeng : World → Entity → Prop

opaque Soaekbunjaeng : World → Entity → Prop
def Soaekbunjaeng.delegated : Delegated Unit :=
  { src := "L001248.A17.P3.I1", instrument := "대통령령", what := "금액 이하의 주택임대차분쟁 기준 금액" }

opaque Wiimbunjaeng : World → Entity → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Entity → Prop

opaque Jojeongwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Jojeongbuseolchisahang : World → Entity → Prop
def Jojeongbuseolchisahang.delegated : Delegated Unit :=
  { src := "L001248.A17.P6", instrument := "대통령령", what := "조정부의 설치, 구성 및 운영 등에 필요한 사항" }

opaque Wiwonjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Entity → Prop

opaque Jecheokgyeoljeong : World → Entity → Prop

opaque Gipisincheong : World → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Beopryuljamun : World → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Gwanhaljojeongwiwonhoe : World → Entity → Entity → Prop

opaque Sahangannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001248.A21.P2", instrument := "대통령령", what := "분쟁조정 절차 및 조정의 효력 등 안내 사항" }

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Gakhasayu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Minsajojeongsincheong : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Bunjaenganim : World → Entity → Prop

opaque Eunghajianihamtongji : World → Entity → Prop

opaque Josabuleung : World → Entity → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Jojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Jojeongsincheongseosongdal : World → Entity → Entity → Prop

opaque Jojeongwiwonjang : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Pisincheongin : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001248.A22.P3", instrument := "대통령령", what := "조정서류의 송달 등 조정절차에 관하여 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjanguigyeol : World → Entity → Entity → Prop

opaque Yeonjangsayutongbo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengihaegwangyein : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jojeongjaryo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jojeongdaesangmul : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jojeongeopmu : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongbulsilsigyeoljeong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongwiwonhoejakseong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Dangsajatongji : World → Entity → Entity → Prop

opaque Surakuisapyosi : World → Entity → Entity → Prop

opaque Jojeonggeobu : World → Entity → Prop

opaque Hapuiseongrip : World → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Gangjejiphaengseungnakhapui : World → Entity → Prop

opaque Jojeongseogijae : World → Entity → Entity → Prop

opaque Jojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Gangjejiphaengseungnakjojeongseo : World → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Cheongguiuijujang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikmusangalgedoenjeongbo : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Jojeongwiwonhoeunyeongjeolcha : World → Entity → Prop

opaque Jutaekimdaechagyeyakseomyeonchegyeol : World → Entity → Prop

opaque Pyojungyeyakseouseonsayong : World → Entity → Entity → Prop

opaque Dareunseosikhapui : World → Entity → Prop

opaque Jutaekimdaechapyojungyeyakseo : World → Entity → Prop
def Jutaekimdaechapyojungyeyakseo.delegated : Delegated Unit :=
  { src := "L001248.A30", instrument := "법무부장관·국토교통부장관 협의", what := "주택임대차표준계약서의 서식 내용" }

opaque Hyeong : World → Entity → Prop

opaque Jutaekimdaechawiwonhoewiwon : World → Entity → Prop

opaque Jutaekimdaechabunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jutaek : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∧ (Jugeoyong w x))

def Gigandunyeonganju : World → Entity → Prop :=
  fun w x => ((Giganeopeum w x) ∨ (Jjaleungiganimdaecha w x))

def Seunggyedaesangja : World → Entity → Entity → Prop :=
  fun w x i => ((Sasilhondonggeoja w x i) ∨ (∃ y : Entity, (Ichoninaechinjok w x y)))

def Je18josayu : World → Entity → Prop :=
  fun w x => (Gyeolgyeoksayu w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (∃ e2 c : Entity, ((Mokjeok w e c) ∧ (Anjeongbojang w c) ∧ (Teukryegyujeong w b c))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A2"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Jutaek w x) ∧ (Imdaecha w t) ∧ Sym.Object w t x)
    act := fun w (x, t) => (Jutaekimdaechajeokyong w t x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A2"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Jutaek w x) ∧ (Imdaecha w t) ∧ Sym.Object w t x ∧ (Imchajutaekilbujugeooesayong w x))
    act := fun w (x, t) => (Jutaekimdaechajeokyong w t x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Imchain1 w x)
    cond := fun w (x, i, y) => ((Jutaekindo w x i) ∧ (Jumindeungrok w x i))
    act := fun w (x, i, y) => (Daehangryeok w i y) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3.P3"
    kind := .declaration
    subject := fun w (x, i, y) => (Beopin w x)
    cond := fun w (x, i, y) => ((Jungsogieop w x) ∧ (Jutaekindo w x i) ∧ (Jumindeungrok w x i))
    act := fun w (x, i, y) => (Daehangryeok w i y) }

def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P1"
    kind := .permission
    subject := fun w (x, i, r, a) => (Imchain1 w x)
    cond := fun w (x, i, r, a) => ((Imchajutaek w i) ∧ (Bojeunggeummibanhwan w a) ∧ (Imdaechajongryo w a) ∧ (Imchain1 w x) ∧ (Sojaegwanhal w r i))
    act := fun w (x, i, r, a) => (∃ e : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e i)) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Sincheongin w e)
    cond := fun w (e, c) => (∃ x : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (e, c) => (∃ f : Entity, ((Imchagwondeunggimyeongryeongsincheongseogijae w f c) ∧ Sym.Object w f e)) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I2"
    kind := .obligation
    subject := fun w (e, i) => (Sincheongin w e)
    cond := fun w (e, i) => (∃ x : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (e, i) => (∃ f : Entity, ((Imchagwondeunggimyeongryeongsincheongseogijae w f i) ∧ (Domyeoncheombu w f i)))
    exempt := fun w (e, i) => ¬ (Imdaechamokjeokilbu w i) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I3"
    kind := .obligation
    subject := fun w (e, j) => (Sincheongin w e)
    cond := fun w (e, j) => (∃ x : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ ((Daehangryeokchwideuk w x j) ∨ (Useonbyeonjegwonchwideuk w x j))))
    act := fun w (e, j) => (∃ f : Entity, (Imchagwondeunggimyeongryeongsincheongseogijae w f j)) }

def A3_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P4"
    kind := .permission
    subject := fun w (x, e, f) => (Imchain1 w x)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Gigakgyeoljeong w f) ∧ Sym.Recipient w f e))
    act := fun w (x, e, f) => (∃ g : Entity, (Hanggo2 w x f)) }

def A3_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P5"
    kind := .declaration
    subject := fun w (x, i, e, b) => (Imchain1 w x)
    cond := fun w (x, i, e, b) => ((Imchagwondeunggijiphaeng w e x) ∧ (Imchajutaek w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e, b) => (∃ f : Entity, ((Daehangryeokchwideuk w x f) ∧ (Useonbyeonjegwonchwideuk w x f) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e, b) => (Seonhaengchwideuk w x b)
    alt := fun w (x, i, e, b) => (Gwonriyuji w x e) }

def A3_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P6"
    kind := .declaration
    subject := fun w (x, i, e) => (Huimchain w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Imchagwondeunggiwanryo w e i) ∧ (Huimcha w x i)))
    act := fun w (x, i, e) => (Useonbyeonjegwoneopeum w x) }

def A3_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P8"
    kind := .permission
    subject := fun w (x, e, y) => (Imchain1 w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Imchagwondeunggimyeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Imchagwondeunggigwanryeonbiyong w e y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Biyongcheonggu w f x y) ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A3_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P9"
    kind := .permission
    subject := fun w (x, t, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, t, e) => ((Imchain1 w t) ∧ (Imchagwondeunggimyeongryeong w e))
    act := fun w (x, t, e) => (∃ f : Entity, ((Daewisincheong w f x t) ∧ (Imchagwondeunggimyeongryeongsincheong1 w f))) }

def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I1"
    kind := .obligation
    subject := fun w (x, z, f) => (Imchain1 w x)
    cond := fun w (x, z, f) => ((Imdaechadeunggisincheong w x z) ∧ (Imdaeinhyeopryeok w x z) ∧ (Sincheongseo w f))
    act := fun w (x, z, f) => ((Gijaesahang w f) ∧ (Jumindeungrokwanryo w x f)) }

def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I2"
    kind := .obligation
    subject := fun w (x, z, f) => (Imchain1 w x)
    cond := fun w (x, z, f) => ((Imdaechadeunggisincheong w x z) ∧ (Imdaeinhyeopryeok w x z) ∧ (Sincheongseo w f))
    act := fun w (x, z, f) => ((Gijaesahang w f) ∧ (Jeomyugaesi w x f)) }

def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I3"
    kind := .obligation
    subject := fun w (x, z, f) => (Imchain1 w x)
    cond := fun w (x, z, f) => ((Imdaechadeunggisincheong w x z) ∧ (Imdaeinhyeopryeok w x z) ∧ (Sincheongseo w f))
    act := fun w (x, z, f) => ((Gijaesahang w f) ∧ (Hwakjeongiljachwideuk w x f)) }

def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_5"
    kind := .declaration
    subject := fun w (x, y, e) => (Imchagwon w x)
    cond := fun w (x, y, e) => ((Imchajutaek w y) ∧ (Imchagwondaesang w x y) ∧ (Gyeongmaehaenghaejim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imchagwonsomyeol w e x) ∧ (Gyeongrak w e y)))
    exempt := fun w (x, y, e) => ((Daehangryeokiteum w x) ∧ ¬ (Bojeunggeumbyeonjewanryo w x)) }

def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_7.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (Imdaein1 w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Imdaechagyeyak w b) ∧ (Chegyeol w b) ∧ (Dangsaja w x b) ∧ (Imchain w y b)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jeongbojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jesisahang w c k)))
    alt := fun w (x, y, k) => (∃ d : Entity, (Jeongbogaleumdongui w x d)) }

def A3_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_7.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Imdaein1 w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Imdaechagyeyak w b) ∧ (Chegyeol w b) ∧ (Dangsaja w x b) ∧ (Imchain w y b)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jeongbojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napsejeungmyeonghangmok w c k)))
    alt := fun w (x, y, k) => (∃ d : Entity, (Yeolramgaleumdongui w x d)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001248.A6.P1"
    kind := .declaration
    subject := fun w x => (∃ m : Entity, (Imchain w x m))
    cond := fun w x => (∃ m : Entity, (Imdaecha w m))
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A6.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Imchain w x m)
    cond := fun w (x, m) => ((Yeonche w x m) ∨ (Uimuwiban w x m))
    act := fun w (x, m) => ¬ (QJeokyong (.ref "L001248.A6.P1") w x) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001248.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c, k) => ((Imchain w x y) ∧ (Gaengsin w y))
    cond := fun w (x, y, e, c, k) => True
    act := fun w (x, y, e, c, k) => (∃ z : Entity, ((Imdaein w z y) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Haejitongji w c k))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A6_2.P2"
    kind := .declaration
    subject := fun w (e, a, b) => True
    cond := fun w (e, a, b) => ((Tongji1 w e) ∧ (Tongjisuryeong w a e))
    act := fun w (e, a, b) => (∃ b : Entity, ((Quantity.span .ge ({ months := 3 }) w e b) ∧ (Hyoryeokbalsaeng w e b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Sym.evaluative2 "적절하지 아니하게 된 때" "L001248.A7.P1" w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeunggamcheongguganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Jeungaekcheonggugigannae w e x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Jeunggamcheongguganeung w e2 x) ∧ Sym.Actor w e2 x ∧ (Jeungaekcheonggugigannae w e2 x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Jeunggamcheongguganeung w e2 x) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => ¬ (Jeungaeksanghanchogwa w e x)
    exempt := fun w (x, e) => (∃ g : Entity, (Jiyeoksanghanjorye w g)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A7_2"
    kind := .prohibition
    subject := fun w (x, e, k, c) => (Imdaein1 w x)
    cond := fun w (x, e, k, c) => ((Bojeunggeumjeonhwan w e) ∧ Sym.Actor w e x ∧ (Jeonhwangeumaek w k e) ∧ (Wolchaimsanghan w c k))
    act := fun w (x, e, k, c) => ¬ (∃ r : Entity, ((Jeokyongbiyul w r e) ∧ (Chogwa w c r))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Imchain1 w x)
    cond := fun w (x, y) => ((Bojeunggeum w y) ∧ (OT.evaluative "보증금 중 일정액" "L001248.A8.P1" w y))
    act := fun w (x, y) => (Useonbyeonjegwon w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Imchain1 w x)
    cond := fun w (x, e, i) => ((Gyeongmaesincheongdeunggi w e i) ∧ (Jutaek w i))
    act := fun w (x, e, i) => (Daehangyogeon w x i) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jutaekimdaechawiwonhoe w c) ∧ Sym.Actor w c x)) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L001248.A8_2.P2"
    kind := .declaration
    subject := fun w x => (Jutaekimdaechawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (Wiwonsujeokjeong w x))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jutaekimdaechawiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Beopmubuchagwan w y) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w x c) ∧ (Jutaekimdaechawiwonhoe w c)))
    cond := fun w (x, y) => (∃ c : Entity, (Wiwonhoewiwon w y c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ n : Entity, (((QDaesang (.ref "L001248.A8_2.P4.I1") w n) ∨ (QDaesang (.ref "L001248.A8_2.P4.I2") w n) ∨ (QDaesang (.ref "L001248.A8_2.P4.I5") w n) ∨ (QDaesang (.ref "L001248.A8_2.P4.I6") w n)) → (Wiwonhoewiwon w y c)))))) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w x c) ∧ (Jutaekimdaechawiwonhoe w c)))
    cond := fun w (x, y) => (∃ c : Entity, (Wiwonhoewiwon w y c))
    act := fun w (x, y) => (∃ c : Entity, ((Wichokbiyulchungjok w c) ∧ (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sasilhondonggeoja w x i)
    cond := fun w (x, i) => (Imchainsangsokineopeumsamang w i)
    act := fun w (x, i) => (Imchagwonriuimuseunggye w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Sasilhondonggeoja w x i) ∨ (∃ y : Entity, (Ichoninaechinjok w y x)))
    cond := fun w (x, i) => (Samangdangsisangsokinbidonggeo w i)
    act := fun w (x, i) => (Imchagwonriuimuseunggye w x i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seunggyedaesangja w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Bandaeuisapyosi w e x) ∧ (∃ auto1 : Entity, ((Imdaein1 w auto1) ∧ Sym.Recipient w e auto1))))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ e : Entity, (Bandaeuisapyosi w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P4"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (∃ i : Entity, ((Imdaechagwangyechaegwonchaemu w c i) ∧ (Imchagwonriuimuseunggye w x i)))
    act := fun w (c, x) => (Chaegwonchaemugwisok w c x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001248.A10"
    kind := .declaration
    subject := fun w x => ((Wibanyakjeong w x) ∧ (Imchainbulri w x))
    cond := fun w x => True
    act := fun w x => ¬ (Hyoryeok w x) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A10_2"
    kind := .permission
    subject := fun w (x, c) => (Imchain1 w x)
    cond := fun w (x, c) => (((Jeungaekbiyulchogwa w x) ∨ (Wolchaimsanjeongryulchogwa w x)) ∧ (Chogwajigeup w c x))
    act := fun w (x, c) => (Chogwachaimbanhwancheonggu w x c) }

def A11.N1 : NormB (Entity) :=
  { src := "L001248.A11"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Imdaecha w x) ∧ (Ilsisayongimdaecha w x) ∧ (OT.evaluative "명백한 경우에는" "L001248.A11" w x))
    act := fun w x => ¬ (Jutaekimdaechabohobeopjeokyong w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L001248.A12"
    kind := .declaration
    subject := fun w c => (Mideunggijeonse w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Junyong w c auto2))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001248.A13"
    kind := .constitutive
    subject := fun w x => (Bojeunggeumbanhwancheonggusosong w x)
    cond := fun w x => (Bojeunggeumbanhwancheonggusosong w x)
    act := fun w x => (Soaeksageonsimpanbeopjunyong w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jutaekimdaecha w y) ∧ (Bunjaeng w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jojeongwiwonhoe w z) ∧ (Jibusamuso w x z))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P1"
    kind := .power
    subject := fun w (x, z) => True
    cond := fun w (x, z) => (Siljeonggoryeo w z)
    act := fun w (x, z) => (∃ w' : Entity, ((Jojeongwiwonhoe w w') ∧ (Jibusamuso w x w'))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001248.A14.P2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Bunjaeng w c) ∧ (Simuijojeong w c c)) }

def A14.N4 : NormB (Entity) :=
  { src := "L001248.A14.P2.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Bunjaeng w c) ∧ (Simuijojeong w c c)) }

def A14.N5 : NormB (Entity) :=
  { src := "L001248.A14.P2.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Bunjaeng w c) ∧ (Simuijojeong w c c)) }

def A14.N6 : NormB (Entity) :=
  { src := "L001248.A14.P2.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Bunjaeng w c) ∧ (Simuijojeong w c c)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P4"
    kind := .prohibition
    subject := fun w (x, s) => ((Samuguk w s) ∧ (Eopmudamdangja w x s))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ¬ (∃ d : Entity, ((Gyeomjik w x d) ∧ ¬ (Sanggabunjaengjojeongwiwonhoesamugukeopmu w d))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A15"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Yesan w e) ∧ (Jojeongwiwonhoeseolchiunyeongpilyo w e))
    act := fun w (x, e) => (∃ e : Entity, ((Yesanjiwon w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jojeongwiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001248.A16.P1"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongwonsujeokjeong w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Gongdanisajang w b) ∨ (Gongsasajang w b) ∨ (Gamjeongwonwonjang w b) ∨ (Jibangjachidanchejang w b)))
    act := fun w (x, y, z) => (∃ e : Entity, (Immyeongwichok w e z y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (QHaedang (.ref "L001248.A16.P3") w x y) }

def A16.N4 : NormB (Entity) :=
  { src := "L001248.A16.P3"
    kind := .obligation
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (HobyeolwiwonQ (.bound .ge (.count 1 "명")) w x) }

def A16.N5 : NormB (Entity) :=
  { src := "L001248.A16.P3"
    kind := .obligation
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (QWiwonQ (.ref "L001248.A16.P3.I2") (.bound .ge (.ratio (mkRat 2 5))) w x) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jojeongwiwonhoewiwon w y) ∧ (Wiwonjangttoneunje2howiwonpoham w y))
    act := fun w (x, y, e) => (Hoseon w e y) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P5"
    kind := .power
    subject := fun w (x, y) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Jikmuchonggwal w x y)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => (Jikmusuhaengbulga w x)
    act := fun w (x, y, e) => ((Jikmudaehaengjimyeong w e x y) ∧ (Jikmudaehaeng w y x)) }

def A16.N9 : NormB (Entity) :=
  { src := "L001248.A16.P7"
    kind := .permission
    subject := fun w x => (Jojeongwiwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgi w x auto4))) ∧ (Yeonimganeung w x)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Bogwolwiwon w x)
    act := fun w (x, y) => (Jeonimjajanyeoimgi w x y) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P8"
    kind := .power
    subject := fun w (x, e, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, y) => ((Wiwonjangttoneunje2howiwonpoham w x) ∧ (Jaejeokgwabanchulseok w x) ∧ (Chulseokgwabanchanseong w x))
    act := fun w (x, e, y) => (Uigyeol w e y) }

def A17.N1 : NormB (Entity) :=
  { src := "L001248.A17.P1"
    kind := .permission
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jojeongbu w b) ∧ (Jojeongbuguseong w x b) ∧ (Jojeongwiwon w b) ∧ (Bunjaenghaegyeolhyoyul w x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A17.P2"
    kind := .obligation
    subject := fun w (x, b) => (Jojeongwiwonhoe w x)
    cond := fun w (x, b) => ((Jojeongbu w b) ∧ (Jojeongbuguseong w x b))
    act := fun w (x, b) => (∃ y : Entity, ((Jojeongbuguseongwon w b y) ∧ (QSaram (.ref "L001248.A16.P3.I2") w y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A17.P2"
    kind := .power
    subject := fun w (x, b, z) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, b, z) => ((Jojeongbu w b) ∧ (Jojeongbuguseongwon w b z) ∧ (QSaram (.ref "L001248.A16.P3.I2") w z))
    act := fun w (x, b, z) => (Wiwonjangjimyeong w x b z) }

def A17.N4 : NormB (Entity) :=
  { src := "L001248.A17.P3.I1"
    kind := .declaration
    subject := fun w x => (Jojeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jutaekimdaechabunjaeng w y) ∧ (Soaekbunjaeng w y)) → (Simuijojeong w x y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A17.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongbu w x)
    cond := fun w (x, y) => (Wiimbunjaeng w x y)
    act := fun w (x, y) => (Simuijojeong w x y) }

def A17.N6 : NormB (Entity) :=
  { src := "L001248.A17.P4"
    kind := .power
    subject := fun w x => (Jojeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jojeonggyeoljeong w x c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001248.A18"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => ¬ (Jojeongwiwon w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A19.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jojeongwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gusok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A19.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jojeongwiwon w x)
    cond := fun w (x, e) => ¬ ((Gyeolgyeoksayu w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, e) => (∃ e : Entity, (((Haeim1 w e) ∨ (Haechok1 w e)) ∧ Sym.Object w e x ∧ (Uisabandae w e x)))
    exempt := fun w (x, e) => ((Gyeolgyeoksayu w x) ∨ (Jikmusuhaengbulneung w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwon w x)
    cond := fun w (x, y) => ((Bunjaengsageon w y) ∧ (Jecheoksayu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jecheokgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jojeongwiwon w z) ∧ (Jecheoksayu w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jecheokgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A20.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Dangsaja1 w x)
    cond := fun w (x, y, z) => ((Jojeongwiwon w y) ∧ (Gipisayu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => (Gipisincheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gipigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Jojeongwiwon w x) ∨ (Dangsaja1 w x))
    cond := fun w (x, y) => (Gipigyeoljeong w y)
    act := fun w (x, y) => (Bulbok w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Gipisincheong w y) ∧ ¬ (∃ z : Entity, (Gipigyeoljeong w z)))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Jojeongjeolcha w auto5) ∧ (Jeongji w x auto5))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P6"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwon w x)
    cond := fun w (x, y) => (((Jecheoksayu w x y) ∨ (Gipisayu w x y)) ∧ (Bunjaengsageon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (Heoga w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengdangsaja w x)
    cond := fun w (x, k) => ((Jutaekimdaechabunjaeng w k) ∧ (Bunjaengdangsaja w x) ∧ (QHaedang11 (.ref "L001248.A14.P2") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanhaljojeongwiwonhoe w e k))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A21.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonjang1 w x)
    cond := fun w (x, k) => (∃ c : Entity, (((Gakhasayu w k c) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I1")) ∧ Sym.Content w c b))) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I2")) ∧ Sym.Content w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I3")) ∧ Sym.Content w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I4")) ∧ Sym.Content w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I5")) ∧ Sym.Content w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I6")) ∧ Sym.Content w c b))))
    act := fun w (x, k) => (∃ d : Entity, ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A21.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonjang1 w x)
    cond := fun w (x, k, y) => (∃ d : Entity, ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongin2 w y k))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A22.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonjang w x)
    cond := fun w (x, k, a) => (∃ i : Entity, ((Sincheongin w i) ∧ (Jojeongsincheong w k) ∧ (Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jojeongjeolchagaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => False }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A22.P2"
    kind := .obligation
    subject := fun w (x, k, y, e0) => (Jojeongwiwonjang w x)
    cond := fun w (x, k, y, e0) => ((Jojeongsincheong w k) ∧ (Jeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((Jojeongsincheongseosongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Pisincheongin w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A23.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsincheong w k) ∧ (Jojeongsincheongjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bunjaengjojeongwanryo w e k) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 60 })) ∧ (Cheorigiganinae w a e auto6)))))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Giganyeonjang w e k) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A23.P2"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e0, y) => ((Giganyeonjang w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e c : Entity, ((Yeonjangsayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, y) => ((Jojeongeulwihanpilyoinjeong w x) ∧ (Pilyo w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jechulyogu w e y)))
    alt := fun w (x, e, y) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Jojeongeulwihanpilyoinjeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeongdaesangmul w y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jojeongwiwon w x) ∨ (Samugukjikwon w x))
    cond := fun w (x, i, e) => ((Jojeongwiwon w x) ∨ (Samugukjikwon w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jeungpyo w c x))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, e, y) => (Jojeongeopmu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001248.A24.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001248.A24.P3" w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A25.P1"
    kind := .permission
    subject := fun w (x, d, s) => (Jojeongwiwonhoe w x)
    cond := fun w (x, d, s) => ((Bunjaeng w d) ∧ ((OT.evaluative "그 성질상 조정을 하기에 적당하지 아니하다고 인정" "L001248.A25.P1" w d) ∨ (∃ s : Entity, ((Dangsaja w s d) ∧ (OT.evaluative "당사자가 부당한 목적으로 조정을 신청" "L001248.A25.P1" w s)))))
    act := fun w (x, d, s) => (Jojeong w d)
    exempt := fun w (x, d, s) => ¬ True }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A25.P2"
    kind := .obligation
    subject := fun w (x, e, s, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e, s, c) => (∃ e : Entity, (Jojeongbulsilsigyeoljeong w e x))
    act := fun w (x, e, s, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => (Jojeongwiwonhoejakseong w e i)
    act := fun w (x, i, e) => (∀ y : Entity, ((Dangsaja w y i) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P4"
    kind := .declaration
    subject := fun w (x, i, f) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, i, f) => (Hapuiseongrip w i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Jojeongseojakseong w e i) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jojeongwiwonhoewiwonjang w x)
    cond := fun w (x, i, e) => (Gangjejiphaengseungnakhapui w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jojeongseogijae w f i) ∧ Sym.Actor w f x)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001248.A27"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gangjejiphaengseungnakjojeongseo w x)
    act := fun w x => (Jiphaenggwonwonhyoryeok w x)
    exempt := fun w x => (∃ k : Entity, ((Cheongguiuijujang w k x) ∧ ¬ (Je44joje2hangjeokyong w k))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A28"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jojeongwiwon w x)
    cond := fun w (x, i, y) => ((Jikmusangalgedoenjeongbo2 w x i) ∧ ¬ (Teukbyeolgyujeongiteum w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Nuseol4 w e x i y))
    exempt := fun w (x, i, y) => (Teukbyeolgyujeongiteum w i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A29"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jojeongwiwonhoeunyeongjeolcha w x) ∧ (Migyujeongsahang w x))
    act := fun w (x, y) => (Junyong w y x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A30"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => (Jutaekimdaechagyeyakseomyeonchegyeol w c)
    act := fun w (x, c) => (Pyojungyeyakseouseonsayong w x c)
    exempt := fun w (x, c) => (Dareunseosikhapui w x) }

def A3.P1 : Deeming :=
  { src := "L001248"
    who := fun w x => (Jeonipsingo w x)
    scopeUids := ["L001248.A3.P1"] }

def A3.P4 : Deeming :=
  { src := "L001248"
    who := fun w x => (Yangsuin w x)
    scopeUids := ["L001248.A3.P4"] }

def A3_3.P3 : Deeming :=
  { src := "L001248.A3_3.P3"
    who := fun w x => True
    scopeUids := ["L001248.A3_3.P3"] }

def A3_3.P9 : Deeming :=
  { src := "L001248.A3_3.P9"
    who := fun w x => True
    scopeUids := ["L001248.A3_3.P9"] }

def A4.P1 : Deeming :=
  { src := "L001248"
    who := fun w x => (Imdaecha w x)
    scopeUids := ["L001248.A4.P1"] }

def A4.P2 : Deeming :=
  { src := "L001248"
    who := fun w x => (Imdaecha w x)
    scopeUids := ["L001248.A4.P2"] }

def A12.D1 : Deeming :=
  { src := "L001248.A12"
    who := fun w x => (Jeonsegeum w x)
    scopeUids := ["L001248.A12"] }

def A31 : Deeming :=
  { src := "L001248.A31"
    who := fun w x => (∀ x : Entity, (((Jutaekimdaechawiwonhoewiwon w x) ∨ (Jutaekimdaechabunjaengjojeongwiwonhoewiwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001248
