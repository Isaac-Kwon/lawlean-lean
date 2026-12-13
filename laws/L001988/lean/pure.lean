-- law: 수상레저안전법 | 법령ID: 001988 | MST: 291471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001988
open Lawlean Lawlean.Sym

opaque Galeum : World → Entity → Entity → Prop
opaque Gaengsingiganinae1 : World → Entity → Prop
opaque Gyeolgyeoksayugwanryeon1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Giganjehan : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokgaengsin1 : World → Entity → Prop
opaque Meomchum1 : World → Entity → Prop
opaque Myeonheosiheomeungsiwonseojeopsuhu : World → Entity → Prop
opaque Myeonheosiheomeungsija : World → Entity → Prop
opaque Myeonheojeungsincheongja : World → Entity → Prop
opaque Mibyeongyeongjijeongunyeong2 : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Byeongyeongjijeong2 : World → Entity → Entity → Prop
opaque Byeongyeongjijeongbateum1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomhyeophoedeung : World → Entity → Prop
opaque Bonindongui2 : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bujeonghaengwi2 : World → Entity → Entity → Prop
opaque Bulbok2 : World → Entity → Entity → Prop
opaque Sagobalsaeng1 : World → Entity → Prop
opaque Sagobalsaengyegyeon1 : World → Entity → Prop
opaque Saeopdeungroksincheongja : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongjeongji1 : World → Entity → Prop
opaque Seoryujechulgigan1 : World → Entity → Prop
opaque Seongobateum3 : World → Entity → Entity → Entity → Prop
opaque Sudangwangyegongmuwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susangrejeohwaldong2 : World → Entity → Entity → Prop
opaque Susangrejeohwaldonganjeonpilyo : World → Entity → Prop
opaque Susangrejeohwaldongeulhaneunsaram : World → Entity → Entity → Prop
opaque Susanganjeongyoyukbatda1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeonggwonja : World → Entity → Prop
opaque Sijeongmyeongryeongjochi1 : World → Entity → Prop
opaque Sijeongjochibulihaeng2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobatda : World → Entity → Prop
opaque Anjeongeomsa : World → Entity → Prop
opaque Anjeongwanrieopmudamdang1 : World → Entity → Prop
opaque Anjeongyoyuk : World → Entity → Prop
opaque Anjeongyoyuksugangja : World → Entity → Prop
opaque Anjeonjeomgeomgyeolgwa : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Jaryomijechul2 : World → Entity → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaejeongjiwon : World → Entity → Entity → Prop
opaque Jaecheukjeong2 : World → Entity → Entity → Prop
opaque Jeomgeomsuhaeng : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbiwonsangbokgumyeongryeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesiyogu1 : World → Entity → Prop
opaque Jechulbogo1 : World → Entity → Prop
opaque Josagwanri : World → Entity → Prop
opaque Jojongmyeonheosincheongja : World → Entity → Prop
opaque Jongsaja2 : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jeungpyoboyeojum1 : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibanghaeyanggyeongchalcheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggijunmidal2 : World → Entity → Entity → Prop
opaque Jijeonggijunjeokhap : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheongmun3 : World → Entity → Entity → Entity → Prop
opaque Chegyejeokanjeongwanri : World → Entity → Prop
opaque Chulipgeomsageobu2 : World → Entity → Entity → Prop
opaque Tagoiteum : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Hyeopuihoeguseongunyeong1 : World → Entity → Prop
opaque Hyeopuihoeguseongunyeongyocheong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop
opaque JojongmyeonheochwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque CheobunbateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Susangrejeogigusayonghwaldong : World → Entity → Prop

opaque Seonbakttoneungigu : World → Entity → Prop

opaque Chujingigwanbuchakganeung : World → Entity → Prop

opaque Daetongryeongryeongdongryeokgigu : World → Entity → Prop
def Daetongryeongryeongdongryeokgigu.delegated : Delegated Unit :=
  { src := "L001988.A2.I4", instrument := "대통령령", what := "수상오토바이·모터보트·고무보트·세일링요트 등 동력수상레저기구의 범위" }

opaque Daetongryeongryeongmudongryeokgigu : World → Entity → Prop
def Daetongryeongryeongmudongryeokgigu.delegated : Delegated Unit :=
  { src := "L001988.A2.I5", instrument := "대통령령", what := "무동력수상레저기구의 범위" }

opaque Badasumyeon : World → Entity → Prop

opaque Naeryuksumyeon : World → Entity → Prop

opaque Raepeutingjangso : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Anjeonjilseohwakbo : World → Entity → Prop

opaque Maenyeonjugi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001988.A4.P1", instrument := "대통령령", what := "수립 절차와 방법" }

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jojong : World → Entity → Entity → Prop

opaque Jojongmyeonheo : World → Entity → Prop

opaque Myeonheosiheomhapgyeok : World → Entity → Entity → Prop

opaque Myeonheojojongbeomwi : World → Entity → Prop

opaque Je2geupmyeonheohyoryeoksangsil : World → Entity → Entity → Prop

opaque Jojongmyeonheogijunjeolcha : World → Entity → Prop
def Jojongmyeonheogijunjeolcha.delegated : Delegated Unit :=
  { src := "L001988.A5.P4", instrument := "대통령령", what := "조종면허의 기준·절차 및 방법 등에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinteukrye : World → Entity → Prop

opaque Gukjegyeonggichamga : World → Entity → Entity → Prop

opaque Jojongmyeonheoyogeon : World → Entity → Prop

opaque Mumyeonheogeumji : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Hawiwiim : World → Entity → Prop
def Hawiwiim.delegated : Delegated Unit :=
  { src := "L001988.A6.P2", instrument := "해양수산부령", what := "외국인 조종의 종류·기간·지역·대회 규모 등 필요 사항" }

opaque Jojongmyeonheobateulsueopda : World → Entity → Prop

opaque Yeonryeongmiman : World → Entity → Prop

opaque Susangrejeohwaldongbulgainjeong : World → Entity → Prop
def Susangrejeohwaldongbulgainjeong.delegated : Delegated Unit :=
  { src := "L001988.A7.P1.I2", instrument := "대통령령", what := "정신질환자 중 수상레저활동을 할 수 없다고 인정되는 사람의 범위" }

opaque Mayakjungdokja : World → Entity → Prop

opaque Jungdoksusangrejeohwaldongbulgainjeong : World → Entity → Prop
def Jungdoksusangrejeohwaldongbulgainjeong.delegated : Delegated Unit :=
  { src := "L001988.A7.P1.I3", instrument := "대통령령", what := "마약류 중독자 중 수상레저활동을 할 수 없다고 인정되는 사람의 범위" }

opaque Mumyeonheojojongwibanhugigangyeonggwa : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongboboyugigwan : World → Entity → Prop

opaque Gyeolgyeoksayugwanryeon : World → Entity → Entity → Prop

opaque Tongbosahangwiim : World → Entity → Prop
def Tongbosahangwiim.delegated : Delegated Unit :=
  { src := "L001988.A7.P3", instrument := "대통령령", what := "제2항 통보 개인정보의 내용, 통보방법 및 통보에 필요한 사항" }

opaque Jojongmyeonheobateuryeoneunsaram : World → Entity → Prop

opaque Gaengsinharyeoneunsaram : World → Entity → Prop

opaque Sinchegeomsahapgyeok : World → Entity → Entity → Prop

opaque Jeokhapsinchesangtae : World → Entity → Entity → Prop

opaque Panjeongbateum : World → Entity → Entity → Prop

opaque Sinchegeomsasigigijunbangbeopjeolcha : World → Entity → Prop
def Sinchegeomsasigigijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001988.A7_2.P2", instrument := "대통령령", what := "신체검사의 시기, 합격기준, 검사 기관·방법 및 절차 등" }

opaque Haeyanggyeongchalcheongjangisilsi : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Pilgisiheom : World → Entity → Prop

opaque Silgisiheom : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Entity → Prop

opaque Gwamokbangbeopsahang : World → Entity → Prop
def Gwamokbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001988.A8.P4", instrument := "대통령령", what := "면허시험의 과목과 방법 등에 필요한 사항" }

opaque Samyeon : World → Entity → Prop

opaque Myeonheosiheommyeonje : World → Entity → Entity → Prop

opaque Cheyukgwanryeondancheseonsudeungrok : World → Entity → Prop
def Cheyukgwanryeondancheseonsudeungrok.delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I1", instrument := "대통령령", what := "체육 관련 단체의 범위 (동력수상레저기구 선수 등록)" }

opaque Gwanryeonhakgwajoleop : World → Entity → Prop
def Gwanryeonhakgwajoleop.delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I2.S1", instrument := "대통령령", what := "동력수상레저기구 관련 학과" }

opaque Haegisamyeonheo : World → Entity → Prop
def Haegisamyeonheo.delegated : Delegated Unit :=
  { src := "L001988.A9.P1.I3", instrument := "대통령령", what := "선박직원법 제4조제2항 해기사 면허 중 면제 대상 면허" }

opaque Gyoyukeopmujongsachucheon : World → Entity → Prop

opaque Jijeonggigwangyoyukisu : World → Entity → Prop

opaque Pilgihapgyeoksilgibyeongyeong : World → Entity → Prop

opaque Gwamokisu : World → Entity → Prop

opaque Myeonjegijun : World → Prop
def Myeonjegijun.delegated : Delegated Unit :=
  { src := "L001988.A9.P2", instrument := "대통령령", what := "시험 면제의 기준 등 필요한 사항" }

opaque Myeonheojeungbalgeup : World → Prop
def Myeonheojeungbalgeup.delegated : Delegated Unit :=
  { src := "L001988.A9.P5", instrument := "해양수산부령", what := "면허시험 면제자에 대한 조종면허증 발급 등 필요한 사항" }

opaque Gyoyukeopmujeonmunjeoksuhaengyogeonchungjok : World → Entity → Prop

opaque Gyoyuknaeyongunyeong : World → Entity → Prop

opaque Gyoyukgijunchungjok : World → Entity → Prop

opaque Inryeokjangbisiseolbyeongyeong : World → Entity → Entity → Prop

opaque Gyoyukheowijechul : World → Entity → Entity → Prop

opaque Gyoyuknaeyongmijunsu : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Myeonheosiheombujeonghaengwi : World → Entity → Entity → Prop

opaque Siheomjungji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Jungjimuhyocheobun : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Jojongmyeonheobateunja : World → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheojeunggaengsin : World → Entity → Entity → Prop

opaque Myeonheojeungmigaengsin : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Hyoryeokjaebalsaeng : World → Entity → Prop

opaque Sayurogaengsinbulneung : World → Entity → Entity → Prop
def Sayurogaengsinbulneung.delegated : Delegated Unit :=
  { src := "L001988.A12.P1", instrument := "대통령령", what := "군복무 등 면허증을 갱신할 수 없는 사유" }

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susanganjeongyoyukbatda : World → Entity → Entity → Prop

opaque Eungsiwonseojeopsuhu : World → Entity → Entity → Prop

opaque Gaengsingiganinae : World → Entity → Entity → Prop

opaque Choechosiheomjeongyoyuk : World → Entity → Prop

opaque Gyoyukmyeonje : World → Entity → Entity → Prop
def Gyoyukmyeonje.delegated : Delegated Unit :=
  { src := "L001988.A13.P1", instrument := "대통령령", what := "안전교육을 면제받을 사람의 범위" }

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwanjijeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Anjeongyoyukwitakgigwan : World → Entity → Prop

opaque Byeongyeongjijeongbateum : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Mibyeongyeongjijeongunyeong : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Jijeongsebusahang : World → Entity → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지의 방법·절차·세부기준" }

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jojongmyeonheochwideuk : World → Entity → Entity → Prop

opaque Beomwihwakdae : World → Entity → Entity → Prop

opaque Beomwichukso : World → Entity → Entity → Prop

opaque Chwisojeongji : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Bunsil : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "면허증 발급 및 재발급 절차 등에 필요한 사항" }

