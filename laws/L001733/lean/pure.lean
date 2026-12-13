-- law: 전기통신사업법 | 법령ID: 001733 | MST: 286079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001733
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Entity → Prop
opaque Gatchuda1 : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaesijeonsojegi1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaesasilhwakinseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojuja : World → Entity → Prop
opaque Geojitpyosisongsinja : World → Entity → Prop
opaque Geojitpyosijeonhwa : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeonggyeguyeokjijeongsincheong1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongjaengsanghwangpyeongga1 : World → Entity → Prop
opaque Gyeongjaengsanghwangpyeonggagyeolgwa : World → Entity → Prop
opaque Gyeongjaengyeonghyang : World → Entity → Prop
opaque Gyeongjaengjeongchaeksurip : World → Entity → Entity → Prop
opaque Gyeongjeiik : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidaesangja : World → Entity → Prop
opaque Goyusikbyeolbeonhogongyu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongikyeonghyang1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gongjeongtadangbangbeop : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanroseolchigijunjeokhap1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanrisangtaejeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Gukgyeonggangonggeupja : World → Entity → Prop
opaque Guknaedaeriin : World → Entity → Prop
opaque Gukoeeseoguknaebalsin : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Gigannaemiihaeng : World → Entity → Prop
opaque Giganyeonjang3 : World → Entity → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girokhwesonwijobyeonjo3 : World → Entity → Entity → Entity → Prop
opaque Gisuljeokgwanrijeokjochi1 : World → Entity → Prop
opaque Gisuljeokjochimuryeokhwa3 : World → Entity → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Naeyonggonggae3 : World → Entity → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Dambo : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajattoneunihaegwangyein : World → Entity → Prop
opaque Daegagamaek1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Daehaenggigwan : World → Entity → Prop
opaque Daehaengbiyongjigeup1 : World → Entity → Prop
opaque Domaejegong1 : World → Entity → Prop
opaque Dokripgyeoljeongganeung : World → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Dongyeongsangkontencheujegong : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyueoljakseong1 : World → Entity → Prop
opaque Maemaenaeyongjeongbo1 : World → Entity → Prop
opaque Myeongryeonggigan : World → Entity → Prop
opaque Myeongryeongdaesang : World → Entity → Entity → Prop
opaque Myeongryeongyejeong : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Myeongsisahang1 : World → Entity → Prop
opaque Myeongham : World → Entity → Entity → Prop
opaque Mobailkontencheujegongsaeopjabohopilyo : World → Entity → Prop
opaque Mokjeokdalseongbogwanbulyo : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Minap1 : World → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Banbok : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baljeonpilyo : World → Entity → Prop
opaque Balhaengjusikchongsubiyul3 : World → Entity → Entity → Entity → Prop
opaque Beonhoannae1 : World → Entity → Prop
opaque Beonhoidongeopmusuhaeng : World → Entity → Prop
opaque Beomwijeongham1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bowanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bugwacheobunbatda : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budeukisajeong : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunjaengjojeongsincheongjeopsu1 : World → Entity → Prop
opaque Bunjaengjojeongwiwonhoeuiwiwon : World → Entity → Prop
opaque Bulttareum : World → Entity → Prop
opaque Bulihaenginjeong : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongbudamja : World → Entity → Entity → Prop
opaque Saeopgyeongyeongja : World → Entity → Prop
opaque Saeopsijak3 : World → Entity → Entity → Entity → Prop
opaque Saeopilbujeongji : World → Entity → Prop
opaque Saeopilbujeongjimyeongryeong : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonghaneunsaram : World → Entity → Entity → Prop
opaque Sayutongbo1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Saecheobun : World → Entity → Prop
opaque Seobiseuyakjeong : World → Entity → Prop
opaque Seontaekbeopin : World → Entity → Entity → Prop
opaque Seolripbeopin : World → Entity → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seolbisoji : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigongsawanryo1 : World → Entity → Prop
opaque Seolchija : World → Entity → Entity → Prop
opaque Seolchihu : World → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Soyujanajeomyuja : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sokgaeganeung : World → Entity → Prop
opaque Sonsileulipeunja1 : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Songsinin : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susagigwandeung : World → Entity → Prop
opaque Susinin : World → Entity → Prop
opaque Suchuldaesang : World → Entity → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolseolchi : World → Entity → Entity → Prop
opaque Siseutemiyongganeung3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbateunja : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodoeniik : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singohada3 : World → Entity → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simsabateum1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonggonggeup3 : World → Entity → Entity → Entity → Prop
opaque Alryeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yeongan : World → Entity → Prop
opaque Yeongyeol1 : World → Entity → Prop
opaque Yeonjangsayutongji1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogureulbateum : World → Entity → Prop
opaque Yogeum : World → Entity → Prop
opaque Yogeumgammyeon1 : World → Entity → Prop
opaque Yogeumgonggae1 : World → Entity → Prop
opaque Yogeumuijuche : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yutong : World → Entity → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeonjinsulhuimang : World → Entity → Entity → Prop
opaque Uigyeolgwonjeongjimyeongryeong1 : World → Entity → Prop
opaque Idongtongsinseobiseugaip : World → Entity → Entity → Prop
opaque Imibugwadoenihaenggangjegeumjingsu : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyongjabeonho : World → Entity → Entity → Prop
opaque Iyongjabohojochi1 : World → Entity → Prop
opaque Iyongjabohojochimyeongryeong1 : World → Entity → Prop
opaque Iyongjayogucheoriyogeon : World → Entity → Prop
opaque Iyongjajikjeopguip1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengsiljeok : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingabatda1 : World → Entity → Prop
opaque Ingabatjianeum : World → Entity → Prop
opaque Ingasahang : World → Entity → Prop
opaque Ingasincheongttoneunsingo : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeungdaesang : World → Entity → Prop
opaque Injeungbateuryeo : World → Entity → Entity → Prop
opaque Injeungeulbateuryeoneunja : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imuiseoljeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagaseolbiseolchija : World → Entity → Prop
opaque Jaryogeomsa1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongeulbateunja : World → Entity → Prop
opaque Jaryojechuleulyocheongbateunansimgeoraesaeopja : World → Entity → Prop
opaque Jangryeogeumjikjeopjigeup1 : World → Entity → Prop
opaque Jangaebalsaeng1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaejeongsincheong2 : World → Entity → Entity → Prop
opaque Jaejeongsincheongjeon : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongitongsinbunjaeng : World → Entity → Prop
opaque Jeongitongsinbunjaengdangsaja : World → Entity → Prop
opaque Jeongitongsinyeokmuui : World → Entity → Prop
opaque Jeondamgiguseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonmungigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonsongjagyeokinjeungbateum : World → Entity → Prop
opaque Jeonjajeok : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgeobu1 : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jeopsokmyeonjeokhwakbo2 : World → Entity → Entity → Prop
opaque Jeongdangsayuiteum : World → Entity → Prop
opaque Jeongbogyeokcha : World → Entity → Prop
opaque Jeongbonuseol1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je3jajegong3 : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechuljaryojakseong1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jogeonihaengmyeongryeong1 : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Josasuhaeng : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jojeonganjakseong1 : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jojeongjeonhapuigwongo1 : World → Entity → Prop
opaque Jojeongjeolchajinhaengjung1 : World → Entity → Prop
opaque Jojeonghuimang : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochimaryeonnoryeok1 : World → Entity → Prop
opaque Jochisuhaeng : World → Entity → Entity → Prop
opaque Jochiwonin : World → Entity → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jongjeonsaeopja1 : World → Entity → Prop
opaque Jumindeungrokjegongyocheongeopmu : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikmaegakmyeongryeong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jungjiyocheonggigwan : World → Entity → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jikgwonjojeonggyeoljeong1 : World → Entity → Prop
opaque Chadansudanjegong1 : World → Entity → Prop
opaque Chaksinjeonhwanseobiseunaeyongsingo1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Entity → Prop
opaque Cheori2 : World → Entity → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Cheorigiganyeonjangsayu1 : World → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheonjaejibyeon : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chogwabun : World → Entity → Entity → Prop
opaque Chugacheonggubiyong : World → Entity → Prop
opaque Chwigeupjung : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsiniyongjajeongbojegong : World → Entity → Prop
opaque Tongsinjunggyeseobiseu : World → Entity → Prop
opaque Tongsinjunggyeseobiseujegonguimuja : World → Entity → Prop
opaque Tongsinjunggyeseobiseujongsaja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjisasilalrim3 : World → Entity → Entity → Entity → Prop
opaque Tongjieopmu : World → Entity → Prop
opaque Teukbyeolsajeong : World → Entity → Prop
opaque Teukbyeolhansayueopeum : World → Entity → Prop
opaque Pason2 : World → Entity → Entity → Prop
opaque Pyeeop : World → Entity → Prop
opaque Pyeeopmyeongryeong1 : World → Entity → Prop
opaque Pilsuseolbiboyu2 : World → Entity → Entity → Prop
opaque Pilyoseong : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Halbugigan : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haejibangbeopjegong1 : World → Entity → Prop
opaque Haekingdaeeung : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Heoyong2 : World → Entity → Entity → Prop
opaque Hyeonjeogonran : World → Entity → Prop
opaque Hyeopuibulneung1 : World → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hyeopjeongchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyetaekjegong1 : World → Entity → Prop
opaque Hwakineopmu : World → Entity → Prop
opaque Hwakinyocheongeopmu : World → Entity → Prop
opaque Hweson3 : World → Entity → Entity → Entity → Prop
opaque Hyueop : World → Entity → Prop
opaque Hyueop2 : World → Entity → Entity → Prop
opaque Hyueopttoneunpyeeop : World → Entity → Entity → Prop

opaque QGakhodaesang : Quantity.Value → World → Entity → Prop
opaque QGwajinggeum : Quantity.Value → World → Entity → Entity → Prop
opaque QGigantongsinsaeopja : Quantity.Value → World → Entity → Prop
opaque QTtoneunQHaedangja : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Entity → Prop
opaque QSasilhwakinjaryo : Quantity.Value → World → Entity → Entity → Prop
opaque QSoyu : Quantity.Value → World → Entity → Prop
opaque QEttaraingabateuryeoneunja : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QJochi12 : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHyeopjeong : Quantity.Value → World → Entity → Prop
opaque QHudanhaedangja : Quantity.Value → World → Entity → Prop
opaque GwataeryocheobunhoetsuQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Jeongitongsinsaeopgeonjeonbaljeon : World → Entity → Prop

opaque Iyongjapyeonui : World → Entity → Prop

opaque Jeonguihada : World → Entity → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaeyeonghyang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Yeokmujegong : World → Entity → Entity → Prop

opaque Yeokmujegonggeobu : World → Entity → Entity → Prop

opaque Gongpyeongsinsokjeonghwakcheori : World → Entity → Entity → Prop

opaque Yogeumhaprigyeoljeong : World → Entity → Entity → Prop

opaque Yogeumwonhwalbaljeoniyongjapyeonui : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bopyeonyeokmu : World → Entity → Prop

opaque Bojeonuimu : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Sogyumosaeopja : World → Entity → Prop
def Sogyumosaeopja.delegated : Delegated Unit :=
  { src := "L001733.A4.P2.I2", instrument := "대통령령", what := "총매출액의 100분의 1 범위 내 금액 이하인 사업자" }

opaque Teukjeongsaeopja : World → Entity → Prop
def Teukjeongsaeopja.delegated : Delegated Unit :=
  { src := "L001733.A4.P2.I1", instrument := "대통령령", what := "면제 대상 전기통신사업자" }

