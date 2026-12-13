-- law: 석유 및 석유대체연료 사업법 | 법령ID: 001860 | MST: 290131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001860
open Lawlean Lawlean.Sym

opaque Gasan1 : World → Entity → Prop
opaque Gasangeum2 : World → Entity → Entity → Prop
opaque Gajjaseokyujepumjejomokjeok1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitsingo3 : World → Entity → Entity → Entity → Prop
opaque Geonseolgigyeseokyujikjeopgonggeup1 : World → Entity → Prop
opaque Gesimunbuchak1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyoganeung3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobunchwiso1 : World → Entity → Prop
opaque Gwisok3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nongeoeopyongdooepanmae1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgigannae : World → Entity → Entity → Prop
opaque Deungrokdaesang1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong1 : World → Entity → Prop
opaque Deungroksahangbyeongyeongdaesang : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokyogeonchungjok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokhansahang : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Minapbugwageum : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojeolcha : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bondeungrokdaesang : World → Entity → Prop
opaque Bondeungroksincheong : World → Entity → Entity → Prop
opaque Bugwageum : World → Entity → Prop
opaque Bugwageumjingsu2 : World → Entity → Entity → Prop
opaque Bugwageumhwangeup : World → Entity → Prop
opaque Bichukuimumiihaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopman : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop
opaque Saeopjeongjicheobun1 : World → Entity → Prop
opaque Saeopjeongjicheobungaleum3 : World → Entity → Entity → Entity → Prop
opaque Seokyudaecheyeonryosenteoseolchiunyeong1 : World → Entity → Prop
opaque Seokyudaecheyeonryojejoeopjadeung : World → Entity → Prop
opaque Seokyumitseokyudaecheyeonryosaeop : World → Entity → Prop
opaque Seokyubichukmokpyoegwanhansahang : World → Entity → Prop
opaque Seokyusaeopdeungroksingo3 : World → Entity → Entity → Entity → Prop
opaque Seokyusaeopja : World → Entity → Prop
opaque Seokyupanmaegagyeokgosi1 : World → Entity → Prop
opaque Seokyupanmaegagyeokjijeong1 : World → Entity → Prop
opaque Seolchigaejo1 : World → Entity → Prop
opaque Segeumgyesanseogeojitbalgeup1 : World → Entity → Prop
opaque Segeumgyesanseohapgyepyo : World → Entity → Prop
opaque Sobisanghwangbogo1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suchulipeop : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolgubiyejeong : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaenghageham1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongsuri : World → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Simsagigannae : World → Entity → Entity → Prop
opaque Yangsuimchasayong1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeondo : World → Entity → Prop
opaque Oegukhanghaengwonyangbanchul1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Unsong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonyu : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yunhwalyudeungdaetongryeongryeongseokyujepum : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Indohaengwi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jadongchayeonryosayong1 : World → Entity → Prop
opaque Jadongchayeonryopanmae1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejeongjiwonpanmaegajang1 : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jeongyusaganpanmae1 : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Je10ho : World → Entity → Prop
opaque Je11ho : World → Entity → Prop
opaque Je1ho : World → Entity → Prop
opaque Je1houi2 : World → Entity → Prop
opaque Je2ho : World → Entity → Prop
opaque Je3ho : World → Entity → Prop
opaque Je8ho : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jogeonbudeungrokdaesangja : World → Entity → Entity → Prop
opaque Jogeonbudeungroksincheong : World → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidanchegwisok2 : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonsaeop : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsudaesangja2 : World → Entity → Entity → Prop
opaque Cheonyeongaseu : World → Entity → Prop
opaque Chenapcheobun3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Teukbyeolhoegyegwisok2 : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeeop2 : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjilgijunseoljeong1 : World → Entity → Prop
opaque Pumjilmidal1 : World → Entity → Prop
opaque Haedangjibangjachidanche : World → Entity → Prop
opaque Haengjeongcheobungesi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakbomokjeok : World → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwangeupgyeoljeongttoneunchungdanggyeoljeong : World → Entity → Entity → Prop
opaque Hwangeupgeumgwagasangeum : World → Entity → Prop
opaque Hwangeupbateulja : World → Entity → Entity → Prop
opaque Hwangeupbateum : World → Entity → Entity → Prop

opaque QMijeongpanmaeeophaengwi : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque YecheukgiganQ : Quantity.Value → World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Suchuliphaengwi : World → Entity → Entity → Prop

opaque Busanmulinseokyujepum : World → Entity → Prop

opaque Jejosuchuliphaengwi : World → Entity → Entity → Prop

opaque Jonghapboseguyeok : World → Entity → Prop

opaque Seokyusugeupyecheuk : World → Entity → Entity → Prop

opaque Yecheukgoryeosahang : World → Entity → Entity → Prop

opaque Seokyusuyoryang : World → Entity → Prop

opaque Seokyusaengsansuchulipryang : World → Entity → Prop

opaque Jeongjesiseolcheorineungryeok : World → Entity → Prop

opaque Seokyusugeupyeonghyangsahang : World → Entity → Prop

opaque Yecheukbangbeop : World → Entity → Entity → Prop
def Yecheukbangbeop.delegated : Delegated Unit :=
  { src := "L001860.A3", instrument := "대통령령", what := "예측을 하는 방법" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Cheonyeongaseuseokyugaseusahang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seokyujeongjeeopdeungrok : World → Entity → Prop

opaque Seokyujeongjeeop : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Jeongjeneungryeokdeung : World → Entity → Prop
def Jeongjeneungryeokdeung.delegated : Delegated Unit :=
  { src := "L001860.A5.P1", instrument := "대통령령", what := "등록사항 중 변경 시 다시 등록을 요하는 사항(정제능력 등)" }

opaque Teukjeongseokyujepum : World → Entity → Prop
def Teukjeongseokyujepum.delegated : Delegated Unit :=
  { src := "L001860.A5.P2", instrument := "대통령령", what := "신고 대상 석유제품(윤활유 등)" }

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Saengsanneungryeokdeung : World → Entity → Prop
def Saengsanneungryeokdeung.delegated : Delegated Unit :=
  { src := "L001860.A5.P2", instrument := "대통령령", what := "신고사항 중 변경 시 다시 신고를 요하는 사항(생산능력 등)" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singojeopsuil : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Siseolgijundeungrokyogeon : World → Entity → Prop
def Siseolgijundeungrokyogeon.delegated : Delegated Unit :=
  { src := "L001860.A5.P5", instrument := "대통령령", what := "석유정제업의 시설기준 등 등록 요건과 신고 사항" }

opaque Sangsok : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Jinhaengjung : World → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Prop

opaque Cheobunsasilinji : World → Entity → Entity → Prop

opaque Suchulipeopdeungrok : World → Entity → Prop

opaque Junyonggyeolgyeokjiwiseunggye : World → Entity → Entity → Prop

opaque Gukjeseokyugeoraeeop : World → Entity → Prop

opaque Saeopmanhaneungyeongu : World → Entity → Entity → Prop

opaque Pumjilbojeonggeorae : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001860.A9_2.P1", instrument := "산업통상부령", what := "신고 방법 및 변경 대상 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jogeonbudeungrok : World → Entity → Prop

opaque Bondeungrok : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Simsagigan : World → Entity → Entity → Prop
def Simsagigan.delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "산업통상부령", what := "조건부 등록 신청의 심사 기간" }

opaque Deungrokgigan : World → Entity → Entity → Prop
def Deungrokgigan.delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "대통령령", what := "조건부 등록 후 시설을 갖추는 기간" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "대통령령", what := "조건부 등록의 기준과 그 밖에 필요한 사항" }

opaque Seokyusaeopdeungroksingo : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayugyeonggwagigan : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Yungjasaeop : World → Entity → Prop

opaque Gyeongyeongjiwonsaeop : World → Entity → Prop

opaque Jeoneoppyeeopjiwonsaeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001860.A12_3.I5", instrument := "대통령령", what := "그 밖에 공제조합이 하는 사업으로서 대통령령으로 정하는 사업" }

opaque Gibonjaesan : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Gongjebugeum : World → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Geubakjaewon : World → Entity → Prop
def Geubakjaewon.delegated : Delegated Unit :=
  { src := "L001860.A12_4.I2", instrument := "대통령령", what := "기본재산 조성 재원" }

opaque Uimu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjangpyeswae : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gyesoksaeop : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001860.A13.P5", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekhando : World → Entity → Prop

opaque Seokyujeongjeeopjagwajinggeumdaesang : World → Entity → Prop

opaque Saneoptongsangburyeongyeoe : World → Entity → Prop
def Saneoptongsangburyeongyeoe.delegated : Delegated Unit :=
  { src := "L001860.A14.P1", instrument := "산업통상부령", what := "영업시설 개조 등 가짜석유제품 제조·판매 등 과징금 부과 예외 경우" }

opaque Gwajinggeumnapbubulihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bichukuimubulihaeng : World → Entity → Entity → Prop

opaque Seokyupanmaeeopjagwajinggeumdaesang : World → Entity → Prop

opaque Seokyusuchulipeopjagwajinggeumdaesang : World → Entity → Prop

opaque Gukjeseokyugeoraeeopjagwajinggeumdaesang : World → Entity → Prop

opaque Saeopjeongjisayu : World → Entity → Entity → Prop

opaque Gesimunbuchak : World → Entity → Entity → Prop

opaque Gajjaseokyujepumwibansaeopja : World → Entity → Prop

opaque Haengjeongcheobungesi : World → Entity → Entity → Prop

opaque Saeopjeongjigigan : World → Entity → Prop

opaque Seokyubichukmokpyoseoljeong : World → Entity → Entity → Prop

opaque Seokyubichukgyehoeksurip : World → Entity → Entity → Prop

opaque Seokyubichukgyehoekpoham : World → Entity → Entity → Prop

opaque Seokyubichukgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Seokyubichukgyehoek : World → Entity → Prop

opaque Seokyubichukgyehoekhangmok : World → Entity → Entity → Prop

opaque Seokyubichukmulryang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seokyubichuksichaek : World → Entity → Prop

opaque Seokyubichukmokpyo : World → Entity → Prop

opaque Seokyubichuksiseol : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Sihaenghageham : World → Entity → Entity → Prop

opaque Geomsahangmokjeolcha : World → Entity → Prop
def Geomsahangmokjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "석유비축시설 안전성 검사 항목 및 절차 등" }

opaque Bichuk : World → Entity → Entity → Prop

opaque Siseolgijundeungyogeon : World → Entity → Prop
def Siseolgijundeungyogeon.delegated : Delegated Unit :=
  { src := "L001860.A17.P2", instrument := "대통령령", what := "석유비축대행업자의 시설기준 등 요건" }

opaque Chungjok : World → Entity → Entity → Prop

opaque Seokyubichukbangbeop : World → Entity → Entity → Prop
def Seokyubichukbangbeop.delegated : Delegated Unit :=
  { src := "L001860.A17.P1", instrument := "대통령령", what := "비축 방법 및 기준" }

opaque Seokyubichukdaehaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seokyubichukuimuihaengsuip : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001860.A18.P1", instrument := "대통령령", what := "부과금 비부과 사유" }

opaque Gasangeum : World → Entity → Prop

opaque Napbugihanchogwa : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Dokchokhuminap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Sungyebugwageumgyeoljeong : World → Entity → Entity → Prop

opaque Seokyusuipbiyong : World → Entity → Prop

opaque Seokyusugeupanjeong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hwangeuphalsuiteum : World → Entity → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwangeuphayeoyaham : World → Entity → Entity → Prop

opaque Chungdanghalsuiteum : World → Entity → Entity → Prop

opaque Gasandaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongiyul : World → Entity → Prop
def Daetongryeongryeongiyul.delegated : Delegated Unit :=
  { src := "L001860.A19.P3", instrument := "대통령령", what := "환급금 가산 이율" }

opaque Hwangeupgasanjigeup : World → Entity → Entity → Prop

opaque Jigeupjeolchawiim : World → Entity → Prop
def Jigeupjeolchawiim.delegated : Delegated Unit :=
  { src := "L001860.A19.P5", instrument := "대통령령", what := "환급금·가산금의 지급방법·지급절차 및 그 밖의 필요 사항" }

opaque Bugwageumjingsudaesang : World → Entity → Prop

opaque Seokyubichukuimuihaengyongdo : World → Entity → Prop
def Seokyubichukuimuihaengyongdo.delegated : Delegated Unit :=
  { src := "L001860.A19.P1", instrument := "대통령령", what := "석유를 환급 대상 용도로 사용·공급하는 경우" }

opaque Gyeoljeong : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Gwadahwangeup : World → Entity → Prop

opaque Gwadahwangeupgeum : World → Entity → Prop

opaque Gasangeumaek : World → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Jingsudaesangja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Gwadahwangeupgeummitgasangeum : World → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jingsubangbeopdeung : World → Entity → Prop
def Jingsubangbeopdeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과다환급금과 가산금의 징수방법, 징수절차, 그 밖에 필요한 사항" }

opaque Jingsugyeoljeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bugwageumjingsu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001860.A20.P1", instrument := "대통령령", what := "사무를 위탁받을 기관 또는 단체" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Chajilbalsaenguryeo : World → Entity → Prop

opaque Yutongjilseomunranuryeo : World → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Myeongryeongsumyeongja : World → Entity → Prop

opaque Myeongryeonghaeje : World → Entity → Entity → Prop

opaque Gijunwanhwa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001860.A21.P1.I12", instrument := "대통령령", what := "주요소비자·판매자 신고 대상 석유제품 및 그 밖의 석유 수급 안정 사항" }

opaque Haeje : World → Entity → Prop

opaque Jeonsi : World → Entity → Prop

opaque Sataebalsaeng : World → Entity → Prop

opaque Seokyusugeupchajil : World → Entity → Prop

opaque Myeongryeongmaneuroanjeongbulga : World → Entity → Prop

opaque Seokyubaegeup : World → Entity → Entity → Prop

opaque Seokyuyangdoyangsujehan : World → Entity → Entity → Prop

opaque Seokyusayongjehan : World → Entity → Entity → Prop

opaque Sugeupanjeongjochi : World → Entity → Entity → Prop
def Sugeupanjeongjochi.delegated : Delegated Unit :=
  { src := "L001860.A22.P1.I4", instrument := "대통령령", what := "그 밖에 석유 수급의 안정을 위하여 대통령령으로 정하는 사항" }

opaque Sayusomyeol : World → Entity → Prop

opaque Jochihaeje : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seokyupanmaegagyeok : World → Entity → Prop

opaque Seokyupanmaegagyeokjijeong : World → Entity → Entity → Prop

opaque Seokyupanmaegagyeokgosi : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Pumjilgijunseoljeong : World → Entity → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Pumjilyuji : World → Entity → Prop

opaque Pumjilgijunjeongham : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Gamdoksahang : World → Entity → Entity → Prop

opaque Saeopgyehoeksiljeok : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Hangukseokyugwanriwon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukseokyugwanriwonmyeongching : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Panmaeharyeoneun : World → Entity → Entity → Prop

opaque Pumjilmidal : World → Entity → Entity → Prop

opaque Bojeonghaengwi : World → Entity → Entity → Prop

opaque Bojeongjangso : World → Entity → Entity → Prop

opaque Pumjilbojeongsebugijun : World → Entity → Prop
def Pumjilbojeongsebugijun.delegated : Delegated Unit :=
  { src := "L001860.A26.P3", instrument := "산업통상부령", what := "제2항에 따른 보정의 세부기준, 방법, 그 밖에 필요한 사항" }

opaque Jejosuip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Indojeon : World → Entity → Entity → Prop

opaque Pumjilgijunchungjokhonhap : World → Entity → Entity → Entity → Prop

opaque Deungrokseokyujeongjesiseol : World → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Songyugwanjeojangsiseol : World → Entity → Prop

opaque Honhapjangso : World → Entity → Prop
def Honhapjangso.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 혼합행위를 할 수 있는 장소의 범위" }

opaque Honhapjangsowichi : World → Entity → Entity → Prop

opaque Sebugijunbangbeop : World → Entity → Prop
def Sebugijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "석유대체연료 혼합행위의 세부기준, 방법, 그 밖에 필요한 사항" }

opaque Bulhapgyeokseokyujepum : World → Entity → Prop

opaque Pumjilbojeongwanryo : World → Entity → Prop

opaque Indohaengwi : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gajjaseokyujepum : World → Entity → Prop

opaque Jejodeung : World → Entity → Entity → Entity → Prop

opaque Seokyujepum : World → Entity → Prop

opaque Seokyuhwahakjepum : World → Entity → Prop

opaque Seokyudaecheyeonryo : World → Entity → Prop

opaque Tansosusomuljil : World → Entity → Prop

opaque Seokyujeongjeeopja : World → Entity → Prop

opaque Seokyusuchulipeopja : World → Entity → Prop

opaque Gukjeseokyugeoraeeopja : World → Entity → Prop

opaque Deungroksingomipilja : World → Entity → Prop

opaque Seokyujeongjesiseoldeungrok : World → Entity → Entity → Prop

opaque Pumjilbojeonghaengwi : World → Entity → Entity → Prop

opaque Siheomyeongumokjeok : World → Entity → Prop

opaque Teuksuyongdoyeonryo : World → Entity → Prop

opaque Boseguyeokgeorae : World → Entity → Prop

opaque Jonghapboseguyeokhonhap : World → Entity → Prop

opaque Seokyudaecheyeonryohonhap : World → Entity → Prop

