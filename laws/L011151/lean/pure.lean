-- law: 국가유산수리 등에 관한 법률 | 법령ID: 011151 | MST: 279661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011151
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Gyeyakdaerowanryo1 : World → Entity → Prop
opaque Gyeyakseo : World → Entity → Prop
opaque Gyeyakseogijae2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyebeopryeongwiban3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeongigwandanche : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gyoche3 : World → Entity → Entity → Entity → Prop
opaque Gyocheyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Entity → Prop
opaque Gubunsilsi : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgayusangamrieopja : World → Entity → Prop
opaque Gukgayusangamriwon : World → Entity → Prop
opaque Gukgayusansurigisulwiwonhoe : World → Entity → Prop
opaque Gukgayusansurigisuljagadoeryeoneunsaram : World → Entity → Prop
opaque Gukgayusansurigisuljagaiteum : World → Entity → Prop
opaque Gukgayusansurideunguisuhaengja : World → Entity → Prop
opaque Gukgayusansurieopjagaiteum : World → Entity → Prop
opaque Gukgayusansuriwitak3 : World → Entity → Entity → Entity → Prop
opaque Gukgayusansilcheukseolgyeeopja : World → Entity → Prop
opaque Gineungjayogeon : World → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gisuljeokbunrigonran : World → Entity → Prop
opaque Gisuljidopilyo : World → Entity → Prop
opaque Gijunjeongham1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunsaram : World → Entity → Entity → Prop
opaque Daeumhoe : World → Entity → Prop
opaque Dogeupgyeyak : World → Entity → Prop
opaque Dogeupdangsaja : World → Entity → Prop
opaque Dogeupbateun : World → Entity → Entity → Prop
opaque Dogeuphaeji2 : World → Entity → Entity → Prop
opaque Dulisang : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Muhyorohada1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banhwanyogu : World → Entity → Entity → Prop
opaque Baljujaseonjeongjiwonmokjeok : World → Entity → Prop
opaque Bangjimokjeok : World → Entity → Entity → Prop
opaque Baechi3 : World → Entity → Entity → Entity → Prop
opaque Baechidoem : World → Entity → Entity → Prop
opaque Byeongyeongyogu1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bojoncheorigyehoek : World → Entity → Prop
opaque Budangjisi1 : World → Entity → Prop
opaque Bujeonghanbangbeop : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seolgyeseunginyeobutongji1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seongmyeongsayong : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sonhaegaham3 : World → Entity → Entity → Entity → Prop
opaque Sugeupgyehoek1 : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Siheom : World → Entity → Prop
opaque Siheomeungsi : World → Entity → Entity → Prop
opaque Silcheukseolgye1 : World → Entity → Prop
opaque Silcheukseolgyedoseoeopmujagyeoksiheomeungsija : World → Entity → Prop
opaque Silcheukseolgyepilyo : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsa2 : World → Entity → Entity → Prop
opaque Simuipilyo : World → Entity → Prop
opaque Apryu : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoja : World → Entity → Prop
opaque Eopmujeongbo : World → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Yeondobyeol : World → Entity → Prop
opaque Yeonghyangeopeum1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonhoewiwonhaedang : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Eungsijagyeokjeongji1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Injeungbateuryeoneunja : World → Entity → Prop
opaque Injeungsincheonguisa : World → Entity → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeoksiheom2 : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongettareum : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaedansaeop1 : World → Entity → Prop
opaque Jaesanjeongbo : World → Entity → Prop
opaque Jeokjeongseonggeomto3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungyoyukisu : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongjisikida1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junsusahang1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jikwondugi : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chegyejeoksugeupgwanri : World → Entity → Prop
opaque Chulyeonbojo3 : World → Entity → Entity → Entity → Prop
opaque Chwieop1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pumjilgwanri : World → Entity → Entity → Prop
opaque Hadogeup2 : World → Entity → Entity → Prop
opaque Hadogeupdaegeum2 : World → Entity → Entity → Prop
opaque Hadogeupsasiltongji1 : World → Entity → Prop
opaque Hadogeupwanryotongji1 : World → Entity → Prop
opaque Hasugeupin : World → Entity → Prop
opaque Hasugeupinbyeongyeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Hapgyeokganju : World → Entity → Entity → Prop
opaque Haprijeoksurip : World → Entity → Prop
opaque Hyeonjangital : World → Entity → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Gukgayusansurieopbaljeon : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Jijeongmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Jubyeongyeonggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Munhwayusangibongyehoek : World → Entity → Prop

opaque Jayeonyusanbohogyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011151.A4.P4", instrument := "대통령령", what := "기본계획과 세부 시행계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque Surigijun : World → Entity → Prop

opaque Gukgayusansurigyehoek : World → Entity → Prop

opaque Seolgyeseunginsimsa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Hapdongbungwawiwonhoe : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L011151.A4_2.P8", instrument := "대통령령", what := "위원회·분과위원회·합동분과위원회의 조직·운영, 위원 및 전문위원의 수·임기·자격" }

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeoksahang : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Sidoyusansurigisulwiwonhoe : World → Entity → Entity → Prop

opaque Sidojijeongmunhwayusangyehoeksahang : World → Entity → Prop

opaque Sidojayeonyusangyehoeksahang : World → Entity → Prop

opaque Pumjilhyangsangsahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "시ㆍ도유산수리기술위원회의 조직ㆍ운영 등에 필요한 사항 및 국가유산수리등의 품질 향상 사항 정함" }

opaque Sidojorye : World → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도의 조례", what := "시ㆍ도유산수리기술위원회의 조직ㆍ운영 등에 필요한 사항 정함" }

opaque Gigwan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Gukgayusansurieopja : World → Entity → Prop

opaque Gukgayusansurigisulja : World → Entity → Prop

opaque Gukgayusansurigineungja : World → Entity → Prop

opaque Gyeongmisuri : World → Entity → Prop
def Gyeongmisuri.delegated : Delegated Unit :=
  { src := "L011151.A5.P1", instrument := "대통령령", what := "보존에 영향을 미치지 아니하는 경미한 국가유산수리" }

opaque Siseolmul : World → Entity → Prop
def Siseolmul.delegated : Delegated Unit :=
  { src := "L011151.A5.P2", instrument := "대통령령", what := "종합공사 업종 등록 수리업자에게 수리시킬 시설물" }

opaque Surigwonhangigwan : World → Entity → Prop
def Surigwonhangigwan.delegated : Delegated Unit :=
  { src := "L011151.A5.P3", instrument := "대통령령", what := "직접 국가유산수리를 할 수 있는 기관" }

opaque Gukgamuhyeongyusanboyuja : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Silcheukseolgye : World → Entity → Entity → Prop

opaque Silcheukseolgyeeopja : World → Entity → Prop

opaque Dongsanmunhwayusan : World → Entity → Prop

opaque Sikmulboho : World → Entity → Prop

opaque Cheongjangjikjeopbojon : World → Entity → Entity → Prop

opaque Jogyeongsilcheukseolgye : World → Entity → Entity → Prop

opaque Jogyeonggyehoeksigongdamdang : World → Entity → Prop
def Jogyeonggyehoeksigongdamdang.delegated : Delegated Unit :=
  { src := "L011151.A5.P6", instrument := "대통령령", what := "조경계획과 시공 업무를 담당하는 국가유산수리기술자 지정 방식" }

opaque Tongsangsilcheukseolgyeuimu : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Gijunbuhapsuhaeng : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Seongsiljakseong : World → Entity → Entity → Prop

opaque Gukgayusansurideungeopmu : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Wonhyeongbojon : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L011151.A6.I4", instrument := "문화체육관광부령", what := "준수사항의 구체적 범위" }

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Gukgayusansurideungja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Jaemuljegong : World → Entity → Entity → Prop

opaque Jaemulchwideuk : World → Entity → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gukgayusansurideung : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Gijunsayonghageham : World → Entity → Entity → Prop

opaque Gyuyulsahang : World → Entity → Entity → Prop

opaque Gyugyeokpumjilsahang : World → Entity → Prop

opaque Daegajigeupsahang : World → Entity → Prop

opaque Bogoseojakseongsahang : World → Entity → Prop

opaque Geubaksihaengsahang : World → Entity → Prop

opaque Jeokjeolsihaengmokjeok : World → Entity → Prop

opaque Jeontonggibeopjeonjaeryobokwonyeongu : World → Entity → Prop

opaque Jeontonggibeopjeonjaeryosibeomsaeop : World → Entity → Prop

opaque Jeontonggibeopgyoyukjeonseung : World → Entity → Prop

opaque Jeontongjaeryosaengsanseolbiseolchi : World → Entity → Prop

opaque Jeonsijakpumjeon : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gwanryeonbeopingaein : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Entity → Prop

