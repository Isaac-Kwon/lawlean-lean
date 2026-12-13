-- law: 장기등 이식에 관한 법률 | 법령ID: 001998 | MST: 289741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001998
open Lawlean Lawlean.Sym

opaque GanjangMalchohyeolGolsuPye : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitalrim1 : World → Entity → Prop
opaque Geomsagirok : World → Entity → Prop
opaque Geomyeoksojang : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gwanryeonuiryogigwan : World → Entity → Entity → Prop
opaque Gwanrijeonmungigwanjijeong1 : World → Entity → Prop
opaque Gubun3 : World → Entity → Entity → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gukripjanggiisikgwanrigigwanui : World → Entity → Prop
opaque Gukripjanggiisikgwanrigigwanuijang : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gijeunggangyo1 : World → Entity → Prop
opaque Gijeungyudomokjeok1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Noesachujeongjauijanggideunggijeungmokjeokja : World → Entity → Entity → Prop
opaque Noesapanjeongdaesangja1 : World → Entity → Prop
opaque Noesapanjeongeopmujongryo2 : World → Entity → Entity → Prop
opaque Noesapanjeongwiwonhoe2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokgigwanjijeong1 : World → Entity → Prop
opaque Deungrokeopmusuhaengja : World → Entity → Prop
opaque Deungrokyejeong : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Baljeonbanghyangmitmokpyo : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bonaem : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Sabonjegong1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sanchul : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongsayualrim1 : World → Entity → Prop
opaque Sogyeonseo : World → Entity → Prop
opaque Sosokgigwanjang2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sieupmyeonjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongttoneunyocheongeulbateunja : World → Entity → Prop
opaque Eopmujongryo : World → Entity → Entity → Prop
opaque Eopmujongryo1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yujok : World → Entity → Prop
opaque Uigyeonjinsul : World → Entity → Prop
opaque Uiryogigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isikgihoebojang1 : World → Entity → Prop
opaque Isikdaesang : World → Entity → Entity → Prop
opaque Isikdaesangja : World → Entity → Entity → Prop
opaque Isikdaesangjaseonjeong2 : World → Entity → Entity → Prop
opaque Isiksusulchamyeo1 : World → Entity → Prop
opaque Isikuiryogigwanuijang : World → Entity → Prop
opaque Jaryoigwan1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Janggigudeukgigwanjangttoneungukripjanggiisikgwanrigigwanjangegejegong : World → Entity → Entity → Prop
opaque Janggideunggijeung2 : World → Entity → Entity → Prop
opaque Janggideungisik2 : World → Entity → Entity → Prop
opaque Janggideungjeokchul2 : World → Entity → Entity → Prop
opaque Janggideungjeokchulisikmokjeok : World → Entity → Prop
opaque Janggideungjeokchulisikuisa : World → Entity → Prop
opaque Jeokchul1 : World → Entity → Prop
opaque Jeokchulisik : World → Entity → Entity → Prop
opaque Jeokchulisikjeokjeong2 : World → Entity → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeongbojegongmitgyoyuk : World → Entity → Prop
opaque Jedohwakripsahang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldaesang1 : World → Entity → Prop
opaque Josayeongusahang : World → Entity → Prop
opaque Juyosahang : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwisodoenja : World → Entity → Prop
opaque Jinryo : World → Entity → Entity → Prop
opaque Jinryodamdanguisa2 : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Entity → Prop
opaque Tongbojeon : World → Entity → Prop
opaque Hwalseonghwabangan : World → Entity → Prop

opaque QMiseongnyeonja : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QChinjok : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque SinjangjeongsangQJungQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Janggideungjeongui : World → Entity → Prop

opaque Janggideunggijeung : World → Entity → Prop

opaque Janggideungjeokchul : World → Entity → Prop

opaque Janggideungisik : World → Entity → Prop

opaque Gineunghoebok : World → Entity → Prop

opaque Jeokchulisikjeokjeong : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Indojeokjeongsin : World → Entity → Prop

opaque Janggideungjeokchulisik : World → Entity → Prop

opaque Gijeunguisa : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Prop

opaque Jabaljeok : World → Entity → Prop

opaque Janggigijeungja : World → Entity → Prop

opaque Isikgihoe : World → Entity → Entity → Prop

opaque Isikpilyo : World → Entity → Prop

opaque Gongpyeong : World → Entity → Prop

opaque Yunritadang : World → Entity → Prop

opaque Uihakinjeong : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saramnaejangjojik : World → Entity → Prop

opaque Janggideungisikyunriwiwonhoesimuigyeoljeong : World → Entity → Prop

opaque Noejeonchegineungjeongjipanjeong : World → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Jeokchul : World → Entity → Entity → Prop

opaque Isikmokjeok : World → Entity → Entity → Prop

opaque Salaitneunsaram : World → Entity → Prop

opaque Janggideungisikdaesangja : World → Entity → Prop

opaque Isikgihoebojang : World → Entity → Entity → Prop

opaque Gijeungisikhwalseonghwasaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saengmyeongnanumjugan : World → Entity → Prop

opaque Ginyeomhaengsasilsi : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Gongwonjoseong : World → Entity → Entity → Prop

opaque Johyeongmulgeonrip : World → Entity → Entity → Prop

opaque Gongwon : World → Entity → Prop

opaque Johyeongmul : World → Entity → Prop

opaque Saengmyeongnanummunhwahwaksan : World → Entity → Prop

opaque Huisaengjeongsingirim : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geumjeoniikbandaegeupbu : World → Entity → Prop

opaque Jugobateum : World → Entity → Entity → Prop

opaque Yaksok : World → Entity → Prop

opaque Janggiijeonmokjeoksuchwi : World → Entity → Entity → Entity → Prop

opaque Janggiisikmokjeoksuchwi : World → Entity → Entity → Entity → Prop

opaque Gyosaalseonbangjo : World → Entity → Entity → Prop

opaque Wibaninji : World → Entity → Entity → Prop

opaque Gwanryeonjanggideung : World → Entity → Entity → Prop

opaque Isik : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Janggideungisikyunriwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001998.A7_2.P5", instrument := "대통령령", what := "종합계획 수립·추진, 시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque Noesapanjeonggijun : World → Entity → Prop

opaque Isikdaesangseonjeonggijun : World → Entity → Prop

opaque Uiryogigwanjijeonggijun : World → Entity → Prop

opaque Janggideungbeomwi : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongwonsujeokhap : World → Entity → Prop

opaque Gongmuwonaninwiwongwaban : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001998.A9.P4", instrument := "대통령령", what := "위원회와 전문위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Hyoyulunyeongbunyabyeol : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Janggiisikgwanrigigwan : World → Entity → Prop

opaque Bogeonbokjibusosokgigwan : World → Entity → Prop

opaque Bogeonbokjiburyeonggigwan : World → Entity → Prop
def Bogeonbokjiburyeonggigwan.delegated : Delegated Unit :=
  { src := "L001998.A10.P1", instrument := "보건복지부령", what := "국립장기이식관리기관으로 정하는 보건복지부 소속 기관" }

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Isikdaesangjaseonjeong : World → Entity → Prop

opaque Deungrokgwanrieopmu : World → Entity → Prop

opaque Jidogamdokeopmu : World → Entity → Prop

opaque Josayeonguhongboeopmu : World → Entity → Prop

opaque Gyoryuhwaldongjiwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001998.A10.P2.I5", instrument := "대통령령", what := "장기등의 적출 및 이식에 관하여 대통령령으로 정하는 업무" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001998.A10.P3", instrument := "대통령령", what := "국립장기이식관리기관의 운영 등에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Janggideungjeokchulgeumji : World → Entity → Entity → Prop

opaque Gamyeomseongbyeongwonchegamyeom : World → Entity → Prop

opaque Amsepochimbeom : World → Entity → Prop

opaque Wihaeuryeojanggideung : World → Entity → Prop
def Wihaeuryeojanggideung.delegated : Delegated Unit :=
  { src := "L001998.A11.P1.I3", instrument := "대통령령", what := "이식대상자의 생명·신체에 위해를 가할 우려가 있는 장기등의 범위" }