opaque Gosidoeniyongbogeup : World → Entity → Prop
def Gosidoeniyongbogeup.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "산업통상부장관이 재정경제부장관과 협의하여 고시한 이용·보급 대상·방법·절차에 따른 연료" }

opaque Jejoyeonryo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupjungjimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaecheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Prop

opaque Saeopjeongjiyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Daejiphaengganeung : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Suchuleopja : World → Entity → Prop

opaque Jagisayongsuip : World → Entity → Entity → Prop

opaque Mulryangiha : World → Entity → Prop
def Mulryangiha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 수입 물량 기준" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 제조ㆍ수출입업의 시설기준 등 등록 요건" }

opaque Panmaeeopdeungrok : World → Entity → Prop

opaque Panmaeeop : World → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryosaeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Jungyosiseol : World → Entity → Prop
def Jungyosiseol.delegated : Delegated Unit :=
  { src := "L001860.A33_2", instrument := "대통령령", what := "영업에 사용하였던 시설 중 중요 시설의 범위" }

opaque Jejoeopja : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Saeopjeongjicheobungaleum : World → Entity → Entity → Prop

opaque Gwajinggeumsayu : World → Entity → Entity → Prop

opaque Gajjaseokyujepumjejoganeung : World → Entity → Prop

opaque Deungrokyogeonbulchungjokgigan : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryosaengsansuipryang : World → Entity → Entity → Prop

opaque Bichukuimumiihaeng : World → Entity → Entity → Prop

opaque Bichukuimumidalryang : World → Entity → Entity → Prop

opaque Gwajinggeumsanchulbangbeop : World → Entity → Prop
def Gwajinggeumsanchulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "과징금의 금액·산출방법 및 그 밖에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bichukhagehalsuitda : World → Entity → Entity → Entity → Prop

opaque Seokyudaecheyeonryojejosuchulipeopja : World → Entity → Prop

opaque Bichukbangbeop : World → Entity → Prop
def Bichukbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비축하는 바에 따른 방법·기준" }

opaque Seokyudaecheyeonryosuippanmae : World → Entity → Prop

opaque Bichukuimuihaengsuip : World → Entity → Prop

opaque Bugwageummyeonjesayu : World → Entity → Prop
def Bugwageummyeonjesayu.delegated : Delegated Unit :=
  { src := "L001860.A37.P1", instrument := "대통령령", what := "부과금을 징수하지 아니하는 것이 합리적인 경우로서 정하는 사유" }

opaque Bugwageumgeumaek : World → Entity → Nat

opaque Bugwajingsusahang : World → Entity → Prop
def Bugwajingsusahang.delegated : Delegated Unit :=
  { src := "L001860.A37.P3", instrument := "대통령령", what := "징수대상자, 부과기준, 징수방법, 징수유예 등 부과·징수에 필요한 사항" }

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryosenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001860.A37_2.P2", instrument := "대통령령", what := "석유대체연료센터 설치·운영을 맡을 전문기관" }

opaque Jiwonsaeopbeomwi : World → Entity → Prop
def Jiwonsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L001860.A37_2.P1.I4", instrument := "대통령령", what := "제1항 제4호의 그 밖의 지원 대상 사업" }

opaque Geomsasiryochaechwi : World → Entity → Prop

opaque Samusosaeopjangchulip : World → Entity → Entity → Prop

opaque Seokyusobija : World → Entity → Prop

opaque Sobisanghwangbogo : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Panmaegagyeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeongeopbimilchimhae : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gagyeokpyosipan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001860.A38_2.P4", instrument := "대통령령", what := "보고·공개 업무를 위탁받을 기관 또는 단체" }

opaque Panmaegagyeokjeolcha : World → Entity → Prop
def Panmaegagyeokjeolcha.delegated : Delegated Unit :=
  { src := "L001860.A38_2.P5", instrument := "대통령령", what := "판매가격 보고·공개의 구체적 절차와 방법, 가격표시판의 종류·위치·표시방법" }

opaque Tumyeongseong : World → Entity → Prop

opaque Chinhwangyeongjeongjewonryotuip : World → Entity → Entity → Prop

opaque Seokyuyuraejaehwalyong : World → Entity → Prop

opaque Saengmulyugicheyurae : World → Entity → Prop

opaque Sayongnaeyeok : World → Entity → Prop

opaque Seokyujeongjesiseol : World → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L001860.A38_3", instrument := "대통령령", what := "사용내역 보고 방법 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Bogoeopmudamdang : World → Entity → Entity → Prop

opaque Bogoeopmuwitak : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongmokjeok : World → Entity → Prop
def Daetongryeongryeongmokjeok.delegated : Delegated Unit :=
  { src := "L001860.A38_4", instrument := "대통령령", what := "제1항의 목적 외 용도의 범위" }

opaque Semugwanseojangyocheong : World → Entity → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Prop

opaque Tonggyeyocheong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsayu : World → Entity → Prop
def Saneoptongsangburyeongsayu.delegated : Delegated Unit :=
  { src := "L001860.A38_4.P2.I4", instrument := "산업통상부령", what := "제2항 제4호의 경우" }

opaque Jeongdang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seokyupanmaeeopja : World → Entity → Prop

opaque Seokyubichukdaehaengeopja : World → Entity → Prop

opaque Seokyudaecheyeonryojejoeopja : World → Entity → Prop

opaque Seokyu : World → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Gajjaseokyujepumjejomokjeok : World → Entity → Entity → Prop

opaque Seolchigaejo : World → Entity → Entity → Prop

opaque Yangsuimchasayong : World → Entity → Entity → Prop

opaque Jeongryangmidalpanmae : World → Entity → Prop

opaque Sayonggongcha : World → Entity → Prop
def Sayonggongcha.delegated : Delegated Unit :=
  { src := "L001860.A39.P1.I2", instrument := "대통령령", what := "석유 판매의 사용공차 기준" }

opaque Bupijeunggapanmae : World → Entity → Prop

opaque Saengsanjungdangamchuk : World → Entity → Prop

opaque Chulgopanmaejehan : World → Entity → Prop

opaque Choegochoejeoaekwibanpanmae : World → Entity → Prop

opaque Pokrisajaegi : World → Entity → Prop

opaque Biyeonryopanmaedaesang : World → Entity → Prop

opaque Jadongchayeonryopanmae : World → Entity → Entity → Prop

opaque Oegukhanghaengwonyangbanchul : World → Entity → Entity → Prop

opaque Yutongjilseohaechim : World → Entity → Prop
def Yutongjilseohaechim.delegated : Delegated Unit :=
  { src := "L001860.A39.P1.I10", instrument := "대통령령", what := "건전한 유통질서를 해치는 행위" }

opaque Jeongyusaganpanmae : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongseokyujepum : World → Entity → Prop
def Saneoptongsangburyeongseokyujepum.delegated : Delegated Unit :=
  { src := "L001860.A39.P2.I2", instrument := "산업통상부령", what := "판매가 허용되는 석유제품" }

opaque Geonseolgigyeseokyujikjeopgonggeup : World → Entity → Entity → Prop

opaque Sugeupanjeongpilyohaengwi : World → Entity → Prop
def Sugeupanjeongpilyohaengwi.delegated : Delegated Unit :=
  { src := "L001860.A39.P2.I4", instrument := "대통령령", what := "석유 수급 안정을 위한 허용 행위" }

opaque Jadongchayeonryosayong : World → Entity → Entity → Prop

opaque Segeumgyesanseogeojitbalgeup : World → Entity → Entity → Prop

opaque Jaejeongjiwonpanmaegajang : World → Entity → Entity → Prop

opaque Nongeoeopyongdooepanmae : World → Entity → Entity → Prop

opaque Biwonryojeongjesayong : World → Entity → Entity → Prop

opaque Seokyujeongjewonryoanim : World → Entity → Prop

opaque Gongpyoganeung : World → Entity → Entity → Prop

opaque Gongpyouimu : World → Entity → Entity → Prop

opaque Pumjilmidalbakhyeojim : World → Entity → Entity → Prop

opaque Uimuwibanbakhyeojim : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryopumjilmidalbakhyeojim : World → Entity → Entity → Prop

opaque Sayonggongchajeongryangmidalpanmaebakhyeojim : World → Entity → Entity → Prop

opaque Bupijeunggapanmaebakhyeojim : World → Entity → Entity → Prop

opaque Jadongchayeonryopanmaebakhyeojim : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggongpyobangbeop : World → Entity → Prop
def Saneoptongsangburyeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001860.A39_2", instrument := "산업통상부령", what := "공표의 방법 및 절차" }

opaque Cheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Panmaeeopdeungroksingo : World → Entity → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001860.A41.P1", instrument := "조례", what := "수수료 납부 방법·금액 (해당 지방자치단체 조례)" }

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001860.A41.P3", instrument := "산업통상부령", what := "품질검사 수수료의 금액·징수방법·사용 용도 및 그 밖 필요 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jebogobal : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "포상금의 지급대상이 되는 위반행위, 포상금의 지급 기준과 방법 등에 관하여 필요한 사항" }

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Jegongttareum : World → Entity → Entity → Prop