opaque Guchenaeyong : World → Entity → Prop
def Guchenaeyong.delegated : Delegated Unit :=
  { src := "L001733.A4.P3", instrument := "대통령령", what := "보편적 역무의 구체적 내용" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001733.A4.P4", instrument := "대통령령", what := "보편적 역무 제공 사업자 지정 기준과 절차" }

opaque Bundambangbeop : World → Entity → Prop
def Bundambangbeop.delegated : Delegated Unit :=
  { src := "L001733.A4.P5", instrument := "대통령령", what := "손실 분담 방법과 절차" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001733.A4.P7", instrument := "대통령령", what := "전자정보시스템 구축ㆍ운영 업무 위탁 기관" }

opaque Siseutempilyosahang : World → Entity → Prop
def Siseutempilyosahang.delegated : Delegated Unit :=
  { src := "L001733.A4.P8", instrument := "대통령령", what := "전자정보시스템 구축ㆍ운영 및 정보처리 등 필요 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Bundamsikim : World → Entity → Entity → Prop

opaque Siseutemguchuk : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Jegonggyehoek : World → Entity → Prop

opaque Hoegyeyeondodanwi : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Unyeonggigwanjijeonggijun : World → Entity → Prop
def Unyeonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L001733.A4_2.P5", instrument := "과학기술정보통신부장관 고시", what := "운영기관 지정의 기준, 절차 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gigantongsinsaeop : World → Entity → Prop

opaque Bugatongsinsaeop : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongitongsinhoeseonseolbi : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gigantongsinyeokmu : World → Entity → Prop

opaque Bugatongsinyeokmu : World → Entity → Prop

opaque Jeongitongsinsaeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Gukgajibangjachi : World → Entity → Prop

opaque Oegukjeongbuoegukbeopin : World → Entity → Prop

opaque Jusiksoyujehanchogwa : World → Entity → Entity → Prop

opaque Gongikbiyeongrisaeop : World → Entity → Prop

opaque Gonggongwaipai : World → Entity → Prop

opaque Samulinteonetsamu : World → Entity → Prop

opaque Jodalgyehoek : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggayocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Deungrokgijunjeolchawiim : World → Entity → Prop
def Deungrokgijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001733.A7.P1", instrument := "대통령령", what := "기간통신사업 기준(회선설비 종류·설치 영역 등)" }

opaque Oebupyeonggabangbeopwiim : World → Entity → Prop
def Oebupyeonggabangbeopwiim.delegated : Delegated Unit :=
  { src := "L001733.A7.P3", instrument := "대통령령", what := "외부전문기관 평가 방법" }

opaque Gwonri : World → Entity → Prop

opaque Jongryujusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jeongitongsinhoeseonseolbigijunhaedang : World → Entity → Prop
def Jeongitongsinhoeseonseolbigijunhaedang.delegated : Delegated Unit :=
  { src := "L001733.A8.P1", instrument := "대통령령", what := "전기통신회선설비의 종류와 설치 영역 등에 관한 기준" }

opaque Oegukjeongbuoegukin : World → Entity → Prop

opaque Uigyeolgwoneopneunjongryujusik : World → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Balhaengjusikchongsubiyul : World → Entity → Entity → Prop

opaque Chogwa49 : World → Entity → Prop

opaque Jayumuyeokhyeopjeongsangdaeguk : World → Entity → Prop
def Jayumuyeokhyeopjeongsangdaeguk.delegated : Delegated Unit :=
  { src := "L001733.A8.P2", instrument := "과학기술정보통신부장관 고시", what := "대한민국이 체결·발효한 자유무역협정 중 고시된 상대국" }

opaque Oegukjeongbuoegukinchoedaejuju : World → Entity → Prop

opaque Balhaengjusik15isang : World → Entity → Prop

opaque Gongikwiheomeopeumpandan : World → Entity → Prop

opaque Oegukinganjujeoe : World → Entity → Prop

opaque Gyeongjehyeopryeokgiguhoewonguk : World → Entity → Prop

opaque Gijunsijeomseunggyegigantongsinsaeopja : World → Entity → Prop

opaque Jahoesagwonriuimuseunggye : World → Entity → Entity → Prop

opaque Gwonriuimuseunggyegosi : World → Entity → Entity → Prop

opaque Oegukinganju : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gyeongu : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Chogwasoyu : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Gaeseogeobu : World → Entity → Entity → Prop

opaque Oegukinuijebeopin : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Gimyeongsik : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Jupasuhaldangil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001733.A16.P1", instrument := "대통령령", what := "등록사항 중 중요 사항의 범위" }

opaque Byeongyeongdeungrokjeolcha : World → Entity → Entity → Prop
def Byeongyeongdeungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001733.A16.P1", instrument := "대통령령", what := "변경등록의 방법과 절차" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonnyeondomaechul300eokiha : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Yangsuhada : World → Entity → Entity → Prop

opaque Hapbyeonghada : World → Entity → Entity → Prop

opaque Bunhalhada : World → Entity → Entity → Prop

opaque Bunhalhapbyeonghada : World → Entity → Entity → Prop

opaque Maegakhada : World → Entity → Entity → Prop

opaque Juyohoeseonseolbi : World → Entity → Prop
def Juyohoeseonseolbi.delegated : Delegated Unit :=
  { src := "L001733.A18.P1", instrument := "대통령령", what := "제외되는 주요한 전기통신회선설비의 범위" }

opaque Soyuhada : World → Entity → Entity → Prop

opaque Choedaejujudoeda : World → Entity → Entity → Prop

opaque Gyeongyeonggwonjibaemokjeok : World → Entity → Entity → Prop

opaque Seolriphada : World → Entity → Entity → Prop

opaque Simsahada : World → Entity → Entity → Prop

opaque Simsahangmok : World → Entity → Entity → Prop

opaque Gongikyeonghyang : World → Entity → Entity → Prop

opaque Sebugijungosi : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Hyeopuigeochida : World → Entity → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Prop

opaque Uigyeolgwonjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jusikmaegakmyeongryeong : World → Entity → Entity → Prop

opaque Jogeonihaengmyeongryeong : World → Entity → Entity → Prop

opaque Tongsinmangtonghap : World → Entity → Prop

opaque Imwonimmyeong : World → Entity → Entity → Prop

opaque Hyeopjeongihaeng : World → Entity → Entity → Prop

opaque Hoesaseolriphusok : World → Entity → Prop

opaque Gongikseongsimsa : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Choedaejujusasilinji : World → Entity → Entity → Prop

opaque Hyueoppyeeopseungin : World → Entity → Entity → Prop

opaque Soaeksaeopja : World → Entity → Prop

opaque Singodaesanghyueoppyeeop : World → Entity → Entity → Prop

opaque Hyueoppyeeopseunginsincheong : World → Entity → Entity → Prop

opaque Gubiseoryuheum : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001733.A19.P1", instrument := "대통령령", what := "휴업·폐업 절차, 소액사업자 금액 기준, 구비서류 등" }

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Migaesi : World → Entity → Entity → Prop

opaque Museungingyesokjungdan : World → Entity → Entity → Prop

opaque Yakgwanbulihaeng : World → Entity → Entity → Prop

opaque Gwanrigamdoksohol : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001733.A20.P2", instrument := "대통령령", what := "제1항 처분의 기준·절차 및 그 밖의 필요 사항" }

opaque Iyongjabohojochi : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Chuljajajeongui : World → Entity → Entity → Prop
def Chuljajajeongui.delegated : Delegated Unit :=
  { src := "L001733.A22_2", instrument := "대통령령", what := "대통령령으로 정하는 출자자" }

opaque Bugatongsindeungrok : World → Entity → Entity → Prop

opaque Bugatongsinseobiseu : World → Entity → Entity → Prop

opaque Yogeumsingo : World → Entity → Entity → Prop

opaque Yogeumgonggae : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Singogonggaejeolcha : World → Prop
def Singogonggaejeolcha.delegated : Delegated Unit :=
  { src := "L001733.A22_4.P3", instrument := "대통령령", what := "제1항에 따른 신고 및 제2항에 따른 공개의 절차와 방법" }

opaque Bugatongsinsaeopsingoja : World → Entity → Prop

opaque Teuksuyuhyeongbugatongsinsaeopja : World → Entity → Prop

opaque Chwalyeongmulbokjemul : World → Entity → Prop

opaque Pyeonjiphapseonggagongmulbokjemul : World → Entity → Prop

opaque Adongcheongsonyeonseongchakchwimul : World → Entity → Prop

opaque Yutongbangjijochi : World → Entity → Entity → Prop

opaque Gisuljeokjochimuryeokhwa : World → Entity → Entity → Prop

opaque Jeongdanghangwonhan : World → Entity → Prop

opaque Unyeonggwanrisiltaegirok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Girokhwesonwijobyeonjo : World → Entity → Entity → Prop

opaque Jeomgeomjeolchajunyong : World → Entity → Prop

opaque Jochiuimuwiban : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Maechulaekchujeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Seobiseuanjeong : World → Entity → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L001733.A22_7.P1", instrument := "대통령령", what := "이용자 수, 트래픽 양 등의 기준" }

opaque Jochinaeyong : World → Entity → Prop
def Jochinaeyong.delegated : Delegated Unit :=
  { src := "L001733.A22_7.P1", instrument := "대통령령", what := "서비스 안정수단의 확보, 이용자 요구사항 처리 등 필요한 조치" }

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Ihaengjaryo : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Entity → Prop

opaque Anjeongseongjeohae : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Entity → Prop

opaque Guknaejusoyeongeopso : World → Entity → Prop

opaque Guknaebeopin : World → Entity → Prop

opaque Jibaeyeonghyangbeopin : World → Entity → Entity → Prop

opaque Yeonraksudanhwakbo : World → Entity → Entity → Prop

opaque Guknaedaerisahang : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Yeongsangkontencheujachejejak : World → Entity → Entity → Prop

opaque Jeopgeunjiwonjegong : World → Entity → Entity → Prop

opaque Jeopgeunjiwon : World → Entity → Prop

opaque Gyeongbijiwonpilyo : World → Entity → Entity → Prop

opaque Jeonsongjagyeokinjeungbatda : World → Entity → Entity → Prop

opaque Teuksuyuhyeongbugatongsinsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Injeunggijungosi : World → Entity → Entity → Prop

opaque Injeungseobalgeup : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Prop

opaque Saeopjeongjimyeongryeongwiban : World → Entity → Prop

opaque Eopmuhyuji : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Injeungjeolchawiim : World → Prop
def Injeungjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전송자격인증의 방법·절차·범위·수수료, 인증서 발급 및 인증취소의 기준·절차" }

opaque Singohanja : World → Entity → Prop

opaque Deungroksingosahang : World → Entity → Entity → Prop

opaque Byeongyeongdaesangsahang : World → Entity → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L001733.A23", instrument := "대통령령", what := "등록 또는 신고 사항 중 변경 대상이 되는 사항" }

opaque Hapbyeongsangsok : World → Entity → Prop

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 요건과 절차" }

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Saeopyangsuja : World → Entity → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Saeopsangsokin : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Jongjeonsaeopja : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Saeophyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Yejeongtongjigihan : World → Entity → Entity → Prop

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Haesansingo : World → Entity → Entity → Prop

opaque Hapbyeongoehaesan : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Cheobungwonhanja : World → Entity → Prop

opaque Pyeeopmyeongryeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Prop

opaque Gisuljochi : World → Entity → Entity → Prop

opaque Jusikjibunsoyu : World → Entity → Entity → Prop

opaque Bulbeopchwalyeongmuljochi : World → Entity → Entity → Prop

opaque Gigwanjochi : World → Entity → Entity → Prop

opaque Jeonsongjagyeokchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeonnyeondomaechulaekgijunisang : World → Entity → Prop
def Jeonnyeondomaechulaekgijunisang.delegated : Delegated Unit :=
  { src := "L001733.A28.P1", instrument := "대통령령", what := "전년도 전기통신역무 매출액의 기준 금액 이상인 경우" }

opaque Jeongitongsinseobiseu : World → Entity → Prop

opaque Iyongyakgwan : World → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowanwanryo : World → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Banryeosayu : World → Entity → Entity → Prop

opaque Yogeuminhagyeongmibyeongyeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogeumsanjeongjaryo : World → Entity → Prop

opaque Bowanpilyo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Jijeonggosigigantongsinsaeopja : World → Entity → Prop

opaque Dareunjeongitongsinsaeopjadomaejegong : World → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L001733.A28.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Singojeolchabanryeosebugijun : World → Entity → Prop
def Singojeolchabanryeosebugijun.delegated : Delegated Unit :=
  { src := "L001733.A28.P6", instrument := "대통령령", what := "신고의 절차 및 반려의 세부기준 등 필요한 사항" }

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L001733.A28.P3", instrument := "대통령령", what := "이용약관의 포함사항" }

opaque Bowanpilyosayu : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Yogeumgammyeon : World → Entity → Entity → Prop

opaque Jeonnyeondomaechul : World → Entity → Entity → Prop

opaque Gammyeongijungeumaek : World → Entity → Prop
def Gammyeongijungeumaek.delegated : Delegated Unit :=
  { src := "L001733.A29", instrument := "대통령령", what := "전년도 전기통신역무 매출액 감면 제외 기준 금액" }

opaque Gammyeongijunmiman : World → Entity → Entity → Prop

opaque Maegae : World → Entity → Entity → Prop

opaque Taintongsin : World → Entity → Entity → Prop

opaque Jaehaeyebanggujo : World → Entity → Prop

opaque Busujegong : World → Entity → Entity → Prop

opaque Saeopoegyeongyeong : World → Entity → Prop

opaque Siheomsayong : World → Entity → Entity → Entity → Prop

opaque Banbokeopneunje3jasayong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001733.A30.I5", instrument := "대통령령", what := "공공의 이익·사업경영 지장 없는 경우의 구체적 범위" }

opaque Danseomyeonje : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Jeonsongseonroseolbi : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Jegongbangbeop : World → Entity → Entity → Prop
def Jegongbangbeop.delegated : Delegated Unit :=
  { src := "L001733.A31.P1", instrument := "대통령령", what := "전송ㆍ선로설비 제공의 방법" }

opaque Bugatongsinsingo : World → Entity → Entity → Prop

opaque Yogeumhandochogwa : World → Entity → Entity → Prop

opaque Gukjejeongitongsinyogeumbugwa : World → Entity → Entity → Prop

opaque Gojisahangjeongham : World → Entity → Prop
def Gojisahangjeongham.delegated : Delegated Unit :=
  { src := "L001733.A32_2.P2", instrument := "과학기술정보통신부장관 고시", what := "제1항 고지의 대상·방법 등 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeongitongsinbeonho : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L001733.A32_3.P3", instrument := "대통령령", what := "이의신청 절차 통지 방법 등 필요 사항" }

opaque Beonhojungjidaesang : World → Entity → Prop

opaque Chaksinhoeseonbeonho : World → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Bujeonggaipbangjisiseutem : World → Entity → Prop

opaque Siseutemiyongganeung : World → Entity → Entity → Prop

opaque Boninhwakinpilyo : World → Entity → Prop

opaque Jinwihwakinyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Guchukunyeongeopmu : World → Entity → Prop

opaque Hangukjeongbotongsinjinheunghyeophoe : World → Entity → Prop

opaque Yocheonggigwan : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemul : World → Entity → Prop

opaque Eumranjeongbo : World → Entity → Prop

opaque Jeongitongsinseobiseugyeyak : World → Entity → Entity → Prop

opaque Chadansudan : World → Entity → Prop

opaque Chadansudanjegong : World → Entity → Entity → Entity → Prop

opaque Chadansudanjegongsiltae : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jegongbangbeopjeolcha : World → Entity → Prop
def Jegongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001733", instrument := "대통령령", what := "차단수단 제공 방법 및 절차 등에 필요한 사항" }

opaque Idongtongsinsaeopja : World → Entity → Prop

opaque Chaksinjeonhwanseobiseujegong : World → Entity → Prop

opaque Chaksinjeonhwanseobiseunaeyongsingo : World → Entity → Entity → Prop

opaque Iyongjasincheong : World → Entity → Entity → Prop

opaque Imuiseoljeong : World → Entity → Entity → Prop

opaque Gojinaeyongbangbeop1 : World → Entity → Prop
def Gojinaeyongbangbeop1.delegated : Delegated Unit :=
  { src := "L001733.A32_9.P3", instrument := "대통령령", what := "고지의 내용·방법 등에 관한 사항" }

opaque Pyeonrianjeongjegong : World → Entity → Entity → Prop

opaque Jeongitongsinyeokmudeung : World → Entity → Prop

opaque Anjeongseonghwakbonoryeok : World → Entity → Prop

opaque Maechulgaiphoeseongijunhaedang : World → Entity → Prop

opaque Gisuljeokgwanrijeokjochi : World → Entity → Entity → Prop

opaque Ihaengsiljeokjechulyogu : World → Entity → Entity → Entity → Prop

opaque Anjeongseongbogoseo : World → Entity → Entity → Prop

opaque Bogoseogonggae : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행실적 제출, 보고서 작성·공개 등 필요한 사항" }

opaque Anjeongseongsahang : World → Entity → Prop

opaque Jiwongeumbatda : World → Entity → Entity → Prop

opaque Hyetaekjegong : World → Entity → Entity → Prop

opaque Jiwongeummisuryeonggaipiyongja : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daerijeom : World → Entity → Prop

opaque Panmaejeom : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geojujiyeok : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Daerijeomseonimseungnak : World → Entity → Entity → Prop

opaque Sajeonseungnak : World → Entity → Entity → Prop

opaque Sajeonseungnakbateum : World → Entity → Entity → Prop

opaque Panmaejeomgeorae : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Seonimgamdokchaekim : World → Entity → Entity → Prop

opaque Sajeonseungnakgijungongji : World → Entity → Entity → Prop

opaque Sajeonseungnakgeobu : World → Entity → Entity → Prop

opaque Panmaejeomwibanbangjisijeong : World → Entity → Entity → Prop

opaque Sajeonseungnakcheolhoe : World → Entity → Entity → Prop

opaque Cheolhoeyogeonhaedang : World → Entity → Prop

opaque Seungnakgesi : World → Entity → Entity → Prop

opaque Jiwongeumjeangesi : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoejeongham : World → Entity → Prop
def Bangsongmidieotongsinwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L001733.A32_14", instrument := "방송미디어통신위원회", what := "지원금 제안·제시 게시 기준" }

opaque Hyeonhwangjaryojechul : World → Entity → Entity → Entity → Prop

opaque Panmaejeomgwanrigamdokgijun : World → Entity → Prop

opaque Sajeonseungnakyogeongijunsahang : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Gubunpyogi : World → Entity → Entity → Prop

opaque Guipbiyong : World → Entity → Prop

opaque Yogeumhalinaek : World → Entity → Prop

opaque Halbupanmae : World → Entity → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Oin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001733.A32_15.P3", instrument := "대통령령", what := "계약서에 명시할 사항" }

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001733.A32_16.P1", instrument := "대통령령", what := "이용자 보호 요건 등 인증기준" }

opaque Injeungyuhyogigan : World → Entity → Entity → Prop
def Injeungyuhyogigan.delegated : Delegated Unit :=
  { src := "L001733.A32_16.P3", instrument := "대통령령", what := "인증의 유효기간 (5년 이내)" }

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Injeungsechik : World → Entity → Prop
def Injeungsechik.delegated : Delegated Unit :=
  { src := "L001733.A32_16.P6", instrument := "대통령령", what := "인증 기준·절차 및 인증기준 유지 여부 점검 등 필요 사항" }

opaque Haeoesuchul : World → Entity → Entity → Prop

opaque Goyusikbyeolbeonhohweson : World → Entity → Entity → Prop

opaque Goyusikbyeolbeonhowijobyeonjo : World → Entity → Entity → Prop

opaque Suchulmokjeok : World → Entity → Entity → Prop

opaque Junggodanmalsuchuljagyeok : World → Entity → Prop

opaque Bunsildonanyeobu : World → Entity → Entity → Prop

opaque Hwakinbangbeopgosi : World → Entity → Prop
def Hwakinbangbeopgosi.delegated : Delegated Unit :=
  { src := "L001733.A32_17.P2", instrument := "고시", what := "확인 방법 등에 필요한 사항" }

opaque Hwakineopmuwitak : World → Entity → Entity → Prop
def Hwakineopmuwitak.delegated : Delegated Unit :=
  { src := "L001733.A32_17.P3", instrument := "대통령령", what := "제2항에 따른 확인에 필요한 업무의 위탁 방법" }

opaque Witak : World → Entity → Entity → Prop

opaque Suchulchadanpilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Ilsijungji : World → Entity → Entity → Prop

opaque Gaipyuhyeongbyeol : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Gijundaesanggigan : World → Entity → Prop
def Gijundaesanggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 명령의 기준, 대상, 기간, 불복 절차 및 방법 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Idongtongsindanmaljangchi : World → Entity → Prop

opaque Idongtongsindanmaljangchijejoeopja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jangryeogeumgyumo : World → Entity → Prop

opaque Chulgoga : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Jechuljaryojakseong : World → Entity → Entity → Prop

opaque Jangryeogeumjikjeopjigeup : World → Entity → Entity → Prop

opaque Iyongjajikjeopguip : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Janggwanbogo : World → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Jejoeopjabyeol : World → Entity → Prop

opaque Idongtongsinsaeopjajaryojechul : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Maenyueoljakseong : World → Entity → Entity → Prop

opaque Jochimaryeonnoryeok : World → Entity → Entity → Prop

opaque Chimhaesago : World → Entity → Prop

opaque Iyongjabohojochimyeongryeong : World → Entity → Entity → Prop

opaque Haejibangbeopjegong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Iyongjabohogijunjeongham : World → Entity → Entity → Prop
def Iyongjabohogijunjeongham.delegated : Delegated Unit :=
  { src := "L001733.A32_20.P5", instrument := "대통령령", what := "매뉴얼·보호조치 기준·절차·종류·통지 및 해지 방법 제공 등에 필요한 사항" }

opaque Daetongryeongryeongjijeongsaeopja : World → Entity → Prop
def Daetongryeongryeongjijeongsaeopja.delegated : Delegated Unit :=
  { src := "L001733.A32_21.P1", instrument := "대통령령", what := "전기통신역무의 종류, 사업규모, 이용자 보호 등을 고려한 대상 전기통신사업자" }

opaque Yogeumje : World → Entity → Prop

opaque Iyongjaegechoejeokhwa : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Haprijeokseontaekjiwon : World → Entity → Entity → Prop

opaque Gojipilyosahang : World → Entity → Prop
def Gojipilyosahang.delegated : Delegated Unit :=
  { src := "L001733.A32_21.P2", instrument := "과학기술정보통신부장관 고시", what := "최적요금제의 고지 대상, 방법, 내용 등에 필요한 사항" }

opaque Goji : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Ilbangonggae : World → Entity → Entity → Prop

opaque Bunseokbogoseobalgan : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001733.A32_22.P5", instrument := "대통령령", what := "실태조사 방법·절차 및 분석보고서 발간 방법·절차 등 필요한 사항" }

opaque Baesanguimu : World → Entity → Entity → Prop

opaque Jungdansageon : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Sayubalsaengcheorijiyeon : World → Entity → Entity → Prop

opaque Chimhaebangjisilpae : World → Entity → Entity → Prop

opaque Jungdansasilalrim : World → Entity → Entity → Entity → Prop

opaque Baesanggijunjeolchawiim : World → Entity → Prop
def Baesanggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001733.A33.P2", instrument := "대통령령", what := "이용자에게 중단 사실과 손해배상 기준·절차를 알리는 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeongjaengcheje : World → Entity → Prop

opaque Gyeongjaenghwangyeong : World → Entity → Prop

opaque Gyeongjaengjeongchaek : World → Entity → Prop

opaque Gyeongjaengsanghwangpyeongga : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Entity → Prop

opaque Pyeonggagijunjeolchabangbeop : World → Entity → Prop
def Pyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001733.A34.P3", instrument := "대통령령", what := "경쟁상황 평가를 위한 구체적인 평가기준, 절차, 방법 등 필요한 사항" }

opaque Siltaejosapilyosahang : World → Entity → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L001733.A34_2.P3", instrument := "대통령령", what := "조사 대상, 조사 내용 등 실태조사에 관한 필요 사항" }

opaque Jeonjuseolchikeibeul : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Siseolgwanrigigwan : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoekgibonbanghyang : World → Entity → Entity → Prop

opaque Keibeulgijun : World → Entity → Entity → Prop

opaque Chujinsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Jeongbipilyosahang : World → Entity → Entity → Prop

opaque Gongjungkeibeuljeongbihyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Seolbideung : World → Entity → Prop

opaque Seolbiiyongjegongja : World → Entity → Entity → Prop

opaque Gongdongbundam : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbiyongbundam : World → Prop
def Daetongryeongryeongwiimbiyongbundam.delegated : Delegated Unit :=
  { src := "L001733.A35_2.P3", instrument := "대통령령", what := "소요비용의 분담 방법" }

opaque Hyeopuihoeguseongunyeong : World → Prop
def Hyeopuihoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001733.A35_2.P4", instrument := "대통령령", what := "공중케이블정비협의회의 구성·운영 등에 필요한 사항" }

opaque Soyo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gongdonghwalyongyocheong : World → Entity → Entity → Prop

opaque Gaipjaseonro : World → Entity → Prop

opaque Gongdonghwalyongbeomwi : World → Entity → Entity → Prop
def Gongdonghwalyongbeomwi.delegated : Delegated Unit :=
  { src := "L001733.A36.P2", instrument := "고시", what := "가입자선로 공동활용의 범위·조건·절차·방법·대가 산정 기준" }

opaque Hyoyulseonghyangsang : World → Entity → Prop

opaque Iyongjaboho : World → Entity → Prop

opaque Gosigigantongsinsaeopja : World → Entity → Prop

opaque Museontongsinsiseol : World → Entity → Prop

opaque Gongdongiyongyocheong : World → Entity → Entity → Prop

opaque Gongdongiyongdaega : World → Entity → Prop

opaque Gongdongiyonggijungosi : World → Entity → Prop
def Gongdongiyonggijungosi.delegated : Delegated Unit :=
  { src := "L001733.A37.P3", instrument := "과학기술정보통신부장관 고시", what := "공동이용 대가의 산정기준·절차·지급방법, 공동이용의 범위·조건·절차·방법 및 대가 산정 기준" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Domaejegong : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Dareunjeongitongsinsaeopja : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Singowiim : World → Entity → Entity → Prop
def Singowiim.delegated : Delegated Unit :=
  { src := "L001733.A38.P5", instrument := "대통령령", what := "신고 방법" }

opaque Byeongyeongpyeji : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanmaeyocheong : World → Entity → Entity → Prop

opaque Gyeongjaengchokjin : World → Entity → Prop

opaque Domaejegongmokjeokdalseong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Domaejegongdaega : World → Entity → Entity → Prop

opaque Sanjeonggoryeo : World → Entity → Entity → Prop

opaque Budanggoga : World → Entity → Entity → Prop

opaque Bulhaprichabyeoljogeon : World → Entity → Prop
def Bulhaprichabyeoljogeon.delegated : Delegated Unit :=
  { src := "L001733.A38_2.P4.I2", instrument := "대통령령", what := "불합리하거나 차별적인 조건·제한의 정의" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghojeopsokyocheong : World → Entity → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Sanghojeopsokheoyong : World → Entity → Entity → Prop

opaque Pilsuseolbiboyu : World → Entity → Prop

opaque Sijangjibaegijunhaedang : World → Entity → Prop
def Sijangjibaegijunhaedang.delegated : Delegated Unit :=
  { src := "L001733.A39.P3.I2", instrument := "대통령령", what := "기간통신역무의 사업규모 및 시장점유율 등의 기준" }

opaque Sanghojeopsokgijun : World → Entity → Prop
def Sanghojeopsokgijun.delegated : Delegated Unit :=
  { src := "L001733.A39.P2", instrument := "과학기술정보통신부장관 고시", what := "상호접속의 범위·조건·절차·방법·대가 산정 기준" }

opaque Sanjeonggijunjeokyong : World → Entity → Entity → Prop

opaque Sanghojeongsan : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Chaekimaninsayu : World → Entity → Entity → Prop

opaque Je39jogijun : World → Entity → Prop
def Je39jogijun.delegated : Delegated Unit :=
  { src := "L001733.A39.P2", instrument := "고시", what := "상호접속의 범위·조건·절차·방법 및 대가 산정 기준" }

opaque Daegagamaek : World → Entity → Entity → Prop

opaque Chulipgongdongsayongyocheong : World → Entity → Entity → Prop

opaque Sanghojeopsokpilyoseolbi : World → Entity → Entity → Prop

opaque Saeopgyumogijunchungjok : World → Entity → Prop
def Saeopgyumogijunchungjok.delegated : Delegated Unit :=
  { src := "L001733.A41.P3.I2", instrument := "대통령령", what := "기간통신역무의 사업규모 및 시장점유율 등 기준" }

opaque Gijungosi : World → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Prop

opaque Yocheongbatda : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Gongsihada : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seobiseugyugyeokjeongbo : World → Entity → Prop

opaque Yocheongiteum : World → Entity → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jegongbateunmokjeok : World → Entity → Entity → Prop

opaque Mokjeoknaesayong : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Dareunjeongitongsinsaeopjayocheong : World → Entity → Entity → Prop

opaque Chegyeolyocheongbateum : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Entity → Prop

opaque Naeyonggonggae : World → Entity → Entity → Prop

opaque Busokhyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Busokhyeopjeongbyeongyeongttoneunpyeji : World → Entity → Prop

opaque Gosigijunjeokhap : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Pohamchegyeolganeung : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Singoingajeoe : World → Entity → Prop

opaque Hyeopjeongbyeongyeongttoneunpyeji : World → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Jaejeonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongji : World → Entity → Entity → Prop

opaque Jaejeongjeolchajungji : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jaejeongmunseosongdal : World → Entity → Entity → Prop

opaque Saeopjabunjaeng : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jaejeongjeolcha : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jagyeokjeongjiisanghyeongseongo : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jecheoksayuhoepianham : World → Entity → Prop

opaque Sinbunbojangyeoe : World → Entity → Prop

opaque Uisabanmyeonjikhaechok : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jojeongjeonhapuigwongo : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangsayu : World → Entity → Entity → Prop

opaque Bunjaengjojeongjeolchawiim : World → Entity → Prop
def Bunjaengjojeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001733.A45_5.P8", instrument := "대통령령", what := "분쟁조정의 절차와 방법 등에 관하여 필요한 사항" }

opaque Sincheongsahangwiim : World → Entity → Prop
def Sincheongsahangwiim.delegated : Delegated Unit :=
  { src := "L001733.A45_5.P1", instrument := "대통령령", what := "분쟁조정 신청에 기재할 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Hapuiirueojim : World → Entity → Prop

opaque Sincheonginjujangiyuiteum : World → Entity → Prop

opaque Jikgwonjojeonggyeoljeong : World → Entity → Entity → Prop

opaque Bunjaengwoninhaengwi : World → Entity → Prop

opaque Gujejochi : World → Entity → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Jumungyeoljeongiyugijae : World → Entity → Prop

opaque Seomyeonggimyeongnalin : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Surakuisapyosi : World → Entity → Entity → Prop

opaque Bulsurak : World → Entity → Entity → Prop

opaque Geobuuisa : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sowiwonhoeguseongunyeong : World → Entity → Entity → Prop
def Sowiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001733.A45_6.P7", instrument := "대통령령", what := "소위원회의 구성ㆍ운영 및 직권조정결정에 필요한 사항" }

opaque Gigannae : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Ijungsincheong : World → Entity → Prop

opaque Bujeokbeopsincheong : World → Entity → Prop

opaque Jojeonggeobusayu : World → Entity → Prop

opaque Jojeongjeolchajinhaengjung : World → Entity → Entity → Prop

opaque Bunjaengsojegi : World → Entity → Entity → Prop

opaque Gaesijeonsojegi : World → Entity → Entity → Prop

opaque Sochwiha : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jonggyeol : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Prop

opaque Hapuiseongrip : World → Entity → Prop

opaque Hapuiganeungseongeopeum : World → Entity → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Surakuisamipyosi : World → Entity → Entity → Prop

opaque Surakgeobu : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Jonggyeolsayu : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongbateum : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeguseong : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Alseonsilsi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jaejeongsageon : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Gamjeongyogu : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Bunjaengsageongwanryeon : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001733.A47.P2", instrument := "고시", what := "제1항, 제45조 및 제46조에서 규정한 사항 외의 재정 및 알선의 절차 등에 관한 세부사항" }

opaque Jeongitongsinbeonhojawongwanrigyehoek : World → Entity → Prop

opaque Jeongitongsinbeonhochegye : World → Entity → Prop

opaque Jeongitongsinbeonhobuyeohoesutonghapsahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maemaehada : World → Entity → Entity → Prop

opaque Gukgajawon : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Maemaenaeyongjeongbo : World → Entity → Entity → Prop

opaque Pyeswaegesijehan : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jejaemyeongryeong : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Samusosaeopjang : World → Entity → Prop

opaque Jaryogeomsa : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyeinchamyeo : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Prop

opaque Jeuksibanhwan : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeongbatda : World → Entity → Entity → Prop

opaque Sijeonggigannaemiihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Nat

opaque Harudanggeumaek : World → Entity → Entity → Nat

opaque Sanjeonggijun : World → Entity → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L001733.A52_2.P1", instrument := "대통령령", what := "매출액 산정기준 (위반행위와의 관련성, 위반행위의 기간ㆍ횟수 등 고려)" }

opaque Sajeonmunseotongji : World → Entity → Entity → Prop

opaque Bugwaseomyeongijae : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Ihaengwanryo : World → Entity → Entity → Prop

opaque Bugwajungji : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jeolchasahangwiim : World → Entity → Prop
def Jeolchasahangwiim.delegated : Delegated Unit :=
  { src := "L001733.A52_2.P7", instrument := "대통령령", what := "이행강제금의 부과ㆍ납부ㆍ징수 및 이의제기 절차 등 필요한 사항" }

opaque Ihaenggangjegeumihaeng : World → Entity → Prop

opaque Daetongryeongryeongmaechulaekgijun : World → Entity → Prop
def Daetongryeongryeongmaechulaekgijun.delegated : Delegated Unit :=
  { src := "L001733.A52_3.P1", instrument := "대통령령", what := "과징금 산정 대상 매출액의 기준" }

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jijeonggigannaeminap : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Beopwonpangyeolhwangeupsayu : World → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Entity → Prop

opaque Dongilhaengwi : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gongjeonggeoraegwajinggeum : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jochiiteum : World → Entity → Prop

opaque Geumjijochiiteum : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopjawibanja : World → Entity → Entity → Prop

opaque Gouigwasileopeumjeungmyeong : World → Entity → Entity → Prop

opaque Chaekimmyeonham : World → Entity → Entity → Prop

opaque Pumjilgaeseonnoryeok : World → Entity → Prop

opaque Pumjil : World → Entity → Prop

opaque Jegongyeokmu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Jegonghaneunyeokmu : World → Entity → Entity → Prop

opaque Yeokmuseontaekjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jegonggijungosi : World → Entity → Prop
def Jegonggijungosi.delegated : Delegated Unit :=
  { src := "L001733.A56_2.P2", instrument := "과학기술정보통신부장관 고시", what := "제1항 정보의 종류, 제공 방법 및 절차" }

opaque Jeongbojegonghyeonhwang : World → Entity → Prop

opaque Hyeonhwangjeomgeom : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Sajeonseontaekje : World → Entity → Prop

opaque Sajeonseontaeksihaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongitongsinseobiseu : World → Entity → Prop
def Daetongryeongryeongjeongitongsinseobiseu.delegated : Delegated Unit :=
  { src := "L001733.A57.P1", instrument := "대통령령", what := "사전선택 대상이 되는 전기통신서비스" }

opaque Sajeonseontaekgangyogwonyu : World → Entity → Entity → Entity → Prop

opaque Sajeonseontaekdeungroksenteojijeong : World → Entity → Entity → Prop

opaque Hyoyuljungripsihaeng : World → Entity → Entity → Prop

opaque Jijeongsahanggosi : World → Entity → Entity → Prop
def Jijeongsahanggosi.delegated : Delegated Unit :=
  { src := "L001733.A57.P3", instrument := "과학기술정보통신부장관 고시", what := "사전선택등록센터 지정에 필요한 사항" }

opaque Beonhoidongseonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Beonhoidongseongdaesangseobiseu : World → Entity → Prop

opaque Doipsigi : World → Entity → Prop

opaque Biyongbundamsahang : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsaganeung : World → Entity → Prop

opaque Jusiksanghosoyuhandochogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001733.A39.P3.I2", instrument := "대통령령", what := "기간통신역무 사업규모 및 시장점유율 기준" }

opaque Soyugwangye : World → Entity → Entity → Prop

opaque Choedaejujuseolripsaeopja : World → Entity → Entity → Prop

opaque Idongtongsinseobiseuiyong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Beonhoannae : World → Entity → Entity → Prop

opaque Beonhoannaeseobiseu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001733.A60.P3", instrument := "대통령령", what := "번호안내서비스의 제공에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Bunsilsingodanmal : World → Entity → Prop

opaque Jeongitongsingeumyungsagiiyong : World → Entity → Prop

opaque Sayongchadanpilyo : World → Entity → Prop

opaque Goyusikbyeolbeonhogongyu : World → Entity → Entity → Entity → Prop

opaque Junggodanmalgeorae : World → Entity → Entity → Prop

opaque Georaesasilhwakinseobalgeup : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Balgeupbangbeopdeungwiim : World → Entity → Prop
def Balgeupbangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L001733.A60_2.P5", instrument := "대통령령", what := "거래사실 확인서의 발급 방법, 전문기관의 지정 및 업무 처리 등 필요한 사항" }

opaque Gwangyehaengjeonggigwangonggonggigwanjang : World → Entity → Prop

opaque Goyusikbyeolbeonho : World → Entity → Prop

opaque Sayongchadandaesang : World → Entity → Prop

opaque Sayongchadanbanghaemokjeok : World → Entity → Entity → Prop

opaque Wijo : World → Entity → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Jeongitongsinyeokmu : World → Entity → Prop

opaque Anjeonggonggeup : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L001733.A61", instrument := "대통령령", what := "전기통신설비의 기술기준" }

opaque Jungyoseolbi : World → Entity → Prop

opaque Singisulchoechoseolchi : World → Entity → Prop

opaque Beomwijeongham : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jagaseolbiseolchi : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001733.A64.P1", instrument := "대통령령", what := "신고 사항 중 변경신고 대상이 되는 중요한 사항" }

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Museonbangsikjagaseolbi : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Seolchigongsawanryo : World → Entity → Entity → Prop

opaque Sayongjeonhwakin : World → Entity → Entity → Entity → Prop

opaque Seolchimusingoganeung : World → Entity → Prop
def Seolchimusingoganeung.delegated : Delegated Unit :=
  { src := "L001733.A64.P4", instrument := "대통령령", what := "신고 없이 설치할 수 있는 자가전기통신설비" }

opaque Sayong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jagaseolbisayongjeongji : World → Entity → Entity → Prop

opaque Mokjeokoeunyong : World → Entity → Entity → Prop

opaque Singosahangsangiunyong : World → Entity → Entity → Prop

opaque Taintongsinmaegae : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Entity → Prop

opaque Seolbijegong : World → Entity → Entity → Entity → Prop

opaque Jegongdaesangseolbi : World → Entity → Prop
def Jegongdaesangseolbi.delegated : Delegated Unit :=
  { src := "L001733.A65.P2", instrument := "대통령령", what := "관로·선조 등 제공 방식 및 절차" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L001733.A65.P5", instrument := "대통령령", what := "자가전기통신설비 점검 방법" }

opaque Eopmuchwigeupmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeopsokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gigantongsineopmuchwigeupjijeong : World → Entity → Entity → Entity → Prop

opaque Jeopsokbiyong : World → Entity → Entity → Prop

opaque Jegongbatneungigantongsinsaeopja : World → Entity → Prop

opaque Yeokmujegongdoem : World → Entity → Prop

opaque Jagaseolbi : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Wibanunyong : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Hwakinmisu : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Prop

opaque Gaejosurijochi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongdonggugwanroseolchi : World → Entity → Prop

opaque Siseolseolchija : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwanroseolchigijunjeokhap : World → Entity → Entity → Prop

opaque Jegongjunyong : World → Entity → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Banyeongbulneung : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Uigyeonmibanyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jojeongpilyosahang : World → Entity → Prop
def Jojeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001733.A68.P7", instrument := "대통령령", what := "제5항·제6항에 따른 조정에 필요한 사항" }

opaque Gwanroseolchigijun : World → Entity → Prop
def Gwanroseolchigijun.delegated : Delegated Unit :=
  { src := "L001733.A68.P2", instrument := "대통령령", what := "관로 설치기준" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001733.A68.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설 또는 부지" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jayumuyeokjiyeok : World → Entity → Prop

opaque Gunaeseolbigatchum : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Jeopsokmyeonjeokhwakbo : World → Entity → Prop

opaque Gunaeseolbiwiim : World → Entity → Prop
def Gunaeseolbiwiim.delegated : Delegated Unit :=
  { src := "L001733.A69.P2", instrument := "대통령령", what := "건축물의 범위, 설치기준, 접속면적 확보 등" }

opaque Gunaeseolbi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gunaeseolbiseolchi : World → Entity → Prop

opaque Yeonmyeonjeokgijun : World → Entity → Prop
def Yeonmyeonjeokgijun.delegated : Delegated Unit :=
  { src := "L001733.A69_2.P1.I1", instrument := "대통령령", what := "연면적 합계 1,000제곱미터 이상의 건축물 범위" }

opaque Sedaegijun : World → Entity → Prop
def Sedaegijun.delegated : Delegated Unit :=
  { src := "L001733.A69_2.P1.I2", instrument := "대통령령", what := "500세대 이상의 주택단지 범위" }

opaque Jutaekdanji : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Dosicheoldosiseol : World → Entity → Prop

opaque Bisangjeonwonyeongyeoldaesang : World → Entity → Prop
def Bisangjeonwonyeongyeoldaesang.delegated : Delegated Unit :=
  { src := "L001733.A69_2.P2", instrument := "대통령령", what := "화재·재난 시에도 안정 운용이 필요한 제1항제1호 시설 중 대상" }

opaque Jaenandeungbalsaeng : World → Entity → Prop

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Seolchigijunwiim : World → Entity → Prop
def Seolchigijunwiim.delegated : Delegated Unit :=
  { src := "L001733.A69_2.P3", instrument := "대통령령", what := "구내용 이동통신설비의 종류, 설치기준 및 절차" }

opaque Geonchukju : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeongitongsineopmujegong : World → Entity → Prop

opaque Seonrodeung : World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Sumyeon : World → Entity → Prop

opaque Sujeo : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Entity → Prop

opaque SayongganeungGongiksaeopbeop : World → Entity → Entity → Prop
def SayongganeungGongiksaeopbeop.delegated : Delegated Unit :=
  { src := "L001733.A72.P2", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "그 법에서 정하는 바에 따른 타인 토지등의 사용 요건·절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Sayonggiganchogwa : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jeomyujajusogeosobulmyeong : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Seonrodeungcheukryanggongsa : World → Entity → Entity → Prop

opaque Gongsapilyo : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Prop

opaque Sayonggigan : World → Entity → Prop

opaque T6gaewol : World → Nat

opaque Seungnak : World → Entity → Prop

opaque Cheukryangjosa : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Seolchibojeonmokjeok : World → Entity → Entity → Prop

opaque Jugeoyonggeonmul : World → Entity → Prop

opaque Geojujaseungnak : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Janghaemuldeung : World → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Janghae : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Yoguettareujianeum : World → Entity → Entity → Prop

opaque Janghaemuljochi : World → Entity → Entity → Prop

opaque Sikmuljegeoyogu : World → Entity → Entity → Prop

opaque Beolchaeisik : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Entity → Prop

opaque Sayongjongryo : World → Entity → Entity → Prop

opaque Jegongbulpilyo : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Prop

opaque Wonsanghoebokbulneung : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilwoninhaengwi : World → Entity → Entity → Prop

opaque Tojideungsonsilbosang : World → Entity → Entity → Prop

opaque Sonsileulipeunja : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Sonsilbosangsayu : World → Entity → Entity → Prop

opaque Tojideungilsisayong : World → Entity → Prop

opaque Tojideungchulip : World → Entity → Prop

opaque Janghaemuldeungijeon : World → Entity → Prop

opaque Wonsanghoebokbulganeung : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pason : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Jeopchokhaengwi : World → Entity → Entity → Prop

opaque Tucheok : World → Entity → Entity → Prop

opaque Maedalgi : World → Entity → Entity → Prop

opaque Manggatteurim : World → Entity → Entity → Prop

opaque Cheukryangpyo : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Haejeokeibeul : World → Entity → Prop

opaque Gyeonggyeguyeok : World → Entity → Prop

opaque Gyeonggyeguyeokjijeongsincheong : World → Entity → Entity → Prop

opaque Pilyoseonggeomto : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sincheongsasil : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001733.A79.P5", instrument := "대통령령", what := "해저케이블 경계구역 지정 신청, 지정·고시 방법과 절차, 표시 방법 등" }

opaque Banghae : World → Entity → Entity → Prop

opaque Iyongbyeongyeong : World → Entity → Prop

opaque Banghaejegeojochi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Woninjegong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyonggammyeon : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Seolchipilyo : World → Entity → Entity → Prop

opaque Unbangu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seolbigeomsa : World → Entity → Entity → Prop

opaque Seolbibogo : World → Entity → Entity → Prop

opaque Seolbijegeomyeongryeong : World → Entity → Entity → Prop

opaque Wibanseolchi : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Tongsinbimil : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jaejiktongsinbimil : World → Entity → Prop

opaque Jeongitongsineopmujongsa : World → Entity → Prop

opaque Tongsiniyongjajeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Tongsiniyongjajeongbohangmok : World → Entity → Prop

opaque Jeongbojegongyocheongseo : World → Entity → Prop

opaque Jeongbojegongsasildaejang : World → Entity → Prop
def Jeongbojegongsasildaejang.delegated : Delegated Unit :=
  { src := "L001733.A83.P5", instrument := "대통령령", what := "통신이용자정보 제공 사실 등을 기재한 대장" }

opaque Jeongbojegonghyeonhwangbogo : World → Entity → Entity → Prop

opaque Gwanrisangtaejeomgeom : World → Entity → Entity → Prop

opaque Gyeoljaegwonjabeomwi : World → Prop
def Gyeoljaegwonjabeomwi.delegated : Delegated Unit :=
  { src := "L001733.A83.P9", instrument := "대통령령", what := "정보제공요청서에 대한 결재권자의 범위" }

opaque Jeondamgigu : World → Entity → Prop

opaque Tongjisasilalrim : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Beopwonyocheong : World → Entity → Prop

opaque Tongjiyuye : World → Entity → Prop

opaque Tongjisasilgijae : World → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Simsagaleum : World → Entity → Entity → Prop

opaque Jeondamgiguseolchiunyeong : World → Entity → Prop

opaque Jeondamgigugineungguseong : World → Entity → Prop
def Jeondamgigugineungguseong.delegated : Delegated Unit :=
  { src := "L001733.A83_3.P6", instrument := "대통령령", what := "전담기구의 기능 및 구성 등에 관한 사항" }

opaque Daehaengbiyongjigeup : World → Entity → Entity → Prop

opaque Daehaengbiyonggijun : World → Entity → Prop
def Daehaengbiyonggijun.delegated : Delegated Unit :=
  { src := "L001733.A83_3.P7", instrument := "대통령령", what := "업무 대행 비용 지급 방법" }

opaque Imjikwon : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Eopmusuhaengjeongbo : World → Entity → Entity → Prop

opaque Tongsiniyongjajeongbo : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Tongjisasiljegong : World → Entity → Entity → Prop

opaque Boanjochisahang : World → Entity → Entity → Prop

opaque Suhaengneungryeoksahang : World → Entity → Entity → Prop

opaque Tongjigwanrisahang : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Tongjigwanriwiban : World → Entity → Prop

opaque Boanjochimiihaeng : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Songsininjeonhwabeonho : World → Entity → Entity → Prop

opaque Alryeojum : World → Entity → Entity → Entity → Prop

opaque Songchulgeobuuisa : World → Entity → Prop

opaque Pokeonhyeopbakhuirongbohoyogu : World → Entity → Entity → Prop

opaque Bohoyogeonjeolchachungjok : World → Entity → Entity → Prop
def Bohoyogeonjeolchachungjok.delegated : Delegated Unit :=
  { src := "L001733.A84.P2.I1", instrument := "대통령령", what := "폭언·협박·희롱 보호 요구의 요건과 절차" }

opaque Teuksubeonhoseobiseu : World → Entity → Prop

opaque Gongikmokjeokteuksubeonhogyeongu : World → Entity → Prop
def Gongikmokjeokteuksubeonhogyeongu.delegated : Delegated Unit :=
  { src := "L001733.A84.P2.I2", instrument := "대통령령", what := "국가안보·범죄방지·재난구조 등을 위한 경우" }

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Jaesaniikchwideuk : World → Entity → Entity → Prop

opaque Wihaemokjeok : World → Entity → Entity → Prop

opaque Jeonhwa : World → Entity → Entity → Prop

opaque Geojitpyosiseobiseujegong : World → Entity → Prop

opaque Geojitpyosijangchi : World → Entity → Entity → Prop

opaque Chadanjochi : World → Entity → Entity → Prop

opaque Gukoebalsinannae : World → Entity → Entity → Prop

opaque Hoeseonyeokmujungji : World → Entity → Entity → Prop

opaque Iyongjabohosahang : World → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Jaryoyeolramjechulyocheong : World → Entity → Entity → Prop

opaque Pilyogeomsa : World → Entity → Entity → Prop

opaque Witakbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Ihaengjeolcha : World → Entity → Prop
def Ihaengjeolcha.delegated : Delegated Unit :=
  { src := "L001733.A84_2.P6", instrument := "과학기술정보통신부장관 고시", what := "제2항 단서 정당사유, 제3항 조치, 제4항 이행의 구체적 절차·방법" }

opaque Gukga : World → Entity → Prop

opaque Eopmujehan : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujehanbangbeop : World → Entity → Entity → Prop
def Eopmujehanbangbeop.delegated : Delegated Unit :=
  { src := "L001733.A85", instrument := "대통령령", what := "업무 제한 또는 정지의 방법과 절차" }

opaque Oegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gukjejeongitongsineopmu : World → Entity → Prop

opaque Joyakhyeopjeonggyujeong : World → Entity → Entity → Prop

opaque Gigantongsinhyeopjeong : World → Entity → Entity → Prop

opaque Gukjejeongitongsinhyeopjeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001733.A86.P2", instrument := "대통령령", what := "협정 체결·변경·폐지 시 승인을 받기 위해 갖추어야 할 요건" }

opaque Myeonjeyogeonchungjok : World → Entity → Entity → Prop

opaque Wiseonggigantongsin : World → Entity → Entity → Prop

opaque Guknaebangsonggigantongsin : World → Entity → Entity → Prop

opaque Yogeumjeongsanhyeopjeong : World → Entity → Entity → Prop

opaque Singodaesangjeoegijun : World → Entity → Prop
def Singodaesangjeoegijun.delegated : Delegated Unit :=
  { src := "L001733.A86.P3", instrument := "대통령령", what := "설비 규모·자본금·번호 부여 여부 등 신고 제외 기준" }

opaque Guknaesaeopjang : World → Entity → Prop

opaque Gigantongsinyeokmujegong : World → Entity → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Guknaegigantongsinsaeopja : World → Entity → Prop

opaque Gukgyeonggangonggeuphyeopjeong : World → Entity → Entity → Entity → Prop

opaque Hyeopjeongjunyonggyujeong : World → Entity → Prop

opaque Junyongdaesangyeokmu : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gonggeupjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L001733.A87.P4", instrument := "대통령령", what := "제3항 처분의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Gyeonggomungupyogi : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jejosuippanmae : World → Entity → Entity → Prop

opaque Gyeonggopyogibangbeopgosi : World → Entity → Prop
def Gyeonggopyogibangbeopgosi.delegated : Delegated Unit :=
  { src := "L001733.A87_2.P3", instrument := "과학기술정보통신부장관 고시", what := "경고문구의 표기 내용ㆍ방법 등에 필요한 사항" }

opaque Tonggye : World → Entity → Prop

opaque Tonggyebogo : World → Entity → Entity → Prop

opaque Jaryobichi : World → Entity → Entity → Prop

opaque Sasiljinwihwakin : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Sidobogosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbogo : World → Entity → Prop
def Daetongryeongryeongwiimbogo.delegated : Delegated Unit :=
  { src := "L001733.A88.P1", instrument := "대통령령", what := "보고 대상 통계 및 보고 방법" }

opaque Jechulbangbeopwiim : World → Entity → Prop
def Jechulbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001733.A88.P2", instrument := "대통령령", what := "관계 자료 제출 방법" }

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Saeopjeongjisayu : World → Entity → Prop

opaque Sayongjeongjisayu : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001733.A90.P3", instrument := "대통령령", what := "과징금의 구체적인 부과기준" }

opaque Gwajinggeumgasangeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jaesansonsil : World → Entity → Entity → Prop

opaque Napbugihanyeonjangbunhaldaesanggeumaek : World → Entity → Prop
def Napbugihanyeonjangbunhaldaesanggeumaek.delegated : Delegated Unit :=
  { src := "L001733.A91.P1", instrument := "대통령령", what := "과징금 납부기한 연장·분할납부 대상이 되는 금액 기준" }

opaque Napbuyeonjangbunhaldambojeolcha : World → Prop
def Napbuyeonjangbunhaldambojeolcha.delegated : Delegated Unit :=
  { src := "L001733.A91.P2", instrument := "대통령령", what := "과징금의 납부기한 연장, 분할납부 및 담보 제공 등에 필요한 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Jeongitongsinsaeopjadeung : World → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongtongbo : World → Entity → Entity → Prop

opaque Tonghapunyeongmyeongryeong : World → Entity → Entity → Prop

opaque Tongsinsiseolhwakchungmyeongryeong : World → Entity → Entity → Prop

opaque Jungyotongsinmangguchukmyeongryeong : World → Entity → Entity → Prop

opaque Jungyotongsin : World → Entity → Prop
def Jungyotongsin.delegated : Delegated Unit :=
  { src := "L001733.A92.P2", instrument := "대통령령", what := "국가 기능 수행에 필요한 중요 통신의 범위" }

opaque Gitamyeongryeongsahang : World → Entity → Prop
def Gitamyeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001733.A92.P2", instrument := "대통령령", what := "제2항의 그 밖의 명령 사항" }

opaque Jungjicheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Mideungrokgigantongsingyeongyeong : World → Entity → Prop

opaque Misingobugatongsingyeongyeong : World → Entity → Prop

opaque Mideungrokteuksubugatongsingyeongyeong : World → Entity → Prop

opaque Ihaengbulneunginjeong : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoegwonhan : World → Entity → Prop

opaque Saeopjeongjimyeongryeonggwon : World → Entity → Prop

opaque Ihaenggangjegeumgwonhan : World → Entity → Prop

opaque Gwajinggeumdaechegwonhan : World → Entity → Prop

opaque Susagigwaneopmuwitak : World → Entity → Entity → Prop

opaque Injeungeopmuwitak : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Goyusikbyeolbeonhobyeonjo : World → Entity → Entity → Prop

opaque Muryeokhwa : World → Entity → Entity → Prop

opaque Jeongdanggwonhaneopeum : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongbosayongjegong : World → Entity → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Prop

opaque Seonbuliyonggwonchogwabalhaeng : World → Entity → Prop

opaque Boheomgiganchogwajegong : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Bugatongsinsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Iyongjabohojochimyeongryeongwiban : World → Entity → Prop

opaque Saeopjeongjicheobunwiban : World → Entity → Prop

opaque Saeoppyeeopmyeongryeongwiban : World → Entity → Prop

opaque Husokjochihaengwi : World → Entity → Entity → Prop

opaque Heogajeolchawiban : World → Entity → Prop

opaque Myeongryeongihaenghajianeum : World → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Byeongyeongdeungrokhajianeum : World → Entity → Prop

opaque Singohajianeum2 : World → Entity → Prop

opaque Saeopjeongjiwiban : World → Entity → Prop

opaque Singoeopiseobiseujegong : World → Entity → Prop

opaque Taintongsinmaegaewiban : World → Entity → Prop

opaque Bohojochimyeongryeongwiban : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yogeumsingowiban : World → Entity → Prop

opaque Jungyoseolbisingowiban : World → Entity → Prop

opaque Jagaseolbisingowiban : World → Entity → Prop

opaque Jagaseolbiunyongwiban : World → Entity → Prop

opaque Bisangmyeongryeongwiban : World → Entity → Prop

opaque Sayongjeongjimyeongryeongwiban : World → Entity → Prop

opaque Seolbijegeomyeongryeongwiban : World → Entity → Prop

opaque Jingyeokbeolgeumcheobun : World → Entity → Prop

opaque Chabyeoljeokjiwongeumjigeup : World → Entity → Entity → Prop

opaque Chabyeolsayuiyong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Silhaengchaksu : World → Entity → Entity → Prop

opaque Gyeolgwamibalsaeng : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

def Jeongitongsin : World → Entity → Prop :=
  fun w x => True

def Saeopyongjeongitongsinseolbi : World → Entity → Prop :=
  fun w x => True

def Jagajeongitongsinseolbi : World → Entity → Prop :=
  fun w x => True

def Bopyeonjeokyeokmu : World → Entity → Prop :=
  fun w x => True

def Aepmaketsaeopja : World → Entity → Prop :=
  fun w x => True

def Teuksuyuhyeongbugatongsinyeokmu : World → Entity → Prop :=
  fun w x => True

def Waipai : World → Entity → Prop :=
  fun w x => True

def Samulinteonet : World → Entity → Prop :=
  fun w x => True

def Idongtongsinseobiseu : World → Entity → Prop :=
  fun w x => True

def Junggoidongtongsindanmaljangchi : World → Entity → Prop :=
  fun w x => True

def Junggodanmalyutongsaeopja : World → Entity → Prop :=
  fun w x => True

def Jangryeogeum : World → Entity → Prop :=
  fun w x => True

def Daegyumoyutongeopja : World → Entity → Prop :=
  fun w x => True

def Bulbeopchwalyeongmuldeung : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ ((Chwalyeongmulbokjemul w x) ∨ (Pyeonjiphapseonggagongmulbokjemul w x) ∨ (Adongcheongsonyeonseongchakchwimul w x)))

def Jochiuimusaeopja : World → Entity → Prop :=
  fun w x => ((Bugatongsinsaeopsingoja w x) ∨ (Teuksuyuhyeongbugatongsinsaeopja w x))

def Onraindongyeongsangseobiseu : World → Entity → Prop :=
  fun w x => ((Bugatongsinyeokmu w x) ∧ (Dongyeongsangkontencheujegong w x))

def Chaksinjeonhwanseobiseu : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Chaksinjeonhwanseobiseujegong w x) ∧ Sym.Object w c x))

def Ansimgeoraesaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Injeung w y x) ∧ (Junggodanmalyutongsaeopja w x)))

def Bunsildonandanmaljangchi : World → Entity → Prop :=
  fun w x => ((Idongtongsindanmaljangchi w x) ∧ (∃ s : Entity, ((Singo1 w s) ∧ Sym.Object w s x)))

def Choejeokyogeumje : World → Entity → Entity → Prop :=
  fun w p x => ((Yogeumje w p) ∧ (Iyongjaegechoejeokhwa w p x))

def Gongjungkeibeul : World → Entity → Prop :=
  fun w c => (Jeonjuseolchikeibeul w c)

def Domaejegonguimusaeopja : World → Entity → Prop :=
  fun w x => (Gigantongsinsaeopja w x)

def Domaejegonguimuseobiseu : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Beonhoidongseonggwanrigigwan : World → Entity → Prop :=
  fun w x => ((Jijeongdoem w x) ∧ (Jeonmungigwan w x) ∧ (Beonhoidongeopmusuhaeng w x))

def Je39jo3hanghaedang : World → Entity → Prop :=
  fun w x => ((Gigantongsinsaeopja w x) ∧ (∃ y : Entity, ((Quantity.denotes w x (.ref "L001733.A39.P3.I1")) ∨ (Quantity.denotes w x (.ref "L001733.A39.P3.I2")))))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonmul w x) ∨ (Ingonggujomul w x) ∨ (Sumyeon w x) ∨ (Sujeo w x))

def Gukgyeonggangonggeup : World → Entity → Entity → Prop :=
  fun w x e => ((Gigantongsinyeokmujegong w x e) ∧ (Gukoesojae w x))

def Cheongmundaesangcheobun : World → Entity → Prop :=
  fun w x => ((Deungrokchwiso1 w x) ∨ (Pyeeopmyeongryeong1 w x) ∨ (Seunginchwiso1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001733.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gonggongbokrijeungjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (Jeongitongsinsaeopgeonjeonbaljeon w x) ∧ (Iyongjapyeonui w x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001733.A2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukoehaengwi w x) ∧ (Guknaeyeonghyang w x))
    act := fun w x => (∃ b : Entity, ((Beop w b) ∧ (Ibeopjeokyong w b x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A3.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e, y) => ((Jeongitongsinyeokmu w y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w e))
    act := fun w (x, e, y) => (Yeokmujegonggeobu w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Eopmu w b) ∧ (Cheori w e x b)))
    act := fun w (x, e) => (Gongpyeongsinsokjeonghwakcheori w x e) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A3.P3"
    kind := .obligation
    subject := fun w (y, c) => (∃ b : Entity, ((Jeongitongsinyeokmuui w b) ∧ (Yogeum w c) ∧ (Yogeumuijuche w c b)))
    cond := fun w (y, c) => (Jeongitongsinyeokmu w y)
    act := fun w (y, c) => ((Yogeumhaprigyeoljeong w c y) ∧ (Yogeumwonhwalbaljeoniyongjapyeonui w c y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => ((Bopyeonyeokmu w e) ∧ (Jeongitongsinsaeopja w x))
    act := fun w (x, e) => ((Jegong w x e) ∧ (Bojeonuimu w x e)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bopyeonyeokmu w z) ∧ (Bojeonuimu w y z) ∧ (Jeongitongsinsaeopja w y) ∧ ((Teukjeongsaeopja w y) ∨ (Sogyumosaeopja w y))))
    act := fun w (x, y) => (Myeonjegyeoljeong w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P4"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Jijeonggijun w y) ∧ (Jeongitongsinsaeopja w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P5"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Bundambangbeop w x) ∧ (Jeongitongsinsaeopja w y))
    act := fun w (x, y) => (Bundamsikim w x y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P6"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Bopyeonyeokmu w y)
    act := fun w (x, y) => (Siseutemguchuk w x y) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001733.A4.P7"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Witakgigwan w y)
    act := fun w (x, y) => (Eopmuwitak w x y) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001733.A4_2.P1"
    kind := .permission
    subject := fun w x => (Tongsinjunggyeseobiseujegonguimuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Tongsinjunggyeseobiseujegonguimuja w auto2) ∧ Sym.Object w e auto2))))
    alt := fun w x => (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A4_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Tongsinjunggyeseobiseujegonguimuja w x)
    cond := fun w (x, p, e) => ((Jegonggyehoek w p) ∧ (Hoegyeyeondodanwi w e))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e p ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A4_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Tongsinjunggyeseobiseujongsaja w x)
    cond := fun w (x, y) => ((∃ auto4 : Entity, ((Tongsinjunggyeseobiseu w auto4) ∧ (Jongsa w x auto4))) ∧ (Bimil w y))
    act := fun w (x, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A4_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Jaejeonggisuljiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((QGakhodaesang (.ref "L001733.A4_2.P4") w z) ∧ (Haedang w y z))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001733.A5.P1"
    kind := .declaration
    subject := fun w x => (Jeongitongsinsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Gubun w a x) ∧ (Gigantongsinsaeop w a) ∧ (Bugatongsinsaeop w b))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001733.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gigantongsinsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongitongsinhoeseonseolbi w c) ∧ (Seolchi w x c) ∧ (Jegong w x c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L001733.A5.P3"
    kind := .constitutive
    subject := fun w x => (Bugatongsinsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Bugatongsinyeokmu w d) ∧ (Jegong w x d))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001733.A7.P1"
    kind := .prohibition
    subject := fun w x => (Deungrokgyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Deungrok2 w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongikbiyeongrisaeop w y)
    cond := fun w (x, y) => (((Jibangjachidanche w x) ∧ (Gonggongwaipai w y)) ∨ (Samulinteonetsamu w y))
    act := fun w (x, y) => (∃ e : Entity, (Deungrok2 w e x))
    exempt := fun w (x, y) => ((Gukgajibangjachi w x) ∧ ¬ (Gongikbiyeongrisaeop w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Deungrok2 w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Galeum w e x) ∧ (Jodalgyehoek w e x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Deungrok2 w y x) ∧ (Gongikbiyeongrisaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e x) ∧ (Jeokhapseongpyeonggayocheong w e x))) }