opaque Isikdaesangjajeonghaejim : World → Entity → Prop

opaque Janggihuisikganeung : World → Entity → Prop
def Janggihuisikganeung.delegated : Delegated Unit :=
  { src := "L001998.A11.P2", instrument := "대통령령", what := "상당한 기간이 지난 후에도 이식이 가능한 장기등(안구 등)의 범위" }

opaque Imsinhaesan : World → Entity → Prop

opaque Jeongsinjilhwanjijeokjangae : World → Entity → Prop

opaque Bonindonguineungryeokinjeong : World → Entity → Prop

opaque Yakmuljungdok : World → Entity → Prop

opaque Heoyongchinjok : World → Entity → Entity → Prop

opaque Jeokchulganeungjanggideung : World → Entity → Entity → Prop

opaque Ilbujeokchulganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjanggideung : World → Entity → Prop
def Daetongryeongryeongjanggideung.delegated : Delegated Unit :=
  { src := "L001998.A11.P5.I2", instrument := "대통령령", what := "의학적으로 일부 적출이 가능한 장기등의 범위" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Janggideunggijeungja : World → Entity → Prop

opaque Janggideunggijeunghuimangja : World → Entity → Prop

opaque Janggideungisikdaegija : World → Entity → Prop

opaque Deungrokeopmu : World → Entity → Entity → Prop

opaque Deungrokgigwanjijeong : World → Entity → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Siseolinryeokyogeon : World → Entity → Entity → Prop
def Siseolinryeokyogeon.delegated : Delegated Unit :=
  { src := "L001998.A13.P1", instrument := "대통령령", what := "등록업무 수행자가 갖추어야 할 시설·인력 등의 기준" }

opaque Deungrokganeungjongryu : World → Entity → Entity → Prop
def Deungrokganeungjongryu.delegated : Delegated Unit :=
  { src := "L001998.A13.P1", instrument := "대통령령", what := "등록기관별로 등록받을 수 있는 장기등의 종류 지정 방식" }

opaque Deungrokseosikbojon : World → Entity → Prop
def Deungrokseosikbojon.delegated : Delegated Unit :=
  { src := "L001998.A13.P4", instrument := "보건복지부령", what := "등록에 관한 서식 및 보존에 관한 사항" }

opaque Jijeongganeungja : World → Entity → Prop

opaque Jeopsudeungrokeopmu : World → Entity → Entity → Prop

opaque Sinchegeomsaeopmu : World → Entity → Entity → Prop

opaque Deungrokgyeolgwatongboeopmu : World → Entity → Entity → Prop

opaque Hongbosangdameopmu : World → Entity → Entity → Prop

opaque Chugawiimeopmu : World → Entity → Entity → Prop
def Chugawiimeopmu.delegated : Delegated Unit :=
  { src := "L001998.A13.P3.I5", instrument := "대통령령", what := "제1항 접수·등록에 관하여 추가로 정하는 업무" }

opaque Isikuiryogigwansuhaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Janggideunggijeunghuimangdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Janggideunggijeunghuimangjadeungrok : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Donguihwakin : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001998.A15.P1", instrument := "보건복지부령", what := "등록·접수·알림의 절차 방법" }

opaque Alrim : World → Entity → Prop

opaque Noesapanjeongeopmu : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Biuiryoin : World → Entity → Prop

opaque Siseoljangbiinryeok : World → Entity → Entity → Prop
def Siseoljangbiinryeok.delegated : Delegated Unit :=
  { src := "L001998.A16.P2", instrument := "보건복지부령", what := "시설·장비·인력 등 요건" }

opaque Tongbobangsik : World → Entity → Entity → Prop
def Tongbobangsik.delegated : Delegated Unit :=
  { src := "L001998.A16.P1", instrument := "보건복지부령", what := "통보의 방법" }

opaque Guseonggijun : World → Entity → Entity → Prop
def Guseonggijun.delegated : Delegated Unit :=
  { src := "L001998.A16.P3", instrument := "대통령령", what := "위원회 구성 방법" }

opaque Noesapanjeongjeolcha : World → Entity → Entity → Prop
def Noesapanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L001998.A16.P5", instrument := "대통령령", what := "뇌사조사서 작성·뇌사판정서·회의록 제출 등 절차" }

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop
def Wiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "L001998.A16.P6", instrument := "대통령령", what := "뇌사판정위원회 운영 등에 관하여 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Noesachujeongsasil : World → Entity → Prop

opaque Noesachujeongjagajokeopeum : World → Entity → Prop

opaque Tongbogijunjeongham : World → Entity → Prop
def Tongbogijunjeongham.delegated : Delegated Unit :=
  { src := "L001998.A17.P4", instrument := "보건복지부령", what := "통보하여야 하는 뇌사추정자의 기준 및 신고 절차·방법 (A17.P4)" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Noesapanjeongsincheong : World → Entity → Entity → Prop

opaque Noesapanjeongwiwonhoe : World → Entity → Prop

opaque Noesapanjeonggigwanjang : World → Entity → Prop

opaque Noesachujeongja : World → Entity → Prop

opaque Noesapanjeongdaesang : World → Entity → Prop

opaque Jeonmunuisa : World → Entity → Prop

opaque Jinryodamdanguisa : World → Entity → Prop

opaque Noesajosaseo : World → Entity → Prop

opaque Noesasangtaepaak : World → Entity → Entity → Prop

opaque Chuldong : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Noesapanjeongseo : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Noesapanjeongsuhaeng : World → Entity → Entity → Prop

opaque Chulseokwiwongwaban : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L001998.A18.P2", instrument := "대통령령", what := "뇌사판정의 기준" }

opaque Seomyeongnalinjeolcha : World → Entity → Prop
def Seomyeongnalinjeolcha.delegated : Delegated Unit :=
  { src := "L001998.A18.P4", instrument := "대통령령", what := "뇌사판정서 및 회의록 서명·기명날인 방식" }

opaque Jechuljaryo : World → Entity → Prop
def Jechuljaryo.delegated : Delegated Unit :=
  { src := "L001998.A18.P5", instrument := "보건복지부령", what := "국립장기이식관리기관에 보내는 자료" }

opaque Noesapanjeongseosabon : World → Entity → Prop

opaque Gukripjanggiisikgwanrigigwanjang : World → Entity → Prop

opaque Noesapanjeongsincheongja : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwanrijeonmungigwan : World → Entity → Prop

opaque Gwanrijeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Deungrokgigwandeungrokjijeong : World → Entity → Prop

opaque Tongbodoennoesapanjeonggigwan : World → Entity → Prop

opaque Jijeongdoenjanggiisikuiryogigwan : World → Entity → Prop

opaque Siseoljangbiinryeokyogeonchungjok : World → Entity → Prop
def Siseoljangbiinryeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001998.A19.P2.I4", instrument := "보건복지부령", what := "뇌사판정대상자관리전문기관이 갖추어야 할 시설ㆍ장비 및 인력 등" }

opaque Jijeongjeolchaeopmu : World → Entity → Prop
def Jijeongjeolchaeopmu.delegated : Delegated Unit :=
  { src := "L001998.A19.P3", instrument := "보건복지부령", what := "뇌사판정대상자관리전문기관의 지정 절차ㆍ업무, 그 밖에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Johyeolmosepoisikjojeongeopmu : World → Entity → Entity → Prop

opaque SiseoljangbiinryeokyogeonJohyeol : World → Entity → Entity → Prop
def SiseoljangbiinryeokyogeonJohyeol.delegated : Delegated Unit :=
  { src := "L001998.A20_2.P4", instrument := "대통령령", what := "조혈모세포이식조정기관으로 지정받으려는 자가 갖추어야 할 시설·장비 및 인력 등" }

opaque JijeongjeolchaeopmuJohyeol : World → Entity → Prop
def JijeongjeolchaeopmuJohyeol.delegated : Delegated Unit :=
  { src := "L001998.A20_2.P5", instrument := "보건복지부령", what := "조혈모세포이식조정기관의 지정 절차, 업무, 그 밖에 필요한 사항" }

opaque Geojitalrim : World → Entity → Entity → Prop

opaque Gijeunggangyo : World → Entity → Entity → Prop

opaque Gijeungyudomokjeok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Haebugeomsipilyo : World → Entity → Prop

opaque Haebugeomsiwanryo : World → Entity → Prop

opaque Jeokchulganeung : World → Entity → Entity → Prop

opaque Samangwoninmugwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Isikuiryogigwanjijeong : World → Entity → Entity → Prop

opaque Janggideungisikmokjeok : World → Entity → Entity → Prop

opaque Isikuiryogigwanjijeongyocheong : World → Entity → Prop

opaque Siseoljangbiinryeokyogeon : World → Entity → Entity → Prop
def Siseoljangbiinryeokyogeon.delegated : Delegated Unit :=
  { src := "L001998.A25.P2", instrument := "대통령령", what := "이식의료기관 지정에 필요한 시설·장비·인력 등 기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Isikuiryogigwanbogeonbokjiburyeongyogeon : World → Entity → Entity → Prop
def Isikuiryogigwanbogeonbokjiburyeongyogeon.delegated : Delegated Unit :=
  { src := "L001998.A25.P3", instrument := "보건복지부령", what := "이식의료기관이 아닌 의료기관이 적출을 허용받기 위한 시설·인력·장비 기준" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L001998.A26.P1", instrument := "대통령령", what := "장기등 이식대상자의 선정기준" }

opaque Deungrokgyeolgwatongbo : World → Entity → Entity → Prop

opaque Isikdaegija : World → Entity → Prop

opaque Seonjeongsasil : World → Entity → Entity → Prop

opaque Seonjeonggyeolgwa : World → Entity → Entity → Prop

opaque Malchohyeolgolsu : World → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L001998.A26.P3", instrument := "보건복지부령", what := "승인 기준과 절차" }

opaque Seunginhaengwi : World → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001998.A26.P2", instrument := "대통령령", what := "이식 시기를 놓칠 우려 등 부득이한 사유" }

opaque Noesaja : World → Entity → Prop

opaque Noesajosaseojakseong : World → Entity → Entity → Prop

opaque Noesapanjeongwiwonhoechulseokwiwon : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Isiksusulchamyeo : World → Entity → Entity → Prop

opaque Gukoeisikja : World → Entity → Prop

opaque Gwiguk : World → Entity → Prop

opaque Isikuiryogigwan : World → Entity → Prop

opaque Gukripjanggiisikgwanrigigwan : World → Entity → Prop

opaque Isikseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001998.A27_2", instrument := "보건복지부령", what := "서류에 기재할 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Sahugyeonggwagirok : World → Entity → Prop

opaque Girokjechulbateum : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gijeungjaisiksuhyejagirok : World → Entity → Prop

opaque Jechulgiganbangbeopjeolcha : World → Entity → Prop
def Jechulgiganbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001998.A28.P4", instrument := "보건복지부령", what := "제2항에 따른 제출 기간·방법 및 절차 등에 필요한 사항" }

opaque Bogeonbokjiburyeongjeonghaneungyeongu : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L001998.A28.P2", instrument := "보건복지부령", what := "기록 작성 및 제출이 어려운 경우" }

opaque Jakseongbangsik : World → Entity → Prop
def Jakseongbangsik.delegated : Delegated Unit :=
  { src := "L001998.A28.P1", instrument := "보건복지부령", what := "사후 경과 기록의 작성 방식" }

opaque Noesapanjeongjaryo : World → Entity → Prop

opaque Bogeonbokjiburyeongjaryo : World → Entity → Prop
def Bogeonbokjiburyeongjaryo.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "뇌사판정에 관련된 자료의 범위" }

opaque Bojon : World → Entity → Entity → Prop

opaque Jeokchulisikgirok : World → Entity → Prop

opaque Bogeonbokjiburyeongbangsik : World → Entity → Entity → Prop
def Bogeonbokjiburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기록 보존의 방법" }

opaque Deiteobeiseu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jechulbateungirok : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sabonjegong : World → Entity → Entity → Prop

opaque Jeokchulgirok : World → Entity → Prop

opaque Isikgirok : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Gijeungjacheuk : World → Entity → Entity → Prop

opaque Isiksuhyejacheuk : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Gaeinjeongbosanchulcheori : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001998.A30_2.P2", instrument := "보건복지부령", what := "자료 요구의 방법" }

opaque Beopgwan : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Bimiljeongbo : World → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongdanjegong : World → Entity → Entity → Prop

opaque Jeongbojegongdongui : World → Entity → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupsangdae : World → Entity → Prop

opaque Janggideunggijeungjagajokyujok : World → Entity → Prop

opaque Janggideunggijeungjasayongja : World → Entity → Entity → Prop

opaque Geunrojainjanggideunggijeungja : World → Entity → Prop

opaque Gongmuwoningeunroja : World → Entity → Prop

opaque Byeonggacheori : World → Entity → Entity → Prop

opaque Yugeuphyugacheori : World → Entity → Entity → Prop

opaque Ipwongigan : World → Entity → Prop

opaque Chumoyeusaeop : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Janggigudeukgigwanjijeong : World → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Pyojunjichimmaryeon : World → Entity → Entity → Prop

opaque Pyojunjichimgwongo : World → Entity → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jigeupbeomwijeolchasahang : World → Entity → Prop
def Jigeupbeomwijeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지급의 범위 및 절차, 사업의 내용 등 필요 사항" }

opaque Janggideunggijeungjadeung : World → Entity → Prop

opaque Janggideungisikbateum : World → Entity → Prop

opaque Gyoryuyocheong : World → Entity → Entity → Prop

opaque Gyoryujiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanjiwondaesang : World → Entity → Prop

opaque Johyeolmosepoisikjojeong : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Bogojechulmyeonghada : World → Entity → Entity → Prop

opaque Josahagehada : World → Entity → Entity → Entity → Prop

opaque Deungrokgigwandeung : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Josadamdang : World → Entity → Entity → Prop

opaque Jeungpyojisi : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokgyeolgwaalrimbulihaeng : World → Entity → Entity → Prop

opaque Jeopsugyeolgwaalrimbulihaeng : World → Entity → Entity → Prop

opaque Hyeonjangchuldongbulihaeng : World → Entity → Entity → Prop

opaque Noesaseoryusongbubulihaeng : World → Entity → Entity → Prop

opaque Junsusahangbulihaeng : World → Entity → Entity → Prop

opaque Johyeolmosepogeojitalrimgangyo : World → Entity → Entity → Prop

opaque Sahugirokbulihaeng : World → Entity → Entity → Prop

opaque Sahutongbobulihaeng : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokmibi : World → Entity → Prop

opaque Deungrokeopmuwiban : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Noesapanjeongeopmujeongji : World → Entity → Prop

opaque Noesapanjeongwiwonhoemiseolchi : World → Entity → Prop

opaque Noesapanjeongeopmuwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Eopmujongryotongbobulihaeng : World → Entity → Prop

opaque Gitabeopwiban : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Pyeeopsingobulihaeng : World → Entity → Prop

opaque Daedaegwanrieopmujeongji : World → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Prop

opaque Jijeongbateulsueopeum : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Singojeokhap : World → Entity → Prop

opaque Noesapanjeongeopmujongryo : World → Entity → Prop

opaque Jaryoigwan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001998.A37.P1", instrument := "보건복지부령", what := "신고 등의 방법과 절차" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001998.A37.P4", instrument := "대통령령", what := "자료 이관의 방법" }

opaque Pilyojochi : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jeongdangsayueopeum : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Janggigudeukgigwanjang : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Noesapanjeongdaesangjagwanrijeonmungigwan : World → Entity → Prop

opaque Janggigudeukgigwan : World → Entity → Prop

opaque Johyeolmosepoisikjojeonggigwan : World → Entity → Prop

opaque Jijeongmyeongching : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L001998.A40", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsajeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Janggideung : World → Entity → Prop

opaque Isikbateunsaram : World → Entity → Entity → Prop

opaque Jeokchulisikbiyong : World → Entity → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Prop

opaque Geongangboheomjeongham : World → Entity → Prop

opaque Geongangboheommigyujeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungrokgigwanjang : World → Entity → Entity → Prop

opaque Susuryogeumaeksahang : World → Entity → Prop
def Susuryogeumaeksahang.delegated : Delegated Unit :=
  { src := "L001998.A43.P2", instrument := "보건복지부령", what := "제1항 수수료의 금액 등에 관하여 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmusanggwasil : World → Entity → Entity → Prop

opaque Noesapanjeong : World → Entity → Entity → Prop

opaque Noesajaanim : World → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Samangeireum : World → Entity → Entity → Prop

opaque Seonjeongsayualrim : World → Entity → Entity → Prop

opaque Bimilyujiuimuwibanhaengwi : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Gamyeomseongbyeongwonchegamyeomjanggi : World → Entity → Prop

opaque Amchimbeomjanggi : World → Entity → Prop

opaque Isikbujeokhapjanggi : World → Entity → Prop

opaque Deungrokeopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokgigwanjijeongbateum : World → Entity → Entity → Prop

opaque Noesapanjeongseosabonmisongbu : World → Entity → Entity → Prop

opaque Janggijeokchul : World → Entity → Entity → Prop

opaque Seungineopiisikdaesangseonjeong : World → Entity → Entity → Prop

opaque Sahugirokjakseong : World → Entity → Entity → Prop

opaque Heowijakseong : World → Entity → Entity → Prop

opaque Noesajaryobojon : World → Entity → Entity → Prop

opaque Jeokchulisikgirokbojon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yugijingyeokcheobeol : World → Entity → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Beopwibanja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Haengwijajongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Sijeongyoguwiban : World → Entity → Prop

opaque Girokwiban : World → Entity → Prop

opaque Girokbojonwiban : World → Entity → Prop

opaque Deungrokgyeolgwatongjiwiban : World → Entity → Prop

opaque Noesachujeongjatongjiwiban : World → Entity → Prop

opaque Donguihwakinseolmyeongwiban : World → Entity → Prop

opaque Seonjeongsasiltongjiwiban : World → Entity → Prop

opaque Jaryoigwanwiban : World → Entity → Prop

opaque Myeongryeongjosawiban : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Deungrokmalsowiban : World → Entity → Prop

opaque Yeolramjegongwiban : World → Entity → Prop

opaque Singotongbowiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001998.A54", instrument := "대통령령", what := "과태료의 부과·징수 절차" }

def Gajokyujok : World → Entity → Entity → Prop :=
  fun w x y => ((Saram w x) ∧ ¬ (Quantity.ageIs .lt 14 w x) ∧ ((Baeuja w x y) ∨ (Jikgyebisok w x y) ∨ (Jikgyejonsok w x y) ∨ (Hyeongjejamae w x y) ∨ (QChinjok (.bound .le (.count 4 "촌")) w x y)))

def Noesapanjeonggigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x))

def Noesapanjeongdaesangja : World → Entity → Entity → Prop :=
  fun w x i => ((Noesachujeongja w x) ∧ (Noesapanjeongsincheong w x i))

def Noesajauijanggideung : World → Entity → Entity → Prop :=
  fun w x i => ((Noesaja w x) ∧ (Janggideung w i) ∧ (Soyu w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001998.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyujeong w c) ∧ Sym.Object w c x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001998.A2.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Janggideungjeokchulisik w x) → (Indojeokjeongsin w x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Janggigijeungja w x) ∧ (Gijeunguisa w x y))
    act := fun w (x, y) => (Jonjung w y) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Janggigijeungja w x) ∧ (Gijeunguisa w x y))
    act := fun w (x, y) => (Jabaljeok w y) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Isikpilyo w y)
    act := fun w (x, y) => (∃ z : Entity, ((Isikgihoe w z y) ∧ (Gongpyeong w z))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001998.A2.P4"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Janggideungjeokchulisik w x)
    act := fun w x => ((Yunritadang w x) ∧ (Uihakinjeong w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001998.A4.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saramnaejangjojik w x)
    act := fun w x => ((Janggideung w x) ↔ ((Saramnaejangjojik w x) ∨ (Janggideungisikyunriwiwonhoesimuigyeoljeong w x) ∨ (Daetongryeongryeongjanggideung w x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001998.A4.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Janggideung w x)
    act := fun w x => ((Janggideunggijeungja w x) ↔ ((Janggideung w x) ∧ (Janggideunggijeungja w x))) }

def A4.N3 : NormB (Entity) :=
  { src := "L001998.A4.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saram w x)
    act := fun w x => ((Janggideunggijeunghuimangja w x) ↔ ((Saram w x) ∧ (Janggideunggijeunghuimangja w x))) }

def A4.N4 : NormB (Entity) :=
  { src := "L001998.A4.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saram w x)
    act := fun w x => ((Janggideungisikdaegija w x) ↔ ((Saram w x) ∧ (Janggideungisikdaegija w x))) }

def A4.N5 : NormB (Entity) :=
  { src := "L001998.A4.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saram w x)
    act := fun w x => ((Salaitneunsaram w x) ↔ ((Saram w x) ∧ ¬ (Noesaja w x))) }

def A4.N6 : NormB (Entity) :=
  { src := "L001998.A4.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saram w x)
    act := fun w x => ((Noesaja w x) ↔ ((Saram w x) ∧ (Noejeonchegineungjeongjipanjeong w x))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001998.A4.I6"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Saram w y) ∧ ((Salaitneunsaram w y) ∨ (Noesaja w y) ∨ (Samang w y)))
    act := fun w (x, y) => ((Gajokyujok w x y) ↔ ((Saram w x) ∧ ¬ (Quantity.ageIs .lt 14 w x) ∧ ((Baeuja w x y) ∨ (Jikgyebisok w x y) ∨ (Jikgyejonsok w x y) ∨ (Hyeongjejamae w x y) ∨ ((OT.evaluative "가목부터 라목까지에 해당하는 가족 또는 유족이 없는 경우" "L001998.A4.I6.S5" w y) ∧ (QChinjok (.bound .le (.count 4 "촌")) w x y)))))
    exempt := fun w (x, y) => (Quantity.ageIs .lt 14 w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A5"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => ((Janggideung w c) ∧ (Isikmokjeok w c y) ∧ (Jeokchul w c y) ∧ (Salaitneunsaram w y))
    act := fun w (c, y) => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyongbeomwi w auto1 c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Janggideungisikdaesangja w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Isikgihoebojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gongpyeong w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeokchulisikjeokjeong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (OT.evaluative "예산의 범위에서" "L001998.A6.P2" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gijeungisikhwalseonghwasaeop w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeop w k))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L001998.A6_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saengmyeongnanumjugan w x) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A6_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Saengmyeongnanumjugan w d) ∧ (Ginyeomhaengsa w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ginyeomhaengsasilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A6_2.P3"
    kind := .permission
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => ((∃ e : Entity, ((Gongwonjoseong w e x) ∧ Sym.Actor w e x)) ∨ (∃ f : Entity, ((Johyeongmulgeonrip w f x) ∧ Sym.Actor w f x)))
    alt := fun w (x, e, f) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Janggideung w c) ∧ (Geumjeoniikbandaegeupbu w e) ∧ (Jugobateum w e x) ∧ ((Janggiijeonmokjeoksuchwi w e x c) ∨ (Janggiisikmokjeoksuchwi w e x c) ∨ (∃ k : Entity, (Gyosaalseonbangjo w e k))))
    act := fun w (x, e, c) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A7.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Janggideung w c) ∧ ((Janggiijeonmokjeoksuchwi w k x c) ∨ (Janggiisikmokjeoksuchwi w k x c))))
    act := fun w (x, k) => (∃ e : Entity, (Gyosaalseonbangjo w e k)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7.P3"
    kind := .prohibition
    subject := fun w (x, k, c) => (Nugudeunji w x)
    cond := fun w (x, k, c) => ((Wibaninji w x k) ∧ (Gwanryeonjanggideung w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokchul w e c) ∨ (Isik w e c))) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001998.A7_2.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junganghaengjeonggigwanhyeopui w e x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Janggideungisikyunriwiwonhoesimui w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ (QJugi (.period { years := 5 }) w e))) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I1"
    kind := .obligation
    subject := fun w x => (Jonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Baljeonbanghyangmitmokpyo w auto2) ∧ (Jonghapgyehoekpohamsahang w x auto2))) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Jonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jeongbojegongmitgyoyuk w auto3) ∧ (Jonghapgyehoekpohamsahang w x auto3))) }