opaque Seokyuyutongjilseomunran : World → Entity → Prop

opaque Gukminsaenghwalanjeongwihae : World → Entity → Prop

opaque Seokyusugeupanjeongwihae : World → Entity → Prop

opaque Sidosijanggunsugucheongjangsamu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hangukseokyugwanriwonehanjeong : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L001860.A43.P1", instrument := "대통령령", what := "이 법에 따른 권한의 일부 중 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 위임할 권한" }

opaque Witakdaesanggwonhan : World → Entity → Prop
def Witakdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L001860.A43.P2", instrument := "대통령령", what := "이 법에 따른 권한의 일부 중 공사ㆍ한국석유관리원ㆍ품질검사기관ㆍ법인에 위탁할 권한" }

opaque Jingyeok : World → Entity → Prop

opaque Seokyusuchulipeop : World → Entity → Prop

opaque Seokyudaecheyeonryojejosuchulipeop : World → Entity → Prop

opaque Deungrokeopeum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryopanmaeeopja : World → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Chwigeupseokyujepumanim : World → Entity → Entity → Prop

opaque Panmaettoneungonggeup : World → Entity → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Pumjilbojeongwiban : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryopanmaeeopdeungrokeopeum : World → Entity → Entity → Prop

opaque Seokyudaecheyeonryosaeopjeongjiwiban : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Entity → Prop

opaque Jeongjewonryowiban : World → Entity → Entity → Prop

opaque Seokyubiwonryo : World → Entity → Prop

opaque Gukjeseokyugeoraesaeop : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Hangukseokyugwanriwonmyeongchingsayong : World → Entity → Prop

opaque Gajjaseokyujepumsayong : World → Entity → Prop

opaque Byeongyeongdeungrokwiban2 : World → Entity → Prop

opaque Bogomyeongryeongwiban : World → Entity → Prop

opaque Panmaegagyeokbogowiban : World → Entity → Prop

opaque Chinhwangyeongwonryobogowiban : World → Entity → Prop

opaque Yeonryosayongwiban : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Prop

opaque Saeopgaesisingowiban : World → Entity → Prop

opaque Byeongyeongdeungrokwiban3 : World → Entity → Prop

opaque Bogomyeongryeongwiban2 : World → Entity → Prop

opaque Panmaegagyeokpyosiwiban : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Prop

opaque Jibangjachidanchegwisok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 절차와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Seokyupanmaeeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Seokyu w b) ∧ (Panmaeeop2 w x b)))

def Seokyudaecheyeonryopanmaeeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Seokyudaecheyeonryo w b) ∧ (Panmaeeop2 w x b)))

def Gukjeseokyugeoraeeopeulharyeoneunja : World → Entity → Prop :=
  fun w x => (Gukjeseokyugeoraeeop w x)

def Seokyubichukuimuja : World → Entity → Prop :=
  fun w x => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x) ∨ (Seokyupanmaeeopja w x))

def Seokyujeongjeeopjadeung : World → Entity → Prop :=
  fun w x => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x) ∨ (Seokyupanmaeeopja w x))

def Chinhwangyeongjeongjewonryo : World → Entity → Prop :=
  fun w x => ((Seokyuyuraejaehwalyong w x) ∨ (Saengmulyugicheyurae w x))