def A7.N5 : NormB (Entity) :=
  { src := "L001733.A7.P3"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (∃ y : Entity, ((Jeokhapseongpyeonggayocheong w y x) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L001733.A45_5.P3" w z))))
    act := fun w x => (∃ e : Entity, (Yocheongettareum w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A8.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Oegukjeongbuoegukin w x)
    cond := fun w (x, y, z) => ((Gigantongsinsaeopja w y) ∧ (Jeongitongsinhoeseonseolbigijunhaedang w y) ∧ (Balhaengjusikchongsubiyul3 w x y z))
    act := fun w (x, y, z) => ¬ (Chogwa49 w z) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, s) => (Oegukjeongbuoegukin w x)
    cond := fun w (x, y, s) => ((Jayumuyeokhyeopjeongsangdaeguk w x) ∧ (Choedaejuju w x y) ∧ (Balhaengjusik15isang w x) ∧ (Jusiksoyu w x s))
    act := fun w (x, y, s) => ¬ (Uigyeolgwonhaengsa w x s) }

def A8.N4 : NormB (Entity) :=
  { src := "L001733.A8.P4"
    kind := .constitutive
    subject := fun w g => (Oegukinuijebeopin w g)
    cond := fun w g => ¬ ((QSoyu (.bound .lt (.ratio (mkRat 1 100))) w g) ∨ (Gongikwiheomeopeumpandan w g))
    act := fun w g => (Oegukin w g)
    exempt := fun w g => (Oegukinganjujeoe w g) }

def A9.N1 : NormB (Entity) :=
  { src := "L001733.A9.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Imwon w x) → ¬ (Gyeolgyeok w x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A9.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Imwon w x)
    cond := fun w (x, a) => (Gyeolgyeok w x)
    act := fun w (x, a) => (Toejik w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Toejik w x)
    cond := fun w (x, y) => (∃ y : Entity, (Gwanyeo w x y))
    act := fun w (x, y) => (Hyoryeokyuji w y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, s) => ((Oegukjeongbu w x) ∨ (Oegukin w x))
    cond := fun w (x, i, s) => ((Jusik1 w i) ∧ (Jusikchwideuk w x i) ∧ (QWiban (.ref "L001733.A8") w x i) ∧ (Chogwasoyu w i))
    act := fun w (x, i, s) => ¬ (Uigyeolgwonhaengsa w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jusikchwideuk w y i) ∧ (QWiban (.ref "L001733.A8") w y i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeonggigan w e y) ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => ((Sijeong w x i) ∧ (Gigannae3 w x i e)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A12.P4"
    kind := .power
    subject := fun w (x, y, i) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Juju w y j) ∧ (QWiban (.ref "L001733.A8") w y i) ∧ (Chogwabun w i y)))
    act := fun w (x, y, i) => (Gaeseogeobu w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A14"
    kind := .obligation
    subject := fun w (x, a, i) => (Gigantongsinsaeopja w x)
    cond := fun w (x, a, i) => (∃ a : Entity, ((Jusikbalhaeng w a x) ∧ Sym.Actor w a x))
    act := fun w (x, a, i) => (Gimyeongsik w a i) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gigantongsinsaeopja w x) ∧ (Saeop w i) ∧ (Gyeongyeong w x i))
    cond := fun w (x, i, a, e) => (((Deungrokil w a x) ∧ (Jupasuhaldangil w a x)) ∨ (Deungrokil w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Saeopsijak3 w e x i) ∧ (Gigannae w a e))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A15.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gigantongsinsaeopja w y))
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001733.A15.P2" w y c) ∧ (Sym.evaluative2 "부득이한 사유로 시작할 수 없다고 인정하는 경우" "L001733.A15.P2" w x y) ∧ (Sincheong3 w e y x))
    act := fun w (x, y, e, c) => (Giganyeonjang3 w c x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c, e) => ((Deungroksahang w x c) ∧ (Jungyosahang w x c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Byeongyeong w e c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A17.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gigantongsinsaeopja w x)
    cond := fun w (x, s) => ((Saeop w s) ∧ (Saeopyeongwi w x s) ∧ ¬ (Jeonnyeondomaechul300eokiha w x))
    act := fun w (x, s) => (∃ e b : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (Jeonnyeondomaechul300eokiha w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A17.P2"
    kind := .obligation
    subject := fun w (b, x, s) => (Gwahakgisuljeongbotongsinbujanggwan w b)
    cond := fun w (b, x, s) => ((Gigantongsinsaeopja w x) ∧ (Saeopyeongwi w x s) ∧ (Gyeongyeong w x s) ∧ (Sym.evaluative2 "전기통신사업의 운영에 지장을 줄 우려가 없고" "L001733.A17.P2" w s b) ∧ (OT.evaluative "전기통신의 발전을 위하여 필요하다고 인정되는" "L001733.A17.P2" w s))
    act := fun w (b, x, s) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e s)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daeumgakhohaedangja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Gigantongsinsaeop w j) ∧ (Haedang w x j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ingabatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Inga w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, i, e) => ¬ True }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto6 : Entity, ((Ingasahang w auto6) ∧ (Simsahada w f auto6))) ∧ Sym.Actor w f x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto7 : Entity, ((Ingasahang w auto7) ∧ (Simsahada w f auto7))) ∧ Sym.Actor w f x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto8 : Entity, ((Gyeongjaengyeonghyang w auto8) ∧ (Simsahada w f auto8))) ∧ Sym.Actor w f x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto9 : Entity, ((Iyongjaboho w auto9) ∧ (Simsahada w f auto9))) ∧ Sym.Actor w f x)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto10 : Entity, ((Gongikyeonghyang1 w auto10) ∧ (Simsahada w f auto10))) ∧ Sym.Actor w f x)) }