opaque Jinida : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Naeboida : World → Entity → Entity → Prop

opaque Bilrida : World → Entity → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Alseonhada : World → Entity → Entity → Prop

opaque Myeonheosiheom : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Siheomdaehaenggigwan : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Daehaengsebusahang : World → Entity → Prop
def Daehaengsebusahang.delegated : Delegated Unit :=
  { src := "L001988.A18.P5", instrument := "대통령령", what := "면허시험 실시 업무의 대행 및 보고 등에 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Mubyeongyeongunyeong : World → Entity → Prop

opaque Bangbeopjeolchawiim : World → Entity → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L001988.A18_2.P4", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지의 방법·절차·세부기준" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Jongsajehangigan : World → Entity → Prop

opaque Myeonheosiheommyeonjegyoyukgigwangangsa : World → Entity → Entity → Prop

opaque Anjeongyoyukwitakgigwangangsa : World → Entity → Entity → Prop

opaque Siheomdaehaenggigwansiheomgwan : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Siheomgyoyukeopmu : World → Entity → Prop

opaque Haeyanggyeongchalcheongjanggyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukgijunjeongham : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Myeonheosiheommyeonjegyoyukgigwan : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Gyoyuksigidaesangbangbeop : World → Entity → Prop
def Gyoyuksigidaesangbangbeop.delegated : Delegated Unit :=
  { src := "L001988.A19.P3", instrument := "해양수산부령", what := "교육의 시기ㆍ대상ㆍ방법 등에 필요한 사항" }

opaque Jang : World → Entity → Prop

opaque Jechulbogo : World → Entity → Entity → Prop

opaque Siseoljangbiunyeongsahang : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L001988.A19_2.P5", instrument := "해양수산부령", what := "지도ㆍ감독에 필요한 사항" }

opaque Susangrejeogigusayong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chwimiorakcheyukgyoyuk : World → Prop

opaque Inmyeonganjeonjangbi : World → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Jangbichakyongbangbeop : World → Entity → Prop
def Jangbichakyongbangbeop.delegated : Delegated Unit :=
  { src := "L001988.A20", instrument := "해양수산부령", what := "인명안전장비의 착용 방법" }

opaque Susangrejeohwaldongja : World → Entity → Prop

opaque Unhanggyuchikjunsusahang : World → Entity → Entity → Prop
def Unhanggyuchikjunsusahang.delegated : Delegated Unit :=
  { src := "L001988.A21", instrument := "대통령령", what := "운항방법, 기구의 속도 및 운항구역 등에 관한 사항을 정하는 바" }

opaque Unhangguyeokjijeong : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Hwaldongguyeok : World → Entity → Entity → Prop

opaque Gisangteukbobalhyo : World → Entity → Prop

opaque Gasigeorijehan : World → Entity → Prop

opaque Padobaramjeonyonggigu : World → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001988.A22", instrument := "대통령령", what := "파도 또는 바람만을 이용하는 수상레저기구의 특성을 고려하여 활동을 허용하는 경우" }

opaque Chulbalhangtteoleojim : World → Entity → Prop

opaque Chulipsingo : World → Entity → Prop

opaque Chulhangiphangsingo : World → Entity → Prop

opaque Deungrokdaesangdongryeokgigu : World → Entity → Prop

opaque Anjeongwanridonghaeng : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagopihae : World → Entity → Entity → Prop

opaque Dongseung : World → Entity → Entity → Prop

opaque Anjeonunhangyeonghyang : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sagosanghwang : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Haesumyeonsago : World → Entity → Prop

opaque Naesumyeonsago : World → Entity → Prop

opaque Gyeongchalseojangsobangseojang : World → Entity → Prop

opaque Gamdokhajojong : World → Entity → Entity → Prop

opaque Dongseungjojong : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "감독하 또는 동승 조종이 허용되는 경우" }

opaque Jangso : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Yaganunhangjangbigubi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001988.A26.P1", instrument := "해양수산부령", what := "야간 운항장비를 갖춘 기구 사용의 방식" }

opaque Siganjojeong : World → Entity → Entity → Prop

opaque Jojeongsasil : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggojangso : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Susangrejeoanjeoneopmujongsagongmuwon : World → Entity → Prop

opaque Wibanuisim : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeongettareum : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Geunmubokchakyonggyeongchal : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Jaecheukjeong : World → Entity → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Prop

opaque Yakmul : World → Entity → Prop

opaque Hwangakmuljil : World → Entity → Prop

opaque Jeongsangjojongbulneunguryeo : World → Entity → Entity → Prop

opaque Jojongja : World → Entity → Prop

opaque Wibaninjeongsangdangiyu : World → Entity → Entity → Prop

opaque Bokyongyeobucheukjeong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Geunmubokgyeongchalgongmuwon : World → Entity → Prop

opaque Cheukjeongbangbeop : World → Entity → Prop
def Cheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001988.A28.P2", instrument := "해양수산부령", what := "타액 간이시약검사 등 약물·환각물질 복용 여부 측정 방법" }

opaque Jaecheukjeongbangbeop : World → Entity → Prop
def Jaecheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001988.A28.P4", instrument := "해양수산부령", what := "혈액 채취 등 재측정 방법" }

opaque Jeongwon : World → Entity → Entity → Prop

opaque Jeongwonchogwa : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Jeongwongyujeong : World → Entity → Prop
def Jeongwongyujeong.delegated : Delegated Unit :=
  { src := "L001988.A29", instrument := "대통령령", what := "수상레저기구의 정원 산정 방법과 기준" }

opaque Sijeongmyeongryeongdaesang : World → Entity → Prop

opaque Sagobalsaengyegyeon : World → Entity → Entity → Prop

