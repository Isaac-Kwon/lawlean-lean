-- law: 전기공사업법 | 법령ID: 000285 | MST: 284381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000285
open Lawlean Lawlean.Sym

opaque Gongsa : World → Entity → Prop
opaque Gongsadaesang : World → Entity → Entity → Prop
opaque Gongsaeopbaljeonpilyo : World → Entity → Prop
opaque Gongsaeopsoyu : World → Entity → Entity → Prop
opaque Gongsaeopyangdo1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Prop
opaque Gwajinggeumnapbu1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukhunryeongigwanjijeong1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanuigwonhan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumgakhoeopmu : World → Entity → Prop
opaque Dambochaekim2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwisocheobun2 : World → Entity → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Myeonguija : World → Entity → Entity → Prop
opaque Beopryulgyujeong : World → Entity → Prop
opaque Bunribalju3 : World → Entity → Entity → Entity → Prop
opaque Sayongin1 : World → Entity → Prop
opaque Sangsokgaesi : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Sugeupjagyeokjehan1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryodaesang1 : World → Entity → Prop
opaque Susuryodaesangja : World → Entity → Prop
opaque Sigong3 : World → Entity → Entity → Entity → Prop
opaque Sigonggwanri1 : World → Entity → Prop
opaque Sigonggwanrichaekimja : World → Entity → Prop
opaque Sigongneungryeokpyeonggasincheong1 : World → Entity → Prop
opaque Sigongchaekimhyeong : World → Entity → Prop
opaque Sidojisauigwonhan : World → Entity → Entity → Prop
opaque Algedoenbimil3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Eopmugwanryeon1 : World → Entity → Prop
opaque Wangong1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeongsincheong1 : World → Entity → Prop
opaque Imwongyeolgyeok : World → Entity → Prop
opaque Jeongigongsagwanri : World → Entity → Prop
opaque Jeongigongsaeopja : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jehangyeongu : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojigesi1 : World → Entity → Prop
opaque Pyojipanseolchi1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokhuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Jeongigongsaeop : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongigongsa : World → Entity → Prop

opaque Dogeupbatda : World → Entity → Entity → Prop

opaque Sigonghada : World → Entity → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Gyeongmijeongigongsa : World → Entity → Prop
def Gyeongmijeongigongsa.delegated : Delegated Unit :=
  { src := "L000285.A3.P1", instrument := "대통령령", what := "경미한 전기공사의 범위" }

opaque Suyojikjeopgongsa : World → Entity → Prop
def Suyojikjeopgongsa.delegated : Delegated Unit :=
  { src := "L000285.A3.P2", instrument := "대통령령", what := "수요에 의한 직접 시행 가능 전기공사의 범위" }

opaque Heogabateunja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gongsaeop : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Judoenyeongeopsosojaejigwanhal : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000285.A4.P1", instrument := "기후에너지환경부령", what := "등록 절차 및 방법" }

opaque Gisulneungryeokjabongeumchungjok : World → Entity → Entity → Prop
def Gisulneungryeokjabongeumchungjok.delegated : Delegated Unit :=
  { src := "L000285.A4.P2", instrument := "대통령령", what := "기술능력 및 자본금 등" }

opaque Singogigangyeonggwa : World → Entity → Entity → Prop
def Singogigangyeonggwa.delegated : Delegated Unit :=
  { src := "L000285.A4.P3", instrument := "대통령령", what := "등록기준 사항 신고 주기" }

opaque Deungrokjeungmitdeungroksucheop : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Gyesoksigongheoyong : World → Entity → Prop

opaque Cheobunbateungongsaeopja : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Chakgongjeongigongsa : World → Entity → Prop

opaque Wanseonghalttaekkaji : World → Entity → Entity → Prop

opaque Tongjinaeyong : World → Entity → Prop

opaque Sugeupintongji : World → Entity → Entity → Prop

opaque Haejigigannae : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yangdosingo : World → Entity → Entity → Prop

opaque Hapbyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Entity → Prop

opaque Hapbyeongseolripjonsok : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Entity → Prop

opaque Sangsokbateum : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jiwiyangdo : World → Entity → Entity → Entity → Prop

opaque Muhyopangyeol : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000285.A7.P1", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gongsaeopyangdo : World → Entity → Entity → Prop

opaque Sigongjung : World → Entity → Prop

opaque Baljujadongui : World → Entity → Entity → Prop

opaque Dogeupgwonriuimu : World → Entity → Entity → Prop

opaque Dogeuphaeji : World → Entity → Entity → Prop

opaque Hajadambogiganmigyeonggwa : World → Entity → Prop

opaque Hajabosugwonriuimu : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000285.A9.P1", instrument := "대통령령", what := "등록사항 중 중요 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bunribalju : World → Entity → Entity → Prop