def A18.N7 : NormB (Entity) :=
  { src := "L001733.A18.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sebugijungosi w x) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Daeumgakhohaedangja w x)
    cond := fun w (x, y) => (∃ j : Entity, ((Gigantongsinsaeop w j) ∧ (Haedang w x j)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwiseunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P5"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jogeonbuyeo w e c) ∧ Sym.Actor w e x)) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto11 : Entity, ((Gongjeonggeoraewiwonhoe w auto11) ∧ (Hyeopuigeochida w f auto11))) ∧ Sym.Actor w f x)) }

def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P8"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (∃ j : Entity, ((QTtoneunQHaedangja (.ref "L001733.A18.P1.I4") (.ref "L001733.A18.P1.I5") w y) ∧ (Ingabatjianeum w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeolgwonjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jusikmaegakmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P8"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Ja w y) ∧ (Jogeonbulihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jogeonihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N14 : NormB (Entity) :=
  { src := "L001733.A18.P9.I1"
    kind := .prohibition
    subject := fun w x => (QEttaraingabateuryeoneunja (.ref "L001733.A18.P1") w x)
    cond := fun w x => True
    act := fun w x => ¬ (Tongsinmangtonghap w x) }

def A18.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P9.I2"
    kind := .prohibition
    subject := fun w (x, y) => (QEttaraingabateuryeoneunja (.ref "L001733.A18.P1") w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Imwonimmyeong w x y) }

def A18.N16 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P9.I3"
    kind := .prohibition
    subject := fun w (x, y) => (QEttaraingabateuryeoneunja (.ref "L001733.A18.P1") w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Hyeopjeongihaeng w x y) }

def A18.N17 : NormB (Entity) :=
  { src := "L001733.A18.P9.I4"
    kind := .prohibition
    subject := fun w x => (QEttaraingabateuryeoneunja (.ref "L001733.A18.P1") w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hoesaseolriphusok w x) }

def A18.N18 : NormB (Entity × Entity) :=
  { src := "L001733.A18.P10"
    kind := .permission
    subject := fun w (x, e) => (Daeumgakhohaedangja w x)
    cond := fun w (x, e) => ((Gongikseongsimsa w x) ∧ (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ d : Entity, ((Seoryujechul w d x) ∧ (∃ auto12 : Entity, ((Inga w auto12) ∧ Sym.Object w d auto12)))) }

def A18.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A18.P11"
    kind := .obligation
    subject := fun w (x, d, e) => (QHudanhaedangja (.ref "L001733.A18.P1.I4") w x)
    cond := fun w (x, d, e) => (Choedaejujusasilinji w x d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Ingabatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Inga w auto13) ∧ Sym.Object w e auto13)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e) => ((Gigantongsinsaeop w e) ∧ (Gyeongyeong w x e) ∧ ((Hyueop w e) ∨ (Pyeeop w e)) ∧ ¬ (Soaeksaeopja w x))
    act := fun w (x, e) => (Hyueoppyeeopseungin w x e)
    exempt := fun w (x, e) => ((Soaeksaeopja w x) ∧ (Singodaesanghyueoppyeeop w x e)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "별도의 이용자 보호가 필요하다고 판단" "L001733.A19.P2" w y)
    act := fun w (x, y) => (Iyongjabohojochimyeongryeong w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Hyueoppyeeopseunginsincheong w x e) ∧ ¬ ((Gubiseoryuheum w e) ∨ (OT.evaluative "이용자에 대한 휴업·폐업 계획의 통보가 적정하지 못하다고 인정되는 경우" "L001733.A19.P3.I2" w e) ∨ (OT.evaluative "현저한 이용자 피해 발생이 예상되는 경우" "L001733.A19.P3.I3" w e) ∨ (OT.evaluative "국가비상상황 대응 또는 재난 방지·수습을 위해 사업 유지가 긴급하게 필요하다고 인정되는 경우" "L001733.A19.P3.I4" w e)))
    act := fun w (x, e) => (Hyueoppyeeopseungin w x e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A20.P1"
    kind := .power
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Deungrokchwisosayu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A20.P3"
    kind := .power
    subject := fun w (x, k, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k, e) => ((Deungrokchwiso1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Iyongjabohojochi w f k) ∧ Sym.Actor w f x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_2"
    kind := .prohibition
    subject := fun w (x, e) => ((Gaein w x) ∨ (Beopin w x) ∨ ((Daejuju w e x) ∧ (Chuljajajeongui w e x)))
    cond := fun w (x, e) => ((Deungrokchwiso1 w x) ∧ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L001733.A22_2" w x e))
    act := fun w (x, e) => ¬ (Bugatongsindeungrok w x e) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jeongitongsinsaeopja w x) ∧ (Bugatongsinseobiseu w y x))
    cond := fun w (x, e, y) => (Bugatongsinseobiseu w y x)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Yogeumsingo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwahakgisuljeongbotongsinbujanggwan w z)))
    exempt := fun w (x, e, y) => (∃ s : Entity, ((OT.evaluative "시장상황, 시장점유율 등을 고려하여 과학기술정보통신부장관이 정하여 고시하는 금액 미만" "L001733.A22_4.P1" w s) ∧ Sym.Actor w s x)) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_4.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e, k) => (Singonaeyong w k x)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Yogeumgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singonaeyong w c k))) }

def A22_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jochiuimusaeopja w x)
    cond := fun w (x, i, k, a) => ((Bulbeopchwalyeongmuldeung w i) ∧ (Yutong w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yutongbangjijochi w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001733.A76" w a e))) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jochiuimusaeopja w x)
    cond := fun w (x, e) => (Daetongryeongryeongeurojeongham w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gisuljeokgwanrijeokjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (¬ (Jeongdanghangwonhan w x) ∧ (Gisuljeokgwanrijeokjochi1 w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Gisuljeokjochimuryeokhwa3 w e x c))
    exempt := fun w (x, e, c) => (∃ y : Entity, (((Junganghaengjeonggigwan w y) ∧ (Eopmujiphaeng w y)) ∨ (Susagigwan w y) ∨ (Haekingdaeeung w y))) }

def A22_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jochiuimusaeopja w x)
    cond := fun w (x, e, c) => ((Gisuljeokgwanrijeokjochi1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Unyeonggwanrisiltaegirok w e2 x) ∧ Sym.Object w e2 c ∧ (∃ d : Entity, ((Bogwan w d e2) ∧ Sym.Actor w d x ∧ (Daetongryeongryeong w d))))) }

def A22_5.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A22_5.P5"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Jochiuimusaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, (((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Jaryojechulmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A22_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_5.P6"
    kind := .prohibition
    subject := fun w (x, e, r) => (Nugudeunji w x)
    cond := fun w (x, e, r) => (¬ (Jeongdanghangwonhan w x) ∧ (Girok w r))
    act := fun w (x, e, r) => ¬ (∃ e : Entity, (Girokhwesonwijobyeonjo3 w e x r)) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_6.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jochiuimusaeopja w y) ∧ (Jochiuimuwiban w a y))
    act := fun w (x, y, a) => (∃ e m : Entity, (Gwajinggeumbugwa4 w e x y m)) }

def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jochiuimusaeopja w y) ∧ ((Jaryojechulgeobu w y c) ∨ (Geojitjaryojechul w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Maechulaekchujeong w e y) ∧ (∃ e2 m : Entity, (Gwajinggeumbugwa4 w e2 x y m))))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A22_6.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_6.P5"
    kind := .declaration
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 m : Entity, (Gwajinggeumbugwa4 w e0 x y m)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Simuiwiwonhoe w auto14) ∧ Sym.Recipient w e auto14))))) }

def A22_7.N1 : NormB (Entity) :=
  { src := "L001733.A22_7.P1"
    kind := .obligation
    subject := fun w x => ((Bugatongsinsaeopja w x) ∧ (Gijunhaedang w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seobiseuanjeong w c x) ∧ (Jochinaeyong w c))) }

def A22_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Bugatongsinsaeopja w y) ∧ (Hyeonhwang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_7.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A22_7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bugatongsinsaeopja w x)
    cond := fun w (x, c) => (Ihaengjaryo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 0)) w e))) }

def A22_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A22_7.P4"
    kind := .permission
    subject := fun w (x, y, a, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a, c) => ((Bugatongsinsaeopja w y) ∧ (Jangaebalsaeng1 w a) ∧ (Anjeongseongjeohae w a))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_7.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bugatongsinsaeopja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bugatongsinsaeopja w x)
    cond := fun w (x, y) => ((Guknaejusoyeongeopso w x) → (False ∧ (Iyongjayogucheoriyogeon w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Guknaedaeriinjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_8.N2 : NormB (Entity) :=
  { src := "L001733.A22_8.P2"
    kind := .constitutive
    subject := fun w y => (Guknaedaeriin w y)
    cond := fun w y => True
    act := fun w y => (Guknaejusoyeongeopso w y) }

def A22_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_8.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Bugatongsinsaeopja w x)
    cond := fun w (x, z, y) => (∃ z : Entity, ((Guknaebeopin w z) ∧ ((Jibaeyeonghyangbeopin w z x) ∨ (Seolripbeopin w z x))))
    act := fun w (x, z, y) => (∃ e : Entity, ((Guknaedaeriinjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seontaekbeopin w y z))) }

def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_8.P4"
    kind := .obligation
    subject := fun w (y, x) => (Guknaedaeriin w y)
    cond := fun w (y, x) => (Bugatongsinsaeopja w x)
    act := fun w (y, x) => (Yeonraksudanhwakbo w y x) }

def A22_9.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Aepmaketsaeopja w x)
    cond := fun w (x, y) => (Iyongja w y)
    act := fun w (x, y) => (Boho w x y) }

def A22_9.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A22_9.P2"
    kind := .power
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => ((Pilyoham w x) ∧ (Mobailkontencheujegongsaeopjabohopilyo w x))
    act := fun w (x, s) => ((Silsi w x s) ∧ (Siltaejosa w s))
    alt := fun w (x, s) => False }

def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bugatongsinsaeopja w x)
    cond := fun w (x, i) => ((Onraindongyeongsangseobiseu w i) ∧ (Yeongsangkontencheujachejejak w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopgeunjiwonjegong w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "장애인의 원활한 이용" "L001733.A22_10" w e))) }

def A22_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_10.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((OT.evaluative "예산의 범위에서" "L001733.A22_10" w x) ∧ (∃ y : Entity, ((Bugatongsinsaeopja w y) ∧ (Onraindongyeongsangseobiseu w i) ∧ Sym.Object w i y ∧ (Jeopgeunjiwonjegong w e y))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Gyeongbijiwonpilyo w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f e))) }

def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopgyeongyeongja w x)
    cond := fun w (x, c) => (∃ y : Entity, (Teuksuyuhyeongbugatongsinsaeopgyeongyeong w x y))
    act := fun w (x, c) => (Jeonsongjagyeokinjeungbatda w x c) }

def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P2"
    kind := .power
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Injeunggijungosi w x c) }

def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A22_11.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (Jeonsongjagyeokinjeungbatda w y c))
    act := fun w (x, y, c) => (Injeungseobalgeup w x y) }

def A22_11.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P4"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Jeonsongjagyeokinjeungbateum w y) ∧ ((Geojitbujeonginjeung w y) ∨ (Saeopjeongjimyeongryeongwiban w y) ∨ (Eopmuhyuji w y) ∨ (Injeunggijunbujeokhap w y) ∨ (Beopwiban w y)))
    act := fun w (x, y) => (Injeungchwiso w x y)
    exempt := fun w (x, y) => False }