def A1.N1 : NormB (Unit) :=
  { src := "L001860.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity) :=
  { src := "L001860.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seokyu w x) ↔ ((Wonyu w x) ∨ (Cheonyeongaseu w x) ∨ (Seokyujepum w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A3"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Yeondo w e) ∧ (OT.evaluative "수급 안정" "L001860.A36" w e))
    act := fun w (x, e) => ((Seokyusugeupyecheuk w x e) ∧ (YecheukgiganQ (.period { years := 5 }) w e) ∧ (∃ m : Entity, (Yecheukbangbeop w m e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seokyusugeupyecheuk w x c)
    act := fun w (x, c) => ((Yecheukgoryeosahang w c c) ∧ (Seokyusuyoryang w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seokyusugeupyecheuk w x c)
    act := fun w (x, c) => ((Yecheukgoryeosahang w c c) ∧ (Seokyusaengsansuchulipryang w c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seokyusugeupyecheuk w x c)
    act := fun w (x, c) => ((Yecheukgoryeosahang w c c) ∧ (Jeongjesiseolcheorineungryeok w c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seokyusugeupyecheuk w x c)
    act := fun w (x, c) => ((Yecheukgoryeosahang w c c) ∧ (Seokyusugeupyeonghyangsahang w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001860.A4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Cheonyeongaseuseokyugaseusahang w c) ∧ (∃ e : Entity, (Gyujeongsahang w e c)))
    act := fun w c => ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w c auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Seokyujeongjeeopdeungrok w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k) => (Seokyujeongjeeop w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A5.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Seokyujeongjeeop w k) ∧ Sym.Actor w k x ∧ (Teukjeongseokyujepum w k))
    cond := fun w (x, k) => (Teukjeongseokyujepum w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))
    exempt := fun w (x, k) => (Deungrok w x k) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A5.P3"
    kind := .obligation
    subject := fun w (y, e, d) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, d) => ((Singo1 w e) ∧ (Singojeopsuil w e d))
    act := fun w (y, e, d) => (∃ c : Entity, ((Tongji2 w e c) ∧ (Singosuriyeobu w c e) ∧ (Quantity.span .le ({ days := 7 }) w d e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A8"
    kind := .constitutive
    subject := fun w (x, y, k) => (Seokyujeongjeeopja w y)
    cond := fun w (x, y, k) => ((Jiwiseunggye w x y) ∧ (∃ c : Entity, (Saeopjeongjicheobun w c y)))
    act := fun w (x, y, k) => (∃ c : Entity, (Seunggye w c x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A8"
    kind := .permission
    subject := fun w (x, k) => (Seokyujeongjeeopja w x)
    cond := fun w (x, k) => ((Jinhaengjung w k) ∧ (Sangsokseunggye w x))
    act := fun w (x, k) => (∃ e : Entity, (Jeolchagyesok w e k))
    exempt := fun w (x, k) => ((OT.evaluative "알지 못하였음을 증명하는 경우" "L001860.A8" w x) ∧ ¬ (Sangsokseunggye w x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001860.A9.P1"
    kind := .obligation
    subject := fun w x => (Seokyusuchulipeop w x)
    cond := fun w x => ¬ ((Seokyujeongjeeopdeungrok w x) ∧ (Seokyusuchulipeop w x))
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w x => (∃ c : Entity, ((Yunhwalyudeungdaetongryeongryeongseokyujepum w c) ∧ (Suchulipeop w x c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokja w x)
    cond := fun w (x, c) => ((Deungroksahangbyeongyeongdaesang w c) ∧ (Deungrokhansahang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukjeseokyugeoraeeopeulharyeoneunja w x)
    cond := fun w (x, e) => ¬ (∃ auto4 : Entity, ((Saeopman w auto4) ∧ (Saeopmanhaneungyeongu w x auto4)))
    act := fun w (x, e) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x))
    exempt := fun w (x, e) => ((∃ auto5 : Entity, ((Saeopman w auto5) ∧ (Saeopmanhaneungyeongu w x auto5))) ∧ ¬ (∃ auto6 : Entity, ((Saeopman w auto6) ∧ (Pumjilbojeonggeorae w x auto6)))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Singo1 w x)
    cond := fun w (x, c, e) => ((Singosahang w c x) ∧ (∃ auto7 : Entity, ((Saneoptongsangburyeong w auto7) ∧ (Saneoptongsangburyeongjeongham w c auto7))))
    act := fun w (x, c, e) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Deungroksincheongja w x)
    cond := fun w (x, i) => ((Bondeungrokdaesang w i) ∧ (Deungrokgigannae w x i) ∧ (Siseolgubiyejeong w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jogeonbudeungroksincheong w e i) ∧ (Sincheongsuri w x e)))
    act := fun w (x, e) => (∃ c : Entity, ((Simsa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Simsagigannae w c e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Jogeonbudeungrok w i) ∧ (Bondeungroksincheong w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hwakin w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Deungrokyogeonchungjok1 w i) ∧ (Bondeungrok w c))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jogeonbudeungrok w i) ∧ (Jogeonbudeungrokdaesangja w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001860.A11" w y i) ∧ ¬ (Siseolgubi w y i)))
    act := fun w (x, i) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    exempt := fun w (x, i) => (∃ y : Entity, (Sym.evaluative2 "정당한 사유" "L001860.A11" w y i)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A11_2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Seokyusaeopja w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Saeopyuhyeong w i c) ∧ (∃ k : Entity, ((Sayubalsaeng w k x) ∧ (Sayugyeonggwagigan w k i)))))
    act := fun w (x, i, k) => (∃ e : Entity, (Seokyusaeopdeungroksingo3 w e x i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A12_3.N1 : NormB (Entity) :=
  { src := "L001860.A12_3"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Saeop w y))) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A12_4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ b y : Entity, ((Gongjejohap w y) ∧ (Gibonjaesan w b) ∧ (∃ auto8 : Entity, ((Saeop w auto8) ∧ (Joseong w auto8 b)))))
    act := fun w (x, c) => ((Chulyeon w x c) ∨ (Bojo w x c))
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L001860.A12_4" w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P1"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Seokyujeongjeeopja w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => ((Deungrokchwiso w x y) ∨ (Yeongeopjangpyeswae w x y) ∨ (Saeopjeongji w x y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Seokyusuchulipeopja w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => ((Deungrokchwiso w x y) ∨ (Saeopjeongji w x y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P3"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gukjeseokyugeoraeeopja w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => ((Yeongeopjangpyeswae w x y) ∨ (Saeopjeongji w x y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P4"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Seokyupanmaeeopja w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => ((Deungrokchwiso w x y) ∨ (Yeongeopjangpyeswae w x y) ∨ (Saeopjeongji w x y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Saeopjeongjimyeongryeong w x y) ∧ (Jeongjigigan1 w e) ∧ (Gyesoksaeop w y e))
    act := fun w (x, y, e) => ((Deungrokchwiso w x y) ∨ (Yeongeopjangpyeswae w x y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (∃ y : Entity, (((Seokyujeongjeeopjagwajinggeumdaesang w y) ∨ (Seokyusuchulipeopjagwajinggeumdaesang w y) ∨ (Gukjeseokyugeoraeeopjagwajinggeumdaesang w y) ∨ (Seokyupanmaeeopjagwajinggeumdaesang w y)) ∧ (Saeopjeongjisayu w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopjeongjicheobungaleum w e k) ∧ Sym.Content w e c ∧ (Gwajinggeumgeumaekhando w c)))
    exempt := fun w (x, y, k) => (Saneoptongsangburyeongyeoe w k) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Seokyusuchulipeopjagwajinggeumdaesang w y) ∧ (Saeopjeongjisayu w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopjeongjicheobungaleum w e k) ∧ Sym.Content w e c ∧ (Gwajinggeumgeumaekhando w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Seokyubichukuimuja w y) ∧ (Bichukuimubulihaeng w y k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopjeongjicheobungaleum w e k) ∧ Sym.Content w e c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P5"
    kind := .declaration
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumnapbubulihaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwacheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P5"
    kind := .obligation
    subject := fun w (x, y, k) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (∃ e : Entity, (∃ c : Entity, (Gwajinggeumbugwacheobunchwiso w e c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopjeongjicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A14.N7 : NormB (Entity) :=
  { src := "L001860.A14.P6"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Saneoptongsangbujanggwan w x))
    cond := fun w c => (Gwajinggeum w c)
    act := fun w c => (∃ auto9 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto9) ∧ (Eneojimitjawonsaeopteukbyeolhoegyegwisok w c auto9))) }

def A14.N8 : NormB (Entity) :=
  { src := "L001860.A14.P6"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Sidojisasijanggunsugucheongjang w x))
    cond := fun w c => (Gwajinggeum w c)
    act := fun w c => (∃ auto10 : Entity, ((Haedangjibangjachidanche w auto10) ∧ (Jibangjachidanchegwisok2 w c auto10))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001860.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Gongmuwon w x)
    cond := fun w (x, i, e, y, c) => (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ Sym.Actor w e x))
    act := fun w (x, i, e, y, c) => (∃ e2 c2 : Entity, ((Gesimunbuchak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Haengjeongcheobungesi1 w c2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A15.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, g) => (Seokyusugeupanjeong w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Seokyubichukmokpyo w e) ∧ (Seokyubichukmokpyoseoljeong w x e) ∧ Sym.Object w e g)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => (Seokyubichukmokpyo w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Seokyubichukgyehoek w e) ∧ (Seokyubichukgyehoeksurip w x e) ∧ Sym.Object w e p)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Seokyubichukgyehoek w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Seokyubichukmokpyoegwanhansahang w c) ∧ (Seokyubichukgyehoekpoham w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Seokyubichukgyehoek w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Seokyubichukmulryang w c) ∧ (Seokyubichukgyehoekpoham w e c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => (Seokyubichukgyehoek w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Seokyubichuksiseol w c) ∧ (Seokyubichukgyehoekpoham w e c)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P3"
    kind := .obligation
    subject := fun w (e, c) => (Seokyubichukgyehoek w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Jungyosahang w c) ∧ (Seokyubichukgyehoekpoham w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A16.P1"
    kind := .obligation
    subject := fun w (x, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t) => (Seokyubichukmokpyo w t)
    act := fun w (x, t) => (∃ m : Entity, ((Seokyubichuksichaek w m) ∧ (Maryeon w x m))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A16.P2"
    kind := .permission
    subject := fun w (x, m, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, m, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Seokyubichuksichaek w m) ∧ (Gongsa w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Sihaenghageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A16.P3"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Seokyubichuksiseol w s) ∧ (Anjeonseong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seokyubichukuimuja w x)
    cond := fun w (x, i) => (Seokyu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichuk w e i) ∧ Sym.Actor w e x ∧ (Seokyubichukbangbeop w x i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seokyubichukuimuja w x)
    cond := fun w (x, y, e) => ((Seokyubichukdaehaengeopja w y) ∧ (Chungjok w y x))
    act := fun w (x, y, e) => ((Seokyubichukdaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Seokyusugeupanjeong w c) ∧ (Jingsudaesangja w y))
    act := fun w (x, y, c) => (Bugwageumjingsu2 w c y)
    exempt := fun w (x, y, c) => ((OT.evaluative "부과금을 징수하지 아니하는 것이 합리적인 경우" "L001860.A18.P1" w c) ∧ (Daetongryeongryeongsayu w y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A18.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jingsudaesangja w y) ∧ (Napbugihanchogwa w y))
    act := fun w (x, y, c) => ((Gasangeum w c) ∧ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jingsudaesangja w y) ∧ (Napbugihanchogwa w y))
    act := fun w (x, y) => (Dokchok w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jingsudaesangja w y) ∧ (Dokchokhuminap w y))
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P6"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Seokyusuipbiyong w y)
    act := fun w (x, y) => (Sungyebugwageumgyeoljeong w x y) }

def A18.N8 : NormB (Entity) :=
  { src := "L001860.A18.P9"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Bugwageumjingsu2 w c c)
    act := fun w c => (∃ auto11 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto11) ∧ (Teukbyeolhoegyegwisok2 w c auto11))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Bugwageumjingsudaesang w x) ∧ (Seokyubichukuimuihaengyongdo w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Hwangeuphalsuiteum w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, a) => (Gwaonapgeum w c)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Hwangeuphayeoyaham w e c) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((Gwaonapgeum w r) ∧ (Hwangeupbateulja w y r) ∧ (Minapbugwageum w c y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Chungdanghalsuiteum w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A19.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Hwangeupgyeoljeongttoneunchungdanggyeoljeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gasandaesang w e2 c) ∧ (Daetongryeongryeongiyul w e2))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A19.P4"
    kind := .declaration
    subject := fun w (e, c) => (Hwangeupgeumgwagasangeum w c)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e : Entity, (Hwangeupgasanjigeup w e c)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19_2.P1"
    kind := .obligation
    subject := fun w (x, m, k, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, m, k, a, e) => (∃ y : Entity, ((Bugwageumhwangeup w a) ∧ (Gwadahwangeup w m) ∧ Sym.Actor w a x ∧ Sym.Object w a m ∧ (Jingsudaesangja w y) ∧ (Hwangeupbateum w y m)))
    act := fun w (x, m, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Gwadahwangeupgeum w c)))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19_2.P2"
    kind := .obligation
    subject := fun w (x, m, k, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, m, k, t) => ((Gwadahwangeup w m) ∧ (Jingsu1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k m)
    act := fun w (x, m, k, t) => (∃ e c : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jingsugeum w auto12) ∧ Sym.Object w e auto12)) ∧ Sym.Content w e c ∧ (Gasangeumaek w c))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A19_2.P3"
    kind := .declaration
    subject := fun w (m, c) => True
    cond := fun w (m, c) => ((Gwadahwangeupgeum w m) ∧ (Gasangeumaek w c))
    act := fun w (m, c) => ((∃ auto13 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto13) ∧ (Gwisok w m auto13))) ∧ (∃ auto14 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto14) ∧ (Gwisok w c auto14)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => (Bugwageumjingsu w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, y) => (∃ e2 : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, c, k) => (∃ e3 : Entity, ((Jigeup1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (((Chajilbalsaenguryeo w c) ∨ (Yutongjilseomunranuryeo w c)) ∧ (Myeongryeongsahang w c c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Myeongryeongsumyeongja w y)))
    exempt := fun w (x, y, c) => ¬ ((Chajilbalsaenguryeo w c) ∨ (Yutongjilseomunranuryeo w c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => ((Myeongryeong w k) ∧ (Sayusomyeol w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Myeongryeonghaeje w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "중대한 차질" "L001860.A21.P1" w e0) ∧ (Chajilbalsaenguryeo w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A21.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 이유가 없으면" "L001860.A21.P3" w b)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I1"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sataebalsaeng w k) ∧ (Seokyusugeupchajil w i) ∧ (Myeongryeongmaneuroanjeongbulga w i) ∧ (Jeonsi w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seokyubaegeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I2"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sataebalsaeng w k) ∧ (Seokyusugeupchajil w i) ∧ (Myeongryeongmaneuroanjeongbulga w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seokyuyangdoyangsujehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I3"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sataebalsaeng w k) ∧ (Seokyusugeupchajil w i) ∧ (Myeongryeongmaneuroanjeongbulga w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seokyusayongjehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I4"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sataebalsaeng w k) ∧ (Seokyusugeupchajil w i) ∧ (Myeongryeongmaneuroanjeongbulga w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sugeupanjeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Jochi w c) ∧ (Sayusomyeol w c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jochihaeje w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "현저하게 등락하거나 등락할 우려가 있는 경우" "L001860.A23.P1" w i) ∧ (OT.evaluative "필요하다고 인정될 때" "L001860.A23.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seokyupanmaegagyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Seokyupanmaegagyeokjijeong1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ f : Entity, ((Seokyupanmaegagyeokgosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P3"
    kind := .power
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => (∃ a : Entity, ((Seokyupanmaegagyeokjijeong1 w a) ∧ (Sonsil w y a) ∧ ((Seokyujeongjeeopja w y) ∨ (Seokyusuchulipeopja w y) ∨ (Seokyupanmaeeopja w y))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Seokyujepum w p) ∧ (Hwakbomokjeok w e p)))
    act := fun w (x, e) => (∃ p : Entity, (∃ c : Entity, ((Pumjilgijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgijun w c) ∧ Sym.Object w e p))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Pumjilgijunseoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항" "L001773" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((OT.evaluative "「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항" "L001773" w auto16) ∧ Sym.Object w e auto16)) ∧ (Miri w e))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Pumjilgijunjeongham w x)
    act := fun w (x, e) => (∃ e0 : Entity, ((Gosi w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto17 : Entity, ((Pumjilgijun w auto17) ∧ Sym.Object w e0 auto17)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A24.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Seokyujeongjeeopjadeung w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Pumjilgijunjeongham w y)))
    act := fun w (x, p, e) => (∃ e0 : Entity, ((Pumjilyuji w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (∃ auto18 : Entity, ((Pumjilgijun w auto18) ∧ Sym.Content w e0 auto18)) ∧ (Seokyujepum w p))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_3.P1"
    kind := .declaration
    subject := fun w (x, b) => (Hangukseokyugwanriwon w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Suip w c b))) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_3.P2"
    kind := .permission
    subject := fun w (g, b, c) => (Jeongbu w g)
    cond := fun w (g, b, c) => ((Hangukseokyugwanriwon w b) ∧ (Jageum w c) ∧ (Sym.evaluative2 "사업수행에 필요한" "L001860.A25_3.P2" w c b))
    act := fun w (g, b, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I1"
    kind := .declaration
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Saeopgyehoeksiljeok w c)
    act := fun w (x, y, c) => (Jidogamdok w x y c) }

def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I2"
    kind := .declaration
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Yesanpyeonseong w c)
    act := fun w (x, y, c) => (Jidogamdok w x y c) }

def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I3"
    kind := .declaration
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Witakeopmu w c)
    act := fun w (x, y, c) => (Jidogamdok w x y c) }

def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_7"
    kind := .power
    subject := fun w (x, r) => (Hangukseokyugwanriwon w x)
    cond := fun w (x, r) => ((Minbeopjaedanbeopingyujeong w r) ∧ ¬ (∃ s : Entity, ((Ibeopgyujeong w s) ∧ (Jeokyong w s x))))
    act := fun w (x, r) => (Junyong3 w x r x) }

def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_8"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hangukseokyugwanriwon w x)
    cond := fun w (x, n) => (Hangukseokyugwanriwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A26.P1"
    kind := .permission
    subject := fun w (x, p) => (Panmaeja w x)
    cond := fun w (x, p) => ((Panmaeharyeoneun w x p) ∧ (Pumjilmidal1 w p))
    act := fun w (x, p) => (Bojeonghaengwi w x p) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A26.P2"
    kind := .obligation
    subject := fun w (x, p, l) => (Panmaeja w x)
    cond := fun w (x, p, l) => ((Bojeonghaengwi w x p) ∧ (Bojeongjangso w l p))
    act := fun w (x, p, l) => (Haengwi w x) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x))
    cond := fun w (x, i) => ((Seokyujepum w i) ∧ ((Jejosuip w x i) ∨ True))
    act := fun w (x, i) => (∃ e f : Entity, ((Seokyudaecheyeonryohonhap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seokyudaecheyeonryo w f) ∧ (Pumjilgijunchungjokhonhap w e i f) ∧ (Indojeon w e i))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A26_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x))
    cond := fun w (x, e) => ((Seokyudaecheyeonryohonhap w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, (((Deungrokseokyujeongjesiseol w p) ∨ (Boseguyeok w p) ∨ (Songyugwanjeojangsiseol w p) ∨ (Honhapjangso w p)) ∧ (Honhapjangsowichi w e p))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A27"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seokyujeongjeeopjadeung w x)
    cond := fun w (x, i, e) => ((Seokyujepum w i) ∧ ((OT.evaluative "품질기준에 맞지 아니한 석유제품" "L001860.A27" w i) ∨ (Bulhapgyeokseokyujepum w i)) ∧ ¬ (Pumjilbojeongwanryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Indohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (((Jeojang1 w e) ∨ (Unsong1 w e) ∨ (Bogwan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Panmaemokjeok w x i)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A29.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Seokyujepum w i) ∨ (Seokyuhwahakjepum w i) ∨ (Seokyudaecheyeonryo w i) ∨ (Tansosusomuljil w i) ∨ (Gajjaseokyujepum w i))
    act := fun w (x, i, e) => (Jejodeung w e x i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A29.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ j : Entity, ((Seokyujeongjesiseoldeungrok w x j) ∧ (Jejodeung w e x j)))
    act := fun w (x, e) => (∃ j : Entity, ¬ (Jejodeung w e x j)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A30.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, z) => ((Wibaninjeong w y) ∧ (Ihaengbulihaeng w y z))
    act := fun w (x, y, z) => (Daejiphaengganeung w x z) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I1"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Wibaninjeong w y)
    act := fun w (x, y) => (Jungjimyeongryeong w x y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I2"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Wibaninjeong w y)
    act := fun w (x, y) => (Gonggeupjungjimyeongryeong w x y) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I3"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Wibaninjeong w y)
    act := fun w (x, y) => ((Sayongjeongjimyeongryeong w x y) ∧ (Bongin w x y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I4"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Wibaninjeong w y)
    act := fun w (x, y) => (Pyegimyeongryeong w x y) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I5"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Wibaninjeong w y)
    act := fun w (x, y) => (Pyeswaecheolgeomyeongryeong w x y) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A30.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Heogadeung w y e) ∧ (Wibaninjeong w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Saeopjeongjiyocheong w e x) ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P3"
    kind := .obligation
    subject := fun w (z, x) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, x) => (∃ e : Entity, ((Saeopjeongjiyocheong w e x) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 이유가 없으면" "L001860.A21.P3" w x)))
    act := fun w (z, x) => (Hyeopryeok w z x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokdaesang1 w x)
    cond := fun w (x, e) => ¬ ((Suchuleopja w x) ∨ (∃ y : Entity, ((Jagisayongsuip w x y) ∧ (Mulryangiha w y))))
    act := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    exempt := fun w (x, e) => ((Suchuleopja w x) ∨ (∃ y : Entity, ((Jagisayongsuip w x y) ∧ (Mulryangiha w y)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Deungrokdaesang1 w x) ∧ (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x)))
    cond := fun w (x, e) => (Deungroksahangbyeongyeong1 w x)
    act := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Panmaeeop w x)
    cond := fun w (x, e) => (Panmaeeop w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Panmaeeopdeungrok w x)
    cond := fun w (x, i, e) => (Deungroksahangbyeongyeong w x i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b) ∧ Sym.Object w e i)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A33_2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Seokyudaecheyeonryosaeopdeungrok w x k)
    cond := fun w (x, k, a) => (∃ a : Entity, ((Deungrokchwisosayu w a k) ∧ (Sym.evaluative2 "2년이 지나기 전" "L001860.A33_2" w a x)))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A34"
    kind := .power
    subject := fun w (x, c) => (Jejoeopja w x)
    cond := fun w (x, c) => (Wibansayu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => True
    alt := fun w (x, c) => (∃ e : Entity, ((Saeopjeongji1 w e) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => (((Seokyudaecheyeonryojejosuchulipeopja w i) ∧ ((∃ auto19 : Entity, ((Je1ho w auto19) ∧ (Sayuhaedang w i auto19))) ∨ (∃ auto20 : Entity, ((Je1houi2 w auto20) ∧ (Sayuhaedang w i auto20))) ∨ (∃ auto21 : Entity, ((Je2ho w auto21) ∧ (Sayuhaedang w i auto21))) ∨ (∃ auto22 : Entity, ((Je3ho w auto22) ∧ (Sayuhaedang w i auto22))) ∨ (∃ auto23 : Entity, ((Je10ho w auto23) ∧ (Sayuhaedang w i auto23))) ∨ (∃ auto24 : Entity, ((Je11ho w auto24) ∧ (Sayuhaedang w i auto24))))) ∨ ((Seokyudaecheyeonryopanmaeeopja w i) ∧ ((∃ auto25 : Entity, ((Je1ho w auto25) ∧ (Sayuhaedang w i auto25))) ∨ (∃ auto26 : Entity, ((Je2ho w auto26) ∧ (Sayuhaedang w i auto26))) ∨ (∃ auto27 : Entity, ((Je3ho w auto27) ∧ (Sayuhaedang w i auto27))) ∨ (∃ auto28 : Entity, ((Je8ho w auto28) ∧ (Sayuhaedang w i auto28))) ∨ (∃ auto29 : Entity, ((Je10ho w auto29) ∧ (Sayuhaedang w i auto29))) ∨ (∃ auto30 : Entity, ((Je11ho w auto30) ∧ (Sayuhaedang w i auto30))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopjeongjicheobungaleum3 w e i c) ∧ (Gwajinggeum w c)))
    exempt := fun w (x, i, c) => (Gajjaseokyujepumjejoganeung w i) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A35.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Seokyudaecheyeonryojejosuchulipeopja w i) ∧ (∃ auto31 : Entity, ((Je8ho w auto31) ∧ (Sayuhaedang w i auto31))) ∧ (Deungrokyogeonbulchungjokgigan w i e))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Seokyudaecheyeonryosaengsansuipryang w c e) ∧ (Gwajinggeum w c) ∧ (Saeopjeongjicheobungaleum3 w e i c))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A35.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((Seokyudaecheyeonryojejosuchulipeopja w i) ∧ (Bichukuimumiihaeng3 w i k e)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Bichukuimumidalryang w c e) ∧ (Gwajinggeum w c) ∧ (Saeopjeongjicheobungaleum3 w e i c))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Gwajinggeumbugwacheobun w y) ∧ (∃ e : Entity, (Napbugihanminap w y e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapcheobunjingsu3 w x y c) ∧ (Gwajinggeum w c))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P5"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Gwajinggeumbugwacheobun w y) ∧ (∃ e : Entity, (Napbugihanminap w y e)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chwiso2 w e y) ∧ (∃ f : Entity, ((Saeopjeongjicheobun1 w f) ∧ (Seokyudaecheyeonryojejosuchulipeopja w i) ∧ (Saeopjeongjicheobungaleum3 w f i y))))) }

def A35.N7 : NormB (Entity) :=
  { src := "L001860.A35.P6"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Saneoptongsangbujanggwan w x))
    cond := fun w c => (∃ x : Entity, ((Gwajinggeum w c) ∧ (Jingsu w x c)))
    act := fun w c => (∃ e : Entity, (∃ auto32 : Entity, ((Eneojimitjawonsaeopteukbyeolhoegye w auto32) ∧ (Gwisok3 w e c auto32)))) }