opaque Dareuneopjonggongsa : World → Entity → Prop

opaque Gingeupbokgugongsa : World → Entity → Prop

opaque Gimilgongsa : World → Entity → Prop

opaque Bunribaljugonrangongsa : World → Entity → Prop
def Bunribaljugonrangongsa.delegated : Delegated Unit :=
  { src := "L000285.A11.P3.I3", instrument := "대통령령", what := "공사의 성질상 또는 기술관리상 분리하여 발주하는 것이 곤란한 경우의 공사" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gyeyakchegyeolsi : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Gyeyakseogyohwanbogwan : World → Entity → Entity → Prop

opaque Dogeupdaejang : World → Entity → Prop

opaque Dogeupdaejanggijae : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Dogeupgyeyakdangsaja : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000285.A12.P1", instrument := "대통령령", what := "도급·하도급 계약서에 기재할 그 밖의 사항" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000285.A12.P2", instrument := "기후에너지환경부령", what := "도급·하도급 및 시공에 관한 사항을 도급대장에 적는 방법" }

opaque Sugeupjagyeokjehan : World → Entity → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gongsagigan : World → Entity → Entity → Prop
def Gongsagigan.delegated : Delegated Unit :=
  { src := "L000285.A15_2.P1", instrument := "대통령령", what := "전기공사 종류별로 완공일부터 10년의 범위에서 정하는 담보책임 기간" }

opaque Jaeryojegong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Jisisigong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeongigongsagisulja : World → Entity → Prop

opaque Sigonggwanri : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop
def Gubun.delegated : Delegated Unit :=
  { src := "L000285.A16.P2", instrument := "대통령령", what := "전기공사의 규모별 구분 (L004686)" }

opaque Saram : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Gisulja : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gyeongryeoksucheop : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Sincheongjeolchagijun : World → Entity → Prop
def Sincheongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000285.A17_2.P4", instrument := "대통령령", what := "제1항 신청절차와 제2항 기술자격·학력·경력의 기준 및 범위" }

opaque Wiheomjanghaebalsaeng : World → Entity → Prop

opaque Seolgyedoseojeokhap : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Prop

opaque Gyeongryeoksucheopsayong : World → Entity → Entity → Prop

opaque Gyeongryeoksucheopmyeonguija : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongyogeon : World → Entity → Prop
def Gyoyukhunryeongigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L000285.A19.P2", instrument := "대통령령", what := "제1항 교육훈련기관의 지정요건 및 감독" }

opaque Yangseonggyoyukhunryeonjongryudaesangnaeyong : World → Entity → Prop
def Yangseonggyoyukhunryeonjongryudaesangnaeyong.delegated : Delegated Unit :=
  { src := "L000285.A19.P2", instrument := "대통령령", what := "전기공사기술자 양성교육훈련의 종류·대상 및 내용" }

opaque Singogigannae : World → Entity → Entity → Prop
def Singogigannae.delegated : Delegated Unit :=
  { src := "L000285.A20", instrument := "기후에너지환경부령", what := "변경 신고를 하여야 하는 기간" }

opaque Jeongdang : World → Entity → Prop

opaque Jijeonggyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Gyoyukhunryeoneopmusuhaengbulneung : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Entity → Entity → Prop

opaque Gongsabisanjeonggijun : World → Entity → Prop

opaque Gongsabisanjeonggijunjeongham : World → Entity → Entity → Prop

opaque Sigongpumjilhwakbo : World → Entity → Prop