def A22_11.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A22_11.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Jeonsongjagyeokinjeungbateum w y) ∧ (Geojitbujeonginjeung w y))
    act := fun w (x, y) => (Injeungchwiso w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A23"
    kind := .obligation
    subject := fun w (x, c, e) => (Singohanja w x)
    cond := fun w (x, c, e) => ((Deungroksingosahang w c x) ∧ (Byeongyeongdaesangsahang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A24"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangja w x e)
    cond := fun w (x, e) => ((∃ auto17 : Entity, ((Saeop w auto17) ∧ (Yangdoyangsu w e auto17))) ∨ (Hapbyeongsangsok w e))
    act := fun w (x, e) => (∃ auto18 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto18) ∧ (Singohada w x auto18)))
    exempt := fun w (x, e) => (∃ n : Entity, (QHaedang (.ref "L001733.A22.P5") w e n)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A25"
    kind := .declaration
    subject := fun w (x, e, y) => ((Saeopyangsuja w x y) ∨ (Jonsokbeopin w x e) ∨ (Saeopsangsokin w x y))
    cond := fun w (x, e, y) => (∃ e : Entity, (((Yangdoyangsu w e y) ∨ (Hapbyeong w e) ∨ (Sangsok w e)) ∧ (∃ auto19 : Entity, ((Jongjeonsaeopja1 w auto19) ∧ (Bugatongsinsaeopja w auto19)))))
    act := fun w (x, e, y) => (∃ auto20 : Entity, ((Jiwi w auto20) ∧ (Seunggye w x auto20))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bugatongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Bugatongsinsaeopja w x) ∧ (Hyueopttoneunpyeeop w e i))
    act := fun w (x, i, e) => (∃ n : Entity, ((Hyueoppyeeopsingo w n x) ∧ Sym.Object w n i ∧ Sym.Actor w n x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A26.P1"
    kind := .prohibition
    subject := fun w (x, i, t) => (Bugatongsinsaeopja w x)
    cond := fun w (x, i, t) => ((Saeop w i) ∧ (Bugatongsinsaeopja w x) ∧ (Hyueopgigan w t i) ∧ (GiganQ (.bound .ge (.period { years := 1 })) w t))
    act := fun w (x, i, t) => (Hyueop2 w x i) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheongsanin1 w x)
    cond := fun w (x, e) => (Hapbyeongoehaesan w e)
    act := fun w (x, e) => (∃ n : Entity, ((Haesansingo w n e) ∧ Sym.Actor w n x ∧ (∃ auto21 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto21) ∧ Sym.Recipient w n auto21)) ∧ (Sym.evaluative2 "지체 없이" "L001733.A26.P2" w e n))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A27.P1"
    kind := .power
    subject := fun w (x, y, e) => (Cheobungwonhanja w x)
    cond := fun w (x, y, e) => ((Bugatongsinsaeopja w y) ∧ (∃ c : Entity, ((Bujeongdeungrok w c y) ∨ (Jogeonwiban w c y) ∨ (Migaesi w c y) ∨ (Janggihyueop w y) ∨ (Gisuljochi w c y) ∨ (Jusikjibunsoyu w c y) ∨ (Bulbeopchwalyeongmuljochi w c y) ∨ (Gigwanjochi w c y) ∨ (Jeonsongjagyeokchwiso w y) ∨ (Sijeongmyeongryeongihaeng w c y) ∨ (Sijeongjochibulihaeng w c y) ∨ ((GwataeryocheobunhoetsuQ (.bound .ge (.count 3 "회")) w y) ∧ (Simuiyocheong w y)))))
    act := fun w (x, y, e) => ((Pyeeopmyeongryeong w e y) ∨ (Jeongjimyeongryeong w e y))
    exempt := fun w (x, y, e) => (¬ (Janggihyueop w y) ∧ Sym.Object w e y ∧ (Jeongjimyeongryeong w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gigantongsinsaeopja w x) ∧ (Jeonnyeondomaechulaekgijunisang w x))
    cond := fun w (x, e, y) => ((Jeongitongsinseobiseu w y) ∧ (Jegong w x y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Iyongyakgwan w z) ∧ (Jeongham w x z))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A28.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Singo1 w e0) ∧ (Jeopsu w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y, k) => (∃ e1 : Entity, ((Balgeup1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    exempt := fun w (x, e, y, k) => False
    alt := fun w (x, e, y, k) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 y ∧ (Bowanpilyo w y s))))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Bowanyogu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ (Jeopsu w e0 x) ∧ Sym.Object w e0 y ∧ (Jijeonggosigigantongsinsaeopja w y) ∧ ((Banryeosayu w x y) ∨ (OT.evaluative "특정 이용자를 부당하게 차별하여 취급하는 등 이용자의 이익을 해칠 우려가 크다" "L001733.A28.P4.I1" w y) ∨ (OT.evaluative "공정한 경쟁을 해칠 우려가 크다" "L001733.A28.P4.I2" w y) ∨ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w y))))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Banryeo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    exempt := fun w (x, e, y) => (Yogeuminhagyeongmibyeongyeong w y) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A28.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Singoja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Iyongyakgwan w y)))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto22 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto22) ∧ Sym.Recipient w e1 auto22)) ∧ Sym.Object w e1 y ∧ (Yogeumsanjeongjaryo w y))) }

def A28.N6 : NormB (Entity) :=
  { src := "L001733.A28.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A29"
    kind := .permission
    subject := fun w (x, e, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, c) => ((Gongikmokjeok w x) ∧ ¬ (∃ m : Entity, ((Jeonnyeondomaechul w x m) ∧ (∃ g : Entity, ((Gammyeongijungeumaek w g) ∧ (Gammyeongijunmiman w x m))))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yogeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ m : Entity, ((Jeonnyeondomaechul w x m) ∧ (∃ g : Entity, ((Gammyeongijungeumaek w g) ∧ (Gammyeongijunmiman w x m))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A30"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Jeongitongsinsaeopja w x) ∨ (Nugudeunji w x))
    cond := fun w (x, e, y, c) => ((Jeongitongsinyeokmu w e) ∧ (Iyong w x e))
    act := fun w (x, e, y, c) => (¬ ((Maegae w x c) ∧ (Taintongsin w c x)) ∧ ¬ ((Jegong3 w x y c) ∧ (Taintongsin w c x)))
    exempt := fun w (x, e, y, c) => (Danseomyeonje w e x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jonghapyuseonbangsongsaeopja w x)
    cond := fun w (x, i, e) => ((Jeonsongseonroseolbi w i) ∧ (Boyu w x i) ∧ (Jegongbangbeop w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A31.P2"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Jonghapyuseonbangsongsaeopja w x)
    cond := fun w (x, i, y, z) => ((Jeonsongseonroseolbi w i) ∧ (Boyu w x i) ∧ (Bugatongsinyeokmu w z) ∧ (Iyong3 w x i z))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Bugatongsinsingo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Idongtongsinsaeopja w x)
    cond := fun w (x, i, j) => ((Iyongja w i) ∧ (∃ e : Entity, ((Yogeumhandochogwa w e i) ∨ (∃ e : Entity, (Gukjejeongitongsinyogeumbugwa w e i)))))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_3.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (∃ r : Entity, ((Yocheong w r z) ∧ (Yocheongsayu w c r) ∧ (Beonhojungjidaesang w y)))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jungjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Jungjimyeongryeong w m y) ∧ Sym.Actor w m x ∧ Sym.Object w m y))
    act := fun w (x, y, e) => (∃ z : Entity, (∀ u : Entity, (((Iyongja w u) ∧ Sym.Object w e u) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 u ∧ Sym.Content w e2 y ∧ (Iuisincheongjeolcha w y) ∧ (Jungjiyocheonggigwan w e2 z)))))) }

def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (Bujeonggaipbangjisiseutem w s)
    act := fun w (x, s) => (Guchuk w x s) }

def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P1"
    kind := .obligation
    subject := fun w (x, s, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, y) => ((Bujeonggaipbangjisiseutem w s) ∧ (Jeongitongsinsaeopja w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Siseutemiyongganeung3 w e y s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A32_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P2"
    kind := .permission
    subject := fun w (x, i, z, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, z, y) => ((Boninhwakinpilyo w i) ∧ (Yocheonggigwan w y))
    act := fun w (x, i, z, y) => (∃ e : Entity, ((Jinwihwakinyocheong w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A32_5.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheonggigwan w y)
    cond := fun w (y, e) => (∃ x z : Entity, ((Jinwihwakinyocheong w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f e) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e) }

def A32_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_5.P3"
    kind := .permission
    subject := fun w (x, t, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, b) => ((Guchukunyeongeopmu w t) ∧ (Hangukjeongbotongsinjinheunghyeophoe w b))
    act := fun w (x, t, b) => (∃ e : Entity, ((Witak4 w e x t b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e t)) }

def A32_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_7.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Idongtongsinsaeopja w x)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((Jeongitongsinseobiseugyeyak w k x) ∧ Sym.Recipient w k y ∧ (Cheongsonyeon w y)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Chadansudanjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chadansudan w c) ∧ ((Cheongsonyeonyuhaemaechemul w c) ∨ (Eumranjeongbo w c)))) }

def A32_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_7.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, f) => (∃ c : Entity, (Chadansudanjegongsiltae w c))
    act := fun w (x, e, f) => (∃ c : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A32_8.N1 : NormB (Entity) :=
  { src := "L001733.A32_8.P1"
    kind := .permission
    subject := fun w x => (Jeongitongsinsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Chaksinjeonhwanseobiseujegong w x) }

def A32_8.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_8.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jeongitongsinsaeopja w x) ∧ (Chaksinjeonhwanseobiseujegong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Chaksinjeonhwanseobiseunaeyongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A32_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_8.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jeongitongsinsaeopja w x) ∧ (Chaksinjeonhwanseobiseujegong w x))
    cond := fun w (x, e, c) => (Singonaeyong w c x)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Chaksinjeonhwanseobiseujegong w x) ∧ Sym.Object w e c)) }

def A32_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_8.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Jeongitongsinsaeopja w x) ∧ (Chaksinjeonhwanseobiseujegong w x))
    cond := fun w (x, e, y) => ¬ (Iyongjasincheong w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Imuiseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Iyongja w y) ∧ (Jegong3 w x y c) ∧ (Gyeongjeiik w c) ∧ (Jeokrip w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c)) }

def A32_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, c) => ((Iyongja w y) ∧ (Singodoeniik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_10.N1 : NormB (Entity) :=
  { src := "L001733.A32_10.P1"
    kind := .obligation
    subject := fun w x => (Gigantongsinsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Iyongja w auto24) ∧ (Pyeonrianjeongjegong w x auto24))) }

def A32_10.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_10.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gigantongsinsaeopja w x) ∧ (Maechulgaiphoeseongijunhaedang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gisuljeokgwanrijeokjochi w x y) ∧ (OT.evaluative "대통령령으로 정하는 기술기준에 적합" "L001733.A61" w y)) }

def A32_10.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_10.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gisuljeokgwanrijeokjochi w x y)
    act := fun w (x, y) => (∃ auto25 : Entity, ((Ihaengsiljeok w auto25) ∧ (Ihaengsiljeokjechulyogu w x y auto25))) }

def A32_10.N4 : NormB (Entity) :=
  { src := "L001733.A32_10.P4"
    kind := .declaration
    subject := fun w x => (Gigantongsinsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Anjeongseongbogoseo w e x)) }

def A32_10.N5 : NormB (Entity) :=
  { src := "L001733.A32_10.P4"
    kind := .obligation
    subject := fun w x => (Gigantongsinsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bogoseogonggae w e x)) }

def A32_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Idongtongsinsaeopja w x)
    cond := fun w (x, y, e) => ((Idongtongsinseobiseugaip w e y) ∧ (Jiwongeummisuryeonggaipiyongja w y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Hyetaekjegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A32_12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_12.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y, r) => ((Idongtongsinsaeopja w x) ∨ (Daerijeom w x) ∨ (Panmaejeom w x))
    cond := fun w (x, e, c, y, r) => ((Iyongja w y) ∧ (Chabyeolsayu w r y) ∧ (OT.evaluative "부당하게 차별적인" "L001733.A32_12.P1" w c))
    act := fun w (x, e, c, y, r) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyu w e r))) }

def A32_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_14.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Daerijeom w x)
    cond := fun w (x, y, k) => ((Panmaejeom w y) ∧ ¬ (Sajeonseungnakbateum w y x) ∧ (Gyeyakchegyeol w k x y))
    act := fun w (x, y, k) => False }

def A32_14.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .obligation
    subject := fun w (b, r) => (Idongtongsinsaeopja w b)
    cond := fun w (b, r) => True
    act := fun w (b, r) => (Sajeonseungnakgijungongji w b r) }

def A32_14.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .prohibition
    subject := fun w (b, e) => (Idongtongsinsaeopja w b)
    cond := fun w (b, e) => (¬ (Panmaejeomwibanbangjisijeong w e b) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w e))
    act := fun w (b, e) => ¬ (Sajeonseungnakgeobu w e b) }

def A32_14.N6 : NormB (Entity) :=
  { src := "L001733.A32_14.P3"
    kind := .obligation
    subject := fun w b => (Idongtongsinsaeopja w b)
    cond := fun w b => True
    act := fun w b => (∃ r : Entity, ((Panmaejeomgwanrigamdokgijun w r) ∧ (Sajeonseungnakyogeongijunsahang w r))) }

def A32_14.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P4"
    kind := .permission
    subject := fun w (b, x) => (Idongtongsinsaeopja w b)
    cond := fun w (b, x) => ((Panmaejeom w x) ∧ (Cheolhoeyogeonhaedang w x) ∧ (Sajeonseungnakbateum w x b))
    act := fun w (b, x) => (Sajeonseungnakcheolhoe w b x) }

def A32_14.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P5"
    kind := .obligation
    subject := fun w (x, k) => (Panmaejeom w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Idongtongsinsaeopja w b) ∧ (Sajeonseungnakbateum w x b)))
    act := fun w (x, k) => (Seungnakgesi w x k)
    alt := fun w (x, k) => (∃ g : Entity, ((Jiwongeumjeangesi w x g) ∧ (Bangsongmidieotongsinwiwonhoejeongham w g))) }

def A32_14.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A32_14.P6"
    kind := .obligation
    subject := fun w (b, d) => (Idongtongsinsaeopja w b)
    cond := fun w (b, d) => True
    act := fun w (b, d) => (∃ e : Entity, ((Hyeonhwangjaryojechul w e b d) ∧ (Gwahakgisuljeongbotongsinbujanggwan w d) ∧ (Bangsongmidieotongsinwiwonhoe w d))) }

def A32_15.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Idongtongsinsaeopja w x)
    cond := fun w (x, i) => ((Idongtongsindanmaljangchi w i) ∧ (Guipbiyong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gubunpyogi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Goji w e) ∧ (Cheonggu w e))) }

def A32_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P2"
    kind := .prohibition
    subject := fun w (x, u, i, e) => ((Idongtongsinsaeopja w x) ∨ (Daerijeom w x) ∨ (Panmaejeom w x))
    cond := fun w (x, u, i, e) => ((Iyongyakgwan w u) ∧ (Yogeumhalinaek w i) ∧ (Seobiseuyakjeong w u))
    act := fun w (x, u, i, e) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwongeum w i) ∧ (Oin w e u))) }

def A32_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Idongtongsinsaeopja w x) ∨ (Daerijeom w x) ∨ (Panmaejeom w x))
    cond := fun w (x, i, k) => ((Idongtongsindanmaljangchi w i) ∧ (Halbupanmae w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "합리적으로 선택할 수 있도록" "L001733.A32_15.P3" w c k) ∧ (∃ auto26 : Entity, ((Halbugigan w auto26) ∧ Sym.Object w c auto26)) ∧ (∃ auto27 : Entity, ((Chugacheonggubiyong w auto27) ∧ Sym.Object w c auto27)))) }

def A32_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_15.P3"
    kind := .obligation
    subject := fun w (x, k, i) => ((Idongtongsinsaeopja w x) ∨ (Daerijeom w x) ∨ (Panmaejeom w x))
    cond := fun w (x, k, i) => ((Gyeyak w k) ∧ (Chegyeol w x k) ∧ (Idongtongsindanmaljangchi w i) ∧ (Halbupanmae w x i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Myeongsisahang1 w c) ∧ (Daetongryeongryeongsahang w c))) }

def A32_16.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Junggodanmalyutongsaeopja w y) ∧ (∃ c : Entity, ((Injeunggijun w c) ∧ (Injeunggijunchungjok w y c))))
    act := fun w (x, y) => (Injeung w x y) }

def A32_16.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Injeungeulbateuryeoneunja w x)
    cond := fun w (x, y) => ((Injeungdaesang w y) ∧ (Injeungbateuryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungsincheong w x y) ∧ (∃ z : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A32_16.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ansimgeoraesaeopja w y)
    act := fun w (x, y) => ((Jeomgeom w x y) ∧ (∃ auto28 : Entity, ((Injeunggijun w auto28) ∧ (Injeunggijunchungjok w y auto28)))) }

def A32_16.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Ansimgeoraesaeopja w y) ∧ (∃ auto29 : Entity, ((Jeomgeom1 w auto29) ∧ (OT.evaluative "필요가 있으면" "L001733.A75.P4" w auto29))))
    act := fun w (x, y) => (Jaryojechulyocheong w x y) }

def A32_16.N6 : NormB (Entity) :=
  { src := "L001733.A32_16.P4"
    kind := .obligation
    subject := fun w y => (Jaryojechuleulyocheongbateunansimgeoraesaeopja w y)
    cond := fun w y => True
    act := fun w y => (Yocheongettareum1 w y)
    exempt := fun w y => (Teukbyeolsajeong w y) }

def A32_16.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A32_16.P5"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Ansimgeoraesaeopja w y) ∧ ((Geojitbujeonginjeung w y) ∨ (Jeomgeomgeobu1 w y) ∨ (Injeunggijunbujeokhap w y)))
    act := fun w (x, y) => (Injeungchwiso w x y) }

def A32_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Bunsildonandanmaljangchi w i) ∧ (OT.evaluative "부득이한 사유" "L001733.A75.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeoesuchul w e i) ∧ Sym.Actor w e x)) }

def A32_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P1"
    kind := .prohibition
    subject := fun w (x, i, f, e) => True
    cond := fun w (x, i, f, e) => ((Bunsildonandanmaljangchi w i) ∧ (Suchulmokjeok w f e) ∧ (Goyusikbyeolbeonhohweson w e i))
    act := fun w (x, i, f, e) => (∃ e : Entity, ((Goyusikbyeolbeonhowijobyeonjo w e i) ∧ Sym.Actor w e x)) }

def A32_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Junggodanmalsuchuljagyeok w x)
    cond := fun w (x, i, a) => ((Junggoidongtongsindanmaljangchi w i) ∧ (Suchuldaesang w x i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Hwakin w a i) ∧ Sym.Actor w a x ∧ (Bunsildonanyeobu w i i))) }

def A32_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Hwakineopmu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hangukjeongbotongsinjinheunghyeophoe w b))) }

def A32_17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_17.P4"
    kind := .power
    subject := fun w (x, e, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, z) => (Suchulchadanpilyo w x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A32_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_18.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, c) => ((Wibanhaengwi w i) ∧ (Sym.evaluative2 "긴급히 필요하다고 인정하는 경우" "L001733.A32_18.P1" w i c) ∧ (Bangji w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ilsijungji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, e) => ((Wibanhaengwi w i) ∧ (Sym.evaluative2 "긴급히 필요하다고 인정하는 경우" "L001733.A32_18.P1" w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gaipyuhyeongbyeol w e2 e) ∧ Sym.Actor w e2 x)) }

def A32_18.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_18.P2"
    kind := .permission
    subject := fun w (x, a) => (Myeongryeongbateum w x a)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Iuijegi w e a) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto30) ∧ Sym.Object w e auto30)))) }

def A32_19.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Idongtongsinsaeopja w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (Idongtongsindanmaljangchi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Idongtongsinsaeopja w x)
    cond := fun w (x, y, z) => ((Jaryo w y) ∧ (Jangryeogeumgyumo w z) ∧ (Jejoeopjabyeol w z) ∧ (Idongtongsinsaeopjajaryojechul w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechuljaryojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A32_19.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Idongtongsindanmaljangchijejoeopja w x)
    cond := fun w (x, y) => ((Jangryeogeumjikjeopjigeup1 w y) ∨ (Iyongjajikjeopguip1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, k) => ((Jangryeogeumgyumo w y) ∧ (Jaryo w y) ∧ (Janggwanbogo w x))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Sihaengmokjeok w k))) }

def A32_19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_19.P5"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongmuwon w x)
    cond := fun w (x, y, k) => ((Jikmujongsa w x y) ∧ (Yeongeopbimil w y))
    act := fun w (x, y, k) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Sihaengmokjeok w k)))) }

def A32_20.N1 : NormB (Entity) :=
  { src := "L001733.A32_20.P1"
    kind := .declaration
    subject := fun w x => (Jeongitongsinsaeopja w x)
    cond := fun w x => (∃ e0 k : Entity, ((Jeongitongsinyeokmu w e0) ∧ (Chimhaesago w k) ∧ (Pihae w k)))
    act := fun w x => (∃ e : Entity, ((Maenyueoljakseong1 w e) ∧ Sym.Actor w e x)) }

