-- law: 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014877 | MST: 285359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014877
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gaebalsihaengpilyo : World → Entity → Prop
opaque Gaejin1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Prop
opaque Beopryulsangdamjiwon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bungwawiwonjimyeong3 : World → Entity → Entity → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Samangja : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaengdaesang : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sinchejeongsinpihae1 : World → Entity → Prop
opaque Simrijeongsingeomsachiryo1 : World → Entity → Prop
opaque Yangdoapryu3 : World → Entity → Entity → Entity → Prop
opaque Eopmusuhaeng2 : World → Entity → Entity → Prop
opaque Eopmuoeiyong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwoninwon : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeon2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imyonggwonja : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbiyongbudam1 : World → Entity → Prop
opaque Jinsangjosa : World → Entity → Entity → Prop
opaque Chumosaeopbungwa : World → Entity → Prop
opaque Chumosaeopsihaeng1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chiyuhyujikgiganjung : World → Entity → Prop
opaque Tapseungja : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haegobulricheou1 : World → Entity → Prop
opaque Heoyong1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyujikgigan : World → Entity → Prop
opaque Hyujikiyucheou1 : World → Entity → Prop
opaque Huisaengjachumomityebanggyoyukmokjeok : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QPeurogeuraem : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MiQ : Quantity.Value → World → Entity → Prop
opaque SeolriphuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Chumo : World → Entity → Entity → Prop

opaque Chamsa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Pihaeguje : World → Entity → Entity → Prop

opaque Simrianjeong : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbojegongbateulgwonri : World → Entity → Entity → Prop

opaque Uigyeongaejingwonri : World → Entity → Entity → Prop

opaque Hyeomobohogwonri : World → Entity → Prop

opaque Chabyeolgeumjijoryeokgwonri : World → Entity → Prop

opaque Sasaenghwalbohogwonri : World → Entity → Prop

opaque Chumoaedogwonri : World → Entity → Prop

opaque Pilyojiwongwonri : World → Entity → Prop

opaque Husoksaeopchamyeogwonri : World → Entity → Entity → Prop

opaque Baesangbosanggwonri : World → Entity → Prop

opaque Heonbeopgukjeingwonjoyakgwonri : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Jaebalbangjimokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongyehwesonmoyok : World → Entity → Entity → Prop

opaque Bangjidaechaek : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eonrongyoyukgigwan : World → Entity → Prop

opaque Useonhada : World → Entity → Entity → Prop

opaque Gwanryeonsaan : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jiwondaechaekmaryeon : World → Entity → Entity → Prop

opaque Saenghwaljiwon : World → Entity → Entity → Prop

opaque Gisulhaengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sinchejeongsingyeongjepihae : World → Entity → Entity → Prop

opaque Jonghapjiwonhangmok : World → Entity → Entity → Prop

opaque Oegukinjangaeinadong : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangan : World → Entity → Prop

opaque Yeongeophwaldongjehanpihaeja : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Teukbyeoljiwongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Entity → Prop

opaque Boheomgeumsujun : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljiwongeumgijun : World → Entity → Entity → Prop
def Teukbyeoljiwongeumgijun.delegated : Delegated Unit :=
  { src := "L014877.A11.P3", instrument := "대통령령", what := "특별지원금의 지급기준ㆍ절차 등에 필요한 사항" }

opaque Simrisangdamjiwon : World → Entity → Entity → Prop

opaque Gujochamyeoja : World → Entity → Prop

opaque Simrijeokanjeongsahoejeokeung : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeopdeungsahang : World → Entity → Prop
def Jiwonnaeyongbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L014877.A12.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Simrijeongsingeomsachiryo : World → Entity → Entity → Prop

opaque Simrijeungsangakhwa : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014877.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등 필요한 사항" }

opaque Gukgadeung : World → Entity → Prop

opaque Chiyuhyujik : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Sinchejeongsinpihae : World → Entity → Entity → Prop

opaque Chiyupilyo : World → Entity → Entity → Prop

opaque Uisasogyeonseo : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014877.A14.P1", instrument := "대통령령", what := "치유휴직 신청 기한 연장 사유" }

opaque Yeonjang : World → Entity → Entity → Prop

opaque Haegobulricheou : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Prop

opaque Chiyuhyujikgiganhaegogeumji : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014877.A14.P4", instrument := "대통령령", what := "치유휴직의 신청 방법 및 절차 등 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chiyuhyujikheoyong : World → Entity → Entity → Prop