opaque Jeokjeonggongsabisanjeong : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Josayeongueopmu : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Chulyeongeumjigeupgijunsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupgijunsayonggwanri.delegated : Delegated Unit :=
  { src := "L000285.A22_2.P3", instrument := "대통령령", what := "제2항 후단에 따른 출연금의 지급기준, 사용 및 관리에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Prop

opaque Jeongigongsasuhaeng : World → Entity → Entity → Prop

opaque Jaesansonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Sonhaebojangboheomgongje : World → Entity → Entity → Prop

opaque Dogeupbiyonggyesang : World → Entity → Entity → Entity → Prop

opaque Dogeupgyeyakja : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L000285.A22_3.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관 또는 단체" }

opaque Boheomgongjegiganjongryudaesangbangbeop : World → Entity → Prop
def Boheomgongjegiganjongryudaesangbangbeop.delegated : Delegated Unit :=
  { src := "L000285.A22_3.P3", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법 등에 필요한 사항" }

opaque Saeopjang : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Gongsaeopjaimpyosi : World → Entity → Entity → Prop

opaque Oinuryeopyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyojigesi : World → Entity → Entity → Prop

opaque Pyojigijaesahang : World → Entity → Entity → Prop

opaque Jeongigongsahyeonjang : World → Entity → Prop

opaque Wangong : World → Entity → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Entity → Prop

opaque Sugeupjeongigongsa : World → Entity → Entity → Prop

opaque Pyojipan : World → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Judoenbaejeonban : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gongikuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000285.A28.P5", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반 정도 등에 따른 행정처분의 기준 및 과징금의 금액" }

opaque Gisulneungryeokjabongeummidal : World → Entity → Prop
def Gisulneungryeokjabongeummidal.delegated : Delegated Unit :=
  { src := "L000285.A28.P1.I2", instrument := "대통령령", what := "제4조제2항의 기술능력 및 자본금 등 등록기준" }

opaque Hoesaengjeolchajinhaeng : World → Entity → Prop

opaque Ilsimidal : World → Entity → Prop
def Ilsimidal.delegated : Delegated Unit :=
  { src := "L000285.A28.P1.I2", instrument := "대통령령", what := "일시적으로 등록기준에 미달하는 경우" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Judoenyeongeopsosojaeji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Wibanhaengwijiyeok : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Injeongchwiso : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbojonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gongsaeopjajeongbo : World → Entity → Prop

opaque Jeongigongsagwanryeonjeongbo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Sigongneungryeokpyeongga : World → Entity → Entity → Prop

opaque Sigongneungryeokgongsi : World → Entity → Entity → Prop

opaque Sigongneungryeokpyeonggasincheong : World → Entity → Entity → Prop

opaque Yeonchasingo : World → Entity → Entity → Entity → Prop

opaque Jonghapjeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Jeongigongsagongjejohap : World → Entity → Prop

opaque Gwanryeoneopche : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeonnyeondojeongigongsasiljeok : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Sigongneungryeokpyeonggagongsibangbeop : World → Entity → Prop
def Sigongneungryeokpyeonggagongsibangbeop.delegated : Delegated Unit :=
  { src := "L000285.A31.P5", instrument := "기후에너지환경부령", what := "시공능력의 평가 및 공시방법과 그 밖에 필요한 사항" }

opaque Jaryojechulbangbeop : World → Entity → Prop
def Jaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L000285.A31.P2", instrument := "기후에너지환경부령", what := "자료 제출 요청의 방법" }

opaque Singosahangbeomwi : World → Entity → Prop
def Singosahangbeomwi.delegated : Delegated Unit :=
  { src := "L000285.A31.P4", instrument := "기후에너지환경부령", what := "신고해야 할 사항" }

opaque Chwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gongsaeopjadanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Prop

opaque Deungrokgijunsingosuri : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingosuri : World → Entity → Prop

opaque Jeongbojonghapgwanrijegong : World → Entity → Prop

opaque Sigongneungryeokpyeonggagongsi : World → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Jonghapjeongbosiseutemunyeong : World → Entity → Prop

opaque Gisuljainjeonggwanryeoneopmu : World → Entity → Prop

opaque Jeongibunyagisuljagwanribeopin : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000285.A32", instrument := "대통령령", what := "위임 또는 위탁의 구체적 방법ㆍ범위 (제32조 전체)" }

opaque Gongmuwon : World → Entity → Prop

opaque Jijeonggyoyukhunryeongigwanimwonjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Gongsaeopjadancheimwonjikwon : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Gaipgangyo : World → Entity → Entity → Prop

opaque Susuryooegeumpum : World → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Hyeongbeopje129jojeokyong : World → Entity → Prop
def Hyeongbeopje129jojeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "형법 제129조부터 제132조까지의 규정의 적용 대상 (공무원으로 간주되는 행위 범위)" }

opaque Noim : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dogeupgeumaek : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Noimbeomwisanjeong : World → Entity → Prop
def Noimbeomwisanjeong.delegated : Delegated Unit :=
  { src := "L000285.A34.P2", instrument := "대통령령", what := "제1항 노임에 해당하는 금액의 범위와 산정방법" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesang : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L000285.A35", instrument := "기후에너지환경부령 또는 조례", what := "수수료 납부 방법·금액 등 세부 기준" }

opaque Gongsabalju : World → Entity → Entity → Prop

opaque Bimilbojangyogu : World → Entity → Entity → Prop

opaque Algedoenbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Deungrokgamdokeopmujongsa : World → Entity → Prop

opaque Jijeonggyoyukhunryeongigwanimjikwon : World → Entity → Prop

opaque Witaksamujongsa : World → Entity → Prop

opaque Gongsaeopjadanchejeongigisuljagwanribeopinimjikwon : World → Entity → Prop

opaque Jinheungsichaeksurip : World → Entity → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Jinheungsichaekgibonbanghyang : World → Entity → Entity → Prop

opaque Jinheungsichaekpohamsahang : World → Entity → Entity → Prop

opaque Gisulgaebalsahang : World → Entity → Prop

opaque Anjeonpumjilhwakbodaechaek : World → Entity → Prop

opaque Jungsoeopjayukseongdaechaek : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Jungsogongsaeopja : World → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Jeongigongsabalju : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Chamyeogihoehwakdae : World → Entity → Entity → Prop

opaque Daegieopgijun : World → Entity → Prop
def Daegieopgijun.delegated : Delegated Unit :=
  { src := "L000285.A39.P3", instrument := "대통령령", what := "대기업인 공사업자의 기준" }

opaque Dogeuphahan : World → Entity → Prop
def Dogeuphahan.delegated : Delegated Unit :=
  { src := "L000285.A39.P3", instrument := "대통령령", what := "대기업인 공사업자가 도급받을 수 있는 공사금액의 하한" }

opaque Samang_2 : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jungdaepason : World → Entity → Entity → Prop

opaque Wiheomyagi : World → Entity → Entity → Prop

opaque Juyojeonryeoksiseolmul : World → Entity → Prop
def Juyojeonryeoksiseolmul.delegated : Delegated Unit :=
  { src := "L000285.A40.P1", instrument := "대통령령", what := "하자담보책임기간에 주요 부분으로 정하는 주요 전력시설물" }

opaque Sanghaechorae : World → Entity → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Eopmusanggwasilbeom : World → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Hadogeupbateum : World → Entity → Entity → Prop

opaque Jaehadogeupgeumjiwiban : World → Entity → Entity → Prop

opaque Gyeongryeoksucheopdaeyeo : World → Entity → Entity → Prop

opaque Gyeongryeoksucheopchayongsayong : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Deungrokgijun : World → Entity → Entity → Prop :=
  fun w x c => (Gisulneungryeokjabongeumchungjok w x c)

def A1.N1 : NormB (Entity) :=
  { src := "L000285.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Jeongigongsaeop w b) ∧ (Domo w e b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A3.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gongsaeopja w x)
    cond := fun w (x, y) => ((Jeongigongsa w y) ∧ ¬ (Gyeongmijeongigongsa w y))
    act := fun w (x, y) => (¬ (Dogeupbatda w x y) ∧ ¬ (Sigonghada w x y))
    exempt := fun w (x, y) => (Gyeongmijeongigongsa w y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Suyoja w x)
    cond := fun w (x, y) => ((Jeongigongsa w y) ∧ (Suyojikjeopgongsa w y))
    act := fun w (x, y) => (Jikjeopsihaeng w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongsaeop w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongsaeop w i) ∧ (Sidojisa w y) ∧ (Judoenyeongeopsosojaejigwanhal w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongburyeong w e)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsaeop w x)
    cond := fun w (x, e) => ((Deungrok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (Gisulneungryeokjabongeumchungjok w x c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongsaeop w x) ∧ (DeungrokhuQMigyeonggwa (.period { years := 5 }) w x))
    cond := fun w (x, i, e) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Deungrokgijun w x c) ∧ (Singogigangyeonggwa w x c)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Deungrokbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokjeungmitdeungroksucheop w i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Cheobunbateungongsaeopja w x k)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Cheobunjeonchegyeol w c k) ∨ (Chakgongjeongigongsa w i)))
    act := fun w (x, k, i) => (Gyesoksigongheoyong w x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Cheobunbateungongsaeopja w x k)
    cond := fun w (x, k, y) => ((Yeongeopjeongjicheobun w k) ∨ (Deungrokchwisocheobun w k))
    act := fun w (x, k, y) => (∀ y : Entity, ((Sugeupintongji w y k) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjinaeyong w c) ∧ (Sym.timely "지체 없이" "L000285.A7.P1" w k e))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Baljuja w x) ∨ (Sugeupin1 w x))
    cond := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L000285.A39.P2" w i) ∧ (Haejigigannae w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Haeji w c)))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L000285.A39.P2" w i) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongsaeopja w x)
    cond := fun w (x, e) => ((∃ e : Entity, (Yangdosingo w e x)) ∨ (∃ e : Entity, (Hapbyeongsingo w e x)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A7.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Gongsaeopja w x)
    cond := fun w (x, y, a) => ((Singosuri w a x) ∧ (Yangdosingo w a x))
    act := fun w (x, y, a) => (Jiwiseunggye w x y a) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A7.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Hapbyeongseolripjonsok w e y)
    cond := fun w (x, y, e) => ((Singosuri w e x) ∧ (Hapbyeongsingo w e x))
    act := fun w (x, y, e) => (Jiwiseunggye w y x e) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000285.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongsaeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Muhyopangyeol w e x))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000285.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Gongsaeopja w x)
    cond := fun w (x, k, c, a, e) => (∃ y : Entity, ((Sigongjung w c) ∧ (Gongsaeop w k) ∧ (Gongsaeopsoyu w x k) ∧ (Gongsadaesang w c k) ∧ (Baljujadongui w a y) ∧ Sym.Object w a k))
    act := fun w (x, k, c, a, e) => (∃ r : Entity, (∃ e : Entity, ((Gongsaeopyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dogeupgwonriuimu w r c) ∧ Sym.Content w e r)))
    exempt := fun w (x, k, c, a, e) => ¬ (Sigongjung w c)
    alt := fun w (x, k, c, a, e) => (∃ a : Entity, ((Dogeuphaeji w a c) ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Gongsaeopyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A8.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gongsaeopja w x)
    cond := fun w (x, k, c, e) => ((Gongsaeop w k) ∧ (Gongsaeopsoyu w x k) ∧ (Gongsadaesang w c k) ∧ (Hajadambogiganmigyeonggwa w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gongsaeopyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ r : Entity, ((Hajabosugwonriuimu w r c) ∧ Sym.Content w e r)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsaeopja w x)
    cond := fun w (x, c, e) => ((Deungroksahang w c) ∧ (Jungyosahang w c c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Content w e2 c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsaeopja w x)
    cond := fun w (x, e) => (Pyeeop w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Content w e2 e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A11.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongigongsaeopja w x)
    cond := fun w (x, y, z) => ((Jeongigongsa w y) ∧ (Dareuneopjonggongsa w z))
    act := fun w (x, y, z) => (Bunribalju3 w x y z) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongigongsaeopja w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Sigongchaekimhyeong w b) ∧ (Jeongigongsagwanri w y) ∧ (Dareuneopjonggongsa w z)))
    act := fun w (x, y, z) => (Bunribalju3 w x y z) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Baljuja w x)
    cond := fun w (x, y) => ((Gongsa w y) ∧ ((Gingeupbokgugongsa w y) ∨ (Gimilgongsa w y) ∨ (Bunribaljugonrangongsa w y)))
    act := fun w (x, y) => ¬ (Bunribalju w x y)
    alt := fun w (x, y) => True }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A12.P1"
    kind := .obligation
    subject := fun w (x, c, j, s) => (Dogeupgyeyakdangsaja w x c)
    cond := fun w (x, c, j, s) => ((Gyeyakchegyeolsi w c) ∧ (Gyeyakseo w s))
    act := fun w (x, c, j, s) => (∀ y : Entity, ((Gijaesahang w s y) → (Sahanggijae w s y)))
    exempt := fun w (x, c, j, s) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A12.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Dogeupgyeyakdangsaja w x c)
    cond := fun w (x, c, s) => ((Gyeyakchegyeolsi w c) ∧ (Gyeyakseo w s) ∧ (Seomyeongnalin w s))
    act := fun w (x, c, s) => (Gyeyakseogyohwanbogwan w s x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A12.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongsaeopja w x)
    cond := fun w (x, d) => ((Dogeupdaejang w d) ∧ (Dogeupdaejanggijae w d x))
    act := fun w (x, d) => (Bichi w x d) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A13"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukgadeung w x) ∧ (Baljuja w x))
    cond := fun w (x, y, e) => ((Gongsaeopja w y) ∧ (Jehangyeongu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sugeupjagyeokjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ r : Entity, ((Beopryulgyujeong w r) ∧ (Teukbyeolgyujeong w r))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A15_2.P1"
    kind := .declaration
    subject := fun w (x, y, h) => (Sugeupin1 w x)
    cond := fun w (x, y, h) => ((Jeongigongsa w y) ∧ (Wangong1 w y) ∧ (Haja w h y))
    act := fun w (x, y, h) => (∃ b : Entity, ((Baljuja w b) ∧ (Dambochaekim2 w x h))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A15_2.P2"
    kind := .declaration
    subject := fun w (x, y, h) => (Sugeupin1 w x)
    cond := fun w (x, y, h) => ((Haja w h y) ∧ ((∃ b : Entity, ((Jaeryojegong w b y) ∧ (Gijunmidal w y))) ∨ (Jisisigong w x y)))
    act := fun w (x, y, h) => ¬ (Dambochaekim2 w x h)
    exempt := fun w (x, y, h) => ¬ ((∃ b : Entity, ((Jaeryojegong w b y) ∧ (Gijunmidal w y))) ∨ (Jisisigong w x y)) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L000285.A15_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongsaeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeongigongsa w y) ∧ (Sigonggwanri w e y) ∧ ¬ (Jeongigongsagisulja w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A17_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisulja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Injeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sincheongin w i) ∧ (∀ e : Entity, ((Injeongsincheong1 w e) → Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000285.A2.I9")) ∧ (Jagyeokyogeon w i auto1))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sincheongin w i) ∧ (Injeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gyeongryeoksucheop w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A18"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongigongsagisulja w x)
    cond := fun w (x, c, k) => ((Jeongigongsa w c) ∧ (Sigonggwanri1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k c)
    act := fun w (x, c, k) => (¬ (Wiheomjanghaebalsaeng w c) ∧ (Sym.evaluative2 "기술기준" "L000285.A18" w k c) ∧ (Seolgyedoseojeokhap w k c)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A18_2"
    kind := .prohibition
    subject := fun w (x, y) => (Jeongigongsagisulja w x)
    cond := fun w (x, y) => (Tain w y)
    act := fun w (x, y) => ¬ ((Seongmyeongsayong w x y) ∨ (Suhaenghageham w x y) ∨ (Gyeongryeoksucheopdaeyeo w x y)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A18_2"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Gyeongryeoksucheop w c) ∧ (∃ y : Entity, ((Tain w y) ∧ (Gyeongryeoksucheopmyeonguija w c y) ∧ ¬ (Myeonguija w x c))))
    act := fun w (x, c) => (Gyeongryeoksucheopsayong w x c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "원활한 수급" "L000285.A19.P1" w b) ∧ (∃ c : Entity, (OT.evaluative "안전한 시공" "L000285.A19.P1" w c))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Yangseonggyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e z)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A20"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jijeonggyoyukhunryeongigwan w x)
    cond := fun w (x, c, a, e) => (∃ d : Entity, ((Byeongyeong w d c) ∧ (Jungyosahang w c x) ∧ (Singogigannae w a e)))
    act := fun w (x, c, a, e) => (∃ f : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Gihueneojihwangyeongbujanggwan w f) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A21"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonggyoyukhunryeongigwan w y) ∧ ((Jijeongyogeonmidal w y) ∨ ((Hyueop w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000285.A21.I2" w y) ∧ (Gyoyukhunryeoneopmusuhaengbulneung w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso2 w e x) ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsaeopja w x)
    cond := fun w (x, y, e) => ((Jeongigongsa w y) ∧ (Sigong3 w e x y))
    act := fun w (x, y, e) => (∃ l s d : Entity, ((Ibeop w l) ∧ (Gisulgijun w s) ∧ (Seolgyedoseo w d) ∧ (Jeokhap w e l s d))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A22_2.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e) => ((Sigongpumjilhwakbo w e) ∧ (Jeokjeonggongsabisanjeong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gongsabisanjeonggijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_2.P2"
    kind := .permission
    subject := fun w (x, g, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, g, e) => ((Gongsabisanjeonggijun w g) ∧ (Gongsabisanjeonggijunjeongham w e g))
    act := fun w (x, g, e) => (∃ e2 b c : Entity, ((Eopmusuhaengwiim w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwanrigigwan w b) ∧ Sym.Content w e2 c ∧ (Josayeongueopmu w c))) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A22_2.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e) => (∃ g : Entity, ((Gongsabisanjeonggijun w g) ∧ (Josayeongueopmu w g) ∧ (Gongsabisanjeonggijunjeongham w e g)))
    act := fun w (x, e) => (∃ e2 p : Entity, ((Chulyeon w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Saeopbi w p))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsaeopja w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Jeongigongsasuhaeng w x e) ∧ (Jaesansonhaeiphim w x y k) ∧ ((Goui w x k) ∨ (Gwasil w x k))))
    act := fun w (x, k, e) => (Sonhaebaesangchaekim w x) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A22_3.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gongsaeopja w x)
    cond := fun w (x, b) => (Sonhaebaesangchaekim w x)
    act := fun w (x, b) => (Sonhaebojangboheomgongje w x b) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_3.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gigwan w z)
    cond := fun w (x, z, e) => (((Gukgagigwan w z) ∨ (Jibangjachidanchegigwan w z) ∨ (Gonggonggigwan w z) ∨ (Daetongryeongryeonggigwandanche w z)) ∧ (Dogeupgyeyakja w z x))
    act := fun w (x, z, e) => (∃ e : Entity, (Dogeupbiyonggyesang w e z x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A23"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Gongsaeopja w x)
    cond := fun w (x, e) => ((Pyosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongsaeopja w x)
    cond := fun w (x, i, k) => ((Jeongigongsahyeonjang w i) ∧ (Sugeupjeongigongsa w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyojigesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyojigijaesahang w c x))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A24.P2"
    kind := .obligation
    subject := fun w (x, k, e0, c) => (Gongsaeopja w x)
    cond := fun w (x, k, e0, c) => ((Sugeupjeongigongsa w k x) ∧ (Wangong w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((Pyojipanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyojipan w c) ∧ (Pyojigijaesahang w c x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A26"
    kind := .declaration
    subject := fun w (x, y) => (Gongsaeopjadanche w x)
    cond := fun w (x, y) => ¬ (Ibeopgyujeong w x)
    act := fun w (x, y) => ((Junyong w x y) ∧ (Sadanbeopingyujeong w y))
    exempt := fun w (x, y) => (Ibeopgyujeong w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A27"
    kind := .power
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => ((Gongsaeopja w y) ∧ (∃ i : Entity, (Sayuhaedang w y i)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeonggigan w e c) ∧ (Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P1"
    kind := .power
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Sidojisa w x))
    cond := fun w (x, y) => ((Gongsaeopja w y) ∧ (∃ s : Entity, ((Deungroksayu w s y) ∧ Sym.Actor w s y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwisocheobun2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Jungdaewiban w y)
    alt := fun w (x, y) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsaeopja w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Deungroksayu w s x) ∧ (((Beopin w x) ∧ (Imwongyeolgyeok w x)) ∨ ((Sangsokin1 w x) ∧ (Sangsokgaesi w x)))))
    act := fun w (x, y) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P3"
    kind := .power
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Sidojisa w x))
    cond := fun w (x, y) => ((Gongsaeopja w y) ∧ (∃ s : Entity, ((Deungroksayu w s y) ∧ Sym.Actor w s y)) ∧ (Gongikuryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ (Gwajinggeumnapbu1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e y) ∧ Sym.Actor w e x)) }

def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A28_3"
    kind := .power
    subject := fun w (x, y, i, e) => ((Sidojisa w x) ∧ (∃ c : Entity, ((Gwanhalguyeok w x c) ∧ (Wibanhaengwijiyeok w e c))))
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Gongsaeopja w y) ∧ (Judoenyeongeopso w i y) ∧ ¬ (Judoenyeongeopsosojaeji w c y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e y))
    act := fun w (x, y, i, e) => (∃ c : Entity, (∃ z e2 : Entity, ((Sidojisa w z) ∧ (Gwanhalguyeok w z c) ∧ (Judoenyeongeopsosojaeji w c y) ∧ (Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000285.A29"
    kind := .permission
    subject := fun w (y, x, i, e, c) => (Ihaegwangyein w y)
    cond := fun w (y, x, i, e, c) => ((Gongsaeopja w x) ∧ (Sijeongmyeongryeongsayu w x i))
    act := fun w (y, x, i, e, c) => (∃ e c : Entity, ((Myeongsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sayu w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A30"
    kind := .obligation
    subject := fun w (x, e, b) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, b) => ((Cheobunharyeoham w x b) ∧ (Cheongmundaesangcheobun w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Cheongmunsilsi w e b) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (((Jeongbojonghapgwanri w x i) ∧ (Haengjeonggigwan w y)) ∨ (Baljuja w y) ∨ (Jeongigongsagongjejohap w y) ∨ (Gwanryeoneopche w y))
    act := fun w (x, i, y) => ((Jeongbojegong w x i) ∧ Sym.Recipient w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (Jeongbojonghapgwanri w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechulyocheong w x i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryojechulbangbeop w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w (x, i, y) => False }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A31.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sigongneungryeokpyeonggasincheong1 w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => ((Sigongneungryeokpyeongga w x y) ∧ (Sigongneungryeokgongsi w x y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongsaeopja w x)
    cond := fun w (x, k, y) => (Sigongneungryeokpyeonggasincheong w x y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeonchasingo w x k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Singosahang w auto3) ∧ Sym.Object w e auto3)))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P6"
    kind := .permission
    subject := fun w (x, i, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, s) => (Jeongbojonghapgwanri w x i)
    act := fun w (x, i, s) => ((Jonghapjeongbosiseutemguchukunyeong w x s) ∧ (Jonghapjeongbosiseutem w s)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w x y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w z))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((∃ r : Entity, ((Gihueneojihwangyeongbujanggwanuigwonhan w r x) ∨ (Sidojisauigwonhan w r x))) ∧ (Daeumgakhoeopmu w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gongsaeopjadanche w z))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwanuigwonhan w y x) ∧ (Gisuljainjeonggwanryeoneopmu w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Gongsaeopjadanche w z) ∨ (Jeongibunyagisuljagwanribeopin w z)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A33.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gongsaeopjadancheimwonjikwon w x)
    cond := fun w (x, e, y) => ((Witakeopmusuhaeng w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => ¬ (Gaipgangyo w e x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A34.P1"
    kind := .prohibition
    subject := fun w (x, m, e) => (Gongsaeopja w x)
    cond := fun w (x, m, e) => (∃ y : Entity, ((Dogeupgeumaek w m) ∧ (Noim w m) ∧ (Geunroja w y) ∧ Sym.Actor w e x))
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e m)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A35"
    kind := .obligation
    subject := fun w (x, a) => (Susuryodaesangja w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Susuryodaesang1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Susuryogijun w e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A36"
    kind := .prohibition
    subject := fun w (x, e, c, d) => (Gongsaeopja w x)
    cond := fun w (x, e, c, d) => ((Jeongigongsa w e) ∧ (Gongsabalju w d e) ∧ (Baljuja w d) ∧ (Bimilbojangyogu w d e) ∧ (Algedoenbimil3 w x e c))
    act := fun w (x, e, c, d) => (Nuseol w x c) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A37"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (((Deungrokgamdokeopmujongsa w x) ∨ (Jijeonggyoyukhunryeongigwanimjikwon w x) ∨ (Witaksamujongsa w x) ∨ (Gongsaeopjadanchejeongigisuljagwanribeopinimjikwon w x)) ∧ (∃ k : Entity, ((Gongsaeopja w k) ∧ (Eopmusuhaengjungalgedoem w x c) ∧ (OT.evaluative "공사업자에게 피해가 되는 사실" "L000285.A37" w c))))
    cond := fun w (x, c, e, y) => True
    act := fun w (x, c, e, y) => (∀ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) → ¬ (∃ y : Entity, (Sym.Recipient w e y ∧ (Tain w y))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P1"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Gongsaeopbaljeonpilyo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jinheungsichaeksurip w e x) ∧ Sym.Object w e p)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Jinheungsichaekgibonbanghyang w c p) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gisulgaebalsahang w c) ∧ (Jinheungsichaekpohamsahang w c p)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Anjeonpumjilhwakbodaechaek w c) ∧ (Jinheungsichaekpohamsahang w c p)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Jungsoeopjayukseongdaechaek w c) ∧ (Jinheungsichaekpohamsahang w c p)) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Juyosichaek w c) ∧ (Jinheungsichaekpohamsahang w c p)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A39.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungsogongsaeopja w i) ∧ (Sym.evaluative2 "필요하면" "L000285.A39.P1" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamyeogihoehwakdae w c i)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong w r) ∧ (Yocheongbateum w x r)))
    act := fun w (x, e) => ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000285.A39.P2" w x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000285.A39.P2" w x) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A39.P3"
    kind := .power
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ d : Entity, ((Daegieopgijun w d) ∧ (Dogeuphahan w g) ∧ (Jeongham w d g))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A45"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin1 w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon1 w e))
    act := fun w (x, e) => (Gwabeolgeum w x)
    exempt := fun w (x, e) => (∃ x2 : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000285.A45" w x2 e)) }

def A40.P1 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ i k : Entity, ((Wiban w x i) ∧ (Jungdaepason w x k) ∧ (Wiheomyagi w x k)))
    capOk := fun w x m => True
    violates := [] }

def A40.P1_2 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ i k : Entity, ((Wiban w x i) ∧ (Jungdaepason w x k) ∧ (Wiheomyagi w x k)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A40.P2 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ y : Entity, (Sanghaechorae w x y))
    capOk := fun w x m => True
    violates := [] }

def A40.P2_2 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ y : Entity, (Sanghaechorae w x y))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A40.P2_3 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ y : Entity, (Samangchorae w x y))
    capOk := fun w x m => True
    violates := [] }

def A40.P2_4 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaeopja w x) ∨ (Sigonggwanrichaekimja w x)))
    trigger := fun w x => (∃ y : Entity, (Samangchorae w x y))
    capOk := fun w x m => (True → m ≤ 500000000)
    violates := [] }