def A32_20.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A32_20.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, k) => (Chimhaesago w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jochimaryeonnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P2"
    kind := .power
    subject := fun w (z, x, k) => (Gwahakgisuljeongbotongsinbujanggwan w z)
    cond := fun w (z, x, k) => ((Jeongitongsinsaeopja w x) ∧ (Chimhaesago w k) ∧ (OT.evaluative "긴급히 필요하다고 판단하면" "L001733.A32_20.P2" w k))
    act := fun w (z, x, k) => (∃ e : Entity, ((Iyongjabohojochimyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A32_20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P3.I1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e0) => ((QJochi (.ref "L001733.A32_20.P2") w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∀ y : Entity, ((Iyongja w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A32_20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_20.P3.I2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e0) => ((QJochi (.ref "L001733.A32_20.P2") w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∀ y : Entity, ((Iyongja w y) → (∃ e : Entity, ((Haejibangbeopjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A32_20.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A32_20.P4"
    kind := .constitutive
    subject := fun w (x, e0) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e0) => ((Myeongryeongihaeng1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => ¬ (Geumjihaengwi w e0) }

def A32_21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A32_21.P1"
    kind := .obligation
    subject := fun w (x, p, y, e, c, a) => ((Jeongitongsinsaeopja w x) ∧ (Daetongryeongryeongjijeongsaeopja w x))
    cond := fun w (x, p, y, e, c, a) => ((Iyongja w y) ∧ (Haprijeokseontaekjiwon w a y) ∧ (Bunseok w a x) ∧ (Yogeumje w p) ∧ (Choejeokyogeumje w p y))
    act := fun w (x, p, y, e, c, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A32_22.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P1"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ c y z : Entity, ((Gigantongsinsaeopja w y) ∧ (Iyongja w z) ∧ (Jeongbogyeokcha w c)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Siltaejosasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A32_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_22.P2"
    kind := .power
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => ((Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto31 : Entity, ((Jaryo w auto31) ∧ Sym.Object w e auto31)))) }

def A32_22.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P2"
    kind := .obligation
    subject := fun w (y, k) => (Jaryojechulyocheongeulbateunja w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w y)))
    act := fun w (y, k) => (∃ e : Entity, ((Jaryojechul w e k) ∧ Sym.Actor w e y)) }

def A32_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A32_22.P3"
    kind := .prohibition
    subject := fun w (x, a, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, k) => (∃ e : Entity, ((Jaryo w a) ∧ (Jaryojechul w e a) ∧ Sym.Actor w e x))
    act := fun w (x, a, k) => ¬ (∃ e : Entity, (((Je3jajegong w e a) ∨ (Ilbangonggae w e a)) ∧ Sym.Actor w e x ∧ ¬ (Sihaengmokjeok w a)))
    exempt := fun w (x, a, k) => (Sihaengmokjeok w a) }

def A32_22.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A32_22.P4"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Siltaejosasilsi w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Bunseokbogoseobalgan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A33.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, k) => ((Iyongja w y) ∧ (Sonhaebalsaeng w k y) ∧ (∃ e : Entity, ((Jungdansageon w e x) ∨ (Sayubalsaengcheorijiyeon w k x) ∨ (Chimhaebangjisilpae w k x))))
    act := fun w (x, y, k) => (Baesanguimu w x y)
    exempt := fun w (x, y, k) => ((OT.evaluative "불가항력" "L001733.A33.P1" w k) ∨ (Goui w y k) ∨ (Gwasil w y k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Jungdansageon w e x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Iyongja w y) → (∃ f : Entity, ((Jungdansasilalrim w f x y) ∧ (Baesanggijunjeolchawiim w f))))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001733.A34.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Noryeok w x) ∧ (∃ c : Entity, ((Gyeongjaengcheje w c) ∧ (Guchuk w x c) ∧ (∃ d : Entity, ((Gyeongjaenghwangyeong w d) ∧ (Joseong w x d)))))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Yeongan w e) ∧ (Gyeongjaengjeongchaeksurip w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Gyeongjaengsanghwangpyeongga1 w e2) ∧ (Juche w e2 x) ∧ Sym.Object w e2 y))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A34.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Gigantongsinsaeopja w y) ∧ (Gyeongjaengsanghwangpyeonggagyeolgwa w y) ∧ (Dokripgyeoljeongganeung w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A34_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Bugatongsinsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Siltaejosa w k) ∧ (Bugatongsinsaeopja w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A34_2.P2"
    kind := .obligation
    subject := fun w (y, e, f) => (Bugatongsinsaeopja w y)
    cond := fun w (y, e, f) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w b) ∧ (Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e, f) => (∃ f : Entity, ((Jaryojechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jeongitongsinsaeopja w x) ∨ (Siseolgwanrigigwan w x))
    cond := fun w (x, c) => ((Gongjungkeibeul w c) ∧ (OT.evaluative "생활안전 및 도시미관의 보호" "L001733.A35_2.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeongbigyehoek w k))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A35_2.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((Jeongbigyehoek w k) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ (Gongjungkeibeuljeongbihyeopuihoe w b))) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A35_2.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Jeongitongsinsaeopja w x) ∨ (Siseolgwanrigigwan w x))
    cond := fun w (x, k) => (Jeongbigyehoek w k)
    act := fun w (x, k) => (Ttareum w x k) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A36.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k, e) => (∃ l : Entity, ((Gaipjaseonro w l) ∧ (Seolchi w x l) ∧ (Gongdonghwalyongyocheong w k l) ∧ (Gosidaesangja w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Heoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, a) => ((Gigantongsinsaeopja w y) ∧ (Gongdongiyongyocheong w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Museontongsinsiseol w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heoyong2 w e c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, c) => (∃ a : Entity, ((Gigantongsinsaeopja w y) ∧ (Gongdongiyongyocheong w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Gongdongiyongdaega w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjeongtadangbangbeop w e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A37.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gosigigantongsinsaeopja w x)
    cond := fun w (x, y, a) => ((Gosigigantongsinsaeopja w y) ∧ (Gongdongiyongyocheong w a y) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Hyoyulseonghyangsang w x) ∧ (Iyongjaboho w x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heoyong2 w e c)))
    exempt := fun w (x, y, a) => False }

def A37.N4 : NormB (Unit) :=
  { src := "L001733.A37.P3"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gongdongiyonggijungosi w auto32) ∧ Sym.Object w e auto32))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Dareunjeongitongsinsaeopja w y) ∧ (Yocheong w r y) ∧ Sym.Actor w r y))
    act := fun w (x, y) => (∃ c : Entity, ((Chegyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto33 : Entity, ((Domaejegong1 w auto33) ∧ Sym.Object w c auto33)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .declaration
    subject := fun w (x, y, r) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, r) => ((Dareunjeongitongsinsaeopja w y) ∧ (Yocheong w r y) ∧ Sym.Actor w r y)
    act := fun w (x, y, r) => (∃ c : Entity, ((Chegyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto34 : Entity, ((Hyeopjeong w auto34) ∧ Sym.Object w c auto34)))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Dareunjeongitongsinsaeopja w y)
    cond := fun w (x, y, c, e) => ((Hyeopjeong w c) ∧ (Gigantongsinsaeopja w x) ∧ Sym.Recipient w c x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto35 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e c ∧ (Singowiim w e c))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c, e) => ((Hyeopjeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Byeongyeongpyeji w e c) → (Singo1 w e)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A38.P6"
    kind := .obligation
    subject := fun w (c, g) => (Hyeopjeong w c)
    cond := fun w (c, g) => (Gosigijun w g)
    act := fun w (c, g) => (Gijunjeokhap w c g) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jaepanmaeyocheong w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38_2.P2"
    kind := .power
    subject := fun w (x, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a) => ((Gyeongjaengsanghwangpyeongga1 w a) ∧ ((Domaejegongmokjeokdalseong w i) ∨ (Jijeonggijunmidal w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P3"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Domaejegonguimusaeopja w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gosigijun w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Domaejegongdaega w c k)
    act := fun w (c, k) => ((Sanjeonggoryeo w c k) ∧ (Gyeongjaengsanghwangpyeongga1 w k)) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A38_2.P4"
    kind := .power
    subject := fun w (x, k, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, d) => ((Budanggoga w k d) ∨ (Bulhaprichabyeoljogeon w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Banryeo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A38_2.P4"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Budanggoga w k d) ∨ (Bulhaprichabyeoljogeon w k)))
    act := fun w (x, k) => (∃ e y : Entity, ((Sijeongmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Domaejegonguimusaeopja w y))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A39.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e) => ((Jeongitongsinsaeopja w y) ∧ (Sanghojeopsokyocheong w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjeongchegyeol w e x) ∧ (Sanghojeopsokheoyong w e x))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A39.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, e) => ((Jeongitongsinsaeopja w y) ∧ (Sanghojeopsokyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Pilsuseolbiboyu w x) ∨ (Sijangjibaegijunhaedang w x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjeongchegyeol w c x) ∧ (Sanghojeopsokheoyong w c x)))
    exempt := fun w (x, y, e) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A40.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, c, y) => ((Buliik w x y) ∧ (Chaekimaninsayu w x y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daegagamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Dareunjeongitongsinsaeopja w y) ∧ (Sanghojeopsokpilyoseolbi w y i) ∧ (Chulipgongdongsayongyocheong w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyeopjeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A41.N2 : NormB (Entity) :=
  { src := "L001733.A41.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gijungosi w x) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A41.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, e) => (((Pilsuseolbiboyu2 w x i) ∨ (Saeopgyumogijunchungjok w x)) ∧ (Chulipgongdongsayongyocheong w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyeopjeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A42.P1"
    kind := .permission
    subject := fun w (x, y, j, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, j, c) => ((Yocheongbatda w x y) ∧ (Jeongbo w j) ∧ (Gisuljeongbo w j))
    act := fun w (x, y, j, c) => ((Hyeopjeongchegyeol w x c) ∧ (Jegonghada w x j)) }

def A42.N2 : NormB (Entity) :=
  { src := "L001733.A42.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto36 : Entity, ((Gijun w auto36) ∧ (Jeonghada w x auto36))) ∧ (∃ auto37 : Entity, ((Gijun w auto37) ∧ (Gosihada w x auto37)))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A42.P3"
    kind := .obligation
    subject := fun w (x, y, j, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, j, c) => ((Pilsuseolbiboyu w x) ∨ ((Saeopgyumogijunchungjok w x) ∧ (Yocheongbatda w x y) ∧ (Jeongbo w j)))
    act := fun w (x, y, j, c) => ((Hyeopjeongchegyeol w x c) ∧ (Jegonghada w x j)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A42.P4"
    kind := .obligation
    subject := fun w (x, s) => (QGigantongsinsaeopja (.ref "L001733.A42.P3") w x)
    cond := fun w (x, s) => (Gisulgijun w s)
    act := fun w (x, s) => ((Seunginbatda w x s) ∧ (Gongsihada w x s)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A42.P5"
    kind := .obligation
    subject := fun w (x, y, s) => (Idongtongsinsaeopja w x)
    cond := fun w (x, y, s) => ((Yocheongiteum w y x) ∧ (Seobiseugyugyeokjeongbo w s))
    act := fun w (x, y, s) => (Jegonghada w x s) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A43"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i, k) => ((Gisuljeongbo w i) ∧ (Jegongbateum w x i) ∧ (Jegongbateunmokjeok w i k))
    act := fun w (x, i, k) => (Mokjeoknaesayong w x i k) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A43"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i, y) => ((Gisuljeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, y) => ¬ ((Sym.evaluative2 "다른 용도에 부당하게 사용" "L001733.A43" w x i) ∨ ((Je3ja w y) ∧ (Je3jajegong3 w x i y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, k) => (Dareunjeongitongsinsaeopjayocheong w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjeongchegyeol w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (Teukbyeolhansayueopeum w x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Hyeopjeongchegyeol w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Singohada3 w e x k) ∧ (∃ auto38 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto38) ∧ Sym.Recipient w e auto38)))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Hyeopjeongbyeongyeongttoneunpyeji w k)
    act := fun w (x, k) => True }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, k) => ((Dareunjeongitongsinsaeopjayocheong w y k) ∧ (Chegyeolyocheongbateum w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjeongchegyeol w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (Teukbyeolhansayueopeum w x) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Hyeopjeongchegyeol w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Ingasincheong w e x k) ∧ (∃ auto39 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto39) ∧ Sym.Recipient w e auto39)))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Ingabateum w x k)
    act := fun w (x, k) => (∃ e : Entity, (Naeyonggonggae3 w e x k)) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Hyeopjeongbyeongyeongttoneunpyeji w k)
    act := fun w (x, k) => True }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Busokhyeopjeongchegyeol w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Singohada3 w e x k) ∧ (∃ auto40 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto40) ∧ Sym.Recipient w e auto40)))) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Busokhyeopjeongchegyeol w x k)
    act := fun w (x, k) => (∃ e : Entity, (Naeyonggonggae3 w e x k)) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Busokhyeopjeongbyeongyeongttoneunpyeji w k)
    act := fun w (x, k) => True }

def A44.N11 : NormB (Entity) :=
  { src := "L001733.A44.P4"
    kind := .obligation
    subject := fun w k => (Hyeopjeong w k)
    cond := fun w k => True
    act := fun w k => (∃ auto41 : Entity, ((Gosigijun w auto41) ∧ (Gosigijunjeokhap w k auto41))) }

def A44.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P5"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Ingasincheongttoneunsingo w k)
    act := fun w (x, k) => (∃ e : Entity, (Bowanmyeongryeong3 w e x k)) }

def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P6"
    kind := .permission
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Hyeopjeong w k)
    act := fun w (x, k) => (∃ auto42 : Entity, ((QHyeopjeong (.ref "L001733.A39.P1") w auto42) ∧ (Pohamchegyeolganeung w k auto42))) }

def A44.N14 : NormB (Entity) :=
  { src := "L001733.A44.P7"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w k => (Gyeongmibyeongyeong w k)
    act := fun w k => (Singoingajeoe w k) }

def A44.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A44.P7"
    kind := .obligation
    subject := fun w (x, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k) => (Gyeongmibyeongyeong w k)
    act := fun w (x, k) => (∃ e : Entity, (Naeyonggonggae3 w e x k)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => ((Bunjaeng w e) ∧ (Hyeopuibulneung1 w e))
    act := fun w (x, e) => (∃ c : Entity, (Jaejeongsincheong2 w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, y) => ((Jaejeongsincheong w c) ∧ (Dangsaja w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ z : Entity, (Uigyeonjinsulgihoe w z x))))
    exempt := fun w (x, c, y) => (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (Jaejeongsincheong w c)
    act := fun w (x, c) => ((Jaejeong w x c) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.period { days := 90 })) ∧ (Gihan w c auto43)))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, y) => ((Jaejeonggiganyeonjang w x c) ∧ (Dangsaja w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeonjangsayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => ((Jaejeongjeolcha w e) ∧ (Sojegi w y e))
    act := fun w (x, e, y) => ((Jaejeongjeolchajungji w x e) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A45.P5"
    kind := .declaration
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => ((Sojegi1 w e) ∧ (Jaejeongsincheongjeon w e))
    act := fun w (x, e) => True }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, y) => ((Jaejeong w x c) ∧ (Dangsaja w y c))
    act := fun w (x, c, y) => ((Jaejeongmunseosongdal w x c) ∧ Sym.Recipient w x y) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_3"
    kind := .prohibition
    subject := fun w (x, y) => (Bunjaengjojeongwiwonhoewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ e : Entity, (Uisabanmyeonjikhaechok w e y))
    exempt := fun w (x, y) => ((Jagyeokjeongjiisanghyeongseongo w x) ∨ (Jikmusuhaengbulneung w x) ∨ (Jecheoksayuhoepianham w x)) }

def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_5.P1"
    kind := .permission
    subject := fun w (x, a) => (Jeongitongsinbunjaengdangsaja w x)
    cond := fun w (x, a) => ((Jeongitongsinbunjaeng w a) ∧ (Jojeonghuimang w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto44 : Entity, ((Sincheongsahangwiim w auto44) ∧ Sym.Content w e auto44)))) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Bunjaengjojeongsincheongjeopsu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∀ y : Entity, ((Dangsaja w y e) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))) }

def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, f) => ((Uigyeonjinsulhuimang w y f) ∧ (Dangsajattoneunihaegwangyein w y))
    act := fun w (x, y, f) => ((Uigyeonjinsulgihoe w f y) ∧ Sym.Actor w f x)
    exempt := fun w (x, y, f) => ((OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y) ∧ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y)) }

def A45_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "분쟁의 조정을 위하여 필요하다고 인정하는 경우" "L001733.A45_5.P4" w e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A45_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P5"
    kind := .permission
    subject := fun w (x, a, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a, e) => ((Bunjaengjojeongsincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, a, e) => (∃ f : Entity, ((Jojeongjeonhapuigwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A45_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, a, e) => ((Bunjaengjojeongsincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, a, e) => (∃ f : Entity, ((Jojeonganjakseong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.bound .le (.period { days := 60 }))) ∧ (Gihan w f auto45)))))
    exempt := fun w (x, a, e) => (∃ g : Entity, ((Budeukisajeong w e) ∧ (Cheorigiganyeonjang1 w g) ∧ Sym.Actor w g x)) }

def A45_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_5.P7"
    kind := .obligation
    subject := fun w (x, g, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, g, y) => (∃ g : Entity, ((Cheorigiganyeonjang1 w g) ∧ Sym.Actor w g x))
    act := fun w (x, g, y) => (∀ y : Entity, ((Dangsaja w y g) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto46 : Entity, ((Cheorigiganyeonjangsayu1 w auto46) ∧ Sym.Content w f auto46)))))) }

def A45_6.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P1"
    kind := .power
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongwiwonhoe w x) ∧ ¬ (∃ a : Entity, ((Hapuiirueojim w a) ∨ (Sincheonginjujangiyuiteum w k))))
    act := fun w (x, k) => (∃ c : Entity, ((Jikgwonjojeonggyeoljeong w c k) ∧ (OT.evaluative "당사자들의 이익과 그 밖의 모든 사정" "L001733.A45_6.P1" w k))) }

def A45_6.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I1"
    kind := .permission
    subject := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    cond := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    act := fun w (c, k) => (Bunjaengwoninhaengwi w k) }

def A45_6.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I2"
    kind := .permission
    subject := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    cond := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    act := fun w (c, k) => (Gujejochi w c k) }

def A45_6.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A45_6.P2.I3"
    kind := .permission
    subject := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    cond := fun w (c, k) => (Jikgwonjojeonggyeoljeong w c k)
    act := fun w (c, k) => (Jaebalbangjijochi w c k) }

def A45_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, k) => ((Jikgwonjojeonggyeoljeong w c k) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ d : Entity, ((Gyeoljeongseo w d) ∧ (Sym.timely "지체 없이" "L001733.A76" w c d))) }

def A45_6.N6 : NormB (Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    subject := fun w d => (Gyeoljeongseo w d)
    cond := fun w d => ((Gyeoljeongseo w d) ∧ (Jumungyeoljeongiyugijae w d))
    act := fun w d => (∀ w' : Entity, (((Bunjaengjojeongwiwonhoeuiwiwon w w') ∧ (Gwanyeo w w' d)) → (Seomyeonggimyeongnalin w w' d))) }

def A45_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P3"
    kind := .obligation
    subject := fun w (x, d, p) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d, p) => ((Gyeoljeongseo w d) ∧ (Jeongbon w d) ∧ (Dangsaja1 w p))
    act := fun w (x, d, p) => (∃ t : Entity, ((Songdalbateum w d p t) ∧ (Sym.timely "지체 없이" "L001733.A76" w d p))) }

def A45_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_6.P5"
    kind := .obligation
    subject := fun w (x, p, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, p, k) => ((Gigannae w k p) ∧ ((Iuisincheong w k p) ∨ (Geobuuisa w k p)))
    act := fun w (x, p, k) => (∀ q : Entity, (Sym.Recipient w q k → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ (Sym.timely "지체 없이" "L001733.A76" w k e))))) }

def A45_6.N10 : NormB (Entity) :=
  { src := "L001733.A45_6.P6"
    kind := .power
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => (Bunjaengjojeongwiwonhoe w x)
    act := fun w x => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Duda w x s))) }

def A45_7.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A45_7.P1"
    kind := .permission
    subject := fun w (x, s) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, s) => ((Sincheong w s) ∧ ((Ijungsincheong w s) ∨ (Bujeokbeopsincheong w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_7.P1"
    kind := .obligation
    subject := fun w (x, s, r) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, s, r) => (∃ e : Entity, ((Sincheong w s) ∧ (Geobu w e) ∧ Sym.Object w e s ∧ (Jojeonggeobusayu w r)))
    act := fun w (x, s, r) => (∀ y : Entity, ((Dangsaja w y s) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c r)))) }

def A45_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_7.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, e) => (((Jojeongjeolchajinhaengjung1 w k) ∧ (Bunjaengsojegi w e k)) ∨ ((Jojeongjeolchajinhaengjung1 w k) ∧ (Gaesijeonsojegi1 w k)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Jungji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∀ y : Entity, ((Dangsaja w y k) → (∃ g c : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c ∧ Sym.Object w c k))))))
    exempt := fun w (x, k, e) => ((Sochwiha w e) ∧ (Sokgaeganeung w k)) }

def A45_9.N1 : NormB (Entity) :=
  { src := "L001733.A45_9.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Jonggyeol w c) ↔ ((∃ e : Entity, ((Hapuigwongo w e) ∧ (Hapuiseongrip w e))) ∨ (∃ x k : Entity, (Hapuiganeungseongeopeum w x k)) ∨ (∃ e : Entity, (Jikgwonjojeonggyeoljeong1 w e)) ∨ (∃ x i : Entity, (Jojeonggeobu w x i)) ∨ (∃ y : Entity, (Surakuisamipyosi w y c)) ∨ (∃ y : Entity, (Surakgeobu w y c)) ∨ (∃ e : Entity, (Jojeongseongrip w e)) ∨ (∃ k : Entity, (Pangyeolhwakjeong w k c)))) }

def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A45_9.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, y) => ((Jonggyeol w c) ∧ (Jojeong w c) ∧ (Dangsaja w y c))
    act := fun w (x, c, y) => (∃ e r : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Jonggyeolsayu w c r))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A46"
    kind := .permission
    subject := fun w (x, k, e, c, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k, e, c, a) => ((Jaejeongsincheongbateum w e c) ∧ Sym.Actor w e x ∧ ((OT.evaluative "재정을 하기에 부적합하거나 그 밖에 필요하다고 인정하는 경우" "L001733.A46" w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001733.A47.P1" w x c)) ∧ (Bunjaengsageon w k) ∧ (Bungwawiwonhoeguseong w a k))
    act := fun w (x, k, e, c, a) => (∃ f : Entity, ((Alseon w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I1"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Jaejeongsageon w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((Dangsaja w p i) ∨ (Jikgwon w k))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I2"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Jaejeongsageon w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((Dangsaja w p i) ∨ (Jikgwon w k))))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Gamjeongin w y i) ∧ (Gamjeongyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A47.P1.I3"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Jaejeongsageon w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x) ∧ (∃ p : Entity, ((Dangsaja w p i) ∨ (Jikgwon w k))))
    act := fun w (x, i, k) => (∃ e z : Entity, ((Bunjaengsageongwanryeon w z i) ∧ ((Jechulyogu w e z) ∨ (Yeongchi w e z)) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, r) => (Jeongitongsinbeonhojawongwanrigyehoek w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, r) => ((Jeongitongsinbeonhojawongwanrigyehoek w r) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P2"
    kind := .declaration
    subject := fun w (x, e, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, r) => ((Jeongitongsinbeonhojawongwanrigyehoek w r) ∧ (∃ e0 : Entity, ((Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A48.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i, e) => (Gosisahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A48_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => ((Gukgajawon w y) ∧ (Jeongitongsinbeonho w y))
    act := fun w (x, y) => (Maemaehada w x y) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A48_2.P2"
    kind := .power
    subject := fun w (e, c, k, i) => (Gwahakgisuljeongbotongsinbujanggwan w e)
    cond := fun w (e, c, k, i) => ((Maemaenaeyongjeongbo1 w i) ∧ (Gejae w i k) ∧ (Jeongbotongsinmang w k))
    act := fun w (e, c, k, i) => (∃ y : Entity, ((Jeongbotongsinseobiseujegongja w y) ∧ (Jejaemyeongryeong w e y) ∧ (Pyeswaegesijehan w c e))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A51.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Wibanhaengwi2 w i k) ∧ ((Singo1 w a) ∨ (Inji w a)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I1"
    kind := .power
    subject := fun w (x, p, e) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p, e) => ((Josasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => ((Chulip w e p) ∧ (Samusosaeopjang w p)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I2"
    kind := .power
    subject := fun w (x, p, e) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p, e) => (Chulip w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Jaryogeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Josasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Josagyehoektongji w c x y) ∧ (Josadaesangja w y)))
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우 또는 사전통지시 증거인멸 등으로 목적 달성 불가" "L001733.A51.P3" w e) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P2.I4"
    kind := .obligation
    subject := fun w (x, y, p) => (Sosokgongmuwon1 w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Chulip w e p) ∧ Sym.Object w p y))
    act := fun w (x, y, p) => (∃ e : Entity, (∀ w' : Entity, ((Jeungpyo w w') → (Jeungpyojesi w e w')))) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sosokgongmuwon1 w x)
    cond := fun w (x, p, e) => (Chulip w e p)
    act := fun w (x, p, e) => (∃ g : Entity, ((Gwangyein w g) ∧ (Gwangyeinchamyeo w e g))) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P4"
    kind := .permission
    subject := fun w (x, y, m) => (Sosokgongmuwon1 w x)
    cond := fun w (x, y, m) => ((Josasuhaeng w x) ∧ Sym.Object w x y)
    act := fun w (x, y, m) => (∃ c : Entity, ((Jechulmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c m)) }

def A51.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A51.P4"
    kind := .permission
    subject := fun w (x, y, m, e) => (Sosokgongmuwon1 w x)
    cond := fun w (x, y, m, e) => ((Jechulmyeongryeong w e y m) ∧ (OT.evaluative "폐기·은닉·교체 등 증거인멸을 할 우려" "L001733.A51.P5" w m))
    act := fun w (x, y, m, e) => (Ilsibogwan w e m) }

def A51.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P5"
    kind := .obligation
    subject := fun w (x, m, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, m, e) => ((Ilsibogwan w e m) ∧ (OT.evaluative "보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음" "L001733.A51.P6" w m))
    act := fun w (x, m, e) => (Jeuksibanhwan w e m) }

def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P5"
    kind := .obligation
    subject := fun w (x, m, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, m, e) => ((Ilsibogwan w e m) ∧ (OT.evaluative "보관물이 조사와 무관하거나 목적 달성 등으로 보관 필요 없음" "L001733.A51.P6" w m))
    act := fun w (x, m, e) => (Jeuksibanhwan w e m) }

def A51.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A51.P6"
    kind := .obligation
    subject := fun w (x, m, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, m, e) => ((Ilsibogwan w e m) ∧ (Mokjeokdalseongbogwanbulyo w m))
    act := fun w (x, m, e) => (Jeuksibanhwan w e m) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I7"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I8"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I9"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N10 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P1.I10"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Injeong w x i) ∧ ((Banbok w i) ∨ (Hyeonjeogonran w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, m) => ((Myeongryeong w m) ∧ (Myeongryeongdaesang w m x))
    act := fun w (x, m) => (∃ i : Entity, (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Ihaenggigan w e i))))
    exempt := fun w (x, m) => (∃ i : Entity, (((Cheonjaejibyeon w i) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L001733.A85" w i)) ∧ (Bulihaenginjeong w x i))) }

def A52.N13 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Jochi w i) ∧ (Myeongryeongyejeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Giganjeongham w e))) }

def A52.N14 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001733.A47.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Dangsaja1 w b) ∧ ¬ (Jeongdangsayuiteum w b) ∧ (Bulttareum w b))) }