def A35.N8 : NormB (Entity) :=
  { src := "L001860.A35.P6"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))
    cond := fun w c => (∃ x : Entity, ((Gwajinggeum w c) ∧ (Jingsu w x c)))
    act := fun w c => (∃ e : Entity, (∃ auto33 : Entity, ((Jibangjachidanche w auto33) ∧ (Gwisok3 w e c auto33)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A36"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "수급 안정" "L001860.A36" w z) ∧ (Seokyudaecheyeonryo w z) ∧ (Seokyudaecheyeonryojejosuchulipeopja w y) ∧ (Bichukbangbeop w z))
    act := fun w (x, y, z) => (Bichukhagehalsuitda w x y z) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Seokyudaecheyeonryosuippanmae w i) ∧ (Sym.evaluative2 "석유 수급과 석유가격의 안정을 위하여 필요한 범위" "L001860.A37.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Bichukuimuihaengsuip w i) ∧ (Bugwageummyeonjesayu w i)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jingsudaesangja2 w x i)
    cond := fun w (x, i) => (Napbugihanminap w x i)
    act := fun w (x, i) => (∃ d : Entity, (Gasangeum2 w d i)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P5"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Napbugihanminap w x i)
    act := fun w (x, i) => (∃ e : Entity, (Dokchok3 w e x i)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P5"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Dokchok w x i) ∧ ¬ (Napbu w i))
    act := fun w (x, i) => (∃ e : Entity, (Chenapcheobun3 w e x i)) }

def A37.N7 : NormB (Entity) :=
  { src := "L001860.A37.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Bugwageum w c) ∨ (Gasangeum w c))
    act := fun w c => (Teukbyeolhoegyegwisok w c) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A37_2.P1"
    kind := .permission
    subject := fun w (x, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j) => (Seokyumitseokyudaecheyeonryosaeop w j)
    act := fun w (x, j) => (∃ f : Entity, ((Jiwonsaeop w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j)) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A37_2.P2"
    kind := .power
    subject := fun w (x, y, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, j) => ((Saeop w j) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Seokyudaecheyeonryosenteoseolchiunyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e j)) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A37_2.P3"
    kind := .permission
    subject := fun w (x, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j) => (Sym.evaluative2 "예산의 범위에서" "L001860.A37_2.P3" w x j)
    act := fun w (x, j) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Seokyujeongjeeopjadeung w y) ∨ (Gukjeseokyugeoraeeopja w y) ∨ (Seokyudaecheyeonryojejoeopjadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Samusosaeopjangchulip w z y) ∧ (Geomsasiryochaechwi w z))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((QJochi (.ref "L001860.A22") w x) ∨ ((OT.evaluative "의무의 준수 여부를 확인하기 위하여 필요한 경우" "L001860.A38.P2" w x) ∧ (Seokyusobija w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sobisanghwangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Samusosaeopjangchulip w z y) ∧ (Geomsasiryochaechwi w z))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongmuwon w x)
    cond := fun w (x, k, e) => ((Geomsasiryochaechwi w x) ∧ (Gwonhanjeungpyo w k))
    act := fun w (x, k, e) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x) ∨ (Seokyupanmaeeopja w x))
    cond := fun w (x, i, e) => ((Panmaegagyeok w i) ∧ (Bogojeolcha w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saneoptongsangbujanggwan w y)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Panmaegagyeok w i) ∧ ¬ (Yeongeopbimilchimhae w e) ∧ (Tumyeongseong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Yeongeopbimilchimhae w e) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seokyupanmaeeopja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Panmaegagyeok w i) ∧ (Gagyeokpyosipan w j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P4"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Panmaegagyeok w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Witakgigwan w y)))) }

def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Seokyujeongjeeopja w x)
    cond := fun w (x, i, e, y) => ((Chinhwangyeongjeongjewonryo w i) ∧ (Chinhwangyeongjeongjewonryotuip w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ (∃ auto34 : Entity, ((Sayongnaeyeok w auto34) ∧ Sym.Content w e auto34)) ∧ (Daetongryeongryeongettareunba w e))) }