opaque Sugeupgyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Sugeupgyehoekgwanryeonsahang : World → Entity → Prop
def Sugeupgyehoekgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L011151.A7_3.P5", instrument := "대통령령", what := "수급계획 수립, 실태조사, 비축 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jeontongjaeryo : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Injeungbatjianeunja : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011151.A7_4.P5", instrument := "문화체육관광부령", what := "인증의 기준 및 절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Chwisojaeryang : World → Entity → Prop
def Chwisojaeryang.delegated : Delegated Unit :=
  { src := "L011151.A7_5", instrument := "문화체육관광부령", what := "취소의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Gisuljongryu : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Silcheukseolgyedoseoeopmu : World → Entity → Prop

opaque Geonchuksajagyeok : World → Entity → Prop

opaque Yeongansihaeng : World → Entity → Entity → Prop

opaque Pilgisiheom : World → Entity → Prop

opaque Myeonjeopsiheom : World → Entity → Prop

opaque Pilgimyeonje : World → Entity → Entity → Prop

opaque Pilgihapgyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가유산수리기술자의 종류 및 업무 범위, 응시요건·과목·방법 등 시험 필요사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Geonchuksabeopwibansilhyeonggyeolgyeok : World → Entity → Prop

opaque Ibeopwibansilhyeonggyeolgyeok : World → Entity → Prop

opaque Jiphaengyuyegyeolgyeok : World → Entity → Prop

opaque Jagyeokchwisogyeolgyeok : World → Entity → Prop

opaque Sayu1ho2hochwiso : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gukgayusansurigisuljajagyeoksiheom : World → Entity → Prop

opaque Gukgayusansurigisuljajagyeokjeung : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Prop

opaque Jagyeokjeungbunsil : World → Entity → Prop

opaque Heoleomotsseum : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Hada : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Jungbokchwieop : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Balgeupjaebalgeupjeolchagwanrisahang : World → Entity → Prop
def Balgeupjaebalgeupjeolchagwanrisahang.delegated : Delegated Unit :=
  { src := "L011151.A10.P6", instrument := "문화체육관광부령", what := "자격증의 발급·재발급 절차 및 관리에 필요한 사항" }

opaque Gineungja : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Boyujayogeon : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jongryueopmubeomwi : World → Entity → Prop
def Jongryueopmubeomwi.delegated : Delegated Unit :=
  { src := "L011151.A11.P2", instrument := "대통령령", what := "국가유산수리기능자의 종류 및 그 업무 범위" }

opaque Silsibindo : World → Entity → Prop

opaque Silgisiheom : World → Entity → Prop

opaque Siheombangsik : World → Entity → Entity → Prop

opaque Sihaenggyoyuksahang : World → Entity → Prop
def Sihaenggyoyuksahang.delegated : Delegated Unit :=
  { src := "L011151.A11.P5", instrument := "대통령령", what := "자격시험의 실시 및 교육 등에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Jeongjisikida : World → Entity → Entity → Prop

opaque Muhyorohada : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Siheomsihaengil : World → Entity → Entity → Prop

opaque Gukgayusansurigisuljadeung : World → Entity → Prop

opaque Gyeongryeokdeunginjeongsincheong : World → Entity → Entity → Prop

opaque Gyeongryeokdeung : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongryeokgirok : World → Entity → Entity → Prop

opaque Gyeongryeokjeung : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongwiim : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiim.delegated : Delegated Unit :=
  { src := "L011151.A13_2.P4", instrument := "문화체육관광부령", what := "신고 자료, 기록 유지ㆍ관리, 경력증 발급 등에 필요한 사항" }

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Neungryeokpyeonggadaesang : World → Entity → Prop

opaque Pyeonggagongsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jeonnyeondosiljeoksingo : World → Entity → Entity → Prop

opaque Jeonnyeondosiljeokdeung : World → Entity → Prop

opaque Geojitsingosiljeok : World → Entity → Entity → Prop

opaque Pyeonggabangbeopsingojeolcha : World → Entity → Prop
def Pyeonggabangbeopsingojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "국가유산수리 능력의 평가 및 공시 방법, 전년도 실적등의 신고 등에 필요한 사항" }

opaque Jonghapgukgayusansurieop : World → Entity → Prop

opaque Jeonmungukgayusansurieop : World → Entity → Prop

opaque Gongsajongryubokhap : World → Entity → Prop

opaque Ilbujeonmunbunyasuri : World → Entity → Prop

opaque Budaesuri : World → Entity → Prop

opaque Judoenbunya : World → Entity → Entity → Prop

opaque Jongdoenbunya : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jongryumiteopmubeomwi : World → Entity → Entity → Prop
def Jongryumiteopmubeomwi.delegated : Delegated Unit :=
  { src := "L011151.A16.P2", instrument := "대통령령", what := "종합·전문 국가유산수리업의 종류 및 업무 범위" }

opaque Budaesurisahang : World → Entity → Prop
def Budaesurisahang.delegated : Delegated Unit :=
  { src := "L011151.A16.P4", instrument := "대통령령", what := "부대 국가유산수리의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gukgayusansurieop : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Sihaengjungsuri : World → Entity → Prop

opaque Suridogeup : World → Entity → Entity → Prop

opaque Hajabosuchaekimgiganjung : World → Entity → Prop

opaque Hajabosugwonriuimu : World → Entity → Entity → Prop

opaque Dogeupgwonriuimu : World → Entity → Entity → Prop

opaque Baljujadongui : World → Entity → Entity → Prop

opaque Dogeuphaeji : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgayusansurieopyangdo : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunjung : World → Entity → Entity → Prop

opaque Deungrokchwisocheobunjiphaengjeongji : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehancheobungiganjung : World → Entity → Entity → Prop

opaque Sangsokinyangdouimu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Prop

opaque Sugeupbatgeham : World → Entity → Entity → Prop

opaque Sihaenghageham : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungroksucheop : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yangdodeung : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daedeunghapui : World → Entity → Entity → Prop

opaque Gongjeonggyeyak : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Entity → Prop

opaque Gyeyakseobogwan : World → Entity → Entity → Prop

opaque Dogeupdaejangbogwan : World → Entity → Entity → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011151.A24.P2", instrument := "대통령령", what := "계약서에 밝혀야 할 그 밖의 사항" }

opaque Munhwacheyukgwangwangburyeongbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L011151.A24.P3", instrument := "문화체육관광부령", what := "대장 보관의 방법" }

opaque Jonghapgukgayusansurieopja : World → Entity → Prop

opaque Jeonmungukgayusansurieopja : World → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Hadogeupgeumaekchogwa : World → Entity → Entity → Prop

opaque Hadogeupsasiltongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongtongjibangbeop : World → Entity → Prop
def Daetongryeongryeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L011151.A25.P2", instrument := "대통령령", what := "하도급 사실을 발주자에게 알리는 방법" }

opaque Gamri : World → Entity → Prop

opaque Gamridogeupsugeupin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Biyulmidal : World → Entity → Prop
def Biyulmidal.delegated : Delegated Unit :=
  { src := "L011151.A25_2.P1.I2", instrument := "대통령령", what := "하도급계약 금액의 기준 비율" }

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Dogeupgyeyakhaeji : World → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L011151.A25_2.P4", instrument := "대통령령", what := "하도급계약 적정성 심사기준·심사방법·변경요구 절차" }

opaque Hadogeupbateum : World → Entity → Entity → Prop

opaque Dogeupham : World → Entity → Entity → Prop

opaque Baljujaedaehanuimu : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Prop

opaque Yeonghyangeopeum : World → Entity → Entity → Prop

opaque Hasugeupiniitda : World → Entity → Prop

opaque Dogeupbateungukgayusansuri : World → Entity → Entity → Prop

opaque Hasugeupinuigyeoncheongchwi : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Jungonggeumbateum : World → Entity → Entity → Prop

opaque Giseonggeumbateum : World → Entity → Entity → Prop

opaque Seongeupgeumbateum : World → Entity → Entity → Prop

opaque Seongeupgeum : World → Entity → Prop

opaque Bojeungyoguganeung : World → Entity → Entity → Prop

opaque Dogeupgeumaekjojeong : World → Entity → Entity → Prop

opaque Hadogeupgeumaekjojeongjigeup : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jikjeopjigeupganeung : World → Entity → Entity → Prop

opaque Hadogeupdaegeum : World → Entity → Prop

opaque Jigeupchaemu : World → Entity → Entity → Prop

opaque Jigeuphandosomyeol : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoldaegeum : World → Entity → Entity → Prop

opaque Jiche : World → Entity → Entity → Prop

opaque Midalhadogeup : World → Entity → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Chaekimsayupihae : World → Entity → Entity → Prop

opaque Jikjeopjigeupjungjiyocheong : World → Entity → Entity → Entity → Prop

opaque Jigeupbangbeopjeolcha : World → Entity → Prop
def Jigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011151.A29.P3", instrument := "문화체육관광부령", what := "제1항제3호 및 제4호에 따른 직접 지급의 방법 및 절차" }

opaque Gonggongbalju : World → Entity → Entity → Prop

opaque Budangjisi : World → Entity → Entity → Prop

opaque Ibeopwiban : World → Entity → Prop

opaque Sugeupinyeokhal : World → Entity → Prop

opaque Uwoljeokjiwi : World → Entity → Prop

opaque Bulgongjeonghaengwi : World → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Hadogeupwanryotongji : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Gyeyakdaerowanryo : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Yeolheulinae : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwangyebeopryeongwiban : World → Entity → Entity → Prop

opaque Seolgyedoseobulihaeng : World → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Hasugeupinbyeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011151.A32.P1", instrument := "대통령령", what := "하수급인 변경요구의 방식과 절차" }

opaque Seungnak : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Entity → Prop

opaque Gyoche : World → Entity → Entity → Prop

opaque Jeonmuneopjadeungrok : World → Entity → Prop
def Jeonmuneopjadeungrok.delegated : Delegated Unit :=
  { src := "L011151.A33.P4", instrument := "대통령령", what := "정하는 국가유산수리업을 등록한 전문국가유산수리업자" }

opaque Baechisaengryak : World → Entity → Entity → Prop

opaque Gukgayusansurihyeonjang : World → Entity → Prop

opaque Gukgayusansuridaesang : World → Entity → Entity → Prop

opaque Seolgyeseunginsincheong : World → Entity → Entity → Prop

opaque Seolgyedoseoseoryu : World → Entity → Entity → Prop

opaque Wonhyeongbojonjeokhap : World → Entity → Prop

opaque Jeontonggisulwonjaeryosayong : World → Entity → Prop

opaque Yuhyoseongipjeung : World → Entity → Prop

opaque Jiyeokteukseonggoryeo : World → Entity → Prop

opaque Seolgyeseunginyeobutongji : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011151.A33_2.P6", instrument := "문화체육관광부령", what := "설계승인의 신청, 절차 및 제3항 각 호의 세부기준" }

opaque Seolgyeseunginbateum : World → Entity → Prop

opaque Surisayubalsaeng : World → Entity → Entity → Prop

opaque Chaksuttoneunwanryo : World → Entity → Entity → Prop

opaque Hyeonhwangsangi : World → Entity → Entity → Prop

opaque Bujaegyocheseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011151.A33_3.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Sayubogosahang : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Saebujaeseolchi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongpyosibangbeop : World → Entity → Entity → Prop
def Munhwacheyukgwangwangburyeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L011151.A33_3.P3", instrument := "문화체육관광부령", what := "표시를 하는 바" }

opaque Bujae : World → Entity → Prop

opaque Seolgyeseunginbatda : World → Entity → Prop

opaque Bojoncheorigyehoekseunginbatda : World → Entity → Prop

opaque Heogabateungeoteurobom : World → Entity → Prop

opaque Bogoham : World → Entity → Prop

opaque Singoham : World → Entity → Prop

opaque Singohangeoteurobom : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Seolgyesimsagwanjijeongjagyeok : World → Entity → Prop
def Seolgyesimsagwanjijeongjagyeok.delegated : Delegated Unit :=
  { src := "L011151.A33_5", instrument := "대통령령", what := "소속 공무원 중 설계심사관이 될 수 있는 자격" }

opaque Seolgyesimsagwan : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gisuljidosahang : World → Entity → Entity → Prop

opaque Gwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Gisuljidonaeyong : World → Entity → Prop

opaque Gisuljidopilyosahang : World → Entity → Prop
def Gisuljidopilyosahang.delegated : Delegated Unit :=
  { src := "L011151.A33_6.P4", instrument := "고시", what := "기술지도에 필요한 사항" }

opaque Sonhaegaham : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimiteum : World → Entity → Entity → Prop

opaque Baljujasonhaegouijunggwasil : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Hadogeupgwanribusil : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Mokjeokmul : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Iphim : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Boheomttoneungongjegaip : World → Entity → Entity → Prop

opaque Dogeupbiyonggyesang : World → Entity → Entity → Prop

opaque Dogeupjuche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011151.A34_2.P3", instrument := "대통령령", what := "보험·공제의 기간·종류·대상·방법 등 필요사항" }

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L011151.A34_2.P2.I4", instrument := "대통령령", what := "도급비용 계상 주체인 그 밖의 자" }

opaque Gukgayusangisulja : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Dogeupbateunsuri : World → Entity → Entity → Prop

opaque Suriwanryo : World → Entity → Entity → Prop

opaque Suribogoseo : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Girokhwa : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L011151.A36.P1", instrument := "대통령령", what := "천재지변 그 밖에 부득이한 사유의 범위" }

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L011151.A36.P4", instrument := "대통령령", what := "수리대상의 현황, 준공도면 등 보고서 포함 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Seolgyedoseobulilchisuri : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Hyeonjangseoryu : World → Entity → Entity → Prop

opaque Jidojamunsahang : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Prop

opaque Surihyeonjang : World → Entity → Prop

opaque Seolgyeseungindaesang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Annaejaryo : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Gonggaepilyosahang : World → Entity → Prop
def Gonggaepilyosahang.delegated : Delegated Unit :=
  { src := "L011151.A37_2.P4", instrument := "대통령령", what := "제1항에 따른 국가유산수리 현장의 공개에 필요한 사항" }

opaque Seolgyeseungingukgayusansuri : World → Entity → Prop

opaque Gukgayusansurigaeyo : World → Entity → Prop

opaque Chamyeogisulinryeok : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L011151.A37_3.I3", instrument := "대통령령", what := "그 밖의 국가유산수리 관련 정보" }

opaque Bojoncheoriharyeoda : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Gigwanjangjikjeopsuripganeung : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L011151.A37_4.P2", instrument := "대통령령", what := "보존처리계획 승인의 절차" }

opaque Seunginsuripyogeon : World → Entity → Prop
def Seunginsuripyogeon.delegated : Delegated Unit :=
  { src := "L011151.A37_4.P3", instrument := "대통령령", what := "보존처리계획의 수립·승인에 필요한 사항" }

opaque Soyujadeung : World → Entity → Prop

opaque Bojoncheoriharyeoham : World → Entity → Entity → Prop

opaque Bojoncheori : World → Entity → Entity → Prop

opaque Suhaengjajijeong : World → Entity → Entity → Prop
def Suhaengjajijeong.delegated : Delegated Unit :=
  { src := "L011151.A37_5.P1", instrument := "대통령령", what := "보존처리를 수행할 국가유산수리업자의 지정" }

opaque Bojoncheorisuhaengjungsayu : World → Entity → Entity → Prop

opaque Bojoncheorichaksuwanryo : World → Entity → Prop

opaque Dongsanmunhwayusanpasonhweson : World → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L011151.A37_5.P2.I3", instrument := "대통령령", what := "보고 대상이 되는 그 밖의 경우" }

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeonhwangbogopilyosahang : World → Entity → Prop
def Hyeonhwangbogopilyosahang.delegated : Delegated Unit :=
  { src := "L011151.A37_5.P4", instrument := "대통령령", what := "보존처리 수행 및 현황 보고에 필요한 사항" }

opaque Ilbangamrichaekimgamri : World → Entity → Prop

opaque Gamridaesang : World → Entity → Prop

opaque Gamriwonbaechi : World → Entity → Entity → Prop

opaque Gamribogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeongbijiwongukgasuri : World → Entity → Prop

opaque Daetongryeongryeongjeonghamgukgasuri : World → Entity → Prop
def Daetongryeongryeongjeonghamgukgasuri.delegated : Delegated Unit :=
  { src := "L011151.A38.P2", instrument := "대통령령", what := "제38조제2항: 전통건축수리기술진흥재단이 감리하는 국가유산수리의 범위" }

opaque Gamrigwonhaneopmubeomwibangbeopjeolcha : World → Entity → Prop
def Gamrigwonhaneopmubeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011151.A38.P7", instrument := "대통령령", what := "제38조제7항: 감리원의 권한·업무범위·배치, 감리의 방법·절차" }

opaque Bogoseojechulgihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaesihaeng : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jeokhaphajiani : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Gamriwon : World → Entity → Prop

opaque Surieopja : World → Entity → Prop

opaque Sijeongjisi : World → Entity → Prop

opaque Gamriwonbyeongyeongyogu : World → Entity → Entity → Prop

opaque Busiluryeo : World → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Sijeongjisiyogubateum : World → Entity → Entity → Prop

opaque Byeongyeongyogubateum : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Mohoesa : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Mojagwangye : World → Entity → Entity → Prop
def Mojagwangye.delegated : Delegated Unit :=
  { src := "L011151.A41.I1", instrument := "대통령령", what := "회사 x 와 y 가 모회사와 자회사 관계인 경우의 범위" }

opaque Imjikwongwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeontonggeonchukjaedanjikjeopsuri : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeontonggeonchuksurigisuljinheungjaedan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011151.A41_2.P3", instrument := "정관", what := "임원·직원 두기의 방법은 재단 정관으로 정함" }

opaque Chulyeonbojo : World → Entity → Prop

opaque Gukgayusansuriwitak : World → Entity → Entity → Prop

opaque Gukgajiwonsihaeng : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Gukgayusancheong : World → Entity → Prop

opaque Gukgayusansuri : World → Entity → Prop

opaque Jaedansaeop : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jaedanseolripmokjeok : World → Entity → Entity → Prop

opaque Jaedanunyeonggyeongbi : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Gukgayusansurihyeophoe : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Beopgyujeongoe : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Prop

opaque Gyeongyeongsiltaejosahageham : World → Entity → Entity → Prop

opaque Seoryusiseolgeomsahageham : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Deungrokgijunjeokhapyeobupandan : World → Entity → Prop

opaque Gukgayusancheongjangttoneunsidojisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojisi : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Dogeupdaejangmibogwan : World → Entity → Entity → Prop

opaque Hadogeupdaegeummijigeup : World → Entity → Entity → Prop

opaque Bulgongjeonghaengwigangyo : World → Entity → Entity → Prop

opaque Seolgyebogomiihaeng : World → Entity → Entity → Prop

opaque Bogoseomijechulbusil : World → Entity → Entity → Prop

opaque Gyeongbibuliikwiban : World → Entity → Entity → Prop

opaque Jeongdangsayueopiihaengbulihaeng : World → Entity → Entity → Prop

opaque Jeonmungyoyukmiisu : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Gukgayusansurigeunroja : World → Entity → Prop

opaque Imgeumsangdangaek : World → Entity → Entity → Prop

opaque Dogeupgeumaek : World → Entity → Entity → Prop

opaque Imgeumsangdangaekbeomwi : World → Entity → Prop
def Imgeumsangdangaekbeomwi.delegated : Delegated Unit :=
  { src := "L011151.A50.P2", instrument := "대통령령", what := "임금에 상당하는 금액의 범위와 산정 방법" }

opaque Gukgayusansurigisuljajagyeoksiheomeungsija : World → Entity → Prop

opaque Gukgayusansurigisuljajagyeokjeungjaebalgeupsincheongja : World → Entity → Prop

opaque Gukgayusansurigineungjajagyeoksiheomeungsija : World → Entity → Prop

opaque Gukgayusansurigineungjajagyeokjeungjaebalgeupsincheongja : World → Entity → Prop

opaque Gyeongryeokjeungbalgeupsincheongja : World → Entity → Prop

opaque Gukgayusansurieopjadeungdeungroksincheongja : World → Entity → Prop

opaque Gukgayusansurieopjadeungdeungrokjeungjaebalgeupsincheongja : World → Entity → Prop

opaque Gukgayusansurineungryeokpyeonggasincheongja : World → Entity → Prop

opaque Gukgayusansurigwanryeonjeongbojegongsuryeongja : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Eopmuwitakbateunja : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L011151.A51.P1", instrument := "문화체육관광부령", what := "수수료 납부의 방법·절차" }

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Deungrokgamdoksamujongsaja : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gukgayusangamriwondeung : World → Entity → Prop

opaque Gukgayusansurieopjadeung : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Prop

opaque Jeonmungyoyukbatda : World → Entity → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Entity → Prop

opaque Jeonmungyoyukbeomwiwasilsisahang : World → Entity → Prop
def Jeonmungyoyukbeomwiwasilsisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문교육을 받아야 할 국가유산감리원등의 범위와 전문교육의 실시에 관하여 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L011151.A54.P1", instrument := "대통령령", what := "평가를 할 수 있는 국가유산수리 또는 실측설계의 기준 이상 범위" }

opaque Usueopjajijeong : World → Entity → Entity → Prop

opaque Usupyeonggagyeolgwa : World → Entity → Prop

opaque Usueopjagonggo : World → Entity → Entity → Prop
def Usueopjagonggo.delegated : Delegated Unit :=
  { src := "L011151.A54.P2", instrument := "대통령령", what := "우수업자 지정 사실의 공고 방법" }

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Pyeonggapilyo : World → Entity → Prop

opaque Pyeonggajeolchagijun : World → Entity → Prop
def Pyeonggajeolchagijun.delegated : Delegated Unit :=
  { src := "L011151.A54.P5", instrument := "문화체육관광부령", what := "평가의 기준, 절차 및 방법" }

opaque Gukgayusansurisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Siseutemunyeongsahang : World → Entity → Prop
def Siseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L011151.A54_2.P4", instrument := "문화체육관광부령", what := "국가유산수리시스템의 구축ㆍ운영에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Gineungjajagyeokchwisocheobun : World → Entity → Prop

opaque Eopjadeungrokchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Hangukjeontongmunhwadaehakgyojang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 방식" }

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Jeontongjaeryosugeupsiltaejosa : World → Entity → Prop

opaque Jeontongjaeryobichuk : World → Entity → Prop

opaque Injeungmitchwiso : World → Entity → Prop

opaque Surigisuljajagyeoksiheom : World → Entity → Prop

opaque Surigineungjajagyeoksiheom : World → Entity → Prop

opaque Singojeopsugirokgwanri : World → Entity → Prop

opaque Neungryeokpyeonggagongsi : World → Entity → Prop

opaque Jeongbogwanrijegong : World → Entity → Prop

opaque Bogoseodeiteobeiseu : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Sidowiwonhoewiwon : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokyuhyo : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gukgayusansurieopdeung : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Jeongjigiganjung : World → Entity → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Tainseongmyeongsayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Prop

opaque Seolgyeseungin : World → Entity → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Suridaesang : World → Entity → Prop

opaque Dongsanmunhwayusanbojoncheori : World → Entity → Entity → Prop

opaque Hadogeupsasilalrim : World → Entity → Entity → Prop

opaque Gamrieopmujung : World → Entity → Entity → Prop

opaque Surigamribyeonghaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Bujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Injeungpyosiwiban : World → Entity → Entity → Prop

opaque Gisuljamibaechi : World → Entity → Entity → Prop

opaque Jeomgeomgeobubanghaegipi : World → Entity → Entity → Prop

opaque Jikmusasilnuseol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gukgayusansoyuja : World → Entity → Entity → Prop :=
  fun w x i => (Soyuja w x i)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .lt 18 w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Geonchuksabeopwibansilhyeonggyeolgyeok w x) ∨ (Ibeopwibansilhyeonggyeolgyeok w x) ∨ (Jiphaengyuyegyeolgyeok w x) ∨ (Jagyeokchwisogyeolgyeok w x))