def A7_2.N5 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I3"
    kind := .obligation
    subject := fun w x => (Jonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hwalseonghwabangan w auto4) ∧ (Jonghapgyehoekpohamsahang w x auto4))) }

def A7_2.N6 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I4"
    kind := .obligation
    subject := fun w x => (Jonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Josayeongusahang w auto5) ∧ (Jonghapgyehoekpohamsahang w x auto5))) }

def A7_2.N7 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I5"
    kind := .obligation
    subject := fun w x => (Jonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jedohwakripsahang w auto6) ∧ (Jonghapgyehoekpohamsahang w x auto6))) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jonghapgyehoek w y))
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ (QJugi (.period { years := 5 }) w e))) }

def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sihaenggyehoek w y))
    act := fun w (x, e) => (∃ e : Entity, (Chujinsiljeokpyeongga w e x)) }

def A7_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7_2.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, k) => ((Jonghapgyehoekbyeongyeong w k x) ∧ (Juyosahang w k))
    act := fun w (x, e, k) => (∃ a : Entity, (∃ e : Entity, ((Gukhoebogo w e x) ∧ (Sym.timely "지체 없이" "L001998.A18.P1" w a e)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001998.A8.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wiwonhoe w c)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001998.A8.P2.I1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Noesapanjeonggijun w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L001998.A8.P2.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Isikdaesangseonjeonggijun w x) }