def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_4.P1"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Bogoeopmudamdang w x c) ∨ (Bogoeopmuwitak w x c))
    cond := fun w (x, c, e, y) => (Jeongbojaryo w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Sym.Recipient w e y ∧ (Jegong w e)) ∨ (Nuseol1 w e)))))
    exempt := fun w (x, c, e, y) => False }

def A38_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_4.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => ((Bogoeopmudamdang w x c) ∨ (Bogoeopmuwitak w x c))
    cond := fun w (x, c, e, y) => ((Jegongyocheong w e x) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위" "L001860.A38_4" w c e))
    act := fun w (x, c, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, c, e, y) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Seokyujeongjeeopja w x) ∨ (Seokyusuchulipeopja w x) ∨ (Gukjeseokyugeoraeeopja w x) ∨ (Seokyupanmaeeopja w x) ∨ (Seokyubichukdaehaengeopja w x) ∨ (Seokyudaecheyeonryojejoeopja w x))
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => ((Gajjaseokyujepumjejomokjeok1 w e) ∨ (Seolchigaejo1 w e) ∨ (Yangsuimchasayong1 w e) ∨ (Jeongryangmidalpanmae w e) ∨ (Bupijeunggapanmae w e) ∨ (Saengsanjungdangamchuk w e) ∨ (Chulgopanmaejehan w e) ∨ (Choegochoejeoaekwibanpanmae w e) ∨ (Pokrisajaegi w e) ∨ (Jadongchayeonryopanmae1 w e) ∨ (Oegukhanghaengwonyangbanchul1 w e) ∨ (Yutongjilseohaechim w e)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P2"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Seokyupanmaeeopja w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => (QMijeongpanmaeeophaengwi (.ref "L001860.A10.P6") w e)
    exempt := fun w (x, e) => (∃ e2 : Entity, (((Jeongyusaganpanmae1 w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, (((Saneoptongsangburyeongseokyujepum w e3) ∧ Sym.Actor w e3 x) ∨ (∃ e4 : Entity, (((Geonseolgigyeseokyujikjeopgonggeup1 w e4) ∧ Sym.Actor w e4 x) ∨ (∃ e5 : Entity, ((Sugeupanjeongpilyohaengwi w e5) ∧ Sym.Actor w e5 x)))))))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => (Jadongchayeonryosayong1 w e) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Seokyupanmaeeopja w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => ((Segeumgyesanseogeojitbalgeup1 w e) ∨ (Jaejeongjiwonpanmaegajang1 w e) ∨ (Nongeoeopyongdooepanmae1 w e)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A39.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Seokyujeongjeeopja w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ (Seokyujeongjewonryoanim w c))
    act := fun w (x, e, c) => (Biwonryojeongjesayong w e c) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A39_2"
    kind := .power
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c) => ((∃ e0 c0 : Entity, (Pumjilmidalbakhyeojim w e0 c0)) ∨ (∃ e1 c1 : Entity, (Uimuwibanbakhyeojim w e1 c1)) ∨ (∃ e2 c2 : Entity, (Seokyudaecheyeonryopumjilmidalbakhyeojim w e2 c2)) ∨ (∃ e3 c3 : Entity, (Sayonggongchajeongryangmidalpanmaebakhyeojim w e3 c3)) ∨ (∃ e4 c4 : Entity, (Bupijeunggapanmaebakhyeojim w e4 c4)) ∨ (∃ e5 c5 : Entity, (Jadongchayeonryopanmaebakhyeojim w e5 c5)))
    act := fun w (x, e, c) => (Gongpyoganeung3 w e x c) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A40"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ (Cheobunharyeoham w x i) ∧ ((Deungrokchwiso1 w i) ∨ (Jijeongchwiso w i)))
    act := fun w (x, i) => (Cheongmunsilsi w x i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Panmaeeopdeungroksingo w e x)
    cond := fun w (x, e) => (Panmaeeopdeungroksingo w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Susuryonapbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A41.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilgeomsasincheong w e x)
    cond := fun w (x, e) => (Pumjilgeomsasincheong w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Susuryonapbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ j : Entity, ((Wibanhaengwi1 w j) ∧ (Jebogobal w k j y) ∧ (Gwangyehaengjeonggigwan w y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Posanggeumjigeup w e x y) ∧ Sym.Content w e c ∧ (Posanggeum w c) ∧ Sym.Object w e k)) }

def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_3.P1"
    kind := .power
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Eopmu1 w i) ∧ (Eopmugwanryeon w a i) ∧ (OT.evaluative "필요한 경우" "" w a))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwasejeongbo w c)))) }