def Gamrieopjagyeomsurieopja : World → Entity → Prop :=
  fun w x => ((Gukgayusansurieopja w x) ∧ (Gukgayusangamrieopja w x))

def Je1hangje4hosaeop : World → Entity → Prop :=
  fun w k => ((Jaedansaeop1 w k) ∧ (Gukgayusansuri w k) ∧ (QHaedang (.ref "L011151.A41_2.P1.I4") w k))

def Je1hangje4hohaedanggukgayusansuri : World → Entity → Prop :=
  fun w k => ((Gukgayusansuri w k) ∧ (QHaedang (.ref "L011151.A41_2.P1.I4") w k))

def Susuryonapbuja : World → Entity → Prop :=
  fun w x => ((Gukgayusansurigisuljajagyeoksiheomeungsija w x) ∨ (Gukgayusansurigisuljajagyeokjeungjaebalgeupsincheongja w x) ∨ (Gukgayusansurigineungjajagyeoksiheomeungsija w x) ∨ (Gukgayusansurigineungjajagyeokjeungjaebalgeupsincheongja w x) ∨ (Gyeongryeokjeungbalgeupsincheongja w x) ∨ (Gukgayusansurieopjadeungdeungroksincheongja w x) ∨ (Gukgayusansurieopjadeungdeungrokjeungjaebalgeupsincheongja w x) ∨ (Gukgayusansurineungryeokpyeonggasincheongja w x) ∨ (Gukgayusansurigwanryeonjeongbojegongsuryeongja w x))