def A8.N4 : NormB (Entity) :=
  { src := "L001998.A8.P2.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Uiryogigwanjijeonggijun w x) }

def A8.N5 : NormB (Entity) :=
  { src := "L001998.A8.P2.I4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Janggideungbeomwi w x) }

def A8.N6 : NormB (Entity) :=
  { src := "L001998.A8.P2.I4_2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Jonghapgyehoeksahang w x) }

def A8.N7 : NormB (Entity) :=
  { src := "L001998.A8.P2.I5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Hoeuibuchisahang w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A9.P1"
    kind := .obligation
    subject := fun w (x, w') => (Wiwonhoe w w')
    cond := fun w (x, w') => (Wiwonhoe w w')
    act := fun w (x, w') => ((Guseongwonsujeokhap w w') ∧ (Gongmuwonaninwiwongwaban w w')) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunwiwonhoe w e) ∧ Sym.Actor w e x ∧ (Hyoyulunyeongbunyabyeol w e x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001998.A10.P1"
    kind := .constitutive
    subject := fun w x => (Janggiisikgwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Bogeonbokjibusosokgigwan w y) ∧ (Bogeonbokjiburyeonggigwan w y) ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Janggideung w i) ∧ ((Gamyeomseongbyeongwonchegamyeom w i) ∨ (Amsepochimbeom w i) ∨ (Wihaeuryeojanggideung w i)))
    act := fun w (x, i) => ¬ ((Jeokchul w x i) ∨ (Isik w x i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Janggideung w i) ∧ ¬ (Isikdaesangjajeonghaejim w i))
    act := fun w (x, i) => ¬ (Jeokchul w x i)
    exempt := fun w (x, i) => (Janggihuisikganeung w i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A11.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gaein w x)
    cond := fun w (x, y, i) => ((Salaitneunsaram w y) ∧ ((Quantity.ageIs .lt 16 w y) ∨ (Imsinhaesan w y) ∨ ((Jeongsinjilhwanjijeokjangae w y) ∧ ¬ (Bonindonguineungryeokinjeong w y)) ∨ (Yakmuljungdok w y)) ∧ (Janggideung w i) ∧ (Soyu w y i))
    act := fun w (x, y, i) => ¬ (Jeokchul w x i)
    alt := fun w (x, y, i) => ((Quantity.ageIs .lt 16 w y) ∧ (Malchohyeolgolsu w i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A11.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gaein w x)
    cond := fun w (x, y, i) => ((Salaitneunsaram w y) ∧ (QMiseongnyeonja (.bound .ge (.age 16)) w y) ∧ (Janggideung w i) ∧ ¬ (Malchohyeolgolsu w i) ∧ (Soyu w y i))
    act := fun w (x, y, i) => ¬ (Jeokchul w x i)
    exempt := fun w (x, y, i) => (∃ z : Entity, ((Heoyongchinjok w z y) ∧ (Isikdaesang w z i))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P5"
    kind := .declaration
    subject := fun w (x, i) => (Salaitneunsaram w x)
    cond := fun w (x, i) => (Janggideung w i)
    act := fun w (x, i) => (∀ i : Entity, ((Jeokchulganeungjanggideung w i x) ↔ ((SinjangjeongsangQJungQ (.count 2 "개") (.count 1 "개") w i) ∨ (∃ b : Entity, ((GanjangMalchohyeolGolsuPye w b) ∧ (Ilbujeokchulganeung w i x))) ∨ (Daetongryeongryeongjanggideung w i)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokeopmusuhaengja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Deungrokeopmu w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Deungrokgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ (Siseolinryeokyogeon w c x)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001998.A13.P1"
    kind := .power
    subject := fun w e => (Bogeonbokjibujanggwan w e)
    cond := fun w e => (Deungrokgigwanjijeong1 w e)
    act := fun w e => (∃ c : Entity, (Deungrokganeungjongryu w c e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Bonin w x x))
    cond := fun w (x, e) => (∃ b : Entity, (Deungrokgigwan w b))
    act := fun w (x, e) => (Janggideunggijeunghuimangdeungroksincheong w x e) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Deungrokgigwan w x)
    cond := fun w (x, i, a, e) => ((Janggideunggijeunghuimangdeungroksincheong w i a) ∧ Sym.Actor w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, (Donguihwakin w e x))
    alt := fun w (x, i, a, e) => (Sym.evaluative2 "통지불능사유" "L001998.A15.P2" w x i) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => (((Deungrokgigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i, e) => (∃ b : Entity, (Deungrokgigwan w b))
    act := fun w (x, i, e) => (Sincheongjeopsu w e x) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => (∃ b : Entity, (Gukripjanggiisikgwanrigigwanjang w b))
    act := fun w (x, e) => (∃ b : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukripjanggiisikgwanrigigwanjang w x)
    cond := fun w (x, e) => (Tongbo w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Sincheongin w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 c)) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A15.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Deungrokgigwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, i, a, e) => ((Cheolhoe w a i) ∧ (Uisapyosi w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, (Malso w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwan w x)
    cond := fun w (x, i) => (Noesapanjeongeopmu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukripjanggiisikgwanrigigwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Tongbobangsik w x i))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A16.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Uiryogigwan w x)
    cond := fun w (x, k, b) => (∃ i : Entity, ((Noesapanjeongeopmu w x i) ∧ (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Tongbojeon w e) ∧ (Siseoljangbiinryeok w x i)))))
    act := fun w (x, k, b) => (∃ e : Entity, (∃ k : Entity, ((Noesapanjeongwiwonhoe2 w k x) ∧ (Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A16.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Uiryogigwan w x)
    cond := fun w (x, i) => ¬ (Noesapanjeonggigwan w x)
    act := fun w (x, i) => (Noesapanjeongeopmu w x i)
    exempt := fun w (x, i) => ((Noesapanjeonggigwan w x) ∨ ((Noesapanjeongsuhaeng w x i) ∧ (∃ k : Entity, (Noesapanjeongwiwonhoe2 w k x)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiryogigwanjang w x)
    cond := fun w (x, i, e) => ((Noesachujeongja w i) ∧ (Jinryo w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Janggigudeukgigwanjang w b) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto9 : Entity, ((Noesachujeongsasil w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P1"
    kind := .obligation
    subject := fun w (b, e, x) => (Janggigudeukgigwanjang w b)
    cond := fun w (b, e, x) => (∃ x : Entity, (∃ auto10 : Entity, ((Noesachujeongsasil w auto10) ∧ (Tongbobateum w b x auto10))))
    act := fun w (b, e, x) => (∃ g : Entity, ((Gukripjanggiisikgwanrigigwanjang w g) ∧ (∃ auto11 : Entity, ((Noesachujeongsasil w auto11) ∧ (Singo w e auto11))) ∧ Sym.Actor w e b ∧ Sym.Recipient w e g)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Noesachujeongjauijanggideunggijeungmokjeokja w x i)
    cond := fun w (x, i, e) => (Noesachujeongja w i)
    act := fun w (x, i, e) => (∃ d : Entity, ((Noesapanjeonggigwanjang w d) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Geomsagirok w auto12) ∧ Sym.Content w e auto12)) ∧ (∃ auto13 : Entity, ((Sogyeonseo w auto13) ∧ Sym.Content w e auto13))))
    exempt := fun w (x, i, e) => ¬ (∃ b : Entity, ((Bogeonbokjiburyeongjeongham w b) ∧ (Junsu w x b))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Noesapanjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Noesapanjeongsincheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P2"
    kind := .declaration
    subject := fun w (x, i) => (Noesapanjeongwiwonhoe w x)
    cond := fun w (x, i) => (Yocheongbateum w x i)
    act := fun w (x, i) => ((Noesapanjeongsuhaeng w x i) ∧ (Chulseokwiwongwaban w x i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Noesapanjeongwiwonhoe w x)
    cond := fun w (x, i) => ((Noesapanjeongdaesang w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001998.A34.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Uigyeonjinsul w auto14) ∧ Sym.Content w e auto14))))
    alt := fun w (x, i) => False }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Noesapanjeongwiwonhoe w x)
    cond := fun w (x, i) => (Noesapanjeongsuhaeng w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Noesapanjeongseo w auto15) ∧ Sym.Content w e auto15)) ∧ (∃ auto16 : Entity, ((Hoeuirok w auto16) ∧ Sym.Content w e auto16)) ∧ (∃ d : Entity, ((Noesapanjeonggigwanjang w d) ∧ (Jechul1 w e) ∧ Sym.Recipient w e d)))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Noesapanjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Jechulbateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bonaem w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Noesapanjeongseosabon w auto17) ∧ Sym.Object w e auto17)) ∧ (∃ c : Entity, ((Gukripjanggiisikgwanrigigwanjang w c) ∧ Sym.Recipient w e c ∧ (∃ auto18 : Entity, ((Jechuljaryo w auto18) ∧ Sym.Content w e auto18)))))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Noesapanjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Jechulbateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bonaem w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Noesapanjeongseosabon w auto19) ∧ Sym.Object w e auto19)) ∧ (∃ y : Entity, ((Noesapanjeongsincheongja w y) ∧ Sym.Recipient w e y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukripjanggiisikgwanrigigwanui w b) ∧ (Jang w b x)))
    cond := fun w (x, y) => (Noesapanjeongdaesangja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrijeonmungigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity) :=
  { src := "L001998.A19.P2"
    kind := .obligation
    subject := fun w z => (Gwanrijeonmungigwan w z)
    cond := fun w z => True
    act := fun w z => ((Deungrokgigwandeungrokjijeong w z) ∧ (Tongbodoennoesapanjeonggigwan w z) ∧ (Jijeongdoenjanggiisikuiryogigwan w z) ∧ (Siseoljangbiinryeokyogeonchungjok w z)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A20_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jijeongganeungja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Johyeolmosepoisikjojeonggigwan w i))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A20_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Johyeolmosepoisikjojeonggigwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Gijeungyudomokjeok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, (((Geojitalrim1 w e2) ∨ (Gijeunggangyo1 w e2)) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A24"
    kind := .prohibition
    subject := fun w (x, i, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, d) => (((Haebugeomsipilyo w d) ∧ (Haebugeomsiwanryo w d)) → False)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((Janggideungjeokchul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, d) => ((Samangwoninmugwan w i) ∧ (OT.evaluative "적출 시기를 놓칠 우려가 있다고 판단" "L001998.A24" w d) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto20 : Entity, ((Geomsa w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e d)) ∧ (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto21 : Entity, ((Yujok w auto21) ∧ Sym.Object w e auto21)))) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto22 : Entity, ((Geomyeoksojang w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e d))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Uiryogigwan w x)
    cond := fun w (x, e) => ((Janggideungjeokchulisikmokjeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Isikuiryogigwanjijeong w e2 x) ∧ Sym.Actor w e2 b ∧ (Bogeonbokjibujanggwan w b) ∧ Sym.Object w e2 x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Isikuiryogigwanjijeongyocheong w x)
    cond := fun w (x, c) => (Siseoljangbiinryeokyogeon w c x)
    act := fun w (x, c) => (Gatchum w x c) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A25.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Uiryogigwan w x)
    cond := fun w (x, i, e) => (¬ (Isikuiryogigwan w x) ∧ (Janggideungisik2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Janggideungjeokchul2 w e2 i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Isikuiryogigwanbogeonbokjiburyeongyogeon w c x)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukripjanggiisikgwanrigigwanuijang w x)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((Deungrokgyeolgwatongbo w a c) ∧ Sym.Actor w a x ∧ (Janggideungisikdaegija w y) ∧ (Seonjeonggijun w x)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Isikdaesangja w i y)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukripjanggiisikgwanrigigwanuijang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Seonjeongsasil w c k) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, (((Deungrokgigwan w y) ∨ (Johyeolmosepoisikjojeonggigwan w y)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Isikuiryogigwanuijang w x)
    cond := fun w (x, i, k, a) => (Budeukihansayu w k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Isikuiryogigwanuijang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Seonjeonggyeolgwa w c k) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((Gajokyujok w y k) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Salaitneunsaram w x)
    cond := fun w (x, i, k, a) => ((Malchohyeolgolsu w i) ∧ (Janggideunggijeung2 w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Salaitneunsaram w x)
    cond := fun w (x, i, k, a) => ((Malchohyeolgolsu w i) ∧ ¬ ((Bonin w x k) ∨ (Baeuja w x k)) ∧ (Bogeonbokjiburyeonggijun w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seunginhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L001998.A26.P3" w a e)))
    exempt := fun w (x, i, k, a) => (∃ r : Entity, ((Bonin w x r) ∨ (Baeuja w x r))) }

def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukripjanggiisikgwanrigigwanuijang w x)
    cond := fun w (x, i, k, a) => (¬ ((Budeukihansayu w k) ∨ (Malchohyeolgolsu w i)) ∧ (Isikdaesangja w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Seonjeongjeolcha w auto23) ∧ Sym.Object w e auto23)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A27"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (((Jeonmunuisa w x) ∧ ((Noesajosaseojakseong w x y) ∨ (Jinryodamdanguisa2 w x y))) ∨ ((Uisa w x) ∧ (Noesapanjeongwiwonhoechulseokwiwon w x y)))
    cond := fun w (x, y, i, e) => ((Noesaja w y) ∧ (Janggideung w i) ∧ (Soyu w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Jeokchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Isiksusulchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A27_2"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gukoeisikja w x) ∧ (Gwiguk w x))
    cond := fun w (x, i, c, e) => ((Isikseoryu w c) ∧ (Bogeonbokjiburyeongsahang w c))
    act := fun w (x, i, c, e) => (∃ a : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gukripjanggiisikgwanrigigwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Sym.timely "귀국 후 30일 이내" "L001998.A27_2" w a e)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A28.P1"
    kind := .obligation
    subject := fun w (x, i, r, h) => (Janggideungjeokchulisikuisa w x)
    cond := fun w (x, i, r, h) => ((Janggideung w i) ∧ (Jeokchulisik w x i) ∧ (Sahugyeonggwagirok w r) ∧ (Jakseong w r x) ∧ (Uiryogigwanjang w h) ∧ (Gwanryeonuiryogigwan w h i))
    act := fun w (x, i, r, h) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e h)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Uiryogigwanjang w x)
    cond := fun w (x, c, a) => ((Girokjechulbateum w x c) ∧ (Janggideung w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gubun3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto25 : Entity, ((Gijeungjaisiksuhyejagirok w auto25) ∧ Sym.Content w e auto25)) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto26 : Entity, ((Gukripjanggiisikgwanrigigwanjang w auto26) ∧ Sym.Recipient w f auto26))))))
    exempt := fun w (x, c, a) => ((OT.evaluative "진료 거부 등 기록 작성 및 제출이 어려운 경우" "L001998.A28.P2" w c) ∧ (Bogeonbokjiburyeongjeonghaneungyeongu w c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Noesapanjeonggigwanjang w x)
    cond := fun w (x, i) => ((Noesapanjeongjaryo w i) ∧ ((QHaedang (.ref "L001998.A18.P4") w i) ∨ (Bogeonbokjiburyeongjaryo w i)))
    act := fun w (x, i) => ((Bojon w x i) ∧ (BojongiganQ (.period { years := 15 }) w i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwanjang w x)
    cond := fun w (x, i) => ((Jeokchulisikgirok w i) ∧ (QHaedang (.ref "L001998.A28.P1") w i))
    act := fun w (x, i) => ((Bojon w x i) ∧ (Bogeonbokjiburyeongbangsik w x i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukripjanggiisikgwanrigigwanjang w x)
    cond := fun w (x, i) => ((Deiteobeiseu w i) ∧ (Jechulbateungirok w i))
    act := fun w (x, i) => ((Guchuk w x i) ∧ (Gwanri w x i) ∧ (Sym.evaluative2 "체계적으로" "L001998.A29.P3" w x i)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A30"
    kind := .obligation
    subject := fun w (x, i, r, y) => (Uiryogigwanjang w x)
    cond := fun w (x, i, r, y) => ((Jeokchulgirok w i) ∨ ((Isikgirok w i) ∧ ((Gijeungjacheuk w y i) ∨ (Isiksuhyejacheuk w y i)) ∧ (Yogu w r y) ∧ Sym.Object w r i))
    act := fun w (x, i, r, y) => (∃ e : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sabonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i, r, y) => (∃ d : Entity, ((Sym.evaluative2 "현저한 지장을 초래할 우려가 있다고 판단하는 경우" "L001998.A30" w d i) ∧ Sym.Actor w d x)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Jaryo w s)
    act := fun w (x, s) => ((Sujipbunseok w x s) ∧ (Tonggyejakseonggwanri w x s)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Tonggye w s)
    act := fun w (x, s) => (Tonggyebeopjunyong w s) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gaeinjeongbosanchulcheori w x i)
    act := fun w (x, i) => True }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jechuldaesang1 w y)
    act := fun w (x, y) => (Jaryoyogu w x y)
    alt := fun w (x, y) => True }