def A41_3.N2 : NormB (Entity) :=
  { src := "L001860.A41_3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Content w e c ∧ (Gwasejeongbo w c)))
    act := fun w c => (Segeumgyesanseohapgyepyo w c) }

def A41_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_3.P3"
    kind := .power
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Eopmu1 w i) ∧ (Eopmugwanryeon w a i) ∧ (OT.evaluative "필요한 경우" "" w a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A41_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001860.A41_3.P4" w x)))
    act := fun w (x, e) => (Jegongttareum w x e) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A42"
    kind := .power
    subject := fun w (x, s, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, m) => (((Seokyuyutongjilseomunran w s) ∨ (OT.evaluative "해칠 우려가 있는 경우" "L001860.A42" w s)) ∧ ((Gukminsaenghwalanjeongwihae w s) ∨ (Seokyusugeupanjeongwihae w s)))
    act := fun w (x, s, m) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sidosijanggunsugucheongjangsamu w m))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A43.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, r) => ((Wiimdaesanggwonhan w r) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A43.P2"
    kind := .permission
    subject := fun w (x, y, r) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, r) => ((Witakdaesanggwonhan w r) ∧ (Witakganeung w r y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A43.P3"
    kind := .permission
    subject := fun w (x, r) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, r) => (∃ e : Entity, ((Hangukseokyugwanriwonehanjeong w r) ∧ (Sym.evaluative2 "중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때" "L001860.A43.P3" w e r)))
    act := fun w (x, r) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Hangukseokyugwanriwon w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e r)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A43.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Hangukseokyugwanriwonehanjeong w r) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, e) => (∃ r : Entity, (Sym.evaluative2 "중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때" "L001860.A43.P3" w e r)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A48"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x) ∨ (Sayongin w x y))
    cond := fun w (x, e, y) => ((Eopmu w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001860.A48" w y e) }

def A49.N1 : NormB (Entity) :=
  { src := "L001860.A49.P1.I1"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Byeongyeongdeungrokwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N2 : NormB (Entity) :=
  { src := "L001860.A49.P1.I2"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Hangukseokyugwanriwonmyeongchingsayong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N3 : NormB (Entity) :=
  { src := "L001860.A49.P1.I3"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Gajjaseokyujepumsayong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N4 : NormB (Entity) :=
  { src := "L001860.A49.P1.I4"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Byeongyeongdeungrokwiban2 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N5 : NormB (Entity) :=
  { src := "L001860.A49.P1.I5"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Bogomyeongryeongwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N6 : NormB (Entity) :=
  { src := "L001860.A49.P1.I6"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Panmaegagyeokbogowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N7 : NormB (Entity) :=
  { src := "L001860.A49.P1.I6_2"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Chinhwangyeongwonryobogowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N8 : NormB (Entity) :=
  { src := "L001860.A49.P1.I7"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Yeonryosayongwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N9 : NormB (Entity) :=
  { src := "L001860.A49.P2.I1"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Byeongyeongsingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N10 : NormB (Entity) :=
  { src := "L001860.A49.P2.I2"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Saeopgaesisingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N11 : NormB (Entity) :=
  { src := "L001860.A49.P2.I3"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Byeongyeongdeungrokwiban3 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N12 : NormB (Entity) :=
  { src := "L001860.A49.P2.I4"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Bogomyeongryeongwiban2 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N13 : NormB (Entity) :=
  { src := "L001860.A49.P2.I5"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Panmaegagyeokpyosiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A49.N14 : NormB (Entity) :=
  { src := "L001860.A49.P3"
    kind := .obligation
    subject := fun w x => (Gwataeryojingsu w x)
    cond := fun w x => True
    act := fun w x => ((Gwataeryobugwa w x) ∧ (Daetongryeongryeongwiim w x)) }

def A49.N15 : NormB (Entity) :=
  { src := "L001860.A49.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukbyeolhoegyegwisok w x)
    act := fun w x => True }

def A49.N16 : NormB (Entity) :=
  { src := "L001860.A49.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jibangjachidanchegwisok w x)
    act := fun w x => True }

def A45_2.P1 : SanctionB :=
  { src := "L001860", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c k : Entity, ((Bogoeopmudamdang w x k) ∧ (Jeongbojaryo w c)))
    trigger := fun w x => (∃ c k u : Entity, (Sym.NormB.violatedBy A38_4.N1 w (x, k, c, u)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

def A47.I1 : SanctionB :=
  { src := "L001860.A47.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => ((Gukjeseokyugeoraeeop w x) ∧ ¬ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.I2 : SanctionB :=
  { src := "L001860.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, ((Gukjeseokyugeoraeeop w x) ∧ (∃ e : Entity, (Geojitsingo3 w e x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.I3 : SanctionB :=
  { src := "L001860.A47.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, ((Seokyupanmaeeop w x) ∧ ¬ (∃ e : Entity, (((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x) ∨ (∃ e : Entity, (Geojitsingo3 w e x i))))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.I4 : SanctionB :=
  { src := "L001860.A47.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Saeopjeongjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A5.P4 : Deeming :=
  { src := "L001860"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L001860.A5.P3"] }

def A50 : Deeming :=
  { src := "L001860.A50"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A122", "L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001860