def Gukgayusansurieopjadeungjaesaneopmusanghwang : World → Entity → Prop :=
  fun w c => ((Jaesanjeongbo w c) ∨ (Eopmujeongbo w c))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A1"
    kind := .declaration
    subject := fun w (b, e) => (∃ b : Entity, (Ibeop w b))
    cond := fun w (b, e) => True
    act := fun w (b, e) => ((Mokjeok w b e) ∧ (Domo w e e) ∧ (Gukgayusansurieopbaljeon w e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A3"
    kind := .obligation
    subject := fun w (x, t) => (Gukgayusansurideunguisuhaengja w x)
    cond := fun w (x, t) => (Gukgayusansurideung w x)
    act := fun w (x, t) => (∃ m : Entity, ((OT.evaluative "원형보존에 가장 적합한 방법과 기술" "L011151.A3" w m) ∧ (Sayong w x m))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A3"
    kind := .prohibition
    subject := fun w (x, z) => (Gukgayusansurideunguisuhaengja w x)
    cond := fun w (x, z) => ((Gukgayusansurideung w x) ∧ (∃ z : Entity, (((Jijeongmunhwayusan w z) ∨ (Cheonyeonginyeommuldeung w z) ∨ (Jubyeongyeonggwan w z)) ∧ (Hweson w x z))))
    act := fun w (x, z) => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Gibongyehoek1 w c) ∧ (Sidojisa w y) ∧ (Uigyeoncheongchwi w a y)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 5 }) w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Gibongyehoeksurip w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e0) => (∃ e d : Entity, ((Yeongye3 w e c d) ∧ Sym.Actor w e x ∧ ((Munhwayusangibongyehoek w d) ∨ (Jayeonyusanbohogyehoek w d)))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A4.P3"
    kind := .obligation
    subject := fun w (x, c, y, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, y, e0) => (∃ e0 : Entity, ((Gibongyehoeksurip w e0 c) ∧ Sym.Actor w e0 x ∧ (Sidojisa w y)))
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Gibongyehoektongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P3"
    kind := .obligation
    subject := fun w (y, c, s) => (Sidojisa w y)
    cond := fun w (y, c, s) => ((Gibongyehoek1 w c) ∧ (Sihaenggyehoek w s c))
    act := fun w (y, c, s) => (∃ e : Entity, ((Sihaenggyehoeksurip w e s) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoesimuisahang w y) ∧ (Gibongyehoek1 w y))) }

def A4_2.N2 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoesimuisahang w y) ∧ (Surigijun w y))) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoesimuisahang w y) ∧ (Gukgayusansurigyehoek w y))) }

def A4_2.N4 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoesimuisahang w y) ∧ (Seolgyeseunginsimsa w y))) }

def A4_2.N5 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoesimuisahang w y) ∧ (Pumjilhyangsangsahang w y))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayusansurigisulwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w x y) ∧ (Wiwon w x y)) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Wiwonhoewiwonhaedang w z y))
    act := fun w (x, y) => (Wiwon w x y) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjang w x y) }

def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P4"
    kind := .permission
    subject := fun w (x, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, z) => (∃ y : Entity, (Wiwonhoesimuisahang w y))
    act := fun w (x, z) => (∃ z : Entity, ((Bungwawiwonhoe w z) ∧ Sym.Actor w z x)) }

def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P5"
    kind := .permission
    subject := fun w (x, z) => (Bungwawiwonhoe w x)
    cond := fun w (x, z) => (Simuipilyo w x)
    act := fun w (x, z) => (∃ z : Entity, ((Hapdongbungwawiwonhoe w z) ∧ Sym.Actor w z x)) }

def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P7"
    kind := .permission
    subject := fun w (x, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, z) => (Wiwonhoesimuisahang w x)
    act := fun w (x, z) => (∃ z : Entity, ((Jeonmunwiwon w z) ∧ Sym.Actor w z x)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A4_3.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeoksahang w x y)
    act := fun w (x, y) => ((Simuidaesang w y x) ∧ (Sidojijeongmunhwayusangyehoeksahang w y)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A4_3.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeoksahang w x y)
    act := fun w (x, y) => ((Simuidaesang w y x) ∧ (Pumjilhyangsangsahang w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Soyuja w x i)
    cond := fun w (x, i, y) => ((Gukgayusansuri w i) ∧ ¬ (Gyeongmisuri w i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Suri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gukgayusansurieopja w y)) ∨ ((Gukgayusansurigisulja w y) ∧ (Gukgayusansurigineungja w y))))
    exempt := fun w (x, i, y) => (Gyeongmisuri w i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Soyuja w x i)
    cond := fun w (x, i, y) => ((Gukgayusansuri w i) ∧ (Siseolmul w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gukgayusansurieopja w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A5.P3"
    kind := .power
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Surigwonhangigwan w x))
    cond := fun w (x, i) => (Gukgayusansuri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gigwan w x)
    cond := fun w (x, i, y) => (((Gukgayusansuri w i) ∧ ¬ (Gukgayusansurigisuljagaiteum w i)) ∨ ¬ (Gukgayusansurieopjagaiteum w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Gukgayusansurigineungja w y) ∨ (Gukgamuhyeongyusanboyuja w y) ∨ (Gwangyejeonmunga w y))))
    alt := fun w (x, i, y) => False }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Soyuja w x i)
    cond := fun w (x, i, y) => ((Gukgayusansuri w i) ∧ (Silcheukseolgyepilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Silcheukseolgye1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Silcheukseolgyeeopja w y)))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Dongsanmunhwayusan w i) ∨ (Gyeongmisuri w i) ∨ (Sikmulboho w i) ∨ (Cheongjangjikjeopbojon w e i))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Silcheukseolgyeeopja w x)
    cond := fun w (x, i, y) => ((Silcheukseolgye w x i) ∧ (Jogyeongsilcheukseolgye w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Silcheukseolgye1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gukgayusansurigisulja w y) ∧ (Jogyeonggyehoeksigongdamdang w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusansurideungja w x)
    cond := fun w (x, i) => ((Gukgayusansurideungeopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (Seongsilsuhaeng w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusansurideungja w x)
    cond := fun w (x, i) => ((Gukgayusansurideungeopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (Gijunbuhapsuhaeng w x i) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A6.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukgayusansurideungja w x)
    cond := fun w (x, c, y) => ((Bogoseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => ((Seongsiljakseong w x c) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Baljuja w y)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusansurideungja w x)
    cond := fun w (x, c) => ((Junsusahang1 w c) ∧ (Wonhyeongbojon w c) ∧ (Pumjilhyangsang w c) ∧ (OT.evaluative "필요하다고 인정하여" "L011151.A6.I4" w c))
    act := fun w (x, c) => (Junsu w x c) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A6_2"
    kind := .prohibition
    subject := fun w (x, e, f) => ((Gukgayusansurideungja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, f) => ((Eopmugwanryeon w e x) ∧ (Bujeongcheongtak w e x))
    act := fun w (x, e, f) => (∃ g : Entity, ((Jaemulchwideuk w f x) ∧ Sym.Actor w f x ∧ Sym.Content w f g ∧ (Jaesansangiik w g))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I1"
    kind := .power
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Gukgayusansurideung w k) ∧ (Jeokjeolsihaengmokjeok w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyugyeokpumjilsahang w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I2"
    kind := .power
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Gukgayusansurideung w k) ∧ (Jeokjeolsihaengmokjeok w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Daegajigeupsahang w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I3"
    kind := .power
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Gukgayusansurideung w k) ∧ (Jeokjeolsihaengmokjeok w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bogoseojakseongsahang w c))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I4"
    kind := .power
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Gukgayusansurideung w k) ∧ (Jeokjeolsihaengmokjeok w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Geubaksihaengsahang w c))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I1"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Chujinganeung w x s) ∧ (Jeontonggibeopjeonjaeryobokwonyeongu w s)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I2"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Chujinganeung w x s) ∧ (Jeontonggibeopjeonjaeryosibeomsaeop w s)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I3"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Chujinganeung w x s) ∧ (Jeontonggibeopgyoyukjeonseung w s)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I4"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Chujinganeung w x s) ∧ (Jeontongjaeryosaengsanseolbiseolchi w s)) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I5"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Chujinganeung w x s) ∧ (Jeonsijakpumjeon w s)) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I6"
    kind := .permission
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => (OT.evaluative "그 밖에 전통기술의 보존이나 육성ㆍ보급을 위하여 필요한 사항" "L011151.A7_2.P1.I6" w s)
    act := fun w (x, s) => (Chujinganeung w x s) }

def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "추진하기 위하여 필요한 경우" "L011151.A7_2.P2" w k) ∧ (Gwanryeonbeopingaein w y))
    act := fun w (x, y, k) => (Jiwonganeung w x y) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Jeontongjaeryo w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sugeupgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chegyejeoksugeupgwanri w e) ∧ (Yeondobyeol w c))) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sugeupgyehoek1 w c) ∧ (Sugeupgyehoeksurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Siltaejosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Haprijeoksurip w f)))) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_3.P3"
    kind := .permission
    subject := fun w (x, f, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, f, y) => (∃ f : Entity, ((Siltaejosa1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, f, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x f : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w y)))
    act := fun w (y, e) => (∃ g : Entity, ((Ttareum1 w g) ∧ Sym.Actor w g y))
    exempt := fun w (y, e) => (∃ z : Entity, ((OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w z) ∧ Sym.Actor w z y)) }

def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Siltaejosa1 w f) ∧ Sym.Actor w f x ∧ (OT.evaluative "수급이 어려운 것으로 확인된" "L011151.A7_3.P4" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bichuk w e c) ∧ Sym.Actor w e x)) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Jeontongjaeryo w i) ∧ (Injeungdaesang w i) ∧ (Pumjilgwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung w e i) ∧ Sym.Actor w e x)) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_4.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Injeungbateuryeoneunja w x)
    cond := fun w (x, i, e0) => ((Jeontongjaeryo w i) ∧ (Injeungsincheonguisa w x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (Munhwacheyukgwangwangburyeongjeongham w e))) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P3"
    kind := .permission
    subject := fun w (x, i) => (Injeungbateunja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Injeung w e0 i) ∧ Sym.Object w e0 i ∧ (Injeungbateunja w x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Injeungpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Munhwacheyukgwangwangburyeongjeongham w e))) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Injeungbatjianeunja w x)
    cond := fun w (x, c) => ((Injeungpyosi1 w c) ∨ (Yusapyosi1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Injeungpyosi w e c) ∧ Sym.Actor w e x)) }