opaque Tapseunginwonjehan : World → Entity → Entity → Prop

opaque Jojongjagyoche : World → Entity → Entity → Prop

opaque Hwaldongilsijeongji : World → Entity → Entity → Prop

opaque Gigugaeseongyoche : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Meomchum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Prop

opaque Myeonheojeungsinbunjeung : World → Entity → Prop

opaque Jesiyogusi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongdaesanganjeon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Haeyanggyeongchalgongmuwon : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Anjeongwanrieopmudamdang : World → Entity → Entity → Prop

opaque Gwanhalnaesumyeon : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoeseolripganeung : World → Entity → Prop

opaque Hyeophoebeopin : World → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Jaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Jeonggwaneopmuhoewongamdoksahang : World → Entity → Prop
def Jeonggwaneopmuhoewongamdoksahang.delegated : Delegated Unit :=
  { src := "L001988.A34.P5", instrument := "대통령령", what := "협회의 정관·업무·회원자격 및 감독 등에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeongyocheong : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001988.A35.P2", instrument := "대통령령", what := "수상레저활동안전협의회의 구성과 운영에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susangrejeojonghapjeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Susangrejeojonghapjeongbosiseutem : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001988.A36.P2", instrument := "해양수산부령", what := "업무 처리의 바에 따른 방법 (해양수산부령으로 정하는 바에 따라)" }

opaque Deungrokyuhyogigan : World → Entity → Prop

opaque Yeongeopgigan : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Gyesokyeongeop : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopgiganjung : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gwanhalsemuseo : World → Entity → Prop

opaque Singodaesangsasil : World → Entity → Entity → Prop

opaque Iyongyogeumjeongham : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Iyongyogeumgesi : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Susangrejeosiseol : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsebusahang : World → Prop
def Anjeonjeomgeomsebusahang.delegated : Delegated Unit :=
  { src := "L001988.A43.P4", instrument := "대통령령", what := "안전점검의 대상·항목·시기·절차 및 점검결과의 공개 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Gisangsusanghwakin : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Guhojochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwantongbo : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Anjeonjangbichakyongjochi : World → Entity → Entity → Prop

opaque Tapseungjeonanjeongyoyuk : World → Entity → Entity → Prop

opaque Inmyeonggujoyowon : World → Entity → Prop

opaque Raepeutinggaideu : World → Entity → Prop

opaque Saeopjangbaechi : World → Entity → Entity → Prop

opaque Bisanggujoseonbaechi : World → Entity → Entity → Prop

opaque Bisanggujoseon : World → Entity → Prop

opaque Yeongeopguyeok : World → Entity → Prop

opaque Yeongeopguyeokoeyeongeop : World → Entity → Prop

opaque Susangrejeohwaldongsiganoeyeongeop : World → Entity → Prop

opaque Jeongwonchogwatapseung : World → Entity → Prop

opaque Mujagyeokjatapseung : World → Entity → Entity → Prop

opaque Eumjupanmaejegong : World → Entity → Prop

opaque Wiheommulbanipunsong : World → Entity → Prop

opaque Daetongryeongryeongwiheommul : World → Entity → Prop
def Daetongryeongryeongwiheommul.delegated : Delegated Unit :=
  { src := "L001988.A44.P2.I6", instrument := "대통령령", what := "폭발물·인화물질 등 위험물의 범위" }

opaque Anjeongeomsamipilsayong : World → Entity → Prop

opaque Bisanggujoseonmokjeokoesayong : World → Entity → Prop

opaque Inmyeonggujoyowonjagyeokbaechigijun : World → Entity → Prop
def Inmyeonggujoyowonjagyeokbaechigijun.delegated : Delegated Unit :=
  { src := "L001988.A44.P3", instrument := "대통령령", what := "인명구조요원·래프팅가이드의 자격 및 배치기준" }

opaque Bisanggujoseonbaechisahang : World → Entity → Prop
def Bisanggujoseonbaechisahang.delegated : Delegated Unit :=
  { src := "L001988.A44.P3", instrument := "대통령령", what := "비상구조선 배치에 필요한 사항" }

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Sulchwiham : World → Entity → Prop

opaque Bohojadongban : World → Entity → Entity → Prop

opaque Deungrokdaesangdongryeoksusangrejeogigu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Anjeongijunsahang : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001988.A45", instrument := "해양수산부령", what := "수상레저기구의 운영, 안전기준 등에 관하여 정하는 사항" }

opaque Haeje : World → Entity → Prop

opaque Gisangsusangakhwa : World → Entity → Prop

opaque Susangsagobalsaeng : World → Entity → Prop

opaque Sujiloyeom : World → Entity → Prop

opaque Sumyeonjangaemulbalsaeng : World → Entity → Prop

opaque Yuhaesaengmulbalsaeng : World → Entity → Prop

opaque Daetongryeongryeongsayubalsaeng : World → Entity → Prop
def Daetongryeongryeongsayubalsaeng.delegated : Delegated Unit :=
  { src := "L001988.A46.P1.I6", instrument := "대통령령", what := "제46조제1항제6호의 사유" }

opaque Daetongryeongryeongsusangrejeogigu : World → Entity → Prop
def Daetongryeongryeongsusangrejeogigu.delegated : Delegated Unit :=
  { src := "L001988.A46.P1", instrument := "대통령령", what := "이용자의 신체가 직접 수면에 닿는 수상레저기구 범위" }

opaque Yeongeopguyeoksiganjehan : World → Entity → Entity → Prop

opaque Yeongeopilsijeongji : World → Entity → Entity → Prop

opaque Iyongjasinchesumyeonjeopchok : World → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Prop

opaque Seoryujaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Gwanryeonseoryujaryo : World → Entity → Prop

opaque Susangrejeojechulbangsik : World → Entity → Entity → Prop
def Susangrejeojechulbangsik.delegated : Delegated Unit :=
  { src := "L001988", instrument := "대통령령", what := "제출 요구의 방법과 절차 (L004026 위임)" }

opaque Gongyu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Susangrejeosaeopja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Heogagigangyeonggwagyesok : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Mudeungrokgiguiyong : World → Entity → Entity → Prop

opaque Mibyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001988.A48", instrument := "해양수산부령", what := "등록취소의 절차·방법" }

opaque Boheomdeunggaipjeongbo : World → Entity → Prop

opaque Alrimbangbeop : World → Entity → Prop
def Alrimbangbeop.delegated : Delegated Unit :=
  { src := "L001988.A50", instrument := "대통령령", what := "보험등 가입 정보를 알리는 방법과 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jeonsanmangguchuk : World → Entity → Prop

opaque Jeonsanmangunyeong : World → Entity → Prop

opaque Yeongyedaesang : World → Entity → Entity → Prop

opaque Yocheongdaesangjeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001988.A52.P2", instrument := "대통령령", what := "가입관리전산망 구축·운영을 위하여 제공을 요청할 정보의 종류" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001988.A52.P3", instrument := "대통령령", what := "가입관리전산망의 운영에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Boheomdeung : World → Entity → Prop

opaque Boheomdeunggaipuimuja : World → Entity → Prop

opaque Migaipsasil : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakjungdohaeji : World → Entity → Entity → Prop

opaque Giganmanryohujaegyeyakmichegyeol : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gaipsangtae : World → Entity → Prop

opaque Seoryujechulgigan : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Boheomdeunggaipuimususangrejeogigu : World → Entity → Prop

opaque Deungroksincheongdaesang : World → Entity → Prop

opaque Susangrejeosaeopdeungroksincheong : World → Entity → Prop

opaque Gaiphwakinbangbeopjeolcha : World → Entity → Prop
def Gaiphwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001988.A54.P2", instrument := "해양수산부령", what := "제1항에 따른 보험등 가입의 확인 방법 및 절차 등" }

opaque Hoesa : World → Entity → Prop

opaque Gaipgwanrijeonsanmangguchukunyeongeopmu : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Prop

opaque Gwajinggeumgeumaekdeung : World → Entity → Prop
def Gwajinggeumgeumaekdeung.delegated : Delegated Unit :=
  { src := "L001988.A56.P3", instrument := "대통령령", what := "과징금 금액, 위반행위 종류·정도별 기준 및 그 밖의 필요한 사항" }

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Susuryoseungin : World → Entity → Prop

opaque Susuryosuip : World → Entity → Entity → Prop

opaque Banhwangijun : World → Entity → Prop
def Banhwangijun.delegated : Delegated Unit :=
  { src := "L001988.A57.P5", instrument := "해양수산부령", what := "면허시험·안전교육 수수료의 반환기준 등에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001988.A59", instrument := "대통령령", what := "위임의 방법·범위 (대통령령으로 정하는 바에 따라)" }

opaque Beolchikjeokyong : World → Entity → Prop

opaque Myeonheosiheommyeonjegyoyukgigwanimjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jeongbiwonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Anjeonjochiwiban : World → Entity → Entity → Prop

opaque Yeongeopjehanmyeongryeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Haeyanggyeongchalgigwan : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

opaque Jilseowibanjeolcha : World → Entity → Prop

opaque Gwataeryojeolchawiim : World → Entity → Prop
def Gwataeryojeolchawiim.delegated : Delegated Unit :=
  { src := "L001988.A64.P3", instrument := "대통령령", what := "과태료 부과·징수 방법 및 절차" }

def Susangrejeohwaldong : World → Entity → Prop :=
  fun w x => (Susangrejeogigusayonghwaldong w x)

def Susangrejeogigu : World → Entity → Prop :=
  fun w x => ((Seonbakttoneungigu w x) ∧ (∃ a : Entity, ((Susangrejeohwaldong w a) ∧ (Sayong w a x))))

def Dongryeoksusangrejeogigu : World → Entity → Prop :=
  fun w x => ((Susangrejeogigu w x) ∧ (Chujingigwanbuchakganeung w x) ∧ (Daetongryeongryeongdongryeokgigu w x))

def Mudongryeoksusangrejeogigu : World → Entity → Prop :=
  fun w x => ((Susangrejeogigu w x) ∧ ¬ (Dongryeoksusangrejeogigu w x) ∧ (Daetongryeongryeongmudongryeokgigu w x))

def Haesumyeon : World → Entity → Prop :=
  fun w x => (Badasumyeon w x)

def Naesumyeon : World → Entity → Prop :=
  fun w x => (Naeryuksumyeon w x)

def Susang : World → Entity → Prop :=
  fun w x => ((Haesumyeon w x) ∨ (Naesumyeon w x))

def Raepeuting : World → Entity → Prop :=
  fun w x => ((Susangrejeohwaldong w x) ∧ (∃ g : Entity, ((Mudongryeoksusangrejeogigu w g) ∧ (Sayong w x g) ∧ (Raepeutingjangso w x))))

def Dongryeoksusangrejeogigujojongja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Dongryeoksusangrejeogigu w g) ∧ (Jojong w x g)))