def A30_2.N5 : NormB (Entity) :=
  { src := "L001998.A30_2.P2"
    kind := .obligation
    subject := fun w y => (Jechuldaesang1 w y)
    cond := fun w y => (∃ x : Entity, (Jaryoyogu w x y))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유" "L001998.A30_2.P2" w y) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A31.P1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Jongsaja w x)
    cond := fun w (x, i, e, y) => ((Bimiljeongbo w i) ∧ ¬ (Eopmudamdang w x i))
    act := fun w (x, i, e, y) => (∀ y : Entity, (((Saram w y) ∧ (y ≠ x)) → ¬ (∃ e : Entity, ((Bimilnuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => ((Janggideunggijeungja w y) ∨ (Janggideunggijeungjagajokyujok w y) ∨ (∃ w' : Entity, (Janggideunggijeungjasayongja w w' y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gongmuwoningeunroja w b) ∧ (Sosokgigwanjang2 w x b)))
    cond := fun w (x, y, c, e) => ((Geunrojainjanggideunggijeungja w y) ∧ (Ipwongigan w c) ∧ (Gongmuwoningeunroja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Byeonggacheori w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sayongja1 w x)
    cond := fun w (x, y, c, e) => ((Geunrojainjanggideunggijeungja w y) ∧ (Ipwongigan w c) ∧ ¬ (Gongmuwoningeunroja w y) ∧ (Janggideunggijeungjasayongja w x y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yugeuphyugacheori w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A32.P3"
    kind := .permission
    subject := fun w (x, c, e) => (GukgaJibangjachidanche w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Chumoyeusaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (GukgaJibangjachidanche w x)
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, (∃ k : Entity, ((Chumoyeusaeop w e0 k) ∧ Sym.Object w e0 k)))
    act := fun w (x, k, y, e) => (∃ e y : Entity, ((Saeopwitak w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Janggigudeukgigwanjijeong w y) ∧ Sym.Object w e k)) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P4"
    kind := .permission
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Gukripjanggiisikgwanrigigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, c, y, e) => True
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Pyojunjichimmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojunjichim w c)))
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((Pyojunjichimgwongo w e x y) ∧ Sym.Actor w e x ∧ (Gwanryeongigwan w y))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A32_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukripjanggiisikgwanrigigwanjang w x)
    cond := fun w (x, e, y) => ((Janggideunggijeungjadeung w y) ∧ (Janggideungisikbateum w y) ∧ (Gyoryuyocheong w e y))
    act := fun w (x, e, y) => (∃ e : Entity, (Gyoryujiwon w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A33"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Yesanjiwondaesang w y)
    act := fun w (x, y) => ((Jiwon w x y) ∧ (OT.evaluative "필요한 예산 등" "L001998.A33" w y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A34.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L001998.A34.P1" w x y) ∧ (Deungrokgigwandeung w y))
    act := fun w (x, y) => ((Myeongryeonghada w x y) ∨ (Bogojechulmyeonghada w x y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, y, z) => ((Deungrokgigwandeung w y) ∧ (Josadamdang w z y))
    act := fun w (x, y, z) => (Josahagehada w x y z) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A34.P2"
    kind := .obligation
    subject := fun w (z, w') => (Josadamdang w z w')
    cond := fun w (z, w') => (∃ v : Entity, (Gwonhanjeungpyo w v z))
    act := fun w (z, w') => (∃ v : Entity, (∃ e : Entity, ((Jeungpyojisi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e v))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A34.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Deungrokgigwandeung w x)
    cond := fun w (x, y, z) => (((Myeongryeonghada w y x) ∨ (Josahagehada w y x z)) ∧ ¬ (OT.evaluative "정당한 사유" "L001998.A30_2.P2" w x))
    act := fun w (x, y, z) => (Ttareuda w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A35"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b y ∧ (Wibansahang w c y) ∧ ((Deungrokgyeolgwaalrimbulihaeng w y c) ∨ (Jeopsugyeolgwaalrimbulihaeng w y c) ∨ (Hyeonjangchuldongbulihaeng w y c) ∨ (Noesaseoryusongbubulihaeng w y c) ∨ (Junsusahangbulihaeng w y c) ∨ (Johyeolmosepogeojitalrimgangyo w y c) ∨ (Sahugirokbulihaeng w y c) ∨ (Sahutongbobulihaeng w y c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A36.P1"
    kind := .power
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (∃ b : Entity, ((Deungrokgigwan w b) ∧ Sym.Object w e b ∧ ((Siseoljangbiinryeokmibi w b) ∨ (Deungrokeopmuwiban w b) ∨ (Myeongryeongbulihaeng w b)))))
    act := fun w (x, i, k) => (∃ b : Entity, ((Jijeongchwiso w b) ∨ (Eopmujeongjimyeongryeong w b))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P2"
    kind := .power
    subject := fun w (x, i) => (Gukripjanggiisikgwanrigigwanjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Noesapanjeonggigwan w b) ∧ ((Siseoljangbiinryeokmibi w b) ∨ (Noesapanjeongwiwonhoemiseolchi w b) ∨ (Noesapanjeongeopmuwiban w b) ∨ (Myeongryeongbulihaeng w b) ∨ (Sijeongmyeongryeongbulihaeng w b) ∨ (Eopmujongryotongbobulihaeng w b) ∨ (Gitabeopwiban w b))))
    act := fun w (x, i) => (∃ b : Entity, (Noesapanjeongeopmujeongji w b)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P3"
    kind := .power
    subject := fun w (x, i) => (Gukripjanggiisikgwanrigigwanjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Noesapanjeongdaesangjagwanrijeonmungigwan w b) ∧ ((Yogeonmichungjok w b) ∨ (Myeongryeongbulihaeng w b) ∨ (Sijeongmyeongryeongbulihaeng w b) ∨ (Pyeeopsingobulihaeng w b))))
    act := fun w (x, i) => (∃ b : Entity, ((Jijeongchwiso w b) ∨ (Daedaegwanrieopmujeongji w b))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P4"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Deungrokgigwan w c) ∧ Sym.Object w e c ∧ (Eopmujeongjimyeongryeongwiban w c))))
    act := fun w (x, i) => (∃ c : Entity, (Jijeongchwiso w c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P5"
    kind := .prohibition
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Jijeongchwisodoenja w b) ∧ Sym.Object w e b)))
    cond := fun w (x, i) => (Jijeongchwiso w i)
    act := fun w (x, i) => (Jijeongbateulsueopeum w x) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Deungrokgigwan w x) ∨ (Noesapanjeongdaesangjagwanrijeonmungigwan w x) ∨ (Janggigudeukgigwan w x) ∨ (Johyeolmosepoisikjojeonggigwan w x) ∨ (Isikuiryogigwan w x))
    cond := fun w (x, i, k, e) => ((Pyeeop w x) ∨ (Eopmujongryo w x i))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, (((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonbokjibujanggwan w y)) ∨ (Gukripjanggiisikgwanrigigwanjang w y)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, (((Geomto w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ (Jeokhap w e0)) → (∃ g : Entity, ((Singosuri w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e0))))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Noesapanjeonggigwan w x)
    cond := fun w (x, i, e) => (Noesapanjeongeopmujongryo2 w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukripjanggiisikgwanrigigwanjang w y) ∧ Sym.Content w e c ∧ (Sasil w c)))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A37.P4"
    kind := .obligation
    subject := fun w (x, k, e) => ((Deungrokgigwan w x) ∨ (Noesapanjeonggigwan w x) ∨ (Noesapanjeongdaesangjagwanrijeonmungigwan w x) ∨ (Janggigudeukgigwan w x) ∨ (Johyeolmosepoisikjojeonggigwan w x) ∨ (Isikuiryogigwan w x))
    cond := fun w (x, k, e) => ((Pyeeop w x) ∨ (Eopmujongryo1 w x) ∨ (Eopmujeongjimyeongryeong w x) ∨ (Jijeongchwiso w x))
    act := fun w (x, k, e) => (∃ f y : Entity, (∃ e : Entity, ((Jaryoigwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukripjanggiisikgwanrigigwanjang w y) ∧ Sym.Object w e k ∧ (Daetongryeongryeongjeongham w f)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A38"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, y, c, e) => ((Pilyojochi w c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A38"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001998.A38" w c))
    act := fun w (y, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukripjanggiisikgwanrigigwanjang w x) ∨ (Janggigudeukgigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Sieupmyeonjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Jeungmyeongseo w c) ∧ (Sincheongganeung w x e)))) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukripjanggiisikgwanrigigwanjang w x) ∨ (Janggigudeukgigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Beopwonhaengjeongcheojang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Jeonsanjeongbojaryo w c) ∧ (Yocheongganeung w x e)))) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .obligation
    subject := fun w (y, e) => (Sincheongttoneunyocheongeulbateunja w y)
    cond := fun w (y, e) => (Jeongdangsayueopeum w y)
    act := fun w (y, e) => (Ttareum w y e) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .declaration
    subject := fun w (y, c) => (Sincheongttoneunyocheongeulbateunja w y)
    cond := fun w (y, c) => (Janggigudeukgigwanjangttoneungukripjanggiisikgwanrigigwanjangegejegong w y c)
    act := fun w (y, c) => (Myeonjedaesang w y c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A39"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jijeongmyeongching w c) ∧ ¬ ((Gukripjanggiisikgwanrigigwan w x) ∨ (Deungrokgigwan w x) ∨ (Noesapanjeonggigwan w x) ∨ (Noesapanjeongdaesangjagwanrijeonmungigwan w x) ∨ (Janggigudeukgigwan w x) ∨ (Johyeolmosepoisikjojeonggigwan w x) ∨ (Isikuiryogigwan w x)))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A40"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonbokjibujanggwangwonhan w y) ∧ (∃ z : Entity, ((Wiimdaesanggigwan w z) ∧ (Daetongryeongryeongwiimbangbeop w y))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A41"
    kind := .obligation
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Gukripjanggiisikgwanrigigwanjang w x))
    cond := fun w (x, e, c) => (∃ t : Entity, (((Chwisocheobun w t c) ∧ Sym.Actor w t x ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001998.A36.P1")) ∧ (Geungeo w t auto27)))) ∨ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001998.A36.P3")) ∧ (Geungeo w t auto28))) ∨ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001998.A36.P4")) ∧ (Geungeo w t auto29)))))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ (Cheobunsajeon w e t)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A42.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Janggideung w i) ∧ (Isikbateunsaram w x i) ∧ (Jeokchulisikbiyong w c i))
    act := fun w (x, i, c) => (Budam w x c)
    exempt := fun w (x, i, c) => (Dareunbeopryeongjeongham w c) }