def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_5"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Injeungbateum w y) ∧ ((Bujeongchwideuk w y) ∨ (Injeunggijunbujeokhap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A8.P1"
    kind := .obligation
    subject := fun w (x, t, s) => (Gukgayusansurigisuljagadoeryeoneunsaram w x)
    cond := fun w (x, t, s) => (Gisuljongryu w s t)
    act := fun w (x, t, s) => (∃ e : Entity, ((Hapgyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P1"
    kind := .obligation
    subject := fun w (x, s) => (Silcheukseolgyedoseoeopmujagyeoksiheomeungsija w x)
    cond := fun w (x, s) => ((Silcheukseolgyedoseoeopmu w s) ∧ (Eungsi w x s))
    act := fun w (x, s) => (Geonchuksajagyeok w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P3"
    kind := .declaration
    subject := fun w (s, y) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (s, y) => True
    act := fun w (s, y) => (∀ y : Entity, ((Yeongansihaeng w y s) → (ChoesoQ (.count 1 "회") w y)))
    exempt := fun w (s, y) => (OT.evaluative "수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우" "L011151.A8.P3" w y) }

def A8.N5 : NormB (Entity) :=
  { src := "L011151.A8.P4"
    kind := .declaration
    subject := fun w s => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w s => True
    act := fun w s => ((Gubunsilsi w s) ∧ (∃ auto2 : Entity, ((Pilgisiheom w auto2) ∧ (Poham w s auto2))) ∧ (∃ auto3 : Entity, ((Myeonjeopsiheom w auto3) ∧ (Poham w s auto3)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P5"
    kind := .declaration
    subject := fun w (x, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, s) => (Pilgihapgyeok w x s)
    act := fun w (x, s) => (∃ auto4 : Entity, ((Daeumhoe w auto4) ∧ (Pilgimyeonje w x auto4))) }

def A9.N1 : NormB (Entity) :=
  { src := "L011151.A9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Gukgayusansurigisulja w x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A10.P1"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, e, c) => ((Saram w p) ∧ (∃ k : Entity, ((Gukgayusansurigisuljajagyeoksiheom w k) ∧ (Hapgyeok w p k))))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Gukgayusansurigisuljajagyeokjeung w c) ∧ (Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P2"
    kind := .permission
    subject := fun w (p, c, e) => (Saram w p)
    cond := fun w (p, c, e) => ((Jagyeokjeungbunsil w p) ∨ (Heoleomotsseum w c p))
    act := fun w (p, c, e) => (∃ x : Entity, ((Gukgayusancheongjang w x) ∧ (∃ e2 : Entity, ((Jaebalgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ Sym.Object w e2 c)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P3"
    kind := .prohibition
    subject := fun w (x, p, k) => (Gukgayusansurigisulja w x)
    cond := fun w (x, p, k) => True
    act := fun w (x, p, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (∃ auto5 : Entity, ((Seongmyeong w auto5) ∧ Sym.Content w e auto5)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Gukgayusansurigisulja w z) ∧ (Dareunsaram w x z)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Seongmyeong w auto6) ∧ Sym.Content w e auto6)) ∧ (Eopmu w k) ∧ (Hada w x k))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P4"
    kind := .prohibition
    subject := fun w (x, c, p) => (Nugudeunji w x)
    cond := fun w (x, c, p) => (Gukgayusansurigisuljajagyeokjeung w c)
    act := fun w (x, c, p) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A10.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Gukgayusansurigisuljajagyeokjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A10.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Gukgayusansurigisulja w x)
    cond := fun w (x, y) => ((Gukgayusansurieopjadeung w y) ∧ (Dulisang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gineungjayogeon w x)
    cond := fun w (x, y, c) => ((Eungsija w x) ∧ (Jagyeoksiheom2 w y c) ∧ (∃ auto7 : Entity, ((Gukgayusancheongjang w auto7) ∧ (Sihaeng w auto7 y))))
    act := fun w (x, y, c) => (Hapgyeok w x y)
    exempt := fun w (x, y, c) => (∃ a : Entity, ((Boyujayogeon w x) ∧ (Gyoyukisu w x a) ∧ (Hapgyeokganju w x y))) }

def A11.N3 : NormB (Entity) :=
  { src := "L011151.A11.P3"
    kind := .declaration
    subject := fun w y => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w y => (∃ c : Entity, (Jagyeoksiheom2 w y c))
    act := fun w y => (Silsibindo w y)
    exempt := fun w y => (OT.evaluative "수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우" "L011151.A8.P3" w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A11.P4"
    kind := .declaration
    subject := fun w (y, m) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, m) => (∃ c : Entity, (Jagyeoksiheom2 w y c))
    act := fun w (y, m) => ((Siheombangsik w y m) ∧ ((Silgisiheom w m) ∨ (Myeonjeopsiheom w m))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13"
    kind := .constitutive
    subject := fun w (x, k, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Eungsija w y) ∧ (Bujeonghaengwi w y) ∧ (Siheom w k) ∧ (Siheomeungsi w y k)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, (((Jeongjisikida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y) ∨ (∃ f : Entity, ((Muhyorohada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13"
    kind := .declaration
    subject := fun w (x, y, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, a) => (∃ k : Entity, ((Bujeonghaengwi w y) ∧ (Siheomsihaengil w k a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Eungsijagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QGigan (.period { years := 3 }) w e a))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusansurigisuljadeung w x)
    cond := fun w (x, e) => (Gyeongryeokdeunginjeongsincheong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gukgayusancheongjang w b) ∧ Sym.Recipient w e b)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgayusansurigisuljadeung w x)
    cond := fun w (x, e) => (Singosahangbyeongyeong w e x)
    act := fun w (x, e) => True }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P2"
    kind := .obligation
    subject := fun w (b, y) => (Gukgayusancheongjang w b)
    cond := fun w (b, y) => (∃ e : Entity, ((Gyeongryeokdeunginjeongsincheong w e y) ∧ Sym.Recipient w e b))
    act := fun w (b, y) => (∃ c : Entity, ((Gyeongryeokgirok w c y) ∧ (Yuji w b c) ∧ (Gwanri w b c))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13_2.P2"
    kind := .obligation
    subject := fun w (b, y, e) => (Gukgayusancheongjang w b)
    cond := fun w (b, y, e) => ((Gyeongryeokdeunginjeongsincheong w e y) ∧ Sym.Recipient w e b ∧ (Sincheong w e))
    act := fun w (b, y, e) => (∃ c : Entity, ((Gyeongryeokjeung w c y) ∧ (Balgeup w b c))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgayusansurigisuljadeung w x)
    cond := fun w (x, e) => (Geojitsingo w e x)
    act := fun w (x, e) => False }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e, a) => ((Baljujaseonjeongjiwonmokjeok w x) ∧ (∃ y : Entity, ((Gukgayusansurieopja w y) ∧ (Pyeonggasincheong w a y))))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Pyeonggagongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggagyeolgwa w c) ∧ (Neungryeokpyeonggadaesang w c))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusansurieopja w x)
    cond := fun w (x, e, c) => ((Neungryeokpyeonggadaesang w x) ∧ (∃ y : Entity, (Pyeonggasincheong w e x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonnyeondosiljeoksingo w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukgayusancheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Jeonnyeondosiljeokdeung w c))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gukgayusansurieopja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Jeonnyeondosiljeokdeung w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Geojitsingosiljeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011151.A16.P1"
    kind := .declaration
    subject := fun w x => (Gukgayusansurieop w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jonghapgukgayusansurieop w a) ∧ (Jeonmungukgayusansurieop w b) ∧ (Gubun w x a b))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusansurieopja w x)
    cond := fun w (x, i) => ((Budaesuri w i) ∧ (Gisuljeokbunrigonran w i) ∧ (Judoenbunya w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A16.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgayusansurieopja w x)
    cond := fun w (x, i, y) => ((Budaesuri w i) ∧ (Judoenbunya w i x) ∧ (Jongdoenbunya w i y) ∧ (Gukgayusansurigineungja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukgayusansurieop w x) ∧ (Yangdoja w x))
    cond := fun w (x, k, c) => ((Gukgayusansurieop w x) ∧ (Suridogeup w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Dogeupgwonriuimu w c k) ∨ (Hajabosugwonriuimu w c k)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A18.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gukgayusansurieop w x)
    cond := fun w (x, k) => ((Sihaengjungsuri w k) ∧ (Suridogeup w k x))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, k) => (∃ y : Entity, ((Baljujadongui w k y) ∨ (Dogeuphaeji w k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A19"
    kind := .prohibition
    subject := fun w (x, a, i) => (Gukgayusansurieopja w x)
    cond := fun w (x, a, i) => (∃ b : Entity, ((Yeongeopjeongjicheobunjung w x b) ∨ (∃ b : Entity, ((Deungrokchwisocheobunjiphaengjeongji w x b) ∨ (∃ b : Entity, (Ipchalchamgajagyeokjehancheobungiganjung w x b))))))
    act := fun w (x, a, i) => (Gukgayusansurieopyangdo w x a)
    exempt := fun w (x, a, i) => (Sangsokinyangdouimu w x a) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A21"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gukgayusansurieopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seongmyeongsanghosayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sugeupbatgeham w e x) ∨ (Sihaenghageham w e x)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A21"
    kind := .prohibition
    subject := fun w (x, e, d) => (Gukgayusansurieopja w x)
    cond := fun w (x, e, d) => ((Deungrokjeung w d) ∨ (Deungroksucheop w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Deungrokjeungdaeyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Dogeupdangsaja w x) ∧ (Dogeupdangsaja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daedeunghapui w x y) ∧ (Gongjeonggyeyak w x y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dogeupdangsaja w x)
    cond := fun w (x, c) => ((Gyeyak w c) ∧ (Dangsaja w x c))
    act := fun w (x, c) => (Seongsilihaeng w x c) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A24.P2"
    kind := .obligation
    subject := fun w (x, c, p, s) => (Dogeupdangsaja w x)
    cond := fun w (x, c, p, s) => ((Gyeyak w c) ∧ (Dangsaja w x c) ∧ (Chegyeol w x c))
    act := fun w (x, c, p, s) => ((Gyeyakseogijae2 w c p) ∧ (Daetongryeongryeongsahang w p) ∧ (Gyeyakseobogwan w x s))
    exempt := fun w (x, c, p, s) => False }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => (Dogeupdangsaja w x)
    cond := fun w (x, s) => ((Gyeyakseo w s) ∧ (Dangsaja w x s))
    act := fun w (x, s) => (Gyeyakseobogwan w x s) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A24.P3"
    kind := .obligation
    subject := fun w (x, r, o) => (Sugeupin1 w x)
    cond := fun w (x, r, o) => ((Daejang w r) ∧ (Judoenyeongeopso w o x) ∧ (Munhwacheyukgwangwangburyeongbangsik w r))
    act := fun w (x, r, o) => (Dogeupdaejangbogwan w x r o) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgayusansurieopja w x) ∧ (∃ d : Entity, ((Dogeupbateum w x d) ∧ (Gukgayusansuri w d))))
    cond := fun w (x, y) => ((Gukgayusansuri w y) ∧ (Dogeupbateum w x y))
    act := fun w (x, y) => (Jikjeopsuhaeng w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Jonghapgukgayusansurieopja w x) ∧ (Hadogeup w x y z))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jonghapgukgayusansurieopja w x)
    cond := fun w (x, y, z) => ((Hadogeup w x y z) ∧ (Jeonmungukgayusansurieopja w z) ∧ (Gukgayusansuri w y))
    act := fun w (x, y, z) => (Hadogeupgeumaekchogwa w y z) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jonghapgukgayusansurieopja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hadogeup w x y z) ∧ (Gukgayusansuri w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hadogeupsasiltongji1 w e) ∧ (Daetongryeongryeongtongjibangbeop w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Baljuja w auto9) ∧ Sym.Recipient w e auto9)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Jeonmungukgayusansurieopja w x) ∧ (∃ w' : Entity, ((Jonghapgukgayusansurieopja w w') ∧ (Hadogeup w w' y x))))
    cond := fun w (x, y, z) => (Gukgayusansuri w y)
    act := fun w (x, y, z) => (∃ z : Entity, (Hadogeup w x y z)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gamridogeupsugeupin w x)
    cond := fun w (x, y, z) => ((Gamri w y) ∧ (Dogeupbateum w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (Hadogeup w x y z)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Baljuja w x)
    cond := fun w (x, y, i) => ((Hasugeupin w y) ∧ (Gukgayusansuri w i) ∧ ((OT.evaluative "현저히 부족하다고 인정되는 경우" "L011151.A25_2.P1.I1" w y) ∨ (Biyulmidal w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Baljuja w x)
    cond := fun w (x, y, k, c) => ((Simsa w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "적정하지 아니하다고 인정되는 경우" "L011151.A25_2.P2" w k) ∧ (Sugeupin1 w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P3"
    kind := .permission
    subject := fun w (x, y, d, i) => (Baljuja w x)
    cond := fun w (x, y, d, i) => (∃ e : Entity, ((Sugeupin1 w y) ∧ (Dogeupgyeyak w d) ∧ (Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 이유 없이" "L011151.A25_2.P3" w y) ∧ (OT.evaluative "국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우" "L011151.A32.P2" w i)))
    act := fun w (x, y, d, i) => (∃ e : Entity, ((Dogeupgyeyakhaeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A26.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hadogeupbateum w x k)
    cond := fun w (x, k) => (Hadogeupbateum w x k)
    act := fun w (x, k) => (∀ y : Entity, ((Dogeupham w y x) → (Baljujaedaehanuimu w x y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A26.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Hasugeupin w x)
    cond := fun w (x, y, k) => ((Hadogeupbateum w x k) ∧ (Sugeupin w y k))
    act := fun w (x, y, k) => ¬ (Yeonghyangeopeum1 w k) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A27"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ y : Entity, (Sugeupin w y x))
    cond := fun w (x, k, e) => ((Dogeup w k) ∧ (Hasugeupiniitda w x) ∧ (Dogeupbateungukgayusansuri w e x))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ z : Entity, ((Hasugeupin w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sahang w c c) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L011151.A27" w x c) ∧ (Sym.timely "미리" "L011151.A27" w e e)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sugeupin1 w x)
    cond := fun w (x, i, k, a) => ((Jungonggeumbateum w a x) ∨ (Giseonggeumbateum w a x))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hadogeupdaegeum2 w c y) ∧ (Sym.evaluative2 "15일 이내" "L011151.A28.P1" w a e)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sugeupin1 w x)
    cond := fun w (x, y, a) => (Seongeupgeumbateum w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongeupgeum w c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sugeupin1 w x)
    cond := fun w (x, y, c) => ((Seongeupgeum w c) ∧ (Banhwanyogu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Sugeupin1 w x)
    cond := fun w (x, y, a) => (Dogeupgeumaekjojeong w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hadogeupgeumaekjojeongjigeup w c y))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A29.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Baljuja w x)
    cond := fun w (x, y, i, c) => ((Hadogeupdaegeum w c) ∧ (Jigeupchaemu w x i) ∧ (Hasugeupin w y))
    act := fun w (x, y, i, c) => (Jikjeopjigeupganeung w x i)
    exempt := fun w (x, y, i, c) => False }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A29.P2"
    kind := .power
    subject := fun w (x, y, z, s) => (Sugeupin1 w x)
    cond := fun w (x, y, z, s) => ((Chaekimsayupihae w x y) ∧ (Hasugeupin w y) ∧ (Baljuja w z))
    act := fun w (x, y, z, s) => (∃ e : Entity, ((Jikjeopjigeupjungjiyocheong w x s z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A30.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Baljuja w x) ∧ (Sugeupinyeokhal w y))
    cond := fun w (x, e, y, c) => ((Budangjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Ibeopwiban w c) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A30.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Sugeupinyeokhal w x) ∧ (Uwoljeokjiwi w x))
    cond := fun w (x, e, y, c) => ((Hasugeupin w y) ∧ (Bulgongjeonghaengwi w c) ∧ ¬ (OT.evaluative "정당한 사유" "L011151.A30.P2" w x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gangyo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y, c) => (OT.evaluative "정당한 사유" "L011151.A30.P2" w x) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A31.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, a) => (Sugeupin1 w x)
    cond := fun w (x, y, i, e, a) => ((Hasugeupin w y) ∧ (Hadogeupwanryotongji1 w i) ∧ (Tongjibateum w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)
    act := fun w (x, y, i, e, a) => (∃ b : Entity, ((Geomsasilsi1 w b) ∧ Sym.Actor w b x ∧ (Yeolheulinae w e b))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A31.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Sugeupin1 w x)
    cond := fun w (x, k, c, e) => ((Geomsagyeolgwa w c) ∧ (Gyeyakdaerowanryo1 w k) ∧ Sym.Object w c k ∧ Sym.Actor w c x)
    act := fun w (x, k, c, e) => (∃ f : Entity, ((Insu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w c f))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A32.P1"
    kind := .permission
    subject := fun w (x, y, z, i, s, e, c) => (Baljuja w x)
    cond := fun w (x, y, z, i, s, e, c) => ((Hasugeupin w z) ∧ (Gukgayusansuri w i) ∧ (Suhaeng w z i) ∧ ((Gwangyebeopryeongwiban3 w c z i) ∨ (Seolgyedoseobulihaeng w c i)) ∧ (Sugeupin w y i))
    act := fun w (x, y, z, i, s, e, c) => (∃ e : Entity, ((Hasugeupinbyeongyeongyogu4 w e x y z) ∧ (Sayumyeongsi w e s) ∧ (Daetongryeongryeongbangsik w e))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A32.P2"
    kind := .permission
    subject := fun w (x, y, i, a, e) => (Baljuja w x)
    cond := fun w (x, y, i, a, e) => ((Dogeup w y) ∧ (Gukgayusansuri w i) ∧ (Gwanryeon w y i) ∧ (Sugeupin w y i) ∧ (∃ z : Entity, ((Hasugeupinbyeongyeongyogu4 w a x y z) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011151.A32.P2" w a y) ∧ (OT.evaluative "국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우" "L011151.A32.P2" w i))))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((Dogeuphaeji2 w e x) ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A33.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukgayusansurieopja w x)
    cond := fun w (x, k) => (Gukgayusansurihyeonjang w k)
    act := fun w (x, k) => True }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukgayusansurieopja w x)
    cond := fun w (x, k, y) => ((Gukgayusansurihyeonjang w k) ∧ (Gukgayusansurigisulja w y))
    act := fun w (x, k, y) => (∃ b : Entity, (∃ e : Entity, ((Baechi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Seomyeontongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f y ∧ (∃ b : Entity, (Baljuja w b)))))))
    exempt := fun w (x, k, y) => (∃ b : Entity, (∃ d : Entity, ((Seungnak2 w d b) ∧ (Sym.evaluative2 "해당 국가유산수리업무의 수행에 지장이 없는 범위에서 둘 이상의 현장에 배치" "L011151.A33.P1" w y k))))
    alt := fun w (x, k, y) => False }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P2"
    kind := .prohibition
    subject := fun w (x, k, b) => (Gukgayusansurigisulja w x)
    cond := fun w (x, k, b) => ((Baechidoem w x k) ∧ (∃ b : Entity, ((Baljuja w b) ∧ ¬ (Seungnak2 w b x) ∧ ¬ (OT.evaluative "이를 이유로" "" w x))))
    act := fun w (x, k, b) => (Hyeonjangital w x k) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P3"
    kind := .permission
    subject := fun w (b, y, x) => (Baljuja w b)
    cond := fun w (b, y, x) => ((OT.evaluative "현저히 부족하다고 인정되는 경우" "L011151.A25_2.P1.I1" w x) ∧ (Baechidoem w x y))
    act := fun w (b, y, x) => (∃ e : Entity, ((Gyocheyocheong4 w e b y x) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Sugeupin1 w y)
    cond := fun w (y, x, i) => (∃ b : Entity, (∃ e : Entity, ((Gyocheyocheong4 w e b y i) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "이를 이유로" "" w y))))
    act := fun w (y, x, i) => (∃ f : Entity, ((Gyoche3 w f y i) ∧ Sym.Actor w f y ∧ Sym.Object w f i))
    exempt := fun w (y, x, i) => (OT.evaluative "이를 이유로" "" w y) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A33.P4"
    kind := .permission
    subject := fun w (x, k) => (Jeonmungukgayusansurieopja w x)
    cond := fun w (x, k) => ((Jeonmuneopjadeungrok w x) ∧ (Hadogeupbateum w x k))
    act := fun w (x, k) => (Baechisaengryak w x k) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Baljuja w x)
    cond := fun w (x, c, d) => (Gukgayusansuridaesang w c x)
    act := fun w (x, c, d) => (∃ e : Entity, ((Seolgyeseungin w d c) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, c, d) => (Gyeongmisuri w c) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Baljuja w x)
    cond := fun w (x, c, s) => ((Gukgayusansuridaesang w c x) ∧ (Seolgyedoseoseoryu w s x))
    act := fun w (x, c, s) => (∃ e : Entity, ((Seolgyeseunginsincheong w e x) ∧ (∃ auto10 : Entity, ((Gukgayusancheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e s)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Seolgyeseunginsincheong w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Simsa2 w e1 c) ∧ Sym.Actor w e1 x ∧ (Wonhyeongbojonjeokhap w c))) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Seolgyeseunginsincheong w e0 c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, c) => ((Jeontonggisulwonjaeryosayong w c) ∨ (¬ (Jeontonggisulwonjaeryosayong w c) ∧ (Yuhyoseongipjeung w c))) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Seolgyeseunginsincheong w e0 c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, c) => (Jiyeokteukseonggoryeo w c) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L011151.A33_2.P4" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ (∃ auto11 : Entity, ((Baljuja w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e c)) }

def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Simsa2 w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolgyeseunginyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Baljuja w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c)) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P1"
    kind := .obligation
    subject := fun w (x, s, i) => (Seolgyeseunginbateum w x)
    cond := fun w (x, s, i) => ((Gukgayusansuri w i) ∧ (Surisayubalsaeng w s i) ∧ ((Chaksuttoneunwanryo w s i) ∨ (Hyeonhwangsangi w s i) ∨ (Bujaegyocheseolchi w s i) ∨ (Daetongryeongryeongsayu w s i)))
    act := fun w (x, s, i) => (∃ e : Entity, ((Bogo w e x s) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukgayusancheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e s)) }

def A33_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P2"
    kind := .power
    subject := fun w (x, s, c, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, c, p) => ((Sayubogosahang w c s) ∧ ((Hyeonhwangsangi w s s) ∨ (Bujaegyocheseolchi w s s) ∨ (Daetongryeongryeongsayu w s s)) ∧ (OT.evaluative "필요한 경우" "L011151.A33_3.P2" w x))
    act := fun w (x, s, c, p) => (∃ e : Entity, ((Jeokjeongseonggeomto3 w e x c) ∧ (Gyehoekbyeongyeongmyeongryeong w e x p) ∧ Sym.Actor w e x)) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P3"
    kind := .obligation
    subject := fun w (x, b, s) => (Baljuja w x)
    cond := fun w (x, b, s) => ((Saebujaeseolchi w x s) ∧ (Bujaegyocheseolchi w s s) ∧ (Bujae w b))
    act := fun w (x, b, s) => (∃ e : Entity, ((Pyosi w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Munhwacheyukgwangwangburyeongpyosibangbeop w e x))) }

def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A33_5"
    kind := .power
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Simsa w y) ∧ (Sosokgongmuwon w y) ∧ (Seolgyesimsagwanjijeongjagyeok w y))
    act := fun w (x, y) => (Seolgyesimsagwan w y) }

def A33_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Bogobateum w b x) ∧ Sym.Actor w b x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisuljidosahang w c y))) }