opaque Goyongyujibiyong : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L014877.A15.P2", instrument := "대통령령", what := "고용유지비용의 지급내용, 신청 및 지급절차 등에 필요한 사항" }

opaque Hyujik : World → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Pihaejagongmuwon : World → Entity → Prop

opaque Hyujiksayu : World → Entity → Entity → Prop

opaque Hyujikiyucheou : World → Entity → Entity → Prop

opaque Hyujikgiganjikmujongsa : World → Entity → Entity → Prop

opaque Hyujikteukryedaetongryeongryeong : World → Prop
def Hyujikteukryedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014877.A15_2.P2", instrument := "대통령령", what := "휴직기간을 직무 종사 기간으로 보는 방법" }

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iphakhwakjeong : World → Entity → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Gyoyukbijiwonbangbeop : World → Entity → Prop
def Gyoyukbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014877.A16", instrument := "대통령령", what := "입학금·수업료 등 지원의 방법과 절차" }

opaque Dolbomseobiseu : World → Entity → Entity → Prop

opaque Ilsanghoebok : World → Entity → Entity → Prop

opaque Gasahwaldongjiwon : World → Entity → Prop

opaque Siksajiwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Beopryulsangdamjiwon : World → Entity → Entity → Prop

opaque Jiwonbiyongbudam : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Prop

opaque Jiwonyogeonnaeyongjeolcha : World → Entity → Prop
def Jiwonyogeonnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L014877.A19.P3", instrument := "대통령령", what := "제1항에 따른 지원의 요건과 내용 및 절차 등에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Geumyungchaemu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hoebokmokjeok : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Pihaejiyeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014877.A21.P2", instrument := "대통령령", what := "지원의 내용·방법·기간 등 필요한 사항" }

opaque Gwangyejijache : World → Entity → Prop

opaque Bokhapsiseol : World → Entity → Prop

opaque Bokhapsiseoljang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Pihaejagajeongbangmun : World → Entity → Entity → Entity → Prop

opaque Simrisangdamseobiseu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Joryejeonghamwiim : World → Prop
def Joryejeonghamwiim.delegated : Delegated Unit :=
  { src := "L014877.A22.P4", instrument := "조례", what := "제1항에 따른 복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque Chumosaeopsihaeng : World → Entity → Entity → Prop

opaque Chumogongwon : World → Entity → Prop

opaque Chumoginyeomgwan : World → Entity → Prop

opaque Chumobi : World → Entity → Prop

opaque Hanggonganjeonhunryeonsiseol : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Janggichujeokyeongu : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Chumosaeopyogeon : World → Entity → Prop
def Chumosaeopyogeon.delegated : Delegated Unit :=
  { src := "L014877.A24.P4", instrument := "대통령령", what := "제1항 추모사업의 시행 요건과 내용 및 절차 등" }

opaque Chumoginyeomgwansiseoljangbi : World → Entity → Prop
def Chumoginyeomgwansiseoljangbi.delegated : Delegated Unit :=
  { src := "L014877.A24.P3", instrument := "대통령령", what := "제3항 시설ㆍ장비 기준" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonchumowiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Pihaejajiwonsahang : World → Entity → Prop

opaque Chumosaeopsahang : World → Entity → Prop

opaque Jaedansadanseonjeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Yugajok : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Bungwawiwonjimyeong : World → Entity → Entity → Prop

opaque Pihaejajiwonbungwa : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014877.A25.P9", instrument := "대통령령", what := "위원회와 분과위원회의 구성 및 운영, 위원 선임 절차, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegongeungham : World → Entity → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chumosiseol : World → Entity → Prop

opaque Chumosiseolseolchi : World → Entity → Entity → Prop

opaque Gwanryeonbeopryuljeokyongbaeje : World → Entity → Entity → Prop

opaque Chumosiseolseolchisahang : World → Entity → Prop
def Chumosiseolseolchisahang.delegated : Delegated Unit :=
  { src := "L014877.A29.P2", instrument := "대통령령", what := "제1항에 따른 추모시설 설치 등에 필요한 사항" }

opaque Jaedanseolrip : World → Entity → Prop

opaque Sadanseolrip : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Anjeonmunhwasaeop : World → Entity → Prop

opaque Pihaejiwonsaeop : World → Entity → Prop

opaque Seolripmokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jaedanseolripijeon : World → Entity → Entity → Prop

opaque Unyeongpilyogyeongbi : World → Entity → Prop

opaque Jaedanwitakdaesang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 주체 기준 내용 지원기간 등 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Prop

opaque Gitakgeumpum : World → Entity → Prop

opaque Jaedansadan : World → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Entity → Prop

opaque Gibugeumpumteukrye : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L014877.A31.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Sagojosasanghwang : World → Entity → Prop

opaque Pihaejiwonsanghwang : World → Entity → Prop

opaque Paakpilyo : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Yugajokdanche : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gaejin : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmuoeiyong : World → Entity → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Entity → Prop

opaque Jagyeoksaching : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Danchejeokhwaldong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Iteukbyeolbeopettareun : World → Entity → Prop

opaque Yangdoapryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Saenghwaljiwongeumdeungjigeup : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Chakosuryeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Hwansugeumaek : World → Entity → Entity → Prop

opaque Saenghwaljiwongeumdeung : World → Entity → Prop

opaque Mibanhwan : World → Entity → Entity → Prop

opaque Gangjejingsuchenapcheobun : World → Entity → Entity → Entity → Prop
def Gangjejingsuchenapcheobun.delegated : Delegated Unit :=
  { src := "L014877.A36.P2", instrument := "국세 강제징수 또는 지방세 체납처분의 예", what := "미반환 금액의 징수 방식" }

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Noemulsusuhyeong : World → Entity → Prop

opaque Teukbyeoljiwongeumbatda : World → Entity → Entity → Prop

opaque Bujeongsuryeongja : World → Entity → Prop

opaque Bimiljeongbo : World → Entity → Prop

opaque Jeongboeopmuoeiyong : World → Entity → Entity → Prop

opaque Sachinggwonhanhaengsa : World → Entity → Entity → Prop

opaque Danchejojikhwaldong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

def Huisaengja : World → Entity → Prop :=
  fun w x => ((Samangja w x) ∧ (Tapseungja w x))

def T2chagahae : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Huisaengja w b) ∧ (Myeongyehwesonmoyok w x b)))