def A42.N2 : NormB (Entity) :=
  { src := "L001998.A42.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ i : Entity, (Jeokchulisikbiyong w c i))
    act := fun w c => (Sanchul w c)
    exempt := fun w c => ¬ (Geongangboheommigyujeong w c)
    alt := fun w c => ((Geongangboheommigyujeong w c) ∧ (Bogeonbokjiburyeongjeongham w c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A43.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Saram w x) ∧ (Deungrokgigwan w y) ∧ (Deungrokyejeong w x y))
    cond := fun w (x, y, k) => (Deungrok w x y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A51"
    kind := .permission
    subject := fun w (x, k, e) => (Beopgwan w x)
    cond := fun w (x, k, e) => ((Beopwibanja w x) ∧ (Yugijingyeokcheobeol w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jagyeokjeongjibyeonggwa w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { years := 10 }))) ∧ (Gihan w e auto30))))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A52"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Haengwijajongeopwon w y x) ∧ (Yangbeoldaesanghaengwi w e) ∧ (Haengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, y, e) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001998.A52" w x) ∧ (Wibanhaengwibangji w x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A54"
    kind := .power
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sosokgigwanjang w x))
    cond := fun w (x, k) => (Gwataeryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bugwajingsu w e k) ∧ Sym.Actor w e x)) }