def Seongpokryeokbeomjoe : World → Entity → Prop :=
  fun w i => True

def Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop :=
  fun w i => True

def Teukjeongjungbeomjoe : World → Entity → Prop :=
  fun w i => True

def Wongeorisusangrejeo : World → Entity → Entity → Prop :=
  fun w x i => ((Chulbalhangtteoleojim w x) ∧ (Susangrejeohwaldong2 w x i))

def Susangrejeohwaldongjung : World → Entity → Entity → Prop :=
  fun w e x => ((Susangrejeohwaldong w e) ∧ Sym.Actor w e x)

def Gwangyegongmuwon : World → Entity → Prop :=
  fun w x => ((Gyeongchalgongmuwon w x) ∨ (Susangrejeoanjeoneopmujongsagongmuwon w x))

def Jeongwonchogwaunhang : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Jeongwonchogwa w i y) ∧ (Unhang w x i) ∧ (Tapseung w y i)))

def Chwisosayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Sayuhaedang w x i))

def A2.N1 : NormB (Entity) :=
  { src := "L001988.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Susangrejeohwaldong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001988.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Raepeuting w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001988.A2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Susangrejeogigu w x) → ((Dongryeoksusangrejeogigu w x) ∨ (Mudongryeoksusangrejeogigu w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001988.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Susang w x) ↔ ((Haesumyeon w x) ∨ (Naesumyeon w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001988.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haesumyeon w x) ↔ (Badasumyeon w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L001988.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Naesumyeon w x) ↔ (Naeryuksumyeon w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, p) => ((Anjeonjilseohwakbo w p) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (QJugi (.period { years := 5 }) w e2) ∧ (Gibongyehoek w p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w x c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w x c) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w x c) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w x c) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Gibongyehoek w x)
    cond := fun w (x, p, c) => (OT.evaluative "필요하다고 인정하는" "L001988.A4.P2.I5" w c)
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w x c) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, p) => (Gibongyehoek w p)
    act := fun w (x, e, p) => (∀ y : Entity, ((Junganghaengjeonggigwan w y) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p)))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P4"
    kind := .obligation
    subject := fun w (x, p, q) => ((Sidojisa w x) ∨ (Haeyanggyeongchalseojang w x))
    cond := fun w (x, p, q) => ((Gibongyehoek w p) ∧ (Haeyangsusanburyeongjeongham w p) ∧ (Maenyeonjugi w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sihaenggyehoek w q))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A4.P5"
    kind := .power
    subject := fun w (x, e, q) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, q) => ((Sihaenggyehoek w q) ∧ (OT.evaluative "필요한" "L001988.A4.P5" w e))
    act := fun w (x, e, q) => (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 q)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A5.P1"
    kind := .obligation
    subject := fun w (x, i, m, a) => (Saram w x)
    cond := fun w (x, i, m, a) => ((Dongryeoksusangrejeogigu w i) ∧ (Jojong w x i))
    act := fun w (x, i, m, a) => (∃ e : Entity, ((Myeonheosiheomhapgyeok w e x) ∧ (Myeonheosiheomhapgyeok w e x) ∧ (∃ f c : Entity, ((Jojongmyeonheo w c) ∧ Sym.Actor w f m ∧ Sym.Recipient w f x ∧ Sym.Content w f c)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001988.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Myeonheojojongbeomwi w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jojongmyeonheo w y) ∧ (Myeonheojojongbeomwi w y)))
    act := fun w (x, y) => (Je2geupmyeonheohyoryeoksangsil w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Oegukinteukrye w x)
    cond := fun w (x, i) => (Gukjegyeonggichamga w x i)
    act := fun w (x, i) => (¬ (Jojongmyeonheoyogeon w x) ∧ ¬ (Mumyeonheogeumji w x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001988.A7.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jojongmyeonheobateulsueopda w x)
    exempt := fun w x => ¬ ((Yeonryeongmiman w x) ∨ (Susangrejeohwaldongbulgainjeong w x) ∨ (Jungdoksusangrejeohwaldongbulgainjeong w x) ∨ (JojongmyeonheochwisohuQGyeonggwa (.period { years := 1 }) w x) ∨ (Mumyeonheojojongwibanhugigangyeonggwa w x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Gaeinjeongboboyugigwan w x))
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Gyeolgyeoksayugwanryeon1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyanggyeongchalcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jojongmyeonheobateuryeoneunsaram w x) ∨ (Gaengsinharyeoneunsaram w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sinchegeomsahapgyeok w e x) ∧ Sym.Actor w e x ∧ (Panjeongbateum w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jojongmyeonheobateuryeoneunsaram w x)
    cond := fun w (x, i) => (Myeonheosiheom w i)
    act := fun w (x, i) => (Myeonheosiheomhapgyeok w x i) }