def A33_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Gisuljidopilyo w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejeonmungauigyeon w c y))) }

def A33_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P3"
    kind := .permission
    subject := fun w (y, e, c) => (Gukgayusansurieopja w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gisuljidonaeyong w c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A34.P1"
    kind := .declaration
    subject := fun w (x, k, e, y) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, k, e, y) => ((Gukgayusansurideung w k) ∧ (Sym.evaluative2 "부실하게" "L011151.A34.P1" w x k) ∧ (Sonhaegaham3 w e x y))
    act := fun w (x, k, e, y) => (Sonhaebaesangchaekimiteum w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, k, y) => (Baljujasonhaegouijunggwasil w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gusanggwonhaengsa w e x) ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A34.P3"
    kind := .declaration
    subject := fun w (x, y, k, e, z) => (Sugeupin1 w x)
    cond := fun w (x, y, k, e, z) => ((Hadogeupgwanribusil w y k) ∧ (Sonhaegaham3 w e y z))
    act := fun w (x, y, k, e, z) => (Yeondaechaekim w x y z) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sugeupin1 w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Sonhaebaesang w e x) ∧ (Sonhaebaesangchaekimiteum w x y)))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Gusanggwonhaengsa w e2 x) ∧ Sym.Recipient w e2 y)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34_2.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Eopmusuhaeng w x i) ∧ ((Goui w x y) ∨ (Gwasil w x y)) ∧ (Iphim w x y c) ∧ (Jaesansangsonhae w c y)))
    act := fun w (x, i, y) => (∃ c : Entity, (Sonhaebaesangchaekim w x c)) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A34_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, d) => (Sonhaebaesangchaekim w x d)
    act := fun w (x, d) => (Boheomttoneungongjegaip w x d) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34_2.P2"
    kind := .obligation
    subject := fun w (z, x, c) => (Dogeupjuche w z)
    cond := fun w (z, x, c) => (∃ d : Entity, ((Boheomttoneungongjegaip w x d) ∧ (Dogeupjuche w z) ∧ (Dogeupbiyonggyesang w z c)))
    act := fun w (z, x, c) => (Dogeupbiyonggyesang w z c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusansurieopja w x)
    cond := fun w (x, i, e) => ((Dogeupbateunsuri w x i) ∧ (Suriwanryo w e i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Suribogoseo w r) ∧ (Girokhwa w r i) ∧ (Jechul w e r) ∧ Sym.Actor w e x ∧ (∃ p : Entity, ((Baljuja w p) ∧ Sym.Recipient w e p ∧ (Gihannae w e i)))))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Budeukisayu w c i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gukgayusangisulja w x)
    cond := fun w (x, i, r) => ((Gukgayusangisulja w x) ∧ (Baechi w x i))
    act := fun w (x, i, r) => ((Seongsiljakseong w x r) ∧ (Suribogoseo w r)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusansurigisulja w x)
    cond := fun w (x, i, e) => (Baechi w x i)
    act := fun w (x, i, e) => (∃ p : Entity, ((Gukgayusansilcheukseolgyeeopja w p) ∧ (Hyeopjoyocheong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .obligation
    subject := fun w (p, e) => (Gukgayusansilcheukseolgyeeopja w p)
    cond := fun w (p, e) => (∃ x : Entity, ((Gukgayusansurigisulja w x) ∧ (Hyeopjoyocheong w e p) ∧ Sym.Actor w e x))
    act := fun w (p, e) => (Seongsilihaeng w p e) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Baljuja w x)
    cond := fun w (x, r, e) => ((Jechulbateum w x r) ∧ (Suribogoseo w r))
    act := fun w (x, r, e) => (∃ g : Entity, ((Gukgayusancheongjang w g) ∧ (∃ j : Entity, ((Sidojisa w j) ∧ (Gwanhal w j x) ∧ (Jechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Recipient w e j ∧ (Gihannae w e r))))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P4"
    kind := .obligation
    subject := fun w (r, c) => True
    cond := fun w (r, c) => ((Suribogoseo w r) ∨ (Gamribogoseo w r))
    act := fun w (r, c) => (Pohamsahang w c r) }

def A36.N7 : NormB (Entity) :=
  { src := "L011151.A36.P5"
    kind := .declaration
    subject := fun w g => (Gukgayusancheongjang w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, (∃ d : Entity, ((Deiteobeiseu w d) ∧ (Guchuk w e d) ∧ Sym.Actor w e g))) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P5"
    kind := .obligation
    subject := fun w (g, d) => (Gukgayusancheongjang w g)
    cond := fun w (g, d) => (∃ e : Entity, (∃ d : Entity, ((Deiteobeiseu w d) ∧ (Guchuk w e d) ∧ Sym.Actor w e g)))
    act := fun w (g, d) => (∃ e : Entity, ((Gonggae w e d) ∧ Sym.Actor w e g ∧ (∃ u : Entity, ((Ilbanin w u) ∧ Sym.Recipient w e u)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, k) => ((OT.evaluative "국가유산수리의 부실" "L011151.A37.P1" w i) ∧ (Bangjimokjeok w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonjangseoryu w c k))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37.P1"
    kind := .permission
    subject := fun w (x, e, k) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, k) => (∃ d : Entity, ((Beopryeongwiban w d k) ∧ Sym.Actor w d x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A37.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "원형대로 수리될 수 있도록" "L011151.A37.P2" w i x) ∧ (Mokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jidojamunsahang w c i))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A37.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "원형대로 수리될 수 있도록" "L011151.A37.P2" w i x) ∧ (Mokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jidojamunsahang w c i))) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A37_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => ((Surihyeonjang w i) ∧ (Balju w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Seolgyeseungindaesang w i) }

def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Baljuja w x)
    cond := fun w (x, i, e, k) => ((Surihyeonjang w i) ∧ (Gonggae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, k) => (∃ a : Entity, ((Anjeonjochi w a e) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요한" "L011151.A37_2.P2" w a e) ∧ (∃ f : Entity, ((Gubi w f x) ∧ (Annaejaryo w i) ∧ Sym.Actor w f x)))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (Seolgyeseungingukgayusansuri w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgayusansurigaeyo w c) ∧ Sym.Object w e i)) }

def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (Seolgyeseungingukgayusansuri w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chamyeogisulinryeok w c) ∧ Sym.Object w e i)) }

def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (Seolgyeseungingukgayusansuri w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbo w c) ∧ Sym.Object w e i)) }