def A41.P1 : SanctionB :=
  { src := "L000285.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasilbeom w x)
    trigger := fun w x => (∃ i : Entity, ((QJoe (.ref "L000285.A40") w x i) ∧ (Gwasil w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

def A41.P2.Sanghae : SanctionB :=
  { src := "L000285.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasilbeom w x)
    trigger := fun w x => (∃ i k : Entity, ((QJoe (.ref "L000285.A40") w x i) ∧ (Gwasil w x i) ∧ (Sanghaeeireum w k i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

def A41.P2.Samang : SanctionB :=
  { src := "L000285.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasilbeom w x)
    trigger := fun w x => (∃ i k : Entity, ((QJoe (.ref "L000285.A40") w x i) ∧ (Gwasil w x i) ∧ (Samang_2 w k) ∧ (Sanghaeeireum w k i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

def A42.I4 : SanctionB :=
  { src := "L000285.A42.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Hadogeupbateum w x e) ∧ ¬ (∃ c : Entity, (Daetongryeongryeongsayu w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I5 : SanctionB :=
  { src := "L000285.A42.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Gyeongryeoksucheopdaeyeo w x e) ∨ (Gyeongryeoksucheopchayongsayong w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I6 : SanctionB :=
  { src := "L000285.A42.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Yeongeopjeongjigiganjungyeongeop w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I7 : SanctionB :=
  { src := "L000285.A42.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Singogeojit w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33.P1 : Deeming :=
  { src := "L000285"
    who := fun w x => ((Jijeonggyoyukhunryeongigwanimwonjikwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000285