def A52.N15 : NormB (Entity × Entity) :=
  { src := "L001733.A52.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (Myeongham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e i)) }

def A52.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P5"
    kind := .permission
    subject := fun w (x, y, m) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, m) => ((Myeongryeong w m) ∧ (Myeongryeongdaesang w m y) ∧ (Jeongitongsinsaeopja w y) ∧ ¬ (Ihaeng1 w m) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w y) ∧ (Gigannaemiihaeng w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto48 : Entity, ((Saeopilbujeongji w auto48) ∧ Sym.Object w e auto48)))) }

def A52.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P7"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopilbujeongjimyeongryeong w i) ∧ (Myeongryeongdaesang w i y) ∧ (Gigantongsinsaeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto49 : Entity, ((Iyongjabohojochi1 w auto49) ∧ Sym.Object w e auto49)))) }

def A52.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52.P8"
    kind := .constitutive
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi w i) ∧ (Geumjihaengwi w i) ∧ (Jongryo w i) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.period { years := 5 })) ∧ (Gyeonggwa w k auto50))))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ¬ (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ (Pangyeol w e) ∧ (Saecheobun w e))) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochimyeongryeongbatda w e y) ∧ Sym.Actor w e y ∧ (Sijeonggigannaemiihaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ihaenggangjegeumbugwa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Sajeonmunseotongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ihaenggangjegeumbugwa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwaseomyeongijae w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Sijeongjochimyeongryeongbatda w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Banbokbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ihaengwanryo w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imibugwadoenihaenggangjegeumjingsu w y))) }

def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A52_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Bugwacheobunbatda w y) ∧ (Minap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w x) ∧ (Idongtongsinsaeopja w y)))
    cond := fun w (x, y, i) => ((Wibanhaengwi w i) ∧ Sym.Actor w i y ∧ (OT.evaluative "매출액을 산정하기 곤란한 경우" "L001733.A22_6.P2" w y))
    act := fun w (x, y, i) => (∃ t : Entity, ((Gwajinggeum w t) ∧ (Bugwa w x y)))
    alt := fun w (x, y, i) => False }

def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w x) ∧ (Idongtongsinsaeopja w y)))
    cond := fun w (x, y, z) => (∃ d : Entity, ((Daerijeom w d) ∨ ((Panmaejeom w d) ∧ (Wibanhaengwi2 w z d) ∧ Sym.Actor w z y)))
    act := fun w (x, y, z) => (∃ t : Entity, ((Gwajinggeum w t) ∧ (Bugwa w x y)))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001733.A103" w y z) }

def A52_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P4"
    kind := .obligation
    subject := fun w (x, y, t) => (∃ b : Entity, (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, t) => ((Gwajinggeum w t) ∧ (Napbugihangyeonggwa w y t))
    act := fun w (x, y, t) => (∃ g : Entity, ((Gasangeum w g t) ∧ (Chenap w t) ∧ (Jigeup w y g))) }

def A52_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P5"
    kind := .declaration
    subject := fun w (x, y, t) => (∃ b : Entity, (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, t) => ((Gwajinggeum w t) ∧ (Napbugihangyeonggwa w y t))
    act := fun w (x, y, t) => (Dokchok3 w x y t) }

def A52_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P5"
    kind := .obligation
    subject := fun w (x, y, t) => (∃ b : Entity, (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, t) => ((Dokchok3 w x y t) ∧ (Jijeonggigannaeminap w y t))
    act := fun w (x, y, t) => (Gangjejingsu w x y) }

def A52_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A52_3.P6"
    kind := .obligation
    subject := fun w (x, y, t) => (∃ b : Entity, (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, t) => ((Beopwonpangyeolhwangeupsayu w t) ∧ (Gwajinggeum w t))
    act := fun w (x, y, t) => (Hwangeupgasangeumjigeup w x y) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A54.P1"
    kind := .prohibition
    subject := fun w (x, e, i, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e, i, k) => ((Wibanhaengwi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jochimyeongryeong w k x) ∧ (Gwajinggeumbugwa w k x) ∧ Sym.Actor w k x)
    act := fun w (x, e, i, k) => ¬ (∃ f : Entity, (((Sijeongjochi w f) ∨ (Gongjeonggeoraegwajinggeum w f)) ∧ Sym.Actor w f x ∧ (Dongilhaengwi w f e) ∧ (Dongilsayu w f k))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A54.P2"
    kind := .prohibition
    subject := fun w (x, e, i, k) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e, i, k) => ((Wibanhaengwi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Josa w k x) ∨ (QJochi12 (.ref "L001733.A51_3") w k x) ∨ (QGwajinggeum (.ref "L001733.A52_3") w k x)) ∧ Sym.Actor w k x)
    act := fun w (x, e, i, k) => ¬ (∃ f : Entity, (((Sijeongjochi w f) ∨ (Gongjeonggeoraegwajinggeum w f)) ∧ Sym.Actor w f x ∧ (Dongilhaengwi w f e) ∧ (Dongilsayu w f k))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A55.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Pihaeipeum w y x)
    cond := fun w (x, y, z) => ((Sijeongmyeongryeong1 w z) ∧ (Wibanhaengwi w x) ∧ (Jochiwonin w z x))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ (∃ auto51 : Entity, ((Sonhaebaesang1 w auto51) ∧ Sym.Object w e auto51)) ∧ (Wibanja w x w')))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A55.P1"
    kind := .prohibition
    subject := fun w (x, w') => (Wibanja w x w')
    cond := fun w (x, w') => ((Wibanhaengwi w x) ∧ ¬ (Gouigwasileopeumjeungmyeong w w' x))
    act := fun w (x, w') => (Chaekimmyeonham w w' x) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A55.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Pihaeipeum w y x)
    cond := fun w (x, y, z) => ((Geumjijochiiteum w z) ∧ (Geumjihaengwi w x) ∧ (Jochiwonin w z x))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ (∃ auto52 : Entity, ((Sonhaebaesang1 w auto52) ∧ Sym.Object w e auto52)) ∧ (Jeongitongsinsaeopjawibanja w x w')))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A55.P2"
    kind := .prohibition
    subject := fun w (x, w') => (Jeongitongsinsaeopjawibanja w x w')
    cond := fun w (x, w') => ((Geumjihaengwi w x) ∧ ¬ (Gouigwasileopeumjeungmyeong w w' x))
    act := fun w (x, w') => (Chaekimmyeonham w w' x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A56.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i) => (Jegongyeokmu w x i)
    act := fun w (x, i) => (Pumjilgaeseonnoryeok w x) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Pumjilpyeongga w auto53) ∧ Sym.Object w e auto53)))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A56.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongitongsinsaeopja w y) ∧ (Pilyojaryo w e))
    act := fun w (x, y, e) => ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A56_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Jegonghaneunyeokmu w i x) ∧ (Yeokmuseontaekjeongbo w i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Iyongja w y) → (∃ c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeokmuseontaekjeongbo w c))))) }

def A56_2.N3 : NormB (Entity) :=
  { src := "L001733.A56_2.P3"
    kind := .permission
    subject := fun w m => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w m => True
    act := fun w m => (∃ e : Entity, (Hyeonhwangjeomgeom w e m)) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A56_2.P3"
    kind := .obligation
    subject := fun w (m, e2) => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w (m, e2) => (∃ e : Entity, (Hyeonhwangjeomgeom w e m))
    act := fun w (m, e2) => (∃ e2 : Entity, ((Gyeolgwagongpyo w e2 m) ∧ Sym.Actor w e2 m)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A57.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sajeonseontaeksihaeng w e) ∧ Sym.Actor w e x)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A57.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, z) => ((Iyongja w y) ∧ (Sajeonseontaekgangyogwonyu w x y z))
    act := fun w (x, y, z) => False }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A57.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Hyoyuljungripsihaeng w x y)
    act := fun w (x, y) => (∃ b : Entity, (Sajeonseontaekdeungroksenteojijeong w x b)) }

def A57.N5 : NormB (Entity) :=
  { src := "L001733.A57.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jijeongsahanggosi w x y)) }

def A58.N1 : NormB (Entity) :=
  { src := "L001733.A58.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Beonhoidongseonggyehoek w p) ∧ (Suripsihaeng w x p))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I1"
    kind := .obligation
    subject := fun w (p, x) => (Beonhoidongseonggyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (Poham w p x) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I2"
    kind := .permission
    subject := fun w (x, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b) => (Beonhoidongseonggyehoek w b)
    act := fun w (x, b) => (∃ q : Entity, ((Pilyojochi w q b) ∧ (Myeonghada w x q))) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A58.P2.I3"
    kind := .permission
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ f : Entity, ((Beonhoidongseonggwanrigigwan w f) ∧ (Jijeong w x f))) }

def A58.N5 : NormB (Entity) :=
  { src := "L001733.A58.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Pilyosahang w s) ∧ (Gosi w x s))) }

def A58.N6 : NormB (Entity) :=
  { src := "L001733.A58.P4"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Beonhoidongseonggwanrigigwan w f) ∧ (Jijeong w x f))) }

def A58.N7 : NormB (Entity) :=
  { src := "L001733.A58.P5"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Pilyosahang w s) ∧ (Gosi w x s))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A59.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Je39jo3hanghaedang w x)
    cond := fun w (x, c) => (Jusiksanghosoyuhandochogwa w x c)
    act := fun w (x, c) => ¬ (Uigyeolgwonhaengsaganeung w c) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Iyongja w y) ∧ (Jeongitongsinbeonho w i) ∧ ¬ (Idongtongsinseobiseuiyong w i) ∧ (Iyongjabeonho w i y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Beonhoannae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))))
    exempt := fun w (x, i, e) => (OT.evaluative "이용자의 수와 매출액 등을 고려하여 과학기술정보통신부장관이 정하여 고시하는 경미한 사업" "L001733.A60.P1" w x) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A60.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "개인정보를 보호하기 위하여 필요하면" "L001733.A60.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Beonhoannaeseobiseu w auto54) ∧ Sym.Object w e auto54)))) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Idongtongsinsaeopja w x)
    cond := fun w (x, i, y) => (((Bunsilsingodanmal w i) ∨ (Jeongitongsingeumyungsagiiyong w i)) ∧ (Goyusikbyeolbeonho w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Goyusikbyeolbeonhogongyu4 w e x y i) ∧ (Jeongitongsinsaeopja w y))) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P2"
    kind := .permission
    subject := fun w (x, t, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, a) => (Junggodanmalgeorae w a t)
    act := fun w (x, t, a) => (∃ e : Entity, (Georaesasilhwakinseobalgeup3 w e x a)) }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => (((Bunsilsingodanmal w i) ∨ (Jeongitongsingeumyungsagiiyong w i)) ∧ (Sayongchadanpilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ (Gwangyehaengjeonggigwangonggonggigwanjang w y))) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A60_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jeonmungigwanjijeong3 w e x y)) }

def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A60_3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Idongtongsindanmaljangchi w i) ∧ (Sayongchadandaesang w i) ∧ (Sayongchadanbanghaemokjeok w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Goyusikbyeolbeonho w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ ((Hweson3 w e x i) ∨ (Wijo w e x i) ∨ (Byeonjo w e x i)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A61"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jeongitongsinsaeopja w x) ∧ (Jegong w x y) ∧ (Jeongitongsinyeokmu w y))
    cond := fun w (x, e, y) => ((Jeongitongsinseolbi w e) ∧ (Anjeonggonggeup3 w x y e))
    act := fun w (x, e, y) => ((Yuji w x e) ∧ (OT.evaluative "대통령령으로 정하는 기술기준에 적합" "L001733.A61" w e)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A62.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, y) => ((Jungyoseolbi w y) ∧ ((Seolchi w x y) ∨ (Byeongyeong w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto55 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto55) ∧ Sym.Recipient w e auto55)) ∧ (Gigannae1 w e)))
    exempt := fun w (x, e, y) => (Singisulchoechoseolchi w y) }

def A62.N2 : NormB (Entity) :=
  { src := "L001733.A62.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, ((Beomwijeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Gosi1 w e) ∧ Sym.Object w e r)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jagaseolbiseolchi w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sojaejigwanhal w y x))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jagaseolbiseolchi w x)
    cond := fun w (x, e, y) => (Jungyobyeongyeongsahang w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => ¬ (Jungyobyeongyeongsahang w e) }

def A64.N3 : NormB (Entity) :=
  { src := "L001733.A64.P2"
    kind := .declaration
    subject := fun w x => (Museonbangsikjagaseolbi w x)
    cond := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w x y))
    act := fun w x => (∃ y : Entity, (Jeokyong w y)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A64.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jagaseolbiseolchi w x) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)))
    cond := fun w (x, e, y) => ((Seolchigongsawanryo1 w e) ∨ (Seolchigongsawanryo1 w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sayongjeonhwakin w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A64.N5 : NormB (Entity) :=
  { src := "L001733.A64.P4"
    kind := .permission
    subject := fun w x => (Seolchimusingoganeung w x)
    cond := fun w x => True
    act := fun w x => (Seolchi w x x) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jagaseolbiseolchija w x)
    cond := fun w (x, i, k) => ((Jagaseolbi w i) ∧ (Seolchi w x i))
    act := fun w (x, i, k) => ¬ ((Mokjeokoeunyong w x i) ∨ (Singosahangsangiunyong w x i) ∨ (Taintongsinmaegae w x i))
    exempt := fun w (x, i, k) => (∃ k : Entity, ((Heoyongyongdo w k i) ∧ (Sayong w x k))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jagaseolbiseolchija w x)
    cond := fun w (x, i, y) => ((Jagaseolbi w i) ∧ (Seolchi w x i) ∧ (Gigantongsinsaeopja w y))
    act := fun w (x, i, y) => (Seolbijegong w x i y) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A65.P4"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => (∃ z : Entity, ((Jagaseolbi w i) ∧ (Seolchi w z i) ∧ (Wiban w z i)))
    act := fun w (x, i, s) => (∃ s : Entity, ((Jagaseolbisayongjeongji w s i) ∧ Sym.Actor w s x ∧ (JeongjigiganQ (.bound .le (.period { years := 1 })) w s))) }

def A65.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A65.P4"
    kind := .obligation
    subject := fun w (x, i, s, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s, r) => ((Jagaseolbisayongjeongji w s i) ∧ Sym.Actor w s x)
    act := fun w (x, i, s, r) => (∃ e : Entity, ((Tongji w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Sidojisa w r))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A65.P5"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Jagaseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeomsilsi w e i) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A66.P1"
    kind := .power
    subject := fun w (x, s, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, y, e) => ((Jagajeongitongsinseolbi w s) ∧ (Seolchija w y s) ∧ (OT.evaluative "국가비상사태" "L001733.A85" w e))
    act := fun w (x, s, y, e) => (∃ c : Entity, (Eopmuchwigeupmyeongryeong w c s y))
    alt := fun w (x, s, y, e) => False }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A66.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "국가비상사태" "L001733.A85" w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gigantongsinsaeopja w y) ∧ (Gigantongsineopmuchwigeupjijeong w z x y))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A66.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "국가비상사태" "L001733.A85" w e) ∧ (Jeopsokbiyong w c e))
    act := fun w (x, c, e) => (Budam w x c)
    exempt := fun w (x, c, e) => (∃ s y : Entity, ((Yeokmujegongdoem w s) ∧ (Jegongbatneungigantongsinsaeopja w y) ∧ (Budam w y c))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P1"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Jagaseolbi w y) ∧ (Seolchiunyong w x y) ∧ (Wibanunyong w y i))
    act := fun w (x, y, i) => (Sijeongmyeongryeong1 w i)
    exempt := fun w (x, y, i) => False }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Jagaseolbi w y) ∧ (Seolchiunyong w x y) ∧ (¬ (Ihaenganham w x i) ∨ (Hwakinmisu w x y)))
    act := fun w (x, y, i) => ((Sayongjeongji w y) ∧ (GiganQ (.bound .le (.period { years := 1 })) w y)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A67.P3"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Jagaseolbi w y) ∧ (Sym.evaluative2 "우려가 있다고 인정되는 경우" "L001733.A67.P3" w y z))
    act := fun w (x, y, z) => ((Sayongjeongji w y) ∨ (Gaejosurijochi w y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A68.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Siseolseolchija w x)
    cond := fun w (x, i, c) => ((Gongdonggugwanroseolchi w i) ∧ (Siseolseolchi w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon1 w c) ∧ (Gigantongsinsaeopja w c)))
    exempt := fun w (x, i, c) => (Sym.evaluative2 "기간통신사업자의 의견을 반영하기 어려운 특별한 사정이 있는 경우" "L001733.A68.P1" w x i) }

def A68.N2 : NormB (Entity) :=
  { src := "L001733.A68.P2"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Gigantongsinsaeopja w x))
    cond := fun w c => (∃ x : Entity, ((Uigyeon1 w c) ∧ (Jesi w x c)))
    act := fun w c => (Gwanroseolchigijunjeokhap1 w c) }

def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A68.P4"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Siseolseolchija w x)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((Uigyeon1 w c) ∧ (Banyeongbulneung w x i)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A68.P5"
    kind := .permission
    subject := fun w (x, y) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y) => (Uigyeonmibanyeong w y x)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A68.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jojeongyocheong w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sajeonhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "미리" "L001733.A68.P6" w e e2))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A69.P1"
    kind := .obligation
    subject := fun w (x, b) => (Geonchukmul w x)
    cond := fun w (x, b) => (Geonchukmul w x)
    act := fun w (x, b) => (∃ b : Entity, ((Gunaeseolbi w b) ∧ (Gatchum w x b))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A69.P1"
    kind := .obligation
    subject := fun w (x, f) => (Geonchukmul w x)
    cond := fun w (x, f) => (Geonchukmul w x)
    act := fun w (x, f) => (∃ f : Entity, ((OT.evaluative "일정 면적" "L001733.A69.P1" w f) ∧ (Jeopsokmyeonjeokhwakbo2 w x f))) }

def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A69_2.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Siseol w s) ∧ (((Geonchukmul w s) ∧ (Yeonmyeonjeokgijun w s)) ∨ ((Jutaekdanji w s) ∧ (Sedaegijun w s)) ∨ (Dosicheoldosiseol w s)))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A69_2.P2"
    kind := .obligation
    subject := fun w (p, s, b) => (Gigantongsinsaeopja w p)
    cond := fun w (p, s, b) => ((Gunaeseolbiseolchi w s) ∧ (Bisangjeonwonyeongyeoldaesang w s) ∧ (Jaenandeungbalsaeng w s))
    act := fun w (p, s, b) => (∃ e : Entity, ((Yeongyeol1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e s ∧ Sym.Recipient w e b)) }

def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A69_2.P2"
    kind := .obligation
    subject := fun w (b, s) => (Geonchukju w b)
    cond := fun w (b, s) => ((Gunaeseolbiseolchi w s) ∧ (Bisangjeonwonyeongyeoldaesang w s) ∧ (Jaenandeungbalsaeng w s) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w b))
    act := fun w (b, s) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e s)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A72.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Jeongitongsineopmujegong w i) ∧ (Seonrodeung w i) ∧ (Seolchimokjeok w e i) ∧ (Sym.evaluative2 "필요가 있으면" "L001733.A75.P4" w x i) ∧ (∃ y : Entity, ((Tojideung w y) ∧ (Tain w y))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Tojideung w y) ∧ (Tain w y) ∧ (Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A72.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, y, a, e) => (∃ i : Entity, (((Tojideung w i) ∧ (Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Soyuja w y i)) ∨ (Jeomyuja w y i)))
    act := fun w (x, y, a, e) => (∃ a : Entity, ((Hyeopui w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Sym.timely "미리" "L001733.A68.P6" w a e))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A72.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Hyeopui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Hyeopuiseongrip w a i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Tojideung w y) ∧ (Tain w y) ∧ (SayongganeungGongiksaeopbeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, i, e) => (Hyeopuibulneung w x i) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, i) => ((Seonrodeungcheukryanggongsa w x e) ∧ (Gongsapilyo w e i) ∧ (OT.evaluative "현재의 사용을 뚜렷하게 방해하지 아니하는 범위" "L001733.A73.P1" w i))
    act := fun w (x, e, i) => (Sayong1 w i) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∀ x : Entity, True)
    cond := fun w (x, i, e) => ((Sayong1 w i) ∧ (OT.evaluative "정당한 사유 없이" "L001733.A73.P2" w e))
    act := fun w (x, i, e) => (Banghae w x i) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Sayong1 w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto56 : Entity, ((Jeomyuja1 w auto56) ∧ Sym.Recipient w e2 auto56)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001733.A76" w e2 e)))
    exempt := fun w (x, i, e) => ((OT.evaluative "미리 알리는 것이 곤란한 경우" "L001733.A73.P3" w e) ∧ ¬ (Alrim w e))
    alt := fun w (x, i, e) => ((Jeomyujajusogeosobulmyeong w i) ∧ (∃ e3 : Entity, ((Gonggo w e3) ∧ Sym.Actor w e3 x))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A73.P4"
    kind := .prohibition
    subject := fun w (x, i) => (∀ x : Entity, True)
    cond := fun w (x, i) => ((Sayong1 w i) ∧ (Sayonggiganchogwa w i))
    act := fun w (x, i) => False }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A73.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sayong1 w i) ∧ (Sayonghaneunsaram w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto57 : Entity, ((Gwangyein w auto57) ∧ Sym.Recipient w e2 auto57)) ∧ (∃ auto58 : Entity, ((Gwonhanjeungpyo w auto58) ∧ Sym.Content w e2 auto58)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A74.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, k) => ((Jeongitongsinseolbi w i) ∧ (Seolchibojeonmokjeok w k i) ∧ (Cheukryangjosa w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto59 : Entity, ((Tojideung w auto59) ∧ (Chulip w e auto59))) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((∃ auto60 : Entity, ((Tojideung w auto60) ∧ (Jugeoyonggeonmul w auto60))) ∧ ¬ (∃ auto61 : Entity, ((Geojuja w auto61) ∧ (Geojujaseungnak w e auto61))))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A74.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Nugudeunji w y)
    cond := fun w (y, e) => (∃ i : Entity, ((Cheukryangjosa w e i) ∧ (Seolchibojeonmokjeok w e i) ∧ (Jeongitongsinseolbi w i)))
    act := fun w (y, e) => ¬ (Banghae w y e)
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L001733.A20.P1.I6" w y e) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Janghaemuldeung w y) ∧ (Janghae w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Janghaemuljochi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Sikmul w y) ∧ (Janghae w e y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sikmuljegeoyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Jeomyuja w z y))) }