def A8.N2 : NormB (Entity) :=
  { src := "L001988.A8.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Myeonheosiheom w i)
    act := fun w i => (((Pilgisiheom w i) ∨ (Silgisiheom w i)) ∧ (∃ g : Entity, (Siheomsilsi w g i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Myeonheosiheom w i) ∧ (Silgisiheom w i) ∧ (Gyeolgyeoksayuhaedang w x a) ∧ (Sihaengil w a i))
    act := fun w (x, i, a) => ¬ (Eungsi w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Cheyukgwanryeondancheseonsudeungrok w y) ∨ (Haegisamyeonheo w y) ∨ (Gyoyukeopmujongsachucheon w y) ∨ (Jijeonggigwangyoyukisu w y) ∨ (Pilgihapgyeoksilgibyeongyeong w y) ∨ ((Gwanryeonhakgwajoleop w y) ∧ (Gwamokisu w y))))
    act := fun w (x, y) => (Myeonheosiheommyeonje w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A10.P1"
    kind := .power
    subject := fun w (x, g) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, g) => (Gyoyukeopmujeonmunjeoksuhaengyogeonchungjok w g)
    act := fun w (x, g) => (∃ e : Entity, (Jijeong3 w e x g)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A10.P2"
    kind := .obligation
    subject := fun w (g, c) => (Myeonheosiheommyeonjegyoyukgigwan w g)
    cond := fun w (g, c) => ((Myeonheosiheommyeonjegyoyukgigwan w g) ∧ (Inryeokjangbisiseolbyeongyeong w c g))
    act := fun w (g, c) => (∃ e : Entity, ((Byeongyeongjijeong2 w e g) ∧ Sym.Actor w e g)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A10.P3"
    kind := .power
    subject := fun w (x, g, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, g, k) => ((Myeonheosiheommyeonjegyoyukgigwan w g) ∧ ((Bujeongjijeong w g k) ∨ (Gyoyukheowijechul w g k) ∨ (Gyoyuknaeyongmijunsu w g k) ∨ (Jijeonggijunmidal2 w g k) ∨ (Mibyeongyeongjijeongunyeong2 w g k) ∨ (Jaryomijechul2 w g k) ∨ (Chulipgeomsageobu2 w g k) ∨ (Sijeongjochibulihaeng2 w g k)))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jijeongchwiso3 w e x g) ∨ (∃ e p : Entity, (Eopmujeongji4 w e x g p))))
    exempt := fun w (x, g, k) => ¬ (Bujeongjijeong w g k)
    alt := fun w (x, g, k) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Myeonheosiheom w i) ∧ (Myeonheosiheombujeonghaengwi w i x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Siheomjungji w e i) ∨ (Siheommuhyo w e i)) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A11.P2"
    kind := .prohibition
    subject := fun w (y, i, e, t) => (Saram w y)
    cond := fun w (y, i, e, t) => ((Myeonheosiheom w i) ∧ (∃ e : Entity, ((Jungjimuhyocheobun w e i) ∧ Sym.Object w e y)))
    act := fun w (y, i, e, t) => (∀ t : Entity, ((CheobunhuQ (.bound .le (.period { years := 2 })) w t e) → ¬ (Eungsi w y i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jojongmyeonheobateunja w x) ∧ (Myeonheojeung w i))
    cond := fun w (x, i, e) => ((Myeonheojeung w i) ∧ (Myeonheojeunggaengsin w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonheojeunggaengsin w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "갱신 기간 이내" "L001988.A12.P1" w e i)))
    exempt := fun w (x, i, e) => (∃ s : Entity, (Sayurogaengsinbulneung w x s))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Myeonheojeunggaengsin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A12.P2"
    kind := .constitutive
    subject := fun w (i, d) => (Myeonheojeung w i)
    cond := fun w (i, d) => (Myeonheojeungmigaengsin w d i)
    act := fun w (i, d) => (Hyoryeokjeongji w i)
    exempt := fun w (i, d) => (∃ e : Entity, (Myeonheojeunggaengsin w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jojongmyeonheosincheongja w x)
    cond := fun w (x, e) => (∀ y : Entity, (((Myeonheosiheomeungsiwonseojeopsuhu w x) ∨ (Gaengsingiganinae1 w x)) → True))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Susanganjeongyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => (∃ y : Entity, (Gyoyukmyeonje w x y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakgigwanjijeong w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Anjeongyoyuk w y) ∧ (Jijeonggijunjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongyoyukwitakgigwan w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Anjeongyoyukwitakgigwan w x)
    cond := fun w (x, y) => (Sahangbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongjijeongbateum w e x) ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A14.P3"
    kind := .power
    subject := fun w (x, y, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, k) => ((Anjeongyoyukwitakgigwan w y) ∧ (∃ c : Entity, ((Wibansayu w c k) ∧ Sym.Object w k y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e f : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ (Giganjehan w f auto2))))))
    exempt := fun w (x, y, k) => (∃ e : Entity, ((Bujeonghanbangbeop w e y) ∧ (Jijeongchwisosayu w k))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e, c) => (∃ b : Entity, (((Myeonheosiheom w b) ∧ (Hapgyeok w i b)) ∨ (Myeonheojeunggaengsin w e i)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e, c) => (Jojongmyeonheochwideuk w i x)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Beomwihwakdae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balgeup w e c))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A15.P4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jojongmyeonheo w c)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Balgeup w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (Hyoryeokbalsaeng w c e) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A15.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Bunsil w x c) ∨ (Hweson w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((Haeyanggyeongchalcheongjang w auto3) ∧ (Singo3 w e x auto3))) ∧ (Jaebalgeup w x c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dongryeoksusangrejeogigujojongja w x)
    cond := fun w (x, i) => (Myeonheojeung w i)
    act := fun w (x, i) => (Jinida w x i) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A16.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Dongryeoksusangrejeogigujojongja w x)
    cond := fun w (x, i, k, e) => ((Myeonheojeung w i) ∧ (Jojong w x k) ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ (Yogu w e y))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Naeboida w e x) ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A16.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Myeonheojeung w i)
    act := fun w (x, i) => ((Bilrida w x i) ∨ (Bilryeojuda w x i) ∨ (Alseonhada w x i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Myeonheosiheom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Jijeonggigwan w g) ∧ Sym.Recipient w e g)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A18.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Siheomdaehaenggigwan w x)
    cond := fun w (x, i, k) => ((Daehaengeopmu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Haeyanggyeongchalcheongjang w b) ∧ Sym.Recipient w e b)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A18_2.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (OT.evaluative "필요한 인력·장비·시설 등 대통령령으로 정하는 기준을 갖춘" "L001988.A18_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A18_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Siheomdaehaenggigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeongdoem w e) ∧ Sym.Object w e x ∧ (Sahangbyeongyeong w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongjijeongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A18_2.P3"
    kind := .power
    subject := fun w (x, y, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, d) => ((Siheomdaehaenggigwan w y) ∧ ((Bujeongjijeong w x y) ∨ (Bujeonghaengwi2 w x y) ∨ (Jijeonggijunmidal w y) ∨ (Mubyeongyeongunyeong w y) ∨ (Jaryomijechul w y) ∨ (Chulipgeomsageobu w y) ∨ (Sijeongjochibulihaeng w y)))
    act := fun w (x, y, d) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w d) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 6 })) ∧ (Inae w d auto4)))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, k, d) => (Saram w x)
    cond := fun w (x, i, k, d) => (((Joe w i) ∧ (Seongobateum3 w x i k) ∧ (Gigwan w k)) ∧ (((Hyeongjiphaengjongryo w x k) ∧ (Jongsajehangigan w x)) ∨ (Jiphaengyuyegiganjung w x)) ∧ ((Seongpokryeokbeomjoe w i) ∨ (Adongcheongsonyeondaesangseongbeomjoe w i) ∨ (Teukjeongjungbeomjoe w i)))
    act := fun w (x, i, k, d) => (Jongsa w x d)
    exempt := fun w (x, i, k, d) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Siheomgyoyukeopmu w b) ∧ (Jongsa w x b)))
    act := fun w (x, e) => (∃ e : Entity, ((Haeyanggyeongchalcheongjanggyoyuk w e) ∧ (Gyoyukisu w x e))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (((Gigwan w y) ∧ (Myeonheosiheommyeonjegyoyukgigwan w y)) ∨ (Anjeongyoyukwitakgigwan w y) ∨ (Siheomdaehaenggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "적절한" "L001988.A19_2.P1" w e))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001988.A19_2.P2" w x) ∧ ((Myeonheosiheommyeonjegyoyukgigwan w y) ∨ (Anjeongyoyukwitakgigwan w y) ∨ (Siheomdaehaenggigwan w y)) ∧ (Jang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechulbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseoljangbiunyeongsahang w c) ∧ (Tonggyejaryo w c))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 판단하는 경우" "L001988.A19_2.P3" w x) ∧ (Jang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A19_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => ((Chulipgeomsa w e x) ∧ (Jeungpyojinim w e x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jeungpyoboyeojum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "관계인" "L001988.A19_2.P4" w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A20"
    kind := .obligation
    subject := fun w (x, c) => (Susangrejeohwaldong w x)
    cond := fun w (x, c) => (Inmyeonganjeonjangbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chakyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jangbichakyongbangbeop w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A21"
    kind := .obligation
    subject := fun w (x, c) => (Susangrejeohwaldongja w x)
    cond := fun w (x, c) => (Unhanggyuchikjunsusahang w c x)
    act := fun w (x, c) => (Junsu w x c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A22"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => ((Guyeok w c) ∧ (Hwaldongguyeok w e c) ∧ Sym.Actor w e x ∧ ((Gisangteukbobalhyo w c) ∨ (Gasigeorijehan w c)) ∧ ¬ ((Padobaramjeonyonggigu w e) ∧ (Daetongryeongryeongyeoe w e)))
    act := fun w (x, c, e) => (Susangrejeohwaldong w e)
    exempt := fun w (x, c, e) => ((Padobaramjeonyonggigu w e) ∧ (Daetongryeongryeongyeoe w e)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Susangrejeohwaldong2 w x i) ∧ (Wongeorisusangrejeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i) => ((Chulipsingo w i) ∨ (Chulhangiphangsingo w i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A23.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Susangrejeohwaldong2 w x i) ∧ ¬ (Deungrokdaesangdongryeokgigu w i) ∧ (Susangrejeogigu w i))
    act := fun w (x, i) => (Wongeorisusangrejeo w x i)
    exempt := fun w (x, i) => (Anjeongwanridonghaeng w i) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A24.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (∃ b : Entity, (Susangrejeohwaldongeulhaneunsaram w x b))
    cond := fun w (x, k, i, e) => ((∃ y : Entity, ((Dongseung w y i) ∧ (Sagopihae w y k) ∧ (Sago w k))) ∨ ((Sago w k) ∧ (Anjeonunhangyeonghyang w k i)))
    act := fun w (x, k, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Content w e c ∧ (Sagosanghwang w c k) ∧ (Sym.timely "지체 없이" "L001988.A53.P2" w a e)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A24.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, (Singobateum w b x))
    cond := fun w (x, k) => (∃ e : Entity, (Singobateum w x e))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다" "L001988.A24.P2" w e k))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A24.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyeongchalseojangsobangseojang w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Singobateum w x e) ∧ (∃ f : Entity, ((Jochi w f k) ∧ Sym.Actor w f x))))
    act := fun w (x, k, c) => (∃ y : Entity, (((Haesumyeonsago w k) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhal w y k) ∧ Sym.Content w e c))) ∧ ((Naesumyeonsago w k) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhal w y k) ∧ Sym.Content w e c))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A25"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Dongryeoksusangrejeogigu w i) ∧ (Jojongmyeonheo w x))
    act := fun w (x, i) => (Jojong w x i)
    exempt := fun w (x, i) => (((Gamdokhajojong w x i) ∧ (Buryeongjeongham w x)) ∨ ((Dongseungjojong w x i) ∧ (Buryeongjeongham w x))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Susangrejeohwaldongjung w e x) ∧ (Yagan w e) ∧ ¬ (Yaganunhangjangbigubi w x i))
    act := fun w (x, e, i) => False
    exempt := fun w (x, e, i) => (Yaganunhangjangbigubi w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P2"
    kind := .power
    subject := fun w (x, r, e) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, r, e) => ((OT.evaluative "필요하다고 인정하는" "L001988.A4.P2.I5" w x) ∧ (Guyeok w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Siganjojeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A26.P3"
    kind := .obligation
    subject := fun w (x, e, r) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, r) => (∃ r : Entity, ((Siganjojeong w e r) ∧ Sym.Actor w e x))
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jojeongsasil w c) ∧ (∃ auto5 : Entity, ((Gonggojangso w auto5) ∧ Sym.Object w e2 auto5)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A27.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Susangrejeogigu w i) ∧ (Sulchwiham w x))
    act := fun w (x, i) => (Jojong w x i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, i) => ((Wibanuisim w y i) ∧ (Jojong w y i))
    act := fun w (x, y, i) => (Cheukjeong w x y i) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saram w y)
    cond := fun w (x, y, i) => ((Jojong w y i) ∧ (Cheukjeong w x y i))
    act := fun w (x, y, i) => (Cheukjeongettareum w y x) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, c) => ((Gwangyegongmuwon w x) ∧ ¬ (Geunmubokchakyonggyeongchal w x) ∧ (Jeungpyo w c) ∧ (Jeungpyojinim w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => (Geunmubokchakyonggyeongchal w x) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A27.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, i) => ((Bulbok w y) ∧ (Bonindongui w y))
    act := fun w (x, y, i) => (Jaecheukjeong w x y i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P1"
    kind := .prohibition
    subject := fun w (x, i, m) => (Saram w x)
    cond := fun w (x, i, m) => (((Yakmul w m) ∨ (Hwangakmuljil w m)) ∧ (Jeongsangjojongbulneunguryeo w x m) ∧ (Susangrejeogigu w i))
    act := fun w (x, i, m) => (Jojong w x i) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, i) => ((Saram w y) ∧ (Jojongja w y) ∧ (Susangrejeogigu w i) ∧ (Jojong w y i) ∧ (Wibaninjeongsangdangiyu w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bokyongyeobucheukjeong w x y) ∧ (Cheukjeongbangbeop w e))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Jojongja w y)
    cond := fun w (y, x, e) => (Bokyongyeobucheukjeong w x y)
    act := fun w (y, x, e) => (Cheukjeongettareum w y e) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gwangyegongmuwon w x) ∧ ¬ (Geunmubokgyeongchalgongmuwon w x))
    cond := fun w (x, y, i) => ((Bokyongyeobucheukjeong w x y) ∧ (Susangrejeogigu w i) ∧ (Jojong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gwonhanjeungpyo w e))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A28.P4"
    kind := .power
    subject := fun w (x, y, m) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, m) => ((Saram w y) ∧ (Bulbok2 w y m) ∧ (Bonindongui2 w y m))
    act := fun w (x, y, m) => (Jaecheukjeong2 w x y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A29"
    kind := .prohibition
    subject := fun w (x, i, y) => (Susangrejeogigu w i)
    cond := fun w (x, i, y) => ((Susangrejeogigu w i) ∧ (Jeongwongyujeong w i))
    act := fun w (x, i, y) => ¬ ((Unhang w x i) ∧ (Tapseung w y i) ∧ (Jeongwonchogwa w i y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I1"
    kind := .permission
    subject := fun w (x, y) => (Sijeongmyeongryeonggwonja w x)
    cond := fun w (x, y) => ((Susangrejeohwaldong w y) ∧ (Sijeongmyeongryeongdaesang w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    act := fun w (x, y) => ((Tapseunginwonjehan w x y) ∨ (Jojongjagyoche w x y))
    exempt := fun w (x, y) => ¬ ((Susangrejeohwaldong w y) ∧ (Sagobalsaengyegyeon1 w y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I2"
    kind := .permission
    subject := fun w (x, y) => (Sijeongmyeongryeonggwonja w x)
    cond := fun w (x, y) => ((Susangrejeohwaldong w y) ∧ (Sijeongmyeongryeongdaesang w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    act := fun w (x, y) => (Hwaldongilsijeongji w x y)
    exempt := fun w (x, y) => ¬ ((Susangrejeohwaldong w y) ∧ (Sagobalsaengyegyeon1 w y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A31.I3"
    kind := .permission
    subject := fun w (x, y) => (Sijeongmyeongryeonggwonja w x)
    cond := fun w (x, y) => ((Susangrejeohwaldong w y) ∧ (Sijeongmyeongryeongdaesang w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x y))
    act := fun w (x, y) => (Gigugaeseongyoche w x y)
    exempt := fun w (x, y) => ¬ ((Susangrejeohwaldong w y) ∧ (Sagobalsaengyegyeon1 w y)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A32.P1"
    kind := .power
    subject := fun w (x, i, y, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, y, a) => ((Susangrejeogigu w i) ∧ (Tagoiteum w y i) ∧ (Saram w y) ∧ (∃ auto6 : Entity, ((Myeongryeong w auto6) ∧ (Wiban w y auto6))) ∧ (Sym.evaluative2 "위반하였다고 인정하는 경우" "L001988.A32.P1" w x y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Meomchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Jesiyogu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (∃ auto7 : Entity, ((Myeonheojeungsinbunjeung w auto7) ∧ Sym.Content w e3 auto7)))))))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A32.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, y, z) => ((Jesiyogusi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Myeonheojeungsinbunjeung w auto8) ∧ Sym.Content w e auto8)))
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Gwonhanjeungpyo w z) ∧ (Jinim w x z) ∧ (OT.evaluative "관계인" "L001988.A19_2.P4" w y) ∧ (Naeboim w x z y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A33.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Haeyanggyeongchalcheongjang w x) ∨ (Jibanghaeyanggyeongchalcheongjang w x) ∨ (Haeyanggyeongchalseojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, a) => ((Susangrejeohwaldong w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x a) ∧ Sym.Object w a i)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Yocheongdaesanganjeon w e i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A33.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Yocheongettareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w y) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A33.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, a) => ((Gwanhalnaesumyeon w x i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001988.A4.P2.I5" w x a) ∧ Sym.Object w a i ∧ (Susangrejeohwaldong w i))
    act := fun w (x, y, i, a) => ((∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyanggyeongchalgongmuwon w y) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Anjeongwanrieopmudamdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e i))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A33.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Haeyanggyeongchalcheongjang w y) ∨ (Jibanghaeyanggyeongchalcheongjang w y) ∨ (Haeyanggyeongchalseojang w y))
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Yocheongettareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w y) }