def Pihaejapohamdaesang : World → Entity → Prop :=
  fun w y => ((Pihaeja1 w y) ∨ (Gujochamyeoja w y))

def Eorinijipiyongyeongyua : World → Entity → Prop :=
  fun w x => ((Yeongyua w x) ∧ (∃ f : Entity, ((Eorinijip w f) ∧ (Iyong w x f))))

def Yuchiwoniyongyua : World → Entity → Prop :=
  fun w x => ((Yua w x) ∧ (∃ f : Entity, ((Yuchiwon w f) ∧ (Iyong w x f))))

def Hakgyoiphakjaehaksaeng : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Hakgyo w s) ∧ ((Iphakhwakjeong w x s) ∨ (Jaehak w x s))))

def Daehakiphakjaehaksaeng : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Godeunghakgyo w s) ∧ ((Iphakhwakjeong w x s) ∨ (Jaehak w x s))))

def Gwangyegigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Jojik w x))

def Jiwonchumowiwon : World → Entity → Prop :=
  fun w x => ((∃ c : Entity, ((Jiwonchumowiwonhoe w c) ∧ (Wiwon w x c))) ∨ (∃ s : Entity, ((Jamundan w s) ∧ (Jamunwiwon w x s))))

def MisubeomJe38jo1hang : World → Entity → Prop :=
  fun w x => ((Misubeom w x) ∧ (QWiban (.ref "L014877.A38.P1") w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014877.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Object w g x ∧ (Chumo w x g) ∧ (Pihaeguje w x g) ∧ (Ilsanghoebok w x g))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A3"
    kind := .right
    subject := fun w (x, e) => (Pihaeja1 w x)
    cond := fun w (x, e) => ((Chamsa w e) ∧ (Jinsangjosa w e x) ∧ (Gwajeong w e x))
    act := fun w (x, e) => ((Jeongbojegongbateulgwonri w x e) ∧ (Uigyeongaejingwonri w x e) ∧ (Hyeomobohogwonri w x) ∧ (Chabyeolgeumjijoryeokgwonri w x) ∧ (Sasaenghwalbohogwonri w x) ∧ (Chumoaedogwonri w x) ∧ (Pilyojiwongwonri w x) ∧ (Husoksaeopchamyeogwonri w x e) ∧ (Baesangbosanggwonri w x) ∧ (Heonbeopgukjeingwonjoyakgwonri w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((Sago w auto1) ∧ (Pihaeja w y auto1))) ∨ (Pihaejiyeok w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jiwonhada w x y) ∧ (Sichaeksurip w x z) ∧ (Sichaeksihaeng w x z) ∧ (Jaebalbangjimokjeok w z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Ibeop w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopjo w x y) ∧ (Eopmusuhaeng2 w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((∃ auto2 : Entity, ((Sago w auto2) ∧ (Pihaeja w y auto2))) ∨ (Pihaejiyeok w y))
    act := fun w (x, y) => (∃ z : Entity, ((Yesanjochi w x z) ∧ (Jaebalbangjimokjeok w z) ∧ (OT.evaluative "필요한 예산상의 조치" "L014877.A4.P3" w z))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014877.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bangjidaechaek w c) ∧ (T2chagahae w c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014877.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "적극적인 조치" "L014877.A5.P1" w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L014877.A5.P2"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => (∃ y : Entity, ((Eonrongyoyukgigwan w y) ∧ (Hyeopryeok w x y)))
    act := fun w x => (Hongbogyoyuk w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A6"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gwanryeonsaan w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonhada w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => ((Pihaeja w y x) ∧ (Sinchejeongsingyeongjepihae w y x))
    act := fun w (x, y) => (∃ p : Entity, ((Jiwondaechaekmaryeon w x y) ∧ Sym.Object w p y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => ((Pihaeja1 w y) ∧ (Jonghapjiwonhangmok w c y) ∧ (Saenghwaljiwon w x y))
    act := fun w (x, y, c) => (Saenghwaljiwon w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => ((Pihaeja1 w y) ∧ (Oegukinjangaeinadong w y) ∧ (OT.evaluative "필요한" "L014877.A7.P3" w y))
    act := fun w (x, y) => (Gisulhaengjeongjaejeongjiwon w x y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A8"
    kind := .obligation
    subject := fun w (x, p, c, y) => (Gukgadeung w x)
    cond := fun w (x, p, c, y) => ((Jiwongyehoek w p) ∧ (Suripsihaeng w x p) ∧ (Pihaejadeung w y) ∧ (Uigyeon2 w c y))
    act := fun w (x, p, c, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (OT.evaluative "최대한" "L014877.A8" w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Teukbyeoljiwonbangan w i) ∧ (OT.evaluative "문화ㆍ관광 등 경제 활성화 및 공동체 회복" "L014877.A9.P1" w i))
    act := fun w (x, i, a) => (∃ a2 : Entity, (Sihaeng3 w a2 x i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Teukbyeoljiwonbangan w i) ∧ (Yeongeophwaldongjehanpihaeja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Poham3 w e i c) ∧ (OT.evaluative "경제적 지원" "L014877.A9.P2" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((MiQ (.age 15) w y) ∧ (Huisaengja w y))
    act := fun w (x, y) => (∃ e : Entity, (Jigeup w e x y)) }

def A11.N2 : NormB (Entity) :=
  { src := "L014877.A11.P2"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (∃ y : Entity, ((Teukbyeoljiwongeum w z) ∧ Sym.Object w z y))
    act := fun w z => (∃ y : Entity, (∃ g : Entity, (Boheomgeumsujun w g z y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaejapohamdaesang w i) ∧ (Simrijeokanjeongsahoejeokeung w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simrisangdamjiwon w e x) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A13.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gukgadeung w x)
    cond := fun w (x, y, p) => ((Pihaeja w p y) ∧ (Simrijeungsangakhwa w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Simrijeongsingeomsachiryo1 w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Pihaeja1 w i) ∧ (Sinchejeongsinpihae1 w i) ∧ (∃ auto4 : Entity, ((Chiyuhyujik w auto4) ∧ (Sincheong2 w i auto4))) ∧ (GiganQ (.bound .le (.period { years := 1 })) w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto5 : Entity, ((Chiyuhyujik w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Heoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Chiyuhyujik w auto6) ∧ Sym.Object w e auto6)) ∧ (GiganQ (.bound .le (.period { years := 3 })) w i) ∧ (Daetongryeongryeongsayu w i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Chiyuhyujik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (GiganQ (.bound .le (.period { months := 6 })) w x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Chiyuhyujik w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Haegobulricheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A14.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Geunroja w i) ∧ (Chiyuhyujikgiganjung w i))
    act := fun w (x, i) => ¬ (Chiyuhyujikgiganhaegogeumji w x i)
    exempt := fun w (x, i) => (∃ b : Entity, (Saeopgyesokbulga w b)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014877.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => (Gukga w x)
    cond := fun w (x, y, i, c, e) => ((Saeopju w y) ∧ (Geunroja w i) ∧ (Chiyuhyujikheoyong w y i) ∧ (Goyongyujibiyong w c) ∧ Sym.Object w c i)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, y, h) => (Imyonggwonja w x)
    cond := fun w (x, y, h) => ((Pihaejagongmuwon w y) ∧ (∃ s : Entity, ((Hyujiksayu w s y) ∧ (Hyujik w h))))
    act := fun w (x, y, h) => (∃ e : Entity, ((Hyujikiyucheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e h)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A16"
    kind := .permission
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (∃ v : Entity, ((Pihaeja1 w v) ∧ ((Eorinijipiyongyeongyua w v) ∨ (Yuchiwoniyongyua w v) ∨ (Hakgyoiphakjaehaksaeng w v) ∨ (Daehakiphakjaehaksaeng w v))))
    act := fun w (x, c) => (∃ v : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukbijiwon w c v) ∧ (Gyoyukbijiwonbangbeop w c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A18"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukgadeung w x)
    cond := fun w (x, y, a) => ((Pihaeja1 w y) ∧ (OT.evaluative "필요하다" "L014877.A18" w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dolbomseobiseu w c y) ∧ ((Gasahwaldongjiwon w c) ∨ (Siksajiwon w c) ∨ (Ilsanghoebok w c y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Pihaeja1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Beopryulsangdamjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jiwonbiyong w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwonbiyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A20"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gukgadeung w x)
    cond := fun w (x, i, y, e) => (∃ p : Entity, ((OT.evaluative "피해자" "L014877" w p) ∧ (Geumyungchaemu w i p) ∧ (Sym.evaluative2 "경제적 어려움" "L014877" w p i) ∧ (Gwangyegigwan w y)))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L014877" w c i) ∧ (Sym.evaluative2 "필요한 협조" "L014877" w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A21.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukgadeung w x)
    cond := fun w (x, p, e) => ((Peurogeuraem w p) ∧ (QSahang (.ref "L014877.A21.P1") w p) ∧ (Hoebokmokjeok w p p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A21.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gukgadeung w x)
    cond := fun w (x, y, p) => ((Pihaeja1 w y) ∧ (Chamyeo w y p) ∧ (QPeurogeuraem (.ref "L014877.A21.P1") w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Biyong w auto7) ∧ Sym.Content w e auto7)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A21.P3"
    kind := .obligation
    subject := fun w (x, o) => (Gukgadeung w x)
    cond := fun w (x, o) => (∃ e p : Entity, ((QPeurogeuraem (.ref "L014877.A21.P1") w p) ∧ (Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, o) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Uigyeon w o))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014877.A21.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => (∃ p : Entity, ((QPeurogeuraem (.ref "L014877.A21.P1") w p) ∧ (Gaebalsihaengpilyo w x)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwangyejijache w x)
    cond := fun w (x, c) => ((OT.evaluative "공동체의 회복을 위하여 필요한 경우" "L014877.A22.P1" w x) ∧ (Bokhapsiseol w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A22.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (∃ c : Entity, (Bokhapsiseoljang w x c))
    cond := fun w (x, y, z, e) => ((OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014877.A22.P2" w x) ∧ (Sosokjikwon w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pihaejagajeongbangmun w e y z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A22.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gwangyejijache w y) ∧ (Bokhapsiseol w c) ∧ (Seolchiunyeong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => ((Huisaengjachumomityebanggyoyukmokjeok w i) ∧ (∃ j : Entity, ((Chumosaeop w j) ∧ (Sihaengdaesang w j i))))
    act := fun w (x, i) => (∃ e : Entity, ((Chumosaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Janggichujeokyeongu w e y) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L014877.A25.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (Jiwonchumowiwonhoe w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Pihaejajiwonsahang w y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Chumosaeopsahang w y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Jaedansadanseonjeongsahang w y)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L014877.A25.P2.I4" w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A25.N6 : NormB (Entity) :=
  { src := "L014877.A25.P3"
    kind := .declaration
    subject := fun w x => (Jiwonchumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Wiwonjang w y x) ∧ (∃ auto9 : Entity, ((Su2 w auto9) ∧ (Inwon w y auto9))) ∧ (∃ auto10 : Entity, ((Su20 w auto10) ∧ (Wiwoninwon w x auto10))))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y x) ∧ (∃ auto11 : Entity, ((Su1 w auto11) ∧ (Inwon w y auto11))))
    act := fun w (x, y) => (Gukmuchongri w y) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A25.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Wiwonjang w y z) ∧ (Minganwiwon w y) ∧ (∃ auto12 : Entity, ((Su1 w auto12) ∧ (Inwon w y auto12))))
    act := fun w (x, y, z) => (Jimyeong w x y) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Yugajok w x)
    cond := fun w (x, y) => ((∃ auto13 : Entity, ((Jiwonchumowiwonhoe w auto13) ∧ (Wiwon w x auto13))) ∧ (Pihaejajiwonsahang w y))
    act := fun w (x, y) => (Jecheokdoenda w x y) }

def A25.N11 : NormB (Entity) :=
  { src := "L014877.A25.P7"
    kind := .constitutive
    subject := fun w x => (Jiwonchumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Pihaejajiwonbungwa w a) ∧ (Bungwawiwonhoe w a x) ∧ (Bungwawiwonhoe w b x) ∧ (Chumosaeopbungwa w b))) }

def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A25.P8"
    kind := .declaration
    subject := fun w (x, y, z) => (∃ auto14 : Entity, ((Jiwonchumowiwonhoe w auto14) ∧ (Wiwonjang w x auto14)))
    cond := fun w (x, y, z) => ((∃ auto15 : Entity, ((Jiwonchumowiwonhoe w auto15) ∧ (Bungwawiwonhoe w z auto15))) ∧ (∃ auto16 : Entity, ((Jiwonchumowiwonhoe w auto16) ∧ (Wiwon w y auto16))))
    act := fun w (x, y, z) => (Bungwawiwonjimyeong3 w x y z)
    exempt := fun w (x, y, z) => (((Yugajok w y) ∧ (Pihaejajiwonbungwa w z)) → False) }

def A26.N1 : NormB (Entity) :=
  { src := "L014877.A26.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Jiwondan w z) ∧ Sym.Object w e z))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Eopmusuhaeng w x) ∧ (OT.evaluative "필요하다" "L014877.A18" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => ((Jiwonsaeop w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L014877.A27.P1" w x s))
    act := fun w (x, i, s) => ((Jeongbochegyeguchuk w x i) ∧ (Jeongbochegye w i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "정보체계의 운용을 위하여 필요한 경우" "L014877.A27.P2" w x) ∧ (Gwangyegigwan w y) ∧ (Jaryo1 w d))
    act := fun w (x, y, d) => (Jaryojegongyocheong w x y d) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P2"
    kind := .obligation
    subject := fun w (y, d, x) => (Gwangyegigwan w y)
    cond := fun w (y, d, x) => ((Jaryojegongyocheong w x y d) ∧ (Jaryo1 w d) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014877.A27.P2" w b) ∧ (Sayu w y b))))
    act := fun w (y, d, x) => (Jegongeungham w y d x)
    exempt := fun w (y, d, x) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014877.A27.P2" w b) ∧ (Sayu w y b))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A27.P3"
    kind := .declaration
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sahangjeongham w x s) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Chumosiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chumosiseolseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Jaedanseolrip w y) ∧ (SeolriphuQ (.bound .le (.period { years := 10 })) w e y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, a) => (Gonggonggigwan w x)
    cond := fun w (x, e, y, a) => ((Sadanseolrip w y) ∧ (SeolriphuQ (.bound .le (.period { years := 10 })) w e y) ∧ (Jaedanseolripijeon w a e) ∧ (Unyeongpilyogyeongbi w y))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A30.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgadeung w x)
    cond := fun w (x, e, y) => ((Chumosaeop w y) ∧ (Jaedanwitakdaesang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A31.P1"
    kind := .permission
    subject := fun w (x, c) => (Jaedansadan w x)
    cond := fun w (x, c) => ((Gitakgeumpum w c) ∧ (Saeopmokjeokbuhap w x c) ∧ (Gibugeumpumteukrye w c))
    act := fun w (x, c) => (Jeopsuganeung w x) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A32.P1"
    kind := .power
    subject := fun w (x, e, c, r) => ((Jiwonchumowiwonhoe w x) ∨ (Yugajokdanche w x))
    cond := fun w (x, e, c, r) => (((Gwangyegigwandeung w r) ∧ (Sagojosasanghwang w c)) ∨ (Pihaejiwonsanghwang w c))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Paakpilyo w c c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A32.P1"
    kind := .obligation
    subject := fun w (r, e, x) => (Gwangyegigwandeung w r)
    cond := fun w (r, e, x) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e r ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유가 없으면" "" w r)))
    act := fun w (r, e, x) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f r ∧ Sym.Recipient w f x ∧ Sym.Object w f e))
    exempt := fun w (r, e, x) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e r ∧ Sym.Actor w e x ∧ (Jeongdanghansayuiteum w r))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A32.P2"
    kind := .power
    subject := fun w (x, c) => ((Jiwonchumowiwonhoe w x) ∨ (Yugajokdanche w x))
    cond := fun w (x, c) => ((Sagojosasanghwang w c) ∨ (Pihaejiwonsanghwang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaejin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon2 w c c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A33"
    kind := .prohibition
    subject := fun w (x, y) => (Jiwonchumowiwon w x)
    cond := fun w (x, y) => ((OT.evaluative "비밀에 해당하는" "L014877.A33" w y) ∧ (Mulgeon w y))
    act := fun w (x, y) => (¬ (∃ z e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) ∧ ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Eopmuoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A34.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jagyeoksaching w e x) ∨ (Gwonhanhaengsa w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A34.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeongridanchejojik w e x) ∨ (Danchejeokhwaldong w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A35"
    kind := .prohibition
    subject := fun w (r, e, x) => (Iteukbyeolbeopettareun w r)
    cond := fun w (r, e, x) => ((Gwonri w r) ∧ (Balsaeng w e r))
    act := fun w (r, e, x) => ¬ (∃ e2 y : Entity, ((Yangdoapryu3 w e2 x r) ∨ (Dambojegong3 w e2 x r))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A36.P1"
    kind := .obligation
    subject := fun w (x, i, y, m) => (Gukgadeung w x)
    cond := fun w (x, i, y, m) => ((Saenghwaljiwongeumdeungjigeup w i y) ∧ ((Bujeongsuryeong w i y) ∨ (Chakosuryeong w i y)))
    act := fun w (x, i, y, m) => (∃ e c : Entity, ((Hwansu w e x y) ∧ Sym.Content w e c ∧ (Hwansugeumaek w c m) ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A36.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gukgadeung w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Hwansu w e x y) ∧ Sym.Object w e i ∧ ¬ (Banhwan w y i) ∧ (Sym.evaluative2 "정하여진 기간 이내" "L014877.A36.P2" w e y)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jingsu w e x y) ∧ Sym.Object w e c ∧ (Gangjejingsuchenapcheobun w e x y))) }

def A39.N1 : NormB (Entity) :=
  { src := "L014877.A39"
    kind := .declaration
    subject := fun w x => (MisubeomJe38jo1hang w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A38.P1 : SanctionB :=
  { src := "L014877.A38.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongsuryeongja w x) → True))
    trigger := fun w x => (∀ x i : Entity, (((Bujeongsuryeongja w x) ∧ (Teukbyeoljiwongeumbatda w x i)) → False))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A38.P2.I1 : SanctionB :=
  { src := "L014877.A38.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x i : Entity, (((Bimiljeongbo w i) ∧ (Jeongboeopmuoeiyong w x i)) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38.P2.I2 : SanctionB :=
  { src := "L014877.A38.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x a : Entity, ((Sachinggwonhanhaengsa w x a) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38.P2.I3 : SanctionB :=
  { src := "L014877.A38.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x a : Entity, ((Danchejojikhwaldong w x a) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15_2.P2 : Deeming :=
  { src := "L014877.A15_2.P2"
    who := fun w x => (∃ h : Entity, (Hyujikgigan w h))
    scopeUids := ["L014877.A15_2.P2"] }

def A37 : Deeming :=
  { src := "L014877"
    who := fun w x => (∀ x : Entity, ((Jiwonchumowiwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014877