def A47.P1 : SanctionB :=
  { src := "L001998.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonmunuisa w x)
    trigger := fun w x => (∃ e y : Entity, ((Eopmusanggwasil w x e) ∧ (Noesajosaseojakseong w e x) ∧ (Noesapanjeong w e y) ∧ (Noesajaanim w y)))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("금고", (.bound .le (.period { years := 5 })))] }

def A47.P2 : SanctionB :=
  { src := "L001998.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonmunuisa w x)
    trigger := fun w x => (∃ e y : Entity, ((QJoe (.ref "L001998.A47.P1") w e x) ∧ (Sanghaeeireum w e y)))
    capOk := fun w x m => (True → m ≤ 7000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 7 })))] }

def A47.P3 : SanctionB :=
  { src := "L001998.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonmunuisa w x)
    trigger := fun w x => (∃ e y : Entity, ((QJoe (.ref "L001998.A47.P1") w e x) ∧ (Samangeireum w e y)))
    capOk := fun w x m => (True → m ≤ 10000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("금고", (.bound .le (.period { years := 10 })))] }

def A49.I1 : SanctionB :=
  { src := "L001998.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Isikdaesangjaseonjeong2 w x e))
    trigger := fun w x => ¬ (∃ e c : Entity, ((Seonjeongsayualrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gukripjanggiisikgwanrigigwanjang w auto31) ∧ Sym.Object w e auto31)) ∧ Sym.Content w e c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I3 : SanctionB :=
  { src := "L001998.A49.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bimilyujiuimuwibanhaengwi w x i))
    trigger := fun w x => (∃ i : Entity, (Bimilyujiuimuwibanhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001998