def A34.N1 : NormB (Entity) :=
  { src := "L001988.A34.P1"
    kind := .permission
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, (Hyeophoeseolripganeung w h)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001988.A34.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoeseolripganeung w x)
    cond := fun w x => True
    act := fun w x => (Hyeophoebeopin w x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoebeopin w x)
    cond := fun w (x, c) => (Hyeophoesaeop w x c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A34.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (∃ h : Entity, ((Hyeophoebeopin w h) ∧ (Hyeophoesaeop w h c)))
    act := fun w (x, c) => (∃ h : Entity, ((Jaejeongjiwonganeung w h c) ∧ (Jaejeongjiwon w x h))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Gwanhal w x i) ∧ (Susangrejeohwaldong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A35.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((SiDojisa w y) ∧ (Susangrejeohwaldong w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopuihoeguseongunyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A35.P3"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopuihoeguseongunyeongyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001988.A35.P3" w e0)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Hyeopuihoeguseongunyeong1 w e1) ∧ Sym.Actor w e1 x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001988.A35.P3" w e) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A36.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, t) => ((Susangrejeohwaldong w t) ∧ (Chegyejeokanjeongwanri w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Susangrejeojonghapjeongbosiseutem w e) ∧ (Susangrejeojonghapjeongbosiseutemguchukunyeong w x e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Haeyangsusanburyeongjeongham w x) ∧ (Susangrejeojonghapjeongbosiseutem w e) ∧ (Ibeopeopmu w y))
    act := fun w (x, y, e) => (Eopmucheori w x y) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A38.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Susangrejeosaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => ((Deungrokyuhyogigan w i) ∧ (∀ y : Entity, ((Yeongeopgigan w y x) → (Deungrokyuhyogigan w i)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A38.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Susangrejeosaeopja w x)
    cond := fun w (x, i, e) => ((Deungrokyuhyogigan w i) ∧ (Gyesokyeongeop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokgaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeongjeolcha w e))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A40"
    kind := .declaration
    subject := fun w (x, y) => (Seunggyeja w x y)
    cond := fun w (x, y) => ((Susangrejeosaeopja w y) ∧ ((Samang w y) ∨ (∃ e : Entity, ((Saeopyangdo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ True))) ∧ True)
    act := fun w (x, y) => (Seunggye w x y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A41.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Saeopgiganjung w x) ∧ (Hyueop w e x) ∧ (Pyeeop w e x))
    act := fun w (x, e, y) => (∃ s : Entity, ((Sijanggunsugucheongjang w s) ∧ (Singo w e x) ∧ Sym.Recipient w e s)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A41.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Hyueop w e x) ∧ (Jaegaeeop w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Sijanggunsugucheongjang w s) ∧ (Singo w e x) ∧ Sym.Recipient w e s)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A41.P2"
    kind := .obligation
    subject := fun w (s, e, x) => (Sijanggunsugucheongjang w s)
    cond := fun w (s, e, x) => ((Singo w e x) ∧ (Geomto w e x))
    act := fun w (s, e, x) => ((Suri w e x) ∨ ¬ (Suri w e x))
    exempt := fun w (s, e, x) => ¬ (Jeokhap w x) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A41.P3"
    kind := .obligation
    subject := fun w (s, e, x, c) => (Sijanggunsugucheongjang w s)
    cond := fun w (s, e, x, c) => (∃ t : Entity, ((Singodaesangsasil w c x) ∧ (Gwanhalsemuseo w t)))
    act := fun w (s, e, x, c) => (∃ t : Entity, (∃ e2 : Entity, ((Tongbo w e2 s) ∧ Sym.Recipient w e2 t ∧ Sym.Content w e2 c))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A42"
    kind := .obligation
    subject := fun w (x, e1, e2, c) => (Susangrejeosaeopja w x)
    cond := fun w (x, e1, e2, c) => ((Iyongyogeumjeongham w x) ∧ (Singosahang w c x))
    act := fun w (x, e1, e2, c) => (∃ e1 b : Entity, ((Singohaengwi w e1 x) ∧ Sym.Recipient w e1 b ∧ Sym.Content w e1 c ∧ ((Haeyanggyeongchalseojang w b) ∨ (Sijanggunsugucheongjang w b)) ∧ (∃ e2 : Entity, ((Iyongyogeumgesi w e2 x) ∧ Sym.Object w e2 c)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A42"
    kind := .declaration
    subject := fun w (x, e) => (Susangrejeosaeopja w x)
    cond := fun w (x, e) => (Byeongyeongsido w e x)
    act := fun w (x, e) => True }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c) => (Susangrejeohwaldonganjeonpilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Anjeonjeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susangrejeosiseol w c) ∧ (Sudangwangyegongmuwon w e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c) => (Anjeonjeomgeomgyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c) => (Anjeonjeomgeomgyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbiwonsangbokgumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A43.P2"
    kind := .power
    subject := fun w (x, e, c, p) => ((Haeyanggyeongchalseojang w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c, p) => ((Jeongbiwonsangbokgumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((Sayongjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Giganjeongham w e2 p))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A43.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, c, e) => ((Jeomgeomsuhaeng w x) ∧ (Jeungpyojinim w x c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jeungpyoboyeojum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, c, e) => ((Susangrejeogigu w c) ∨ (Siseol w c))
    act := fun w (x, c, e) => ((Anjeonjeomgeom w e c) ∧ Sym.Actor w e x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yeongeopguyeok w c))
    act := fun w (x, e) => (∃ c : Entity, ((Gisangsusanghwakin w e c) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, k, e) => (∃ c : Entity, ((Sagobalsaeng1 w k) ∧ (Yeongeopguyeok w c)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Guhojochi w e k) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwantongbo w e2 k) ∧ Sym.Actor w e2 x)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, e) => (Iyongja w y x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Anjeonjangbichakyongjochi w e y) ∧ Sym.Actor w e x ∧ (Tapseungjeonanjeongyoyuk w e2 y) ∧ Sym.Actor w e2 x)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, e) => ((Inmyeonggujoyowon w y) ∨ (Raepeutinggaideu w y))
    act := fun w (x, y, e) => ((Saeopjangbaechi w e y) ∧ Sym.Actor w e x) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P1.I6"
    kind := .obligation
    subject := fun w (x, c, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, c, e) => (Bisanggujoseon w c)
    act := fun w (x, c, e) => ((Bisanggujoseonbaechi w e c) ∧ Sym.Actor w e x) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yeongeopguyeok w c) ∧ ((Quantity.ageIs .lt 14 w y) ∨ (Sulchwiham w y) ∨ (Jeongsinjilhwanja w y)) ∧ ¬ (Bohojadongban w y x)))
    act := fun w (x, y, e) => ((Mujagyeokjatapseung w e y) ∧ Sym.Actor w e x) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yeongeopguyeok w c))
    act := fun w (x, e) => ((Jeongwonchogwatapseung w e) ∧ Sym.Actor w e x) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yeongeopguyeok w c))
    act := fun w (x, e) => ((Eumjupanmaejegong w e) ∧ Sym.Actor w e x) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yeongeopguyeok w c))
    act := fun w (x, e) => ((Yeongeopguyeokoeyeongeop w e) ∧ Sym.Actor w e x) }