def A37_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P1"
    kind := .obligation
    subject := fun w (x, i, e, p, z) => (Soyujadeung w x)
    cond := fun w (x, i, e, p, z) => ((Dongsanmunhwayusan w i) ∧ (Bojoncheoriharyeoda w x i) ∧ (∃ p : Entity, ((Bojoncheorigyehoek w p) ∧ Sym.Object w p i)))
    act := fun w (x, i, e, p, z) => (∃ e z p : Entity, ((Surip w e z p) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (Gukgayusansurieopja w z) ∧ (Daetongryeongryeongeurojeonghaneunja w z)))
    exempt := fun w (x, i, e, p, z) => (∃ g : Entity, ((Gigwanjangjikjeopsuripganeung w g) ∧ (∃ e p : Entity, (Surip w e g p)))) }

def A37_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P2"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Baljuja w x)
    cond := fun w (x, p, e, c) => (Bojoncheorigyehoek w p)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Seunginbatda w e x p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ ((Gukgayusancheongjang w c) ∨ (Sidojisa w c)) ∧ (Seunginjeolcha w p))) }

def A37_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P2"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Baljuja w x)
    cond := fun w (x, s, e, c) => (Seunginsahang w s)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((Seunginbatda w e x s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gukgayusancheongjang w c))) }

def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A37_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Soyujadeung w x)
    cond := fun w (x, y) => ((Dongsanmunhwayusan w y) ∧ (Bojoncheoriharyeoham w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gukgayusansurieopja w z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Bojoncheori w e y) ∧ (Suhaengjajijeong w z y))) }