def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A75.P3"
    kind := .permission
    subject := fun w (x, y, e, a) => (Saeopja w x)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((Sikmul w y) ∧ (Yoguettareujianeum w z y) ∧ (Heoga w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Beolchaeisik w e2 y) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, y, e, a) => False
    alt := fun w (x, y, e, a) => False }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Sikmul w y) ∧ (Beolchaeisik w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sasilalrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Jeomyuja w z y) ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L001733.A76" w e e2))) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A75.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeomyuja w x y) ∨ (Soyuja w x y))
    cond := fun w (x, y, e) => ((Janghaemuldeung w y) ∧ (Janghae w e y) ∧ (OT.evaluative "필요가 있으면" "L001733.A75.P4" w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Sym.timely "미리" "L001733.A68.P6" w e2 e)))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A76"
    kind := .obligation
    subject := fun w (x, c, a) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c, a) => ((Tojideung w c) ∧ (Sayongjongryo w a c) ∧ (Jegongbulpilyo w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Wonsanghoebok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A76"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c, y, k) => ((Tojideung w c) ∧ (Wonsanghoebokbulneung w k c) ∧ (Sonsil w k y) ∧ ((Soyuja w y c) ∨ (Jeomyuja w y c)))
    act := fun w (x, c, y, k) => (∃ e : Entity, ((Bosangjigeup w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (OT.evaluative "정당한 보상" "L001733.A76" w k))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A77"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sonsilwoninhaengwi w e0 x) ∧ (Sonsil w e y) ∧ (Wonin w e0 e)))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Sonsilbosang w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 e ∧ (OT.evaluative "정당한 보상" "L001733.A76" w e1))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A78.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gigantongsinsaeopja w x)
    cond := fun w (x, k, y) => ((Sonsilbosangsayu w k x) ∧ (Sonsileulipeunja1 w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A78.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e) => (¬ (Hyeopuiseongrip1 w e) ∧ (Hyeopui w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jaegyeolsincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A79.N1 : NormB (Entity) :=
  { src := "L001733.A79.P1"
    kind := .prohibition
    subject := fun w x => ((Gigwan w x) ∨ (Haengwi w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongitongsinseolbi w y) → ¬ (Pason2 w x y))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A79.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Haengwi w x)
    cond := fun w (x, i, k) => ((Jeongitongsinseolbi w i) ∧ (Mulgeon w k) ∧ (Jeopchokhaengwi w x i))
    act := fun w (x, i, k) => ¬ (Banghaehaengwi w x i) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A79.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (((Jeongitongsinseolbi w i) ∧ (Tucheok w x i)) ∨ (Maedalgi w x i) ∨ (Manggatteurim w x i))
    act := fun w (x, i) => ¬ (Hweson w x i) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A79.P3"
    kind := .permission
    subject := fun w (x, i) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i) => ((Haejeokeibeul w i) ∧ (Pilyoseong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeonggyeguyeokjijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Object w e i)) }

def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A79.P4"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Sincheongsasil w k i) ∧ (Pilyoseonggeomto w x k) ∧ (Junganghaengjeonggigwanhyeopui w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Gyeonggyeguyeok w auto63) ∧ Sym.Object w e auto63)))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A80.P1"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Soyujanajeomyuja w x i)
    cond := fun w (x, i, y, e, c) => ((Seolbi w i) ∧ (Tojideung w y) ∧ (Seolchi w i y) ∧ (Iyongbyeongyeong w y) ∧ (Banghae w i y))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banghaejegeojochi w c i))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A80.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 x ∧ (Yogureulbateum w x)))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ c : Entity, ((Banghaejegeojochi w c i) ∧ (Jochisuhaeng w x c))))
    exempt := fun w (x, e, c) => (OT.evaluative "업무의 수행상 또는 기술상 곤란한 경우" "L001733.A80.P2" w x) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A80.P3"
    kind := .constitutive
    subject := fun w (c, x, i) => True
    cond := fun w (c, x, i) => ((Jochi w c) ∧ (Banghaejegeojochi w c i) ∧ (Seolchihu w c i))
    act := fun w (c, x, i) => (∃ z : Entity, ((Woninjegong w z i) ∧ (Biyongbudam w z c)))
    exempt := fun w (c, x, i) => (∃ y : Entity, ((Gigantongsinsaeopja w y) ∧ (Biyongbudamja w x c) ∧ (Gammyeonsayu w x) ∧ (Gammyeon w y c))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A81"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Jeongitongsinseolbi w i) ∧ (Seolchipilyo w i y) ∧ (Unbangu w y) ∧ (Gonggonggigwan w z)))
    act := fun w (x, i, y, e) => (∃ z : Entity, ((Gonggonggigwan w z) ∧ (Hyeopjoyocheong3 w e x z))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A81"
    kind := .obligation
    subject := fun w (z, e) => (Gonggonggigwan w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Hyeopjoyocheong3 w e x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A69_2.P2" w z)))
    act := fun w (z, e) => True }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A82.P1"
    kind := .power
    subject := fun w (x, y, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요한 경우" "L001733.A82.P1" w x) ∧ (Seolbi w i) ∧ (Seolbisoji w y i) ∧ (∃ c : Entity, (Daetongryeongryeong w c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Seolbigeomsa w e c) ∨ (Seolbibogo w e c))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A82.P2"
    kind := .power
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Wibanseolchi w y i) ∧ (Seolbi w i)))
    act := fun w (x, i, c) => (∃ e : Entity, (Seolbijegeomyeongryeong w e c)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Jeongitongsinsaeopja w x) ∨ (Nugudeunji w x))
    cond := fun w (x, c) => ((Chwigeupjung w c) ∧ (Tongsinbimil w c))
    act := fun w (x, c) => (∃ e : Entity, (Chimhae w e c)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeongitongsineopmujongsa w x) ∧ (Jeongitongsineopmujongsa w x))
    cond := fun w (x, i, e) => ((Jaejiktongsinbimil w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Nuseol w e i) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Susagigwanjang w x)
    cond := fun w (x, y, z) => (OT.evaluative "재판, 수사, 형의 집행 또는 국가안전보장에 대한 위해 방지를 위한 정보수집" "L001733.A83.P3" w z)
    act := fun w (x, y, z) => (∃ e : Entity, (Tongsiniyongjajeongbojegongyocheong w e x z))
    exempt := fun w (x, y, z) => False }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P4"
    kind := .obligation
    subject := fun w (x, e) => (Susagigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Tongsiniyongjajeongbojegongyocheong w e x y))
    act := fun w (x, e) => (∃ s : Entity, ((Jeongbojegongyocheongseo w s) ∧ (Jechul w e s)))
    alt := fun w (x, e) => ((OT.evaluative "서면으로 요청할 수 없는 긴급한 사유" "L001733.A83.P4" w e) ∧ (∃ s : Entity, ((Jeongbojegongyocheongseo w s) ∧ (Sym.timely "지체 없이" "L001733.A76" w e s)))) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => ((Tongsiniyongjajeongbojegong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Jeongbojegongsasildaejang w g) ∧ (Gatchum w x g))) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Tongsiniyongjajeongbojegong w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (Jeongbojegonghyeonhwangbogo w e x) }

def A83.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P6"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (Jeongbojegonghyeonhwangbogo w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Gwanrisangtaejeomgeom3 w e2 x e)) }

def A83.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, e) => (Tongsiniyongjajeongbojegongyocheong w e y x)
    act := fun w (x, y, e) => (Tongjisasilalrim3 w e x y)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Beopwonyocheong w y) ∧ (Beopwonhaengjeongcheojang w z)))
    alt := fun w (x, y, e) => (∃ z : Entity, ((Beopwonyocheong w y) ∧ (Tongjisasilalrim3 w e x z) ∧ (Beopwonhaengjeongcheojang w z))) }

def A83.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A83.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jeondamgigu w f) ∧ (Jeondamgiguseolchiunyeong3 w e x f))) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Susagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Tongjieopmu w auto64) ∧ Sym.Object w e auto64)))) }

def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Susagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Hwakinyocheongeopmu w auto65) ∧ Sym.Object w e auto65)))) }

def A83_3.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Susagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Jumindeungrokjegongyocheongeopmu w auto66) ∧ Sym.Object w e auto66)))) }

def A83_3.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Daehaenggigwan w x)
    cond := fun w (x, i) => ((Tongsiniyongjajeongbo w i) ∧ (Eopmu w x))
    act := fun w (x, i) => (Cheori2 w x i) }

def A83_3.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P3"
    kind := .obligation
    subject := fun w (x, s) => (Susagigwandeung w x)
    cond := fun w (x, s) => ((Tongjiyuye w s) ∧ (Gyeoljeong2 w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((Daehaenggigwan w auto67) ∧ Sym.Recipient w e auto67)) ∧ Sym.Object w e s)) }

def A83_3.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P4"
    kind := .obligation
    subject := fun w (x, r) => (Daehaenggigwan w x)
    cond := fun w (x, r) => (∃ auto68 : Entity, ((Tongjieopmu w auto68) ∧ (Daehaeng2 w x auto68)))
    act := fun w (x, r) => ((Tongjisasilgijae w r) ∧ (Gatchum w x r)) }

def A83_3.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P4"
    kind := .permission
    subject := fun w (x, r) => (Daehaenggigwan w x)
    cond := fun w (x, r) => (Gatchum w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto69 : Entity, ((Jeonjajeok w auto69) ∧ (Sudan w e auto69))))) }

def A83_3.N8 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Daehaenggigwan w x)
    cond := fun w (x, e) => (∃ auto70 : Entity, ((Jumindeungrokjegongyocheongeopmu w auto70) ∧ (Daehaeng2 w x auto70)))
    act := fun w (x, e) => (∃ e : Entity, ((Simsabateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto71 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto71) ∧ Sym.Recipient w e auto71)))) }

def A83_3.N10 : NormB (Entity) :=
  { src := "L001733.A83_3.P6"
    kind := .obligation
    subject := fun w x => (Daehaenggigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeondamgiguseolchiunyeong w x) }

def A83_3.N12 : NormB (Entity × Entity) :=
  { src := "L001733.A83_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Susagigwandeung w x)
    cond := fun w (x, y) => ((Daehaenggigwan w y) ∧ (∃ auto72 : Entity, ((Eopmu w auto72) ∧ (Daehaeng2 w y auto72))))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaengbiyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83_3.P8"
    kind := .prohibition
    subject := fun w (x, p, e) => (Imjikwon w x)
    cond := fun w (x, p, e) => ((Eopmusuhaengjeongbo w p x) ∧ (Imjikwon w x))
    act := fun w (x, p, e) => ¬ (∃ e : Entity, (((Jeongbonuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A83_4.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A83_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Susagigwandeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Daehaenggigwan w b) ∧ (Gwanrigamdok w x b))) }

def A83_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A83_4.P1"
    kind := .power
    subject := fun w (x, i, k) => (Susagigwandeung w x)
    cond := fun w (x, i, k) => (Daehaenggigwan w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83_4.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A83_4.P2"
    kind := .power
    subject := fun w (x, i) => (Susagigwandeung w x)
    cond := fun w (x, i) => (∃ b : Entity, (((Daehaenggigwan w b) ∧ (Daetongryeongryeongjeongham w b) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L001733.A83_3.P4")) ∧ (Wiban w b auto73)))) ∨ (∃ auto74 : Entity, ((Tongsiniyongjajeongbo w auto74) ∧ (Boanjochimiihaeng w b auto74)))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, c) => ((Susinin w y) ∧ (Yogu1 w y) ∧ (Songsininjeonhwabeonho w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Alryeojum4 w e x y c))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Songchulgeobuuisa w z) ∧ (Songsinin w z) ∧ (Songsininjeonhwabeonho w c z))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Alryeojum4 w e x y c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => True }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Saram w y) ∧ ((Jaesaniikchwideuk w x y) ∨ (Wihaemokjeok w x y)) ∧ (Jeonhwa w e x) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (Geojitpyosi w x i) }

def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (¬ (Gongikmokjeok w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x))
    act := fun w (x, y) => ¬ ((Geojitpyosiseobiseujegong w x) ∨ (∃ y : Entity, (Geojitpyosijangchi w x y)))
    exempt := fun w (x, y) => ((Gongikmokjeok w x) ∨ (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x)) }

def A84_2.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y) => (Geojitpyosijeonhwa w y)
    act := fun w (x, y) => (Chadanjochi w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y) => (Gukoeeseoguknaebalsin w y)
    act := fun w (x, y) => (Gukoebalsinannae w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y) => (Geojitpyosisongsinja w y)
    act := fun w (x, y) => (Hoeseonyeokmujungji w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P3.I4"
    kind := .obligation
    subject := fun w (x, z) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, z) => (Iyongjabohosahang w z)
    act := fun w (x, z) => (Ihaeng w x z)
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L001733.A20.P1.I6" w x) }

def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P4"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Jochi w i) ∧ (Jeongitongsinsaeopja w y))
    act := fun w (x, y, i) => ((Ihaenghwakin w x i) ∨ (Jaryoyeolramjechulyocheong w x y) ∨ (Pilyogeomsa w x y)) }

def A84_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A84_2.P5"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Eopmu w y) ∧ (Gigwan w z) ∧ (Biyong w w')))
    act := fun w (x, y, z) => (Witakbiyongjiwon w x y z) }

def A84_2.N9 : NormB (Entity × Entity) :=
  { src := "L001733.A84_2.P6"
    kind := .power
    subject := fun w (x, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z) => (Jeolcha w z)
    act := fun w (x, z) => (Gosi w x z) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A85"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (((OT.evaluative "국가비상사태" "L001733.A85" w e) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L001733.A85" w e)) ∧ (Sym.evaluative2 "중요 통신을 확보하기 위하여 필요하면" "L001733.A85" w x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ (∀ y : Entity, ((Jeongitongsinsaeopja w y) → (∃ f : Entity, (((Eopmujehan w f c) ∨ (Eopmujeongji w f c)) ∧ Sym.Recipient w f y ∧ (Eopmujehanbangbeop w f c))))))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A86.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, k, a) => ((Gigantongsinhyeopjeong w k x) ∧ (Gukjejeongitongsinhyeopjeong w k x) ∧ (Yogeonchungjok w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A86.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c) => (Yogeumjeongsanhyeopjeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Singodaesangjeoegijun w x) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A87.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgyeonggangonggeupja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gukgyeonggangonggeup w x e) ∧ (Guknaegigantongsinsaeopja w y) ∧ (Gigantongsinyeokmujegong w y e)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((Hyeopjeongchegyeol3 w x y c) ∧ (Gukgyeonggangonggeuphyeopjeong w x y c)))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001733.A87.P3"
    kind := .power
    subject := fun w (x, e, b, a, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, b, a, c) => (∃ r y z : Entity, ((Junyongwiban w z r) ∧ ((Gukgyeonggangonggeup w z e) ∨ (Hyeopjeongchegyeol3 w y z c))))
    act := fun w (x, e, b, a, c) => ((Seunginchwiso w e b) ∨ (∃ a : Entity, ((Gonggeupjeongjimyeongryeong w e a c) ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.bound .le (.period { years := 1 }))) ∧ (Jeongjigigan w a auto76)))))) }

def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A87_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jejosuippanmae w x y) ∧ (Idongtongsindanmaljangchi w y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeonggomungupyogi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A87_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (Gyeonggomungupyogi w f y)))
    act := fun w (x, e) => (∃ g : Entity, ((Gyeongbijiwon1 w g) ∧ Sym.Actor w g x)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, c) => ((Tonggye w c) ∧ (Jeongitongsinyeokmu w c))
    act := fun w (x, c) => (∃ e : Entity, (Jaryobichi w x c)) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A88.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigantongsinsaeopja w x)
    cond := fun w (x, c, e) => (QSasilhwakinjaryo (.ref "L001733.A8") w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x)) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A88.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (Sasiljinwihwakin w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Simsayocheong w e y) ∨ (∃ f : Entity, (Jaryojechulyocheong w f c)))) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P3"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggigwan w y)
    cond := fun w (y, e) => ((Haengjeonggigwan w y) ∧ (∃ e : Entity, ((Yocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001733.A27.P1.I3" w y))))
    act := fun w (y, e) => True }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001733.A88.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sidobogosahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Jaryobichi w x c)) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A89"
    kind := .obligation
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => ((Cheobundaesang w d) ∧ (Cheobun w x d) ∧ (Cheongmundaesangcheobun w d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (((Jeongitongsinsaeopja w x) ∧ (Saeopjeongjisayu w x) ∧ (OT.evaluative "이용자 등에게 심한 불편을 주는 경우" "L001733.A90.P1" w x)) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L001733.A90.P1" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Bugwa w e c))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Jaryojechulgeobu w e x) ∨ (Geojitjaryojechul w e x))
    act := fun w (x, e) => (Maechulaekchujeong w e x)
    exempt := fun w (x, e) => False }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A90.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "매출액을 산정하기 곤란한 경우" "L001733.A22_6.P2" w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Bugwa w e c))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A91.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (OT.evaluative "과징금의 전액을 일시에 내기 어렵다고 인정될 때" "L001733.A91.P1" w x))
    act := fun w (x, c) => ((Yeonjang w x c) ∨ (Bunhalnapbu w x c)) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A91.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (OT.evaluative "과징금의 전액을 일시에 내기 어렵다고 인정될 때" "L001733.A91.P1" w x) ∧ (∃ d : Entity, ((Dambo w d) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001733.A47.P1" w x))))
    act := fun w (x, c) => (∃ d : Entity, (Dambojegong w x d)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, k) => ((Jeongitongsinsaeopja w y) ∧ (Sijeongsayu w y k))
    act := fun w (x, y, k) => (Sijeongmyeongryeong w x y) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong w x e) ∧ (QWibanhaengwi (.ref "L001733.A22_5") w e))
    act := fun w (x, e) => (Sijeongmyeongryeongtongbo w x e) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongitongsinsaeopja w y) ∧ (Baljeonpilyo w x))
    act := fun w (x, y) => (Tonghapunyeongmyeongryeong w x y) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongitongsinsaeopja w y) ∧ (Baljeonpilyo w x))
    act := fun w (x, y) => (Tongsinsiseolhwakchungmyeongryeong w x y) }

def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongitongsinsaeopja w y) ∧ (Baljeonpilyo w x) ∧ (Jungyotongsin w y))
    act := fun w (x, y) => (Jungyotongsinmangguchukmyeongryeong w x y) }

def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A92.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongitongsinsaeopja w y) ∧ (Baljeonpilyo w x) ∧ (Gitamyeongryeongsahang w y))
    act := fun w (x, y) => (Myeonghada w x y) }

def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Ja w y) ∧ ((Mideungrokgigantongsingyeongyeong w y) ∨ (Misingobugatongsingyeongyeong w y) ∨ (Mideungrokteuksubugatongsingyeongyeong w y)))
    act := fun w (x, y, z) => (Jungjicheolgeomyeongryeong w x y) }

def A92.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001733.A92.P4"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, e, c) => ((Ihaengbulneunginjeong w x y) ∧ (Myeongryeonggigan w c))
    act := fun w (x, y, e, c) => (Giganyeonjang w e c) }

def A92.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A92.P5"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Jungyotongsin w c)
    act := fun w (x, y, c) => (Gyeongbibojo w x c) }

def A93.N1 : NormB (Entity) :=
  { src := "L001733.A93.P1.I1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Saeopjeongjimyeongryeonggwon w x) }

def A93.N2 : NormB (Entity) :=
  { src := "L001733.A93.P1.I2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Ihaenggangjegeumgwonhan w x) }

def A93.N3 : NormB (Entity) :=
  { src := "L001733.A93.P1.I3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwajinggeumdaechegwonhan w x) }

def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (Gwonhanwiim w x y)))
    act := fun w (x, y) => (∃ s : Entity, ((Sosokgigwanjang w s) ∧ (Gwonhanwiim w x y))) }

def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P3"
    kind := .permission
    subject := fun w (x, y) => (Susagigwandeung w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (Susagigwaneopmuwitak w x y)))
    act := fun w (x, y) => (Susagigwaneopmuwitak w x y) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001733.A93.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (Injeungeopmuwitak w x y)))
    act := fun w (x, y) => ((Injeungeopmuwitak w x y) ∧ (∃ g : Entity, ((Gwangyegigwandanche w g) ∧ Sym.Recipient w x g))) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001733.A102"
    kind := .declaration
    subject := fun w (x, j) => (Misubeom w x)
    cond := fun w (x, j) => (∃ j : Entity, ((Silhaengchaksu w x j) ∧ (Gyeolgwamibalsaeng w x) ∧ ((QBeomjoe (.ref "L001733.A94") w x j) ∨ (QBeomjoe (.ref "L001733.A95.I7") w x j))))
    act := fun w (x, j) => (Misubeomcheobeol w x) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001733.A103"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwija w x) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001733.A103" w y e) }

def A96.I3 : SanctionB :=
  { src := "L001733.A96.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Heogajeolchawiban w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I4 : SanctionB :=
  { src := "L001733.A96.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Iyongjabohojochimyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I5 : SanctionB :=
  { src := "L001733.A96.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Bugatongsinsaeopgyeongyeong w x y) ∧ ¬ (∃ z : Entity, (Singoham w x z))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I6 : SanctionB :=
  { src := "L001733.A96.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Muryeokhwa w x y) ∧ (Jeongdanggwonhaneopeum w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I6_2 : SanctionB :=
  { src := "L001733.A96.I6_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Muryeokhwa w x y) ∧ (Jeongdanggwonhaneopeum w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I7 : SanctionB :=
  { src := "L001733.A96.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Saeopjeongjicheobunwiban w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I8 : SanctionB :=
  { src := "L001733.A96.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Saeoppyeeopmyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I9 : SanctionB :=
  { src := "L001733.A96.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Bojeungboheomgaip w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I9_2 : SanctionB :=
  { src := "L001733.A96.I9_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Seonbuliyonggwonchogwabalhaeng w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I9_3 : SanctionB :=
  { src := "L001733.A96.I9_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Boheomgiganchogwajegong w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I10 : SanctionB :=
  { src := "L001733.A96.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Jeongbosayongjegong w x y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I10_2 : SanctionB :=
  { src := "L001733.A96.I10_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Sayongchadanbanghaemokjeok w x y) ∧ (Goyusikbyeolbeonhobyeonjo w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A96.I11 : SanctionB :=
  { src := "L001733.A96.I11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Eopmujeongjimyeongryeong w y x) ∧ ¬ (Ihaeng w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A97 : SanctionB :=
  { src := "L001733.A97", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beopindaepyoja w b) ∧ (Daeriin w b x)))
    trigger := fun w x => ((Myeongryeongihaenghajianeum w x) ∨ (Singohajianeum w x) ∨ (Byeongyeongdeungrokhajianeum w x) ∨ (Singohajianeum2 w x) ∨ (Saeopjeongjiwiban w x) ∨ (Singoeopiseobiseujegong w x) ∨ (Taintongsinmaegaewiban w x) ∨ (Bohojochimyeongryeongwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A98 : SanctionB :=
  { src := "L001733.A98", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Yogeumsingowiban w x) ∨ (Jungyoseolbisingowiban w x) ∨ (Jagaseolbisingowiban w x) ∨ (Jagaseolbiunyongwiban w x) ∨ (Bisangmyeongryeongwiban w x) ∨ (Sayongjeongjimyeongryeongwiban w x) ∨ (Seolbijegeomyeongryeongwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A99.I1 : SanctionB :=
  { src := "L001733.A99.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Idongtongsinsaeopja w x)
    trigger := fun w x => (∃ k w' y z : Entity, (Sym.NormB.violatedBy A32_12.N1 w (x, y, k, z, w')))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 300000000)))] }

def A8.P3 : Deeming :=
  { src := "L001733.A8.P3"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001733.A8.P3"] }

def A8.P5 : Deeming :=
  { src := "L001733.A8.P5"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001733.A8.P5.I1", "L001733.A8.P5.I2", "L001733.A8.P5.I3"] }

def A45_6.P4 : Deeming :=
  { src := "L001733"
    who := fun w x => (∃ p : Entity, (Dangsaja1 w p))
    scopeUids := ["L001733.A45_6.P3"] }

def A93_2.P1 : Deeming :=
  { src := "L001733.A93_2.P1"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A93_2.P2 : Deeming :=
  { src := "L001733.A93_2.P2"
    who := fun w x => (∀ x : Entity, (((Bunjaengjojeongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001733