def A44.N11 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I5"
    kind := .prohibition
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yeongeopguyeok w c))
    act := fun w (x, e) => ((Susangrejeohwaldongsiganoeyeongeop w e) ∧ Sym.Actor w e x) }

def A44.N12 : NormB (Entity × Entity) :=
  { src := "L001988.A44.P2.I6"
    kind := .prohibition
    subject := fun w (x, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Yeongeopguyeok w c) ∧ (Daetongryeongryeongwiheommul w c)))
    act := fun w (x, e) => ((Wiheommulbanipunsong w e) ∧ Sym.Actor w e x) }

def A44.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I7"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, c, e) => ((Yeongeopguyeok w c) ∧ (Dongryeoksusangrejeogigu w c) ∧ ¬ (Anjeongeomsa w c))
    act := fun w (x, c, e) => ((Anjeongeomsamipilsayong w e) ∧ Sym.Actor w e x) }

def A44.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A44.P2.I8"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Susangrejeosaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, c, e) => (Bisanggujoseon w c)
    act := fun w (x, c, e) => ((Bisanggujoseonmokjeokoesayong w e) ∧ Sym.Actor w e x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A45"
    kind := .obligation
    subject := fun w (x, s) => ((Susangrejeosaeopja w x) ∨ (∃ y : Entity, ((Jongsaja2 w x y) ∧ (Susangrejeosaeopja w y))))
    cond := fun w (x, s) => (¬ (Deungrokdaesangdongryeoksusangrejeogigu w s) ∧ (Susangrejeogigu w s) ∧ (Unyeong w x s))
    act := fun w (x, s) => (Haeyangsusanburyeongsahang w s) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A46.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Susangrejeosaeopja w i) ∧ ((Gisangsusangakhwa w e) ∨ (Susangsagobalsaeng w e) ∨ (Sujiloyeom w e) ∨ (Sumyeonjangaemulbalsaeng w e) ∨ (Yuhaesaengmulbalsaeng w e) ∨ (Daetongryeongryeongsayubalsaeng w e)) ∧ (¬ ((Sujiloyeom w e) ∨ (Sumyeonjangaemulbalsaeng w e) ∨ (Yuhaesaengmulbalsaeng w e)) ∨ (Iyongjasinchesumyeonjeopchok w e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Yeongeopguyeoksiganjehan w e2 i) ∨ (Yeongeopilsijeongji w e2 i)) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => False }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Susangrejeosaeopja w i) ∧ (OT.evaluative "소멸되거나 완화되었다고 판단되는" "L001988.A46.P2" w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Yeongeopguyeoksiganjehan w e2 i) ∨ (Yeongeopilsijeongji w e2 i)) ∧ (Haeje w e2) ∧ Sym.Actor w e2 x)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A47"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하면" "L001988" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seoryujaryojechulyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonseoryujaryo w c) ∧ (Susangrejeosaeopja w y) ∧ (Susangrejeojechulbangsik w e x))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A48"
    kind := .permission
    subject := fun w (x, y, i) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Susangrejeosaeopja w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => ((Deungrokchwiso w x y) ∨ (Yeongeopjeongji w x y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A50"
    kind := .obligation
    subject := fun w (x, i, e) => (Susangrejeosaeopja w x)
    cond := fun w (x, i, e) => ((Boheomdeunggaipjeongbo w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∀ y : Entity, (((Jongsaja2 w y x) ∨ (Iyongja w y x)) → (Sym.Recipient w e y ∧ (Alrimbangbeop w e)))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A51.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => ((Josagwanri w e) ∧ Sym.Actor w e x ∧ (Jaryojeongbo w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Boheomhoesadeung w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001988.A51.P2"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A51.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaryojeongboyocheongbateunja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001988.A51.P3" w x) }

def A52.N1 : NormB (Entity) :=
  { src := "L001988.A52.P1"
    kind := .permission
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonsanmangguchuk w e) ∧ Sym.Actor w e x ∧ (Yeongyedaesang w e x))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A52.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, i) => (((Boheomhoesadeung w y) ∨ (Boheomhyeophoedeung w y)) ∧ (Daetongryeongryeongjeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A52.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001988.A52.P2" w b))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001988.A52.P2" w b)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A53.P1"
    kind := .obligation
    subject := fun w (x, i, c, b) => (Boheomhoesadeung w x)
    cond := fun w (x, i, c, b) => ((Boheomdeunggaipuimuja w i) ∧ (Migaipsasil w i c))
    act := fun w (x, i, c, b) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gwangyegigwan w b) ∧ (OT.evaluative "해양수산부령으로 정하는 기간 내에" "L001988.A53.P1" w e))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A53.P2"
    kind := .obligation
    subject := fun w (x, i, a, p) => (Gwangyegigwan w x)
    cond := fun w (x, i, a, p) => ((Tongjibateum w x a) ∧ (Boheomdeunggaipuimuja w i) ∧ ¬ (Gaipsangtae w i))
    act := fun w (x, i, a, p) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "L001988.A53.P2" w a e) ∧ (Seoryujechulgigan1 w p) ∧ Sym.Content w e p)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A54.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haeyanggyeongchalcheongjang w x) ∨ (Jibanghaeyanggyeongchalcheongjang w x) ∨ (Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, a) => ((Boheomdeunggaipuimuja w i) ∧ (Deungroksincheongdaesang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singobatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Boheomdeunggaipuimususangrejeogigu w i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A55"
    kind := .power
    subject := fun w (x, i, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, y) => ((Gaipgwanrijeonsanmangguchukunyeongeopmu w i) ∧ (Witakganeunggigwan w y))
    act := fun w (x, i, y) => (Witak3 w x i y) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A56.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, m) => ((Myeonheosiheommyeonjegyoyukgigwan w i) ∨ (Anjeongyoyukwitakgigwan w i) ∨ (Siheomdaehaenggigwan w i))
    act := fun w (x, i, m) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.money 10000000))) ∧ (Geumaek w c auto10))) ∧ (Galeum w e m)))
    exempt := fun w (x, i, m) => ¬ ((Sym.evaluative2 "심한 불편을 주거나" "L001988.A56.P1" w m i) ∨ (OT.evaluative "공익을 해칠 우려가 있다고 인정되면" "L001988.A56.P1" w i))
    alt := fun w (x, i, m) => (Eopmujeongjicheobun w m) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001988.A56.P2"
    kind := .obligation
    subject := fun w (x, i, a, b, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, a, b, c) => ((Myeonheosiheommyeonjegyoyukgigwan w i) ∨ (Anjeongyoyukwitakgigwan w i) ∨ ((Siheomdaehaenggigwan w i) ∧ (Gwajinggeumbugwacheobun w a) ∧ (Cheobundaesang w a i) ∧ (Wibanhaengwi w b) ∧ Sym.Actor w b i ∧ (CheobunbateunnalbuteoQ (.bound .le (.period { years := 2 })) w b a)))
    act := fun w (x, i, a, b, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e c ∧ (Eopmujeongjicheobun w c)) ∧ Sym.Recipient w e i)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A56.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, c) => ((Myeonheosiheommyeonjegyoyukgigwan w i) ∨ (Anjeongyoyukwitakgigwan w i) ∨ ((Siheomdaehaenggigwan w i) ∧ (Gwajinggeum w c) ∧ Sym.Object w c i ∧ ¬ (Gwajinggeumnapbu w i c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Guksegangjejingsu w auto11) ∧ (Bangbeop w e auto11))))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Myeonheosiheomeungsija w x) ∨ (Anjeongyoyuksugangja w x) ∨ (Myeonheojeungsincheongja w x) ∨ (Saeopdeungroksincheongja w x))
    cond := fun w (x, f) => (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (Susuryonapbuuimu w x f) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A57.P2"
    kind := .obligation
    subject := fun w (x, f, i) => ((Anjeongyoyukwitakgigwan w x) ∨ (Siheomdaehaenggigwan w x))
    cond := fun w (x, f, i) => (∃ e : Entity, (((Witak1 w e) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Object w e i))))
    act := fun w (x, f, i) => (Susuryonapbuuimu w x f) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P3"
    kind := .obligation
    subject := fun w (x, f) => ((Anjeongyoyukwitakgigwan w x) ∨ (Siheomdaehaenggigwan w x))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto12 : Entity, ((Haeyanggyeongchalcheongjang w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e f)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001988.A57.P4"
    kind := .constitutive
    subject := fun w (x, f) => ((Anjeongyoyukwitakgigwan w x) ∨ (Siheomdaehaenggigwan w x))
    cond := fun w (x, f) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, f) => (Susuryosuip w x f) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A58.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, d, e) => ((Jijeongchwisocheobun w d) ∨ (Eopmujeongjicheobun w d) ∨ (Gwajinggeumbugwacheobun w d))
    act := fun w (x, d, e) => (∃ e : Entity, (Cheongmun3 w e x d)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A58.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Haeyanggyeongchalseojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d, e) => (Deungrokchwisocheobun w d)
    act := fun w (x, d, e) => (∃ e : Entity, (Cheongmun3 w e x d)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001988.A59"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, z, e) => ((Gwonhan w y) ∧ (Wiimdaesangilbu w y) ∧ (Sosokgigwanjang w z) ∧ (Wiimsahang w e))
    act := fun w (x, y, z, e) => (Wiimganeung w x y z)
    exempt := fun w (x, y, z, e) => ¬ (Wiimsahang w e) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001988.A63"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopin w y)
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwija w e y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001988.A63" w y e))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001988.A63" w y e) }