def A37_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_5.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Baljuja w x)
    cond := fun w (x, k, a) => ((Bojoncheorisuhaengjungsayu w k a) ∧ Sym.Object w k x ∧ ((Bojoncheorichaksuwanryo w a) ∨ (Dongsanmunhwayusanpasonhweson w a) ∨ (Daetongryeongryeongwiimsayu w a)))
    act := fun w (x, k, a) => (∃ e z : Entity, ((Gukgayusancheongjang w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ (Bogo2 w e a) ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Baljuja w x)
    cond := fun w (x, y, i) => ((Gukgayusansuri w i) ∧ (Balju w x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gamri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbangamrichaekimgamri w c) ∧ (Gukgayusangamrieopja w y))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Baljuja w x)
    cond := fun w (x, y, i) => ((Gukgayusansuri w i) ∧ (Balju w x i) ∧ (Gyeongbijiwongukgasuri w i) ∧ (Daetongryeongryeongjeonghamgukgasuri w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gamri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbangamrichaekimgamri w c) ∧ (Jeontonggeonchuksurigisuljinheungjaedan w y)))
    exempt := fun w (x, y, i) => False }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P4"
    kind := .obligation
    subject := fun w (y, g, i) => (Gukgayusangamrieopja w y)
    cond := fun w (y, g, i) => ((Gukgayusangamriwon w g) ∧ (Sosok w g y) ∧ (Ilbangamrichaekimgamri w i) ∧ (Gamridaesang w i))
    act := fun w (y, g, i) => (∃ e : Entity, ((Gamriwonbaechi w e g) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P5"
    kind := .obligation
    subject := fun w (y, c, x) => (Gukgayusangamrieopja w y)
    cond := fun w (y, c, x) => (∃ d e : Entity, ((Ilbangamrichaekimgamri w c) ∧ (Gamribogoseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e y))
    act := fun w (y, c, x) => (∃ e d : Entity, ((Jakseong w e d) ∧ Sym.Actor w e y ∧ (Gamribogoseo w d) ∧ Sym.Object w e d))
    alt := fun w (y, c, x) => False }

def A38.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A38.P6"
    kind := .obligation
    subject := fun w (x, y, d, a) => (Baljuja w x)
    cond := fun w (x, y, d, a) => ((Gamribogoseo w d) ∧ (Jechulbateum3 w x d a))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gukgayusancheongjang w y) ∨ (Sidojisa w y)) ∧ (Bogoseojechulgihan w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A39.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gamriwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Surieopja w y) ∧ (Gukgayusansuri w i) ∧ (Jeokhaphajiani w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Surieopja w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Jisi w e0 c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 c : Entity, ((Ttareuda w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ ¬ (OT.evaluative "특별한 사유" "L011151.A39.P2" w e0))))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L011151.A39.P2" w e0)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A39.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamriwon w x)
    cond := fun w (x, i, k, a) => ((Gukgayusansuri w i) ∧ (Jochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongjisasil w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baljuja w y) ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w a e)))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A39.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Baljuja w x)
    cond := fun w (x, e, a) => (∃ e0 c : Entity, ((Tongjisasil w e0 c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e1 c : Entity, ((Jochi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w e0 e1)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A40.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Baljuja w x)
    cond := fun w (x, e, p) => ((Gukgayusangamriwon w p) ∧ (Busiluryeo w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Sijeongjisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))
    alt := fun w (x, e, p) => (∃ e y : Entity, ((Gamriwonbyeongyeongyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukgayusangamriwon w x) ∨ (Gukgayusangamrieopja w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (((Sijeongjisiyogubateum w e0 x) ∨ (Byeongyeongyogubateum w e0 x)) ∧ ¬ (OT.evaluative "이를 이유로" "" w e0)))
    act := fun w (x, e) => (∃ e : Entity, (Yoguttareum w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41"
    kind := .prohibition
    subject := fun w (x, w', m) => ((Gukgayusansurieopja w x) ∧ (Gukgayusangamrieopja w x))
    cond := fun w (x, w', m) => ((Gukgayusansuri w w') ∧ (Gamri w m) ∧ Sym.Object w w' m ∧ ((Gamrieopjagyeomsurieopja w x) ∨ (∃ y : Entity, ((Mojagwangye w x y) ∨ (∃ y : Entity, ((Imjikwongwangye w y x) ∨ (∃ y : Entity, ((Chinjokgwangye w x y) ∨ (∃ y : Entity, (Jeontonggeonchukjaedanjikjeopsuri w x y))))))))))
    act := fun w (x, w', m) => False }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A41_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Gukgayusancheong w x)
    cond := fun w (x, a) => (∀ k : Entity, ((Jaedansaeop1 w k) → ((Saeopsuhaeng w a k) ∧ (Jaedanseolripmokjeok w k a))))
    act := fun w (x, a) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A41_2.N2 : NormB (Entity) :=
  { src := "L011151.A41_2.P2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A41_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => ((Imwondugi w x) ∧ (Jikwondugi w x)) }

def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41_2.P4"
    kind := .permission
    subject := fun w (x, m, y) => (Gukga w x)
    cond := fun w (x, m, y) => ((Jaedan w y) ∧ (Jaedanunyeonggyeongbi w m y) ∧ (OT.evaluative "예산의 범위에서" "L011151.A41_2.P4" w m))
    act := fun w (x, m, y) => (Chulyeonbojo3 w x y m) }

def A41_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41_2.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Baljuja w x)
    cond := fun w (x, k, y) => ((Je1hangje4hohaedanggukgayusansuri w k) ∧ (Gukgajiwonsihaeng w k x))
    act := fun w (x, k, y) => ((Gukgayusansuriwitak3 w x y k) ∧ (Jaedan w y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A44.P1"
    kind := .declaration
    subject := fun w (r, x) => True
    cond := fun w (r, x) => ((Jaedan w x) ∧ ¬ (Beopgyujeongoe w r x) ∧ (Jaedanbeopingyujeong w r))
    act := fun w (r, x) => (Junyongdoem w r x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A44.P2"
    kind := .declaration
    subject := fun w (r, x) => True
    cond := fun w (r, x) => ((Gukgayusansurihyeophoe w x) ∧ ¬ (Beopgyujeongoe w r x) ∧ (Sadanbeopingyujeong w r))
    act := fun w (r, x) => (Junyongdoem w r x) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ (Deungrokgijunjeokhapyeobupandan w e))
    act := fun w (x, y, e) => ((Bogohageham w x y) ∧ (Gukgayusansurieopjadeung w y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ (Deungrokgijunjeokhapyeobupandan w e))
    act := fun w (x, y, e) => ((Jaryojechulmyeongham w x y) ∧ (Gukgayusansurieopjadeung w y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ (Deungrokgijunjeokhapyeobupandan w e))
    act := fun w (x, y, e) => ((Gyeongyeongsiltaejosahageham w x y) ∧ (Gukgayusansurieopjadeung w y)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ (Deungrokgijunjeokhapyeobupandan w e))
    act := fun w (x, y, e) => ((Seoryusiseolgeomsahageham w x y) ∧ (Gukgayusansurieopjadeung w y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e) => ((Gukgayusansurieopjadeung w y) ∧ ((Byeongyeongsingowiban w e y) ∨ (Dogeupdaejangmibogwan w e y) ∨ (Hadogeupdaegeummijigeup w e y) ∨ (Bulgongjeonghaengwigangyo w e y) ∨ (Seolgyebogomiihaeng w e y) ∨ (Bogoseomijechulbusil w e y) ∨ (Gyeongbibuliikwiban w e y) ∨ (Jeongdangsayueopiihaengbulihaeng w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeongmyeongryeong w c x) ∨ (Pilyojisi w c x))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A46.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, z, e) => ((Gukgayusangamriwondeung w z) ∧ ¬ (Jeonmungyoyukisu w z))
    act := fun w (x, z, e) => (∃ c : Entity, ((Sijeongmyeongryeong w c x) ∨ (Pilyojisi w c x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A48"
    kind := .declaration
    subject := fun w (x, c) => (Gukgayusansurigineungja w x)
    cond := fun w (x, c) => (Junyongdaesang w c)
    act := fun w (x, c) => (Junyongdoem w c x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A50.P1"
    kind := .prohibition
    subject := fun w (x, c, w') => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, c, w') => ((Dogeupgeumaek w c x) ∧ (Imgeumsangdangaek w c w'))
    act := fun w (x, c, w') => ¬ (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A51.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Susuryonapbuja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Munhwacheyukgwangwangburyeong w e))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A51.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Eopmuwitakbateunja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Susuryojingsu w e x))
    act := fun w (x, c) => (∀ c : Entity, ((Suip w c x) ↔ (Suip w c x))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A52"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (((Deungrokgamdoksamujongsaja w x) ∨ (Witaksamujongsaja w x)) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, e, c) => ((Gukgayusansurieopjadeungjaesaneopmusanghwang w i) ∧ ¬ (OT.evaluative "이를 이유로" "" w x))
    act := fun w (x, i, e, c) => (∃ c : Entity, (Sym.Content w e c ∧ (Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusangamriwondeung w x)
    cond := fun w (x, i) => ((Gukgayusangamriwondeung w x) ∧ (Gukgayusansurideung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonmungyoyukbatda w x i) ∧ (Gukgayusancheongjang w e))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A53.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, y, c) => ((Gukgayusangamriwondeung w y) ∧ (Goyonghada w x y) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (Gyeongbibudam w x y c) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A53.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukgayusansurieopjadeung w x)
    cond := fun w (x, y, e) => ((Gukgayusangamriwondeung w y) ∧ (Goyonghada w x y) ∧ (OT.evaluative "이를 이유로" "" w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Buliikcheobun w x y e)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P1"
    kind := .permission
    subject := fun w (x, t, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, t, e) => ((Balju w x t) ∧ (Pyeonggagijun w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Pyeongga w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Usupyeonggagyeolgwa w y) ∧ ((Gukgayusansurieopja w y) ∨ (Gukgayusansilcheukseolgyeeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Usueopjajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Usueopjajijeong w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Usueopjagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Usueopjajijeong w x y) ∧ (Jijeonggigan w x y) ∧ (Deungrokchwisocheobun w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamgyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A54.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z, e) => (Pyeonggapilyo w x)
    act := fun w (x, y, z, e) => ((∃ e : Entity, ((Hyeonjangjeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e2 : Entity, ((Jaryojechulyogu w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))
    alt := fun w (x, y, z, e) => False }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A54_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Gukgayusansurisiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => ((Yocheongdaesangja w y) ∧ (Gwanryeonjaryo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A54_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongdaesangja w y)
    cond := fun w (y, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e0) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w y) → (∃ e1 : Entity, ((Jaryoyocheongettareum w e1) ∧ Sym.Actor w e1 y))) }

def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => ((Jeongbo w i) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A55"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e) => ((Cheobun w k) ∧ ((Injeungchwisocheobun w k) ∨ (Jagyeokchwisocheobun w k) ∨ (Gineungjajagyeokchwisocheobun w k) ∨ (Eopjadeungrokchwisocheobun w k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, p) => ((Gwonhan w x p) ∧ (∃ auto14 : Entity, ((Wiim w auto14) ∧ (Daetongryeongryeongjeongham w x auto14))))
    act := fun w (x, y, p) => (∃ y : Entity, ((Wiimganeung w p y) ∧ ((Hangukjeontongmunhwadaehakgyojang w y) ∨ (Sidojisa w y)))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P2"
    kind := .permission
    subject := fun w (x, u, z) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, u, z) => ((Eopmu w u) ∧ (∃ auto15 : Entity, ((Witak w auto15) ∧ (Daetongryeongryeongjeongham w x auto15))))
    act := fun w (x, u, z) => (∃ z : Entity, ((Gwangyejeonmungigwandanche w z) ∧ (Witakganeung w x u z))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P2"
    kind := .permission
    subject := fun w (x, u, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, u, c) => (∃ z : Entity, ((Gwangyejeonmungigwandanche w z) ∧ (Witakganeung w x u z) ∧ (Soyobiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L011151.A41_2.P4" w c)))
    act := fun w (x, u, c) => (Bojoganeung w x c)
    exempt := fun w (x, u, c) => False }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gukgayusansuri w i) ∨ (Silcheukseolgye1 w i))
    act := fun w (x, i) => True }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I1_2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Dongsanmunhwayusan w i)
    act := fun w (x, i) => (Dongsanmunhwayusanbojoncheori w x i) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Gukgayusansurigisulja w x)
    cond := fun w (x, y) => (Gukgayusansurieopjadeung w y)
    act := fun w (x, y) => (Jungbokchwieop w x y) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gukgayusansurieopja w y)
    act := fun w (x, y) => ((Seongmyeongsayong w x y) ∨ (Deungrokjeungdaeyeo w x y)) }

def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A59.I5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gukgayusansurieopja w x)
    cond := fun w (x, i, y) => ((Gukgayusansuri w i) ∧ (Dogeupbateun w x i))
    act := fun w (x, i, y) => ((Hadogeup2 w x i) ∧ ¬ (Hadogeupsasilalrim w x y)) }

def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A59.I6"
    kind := .prohibition
    subject := fun w (x, i, y) => (Baljuja w x)
    cond := fun w (x, i, y) => (Gukgayusansuri w i)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((Gukgayusangamrieopja w y) ∧ (Gamrieopmujung w y i))) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gukgayusansuri w i) ∧ (Gamri w i))
    act := fun w (x, i) => (Surigamribyeonghaeng w x i) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A61"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ y : Entity, (((Daeriin w y x) ∨ (Sayongin w y x) ∨ (Jongeopwon w y x)) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeonggwa w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011151.A61" w x e) }

def A58.I1 : SanctionB :=
  { src := "L011151.A58.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, ((¬ (Deungrokyuhyo w x) ∧ (Gukgayusansurieopdeung w y) ∧ (Yeongwi w x y)) ∨ ((Deungrok w x) ∧ (Yeongwi w x y) ∧ (Bujeonghanbangbeop w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I2 : SanctionB :=
  { src := "L011151.A58.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, ((Jeongjicheobun w x) ∧ (∃ a : Entity, ((Jeongjigiganjung w a x) ∧ (Eopmusuhaeng w x y)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I3 : SanctionB :=
  { src := "L011151.A58.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, ((Seongmyeongdaeyeo w x y) ∨ (Tainseongmyeongsayong w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I3_2 : SanctionB :=
  { src := "L011151.A58.I3_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, ((Jagyeokjeungdaeyeo w x y) ∨ (Jagyeokjeungalseon w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I4 : SanctionB :=
  { src := "L011151.A58.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ a y : Entity, (¬ (Seolgyeseungin w a y) ∧ (Balju w x y) ∧ (Suridaesang w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A59.N1_2 : SanctionB :=
  { src := "L011151.A59", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A59.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A60.I1 : SanctionB :=
  { src := "L011151.A60.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Ja w b) ∧ (Bujeongbangbeopinjeung w b c))))
    trigger := fun w x => (∃ c : Entity, (Bujeongbangbeopinjeung w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A60.I2 : SanctionB :=
  { src := "L011151.A60.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Ja w b) ∧ (Injeungpyosiwiban w b c))))
    trigger := fun w x => (∃ c : Entity, (Injeungpyosiwiban w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A60.I3 : SanctionB :=
  { src := "L011151.A60.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Gisuljamibaechi w b y))))
    trigger := fun w x => (∃ y : Entity, (Gisuljamibaechi w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A60.I4 : SanctionB :=
  { src := "L011151.A60.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Jeomgeomgeobubanghaegipi w b y))))
    trigger := fun w x => (∃ y : Entity, (Jeomgeomgeobubanghaegipi w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A60.I5 : SanctionB :=
  { src := "L011151.A60.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Ja w b) ∧ (Jikmusasilnuseol w b c))))
    trigger := fun w x => (∃ c : Entity, (Jikmusasilnuseol w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A4_2.P6 : Deeming :=
  { src := "L011151"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L011151.A4_2.P1.I2", "L011151.A4_2.P1.I3", "L011151.A4_2.P1.I4"] }

def A29.P1 : Deeming :=
  { src := "L011151.A29.P1"
    who := fun w x => (∃ i : Entity, (Jigeupchaemu w x i))
    scopeUids := ["L011151.A29.P1"] }

def A57 : Deeming :=
  { src := "L011151"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Sidowiwonhoewiwon w x) ∨ (Jaedanimjikwon w x) ∨ (Witaksamujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011151