def A64.N26 : NormB (Entity × Entity) :=
  { src := "L001988.A64.P3"
    kind := .power
    subject := fun w (x, y) => ((Haeyanggyeongchalgigwan w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Gwataeryodaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64.N27 : NormB (Entity) :=
  { src := "L001988.A64.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwataeryodaesang w x)
    act := fun w x => (Jilseowibanjeolcha w x) }

def A56.P2 : SanctionB :=
  { src := "L001988", sort := "업무정지", imposer := "해양경찰청장", mandatory := true
    subject := fun w x => ((Myeonheosiheommyeonjegyoyukgigwan w x) ∨ (Anjeongyoyukwitakgigwan w x) ∨ (Siheomdaehaenggigwan w x))
    trigger := fun w x => (∃ i m : Entity, (Sym.NormB.violatedBy A56.N1 w (x, i, m)))
    capOk := fun w x m => True
    violates := [] }

def A62.I1 : SanctionB :=
  { src := "L001988.A62.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Susangrejeosaeopja w x)
    trigger := fun w x => (∃ e a : Entity, ((Jeongbiwonsangbokgumyeongryeong w e x) ∧ (Myeongryeongwiban w a x) ∧ Sym.Object w a e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A62.I2 : SanctionB :=
  { src := "L001988.A62.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Susangrejeosaeopja w x)
    trigger := fun w x => (∃ a : Entity, (Anjeonjochiwiban w a x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A62.I3 : SanctionB :=
  { src := "L001988.A62.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Susangrejeosaeopja w x)
    trigger := fun w x => (∃ e a : Entity, ((Yeongeopjehanmyeongryeong w e x) ∧ (Myeongryeongwiban w a x) ∧ Sym.Object w a e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A63.P1 : SanctionB :=
  { src := "L001988.A63", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopin w y))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e) ∧ (Yangbeoldaesanghaengwija w e y) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A60 : Deeming :=
  { src := "L001988"
    who := fun w x => (Myeonheosiheommyeonjegyoyukgigwanimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001988
