-- law: 건설기계관리법 | 법령ID: 000239 | MST: 283763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000239
open Lawlean Lawlean.Sym

opaque Gaeseonjogeonseungin1 : World → Entity → Prop
opaque Geonseolgigyegeomsabunya : World → Entity → Prop
opaque Geonseolgigyegeomsasilsi : World → Entity → Prop
opaque Geonseolgigyesaeopdeungrok : World → Entity → Prop
opaque Geonseolgigyesayongja : World → Entity → Prop
opaque Geonseolgigyesewodugi : World → Entity → Entity → Prop
opaque Geonseolgigyeanjeongijun1 : World → Entity → Prop
opaque Geonseolgigyeuisoyuja : World → Entity → Prop
opaque Geonseolgigyeimdaechagyeyakdangsaja : World → Entity → Prop
opaque Geonseolgigyejojongsamyeonheo : World → Entity → Prop
opaque Geonseolgigyejojongja : World → Entity → Prop
opaque Geomsareulbateuryeoneunja : World → Entity → Prop
opaque Geomsayuhyogigangyeonggwaunhaeng : World → Entity → Entity → Prop
opaque Geomsajeungbalgeup1 : World → Entity → Prop
opaque Geomsachonggwalgigwan : World → Entity → Prop
opaque Goyongju : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggohada1 : World → Entity → Prop
opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop
opaque Gongjesaeop1 : World → Entity → Prop
opaque Gongtakhada1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongbugongmuwon : World → Entity → Prop
opaque Guktogyotongburyeong : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoengeonseolgigye : World → Entity → Prop
opaque Deungrokbeonhosaegim1 : World → Entity → Prop
opaque Deungrokbeonhopyo : World → Entity → Prop
opaque Deungrokbeonhopyomibuchak : World → Entity → Entity → Prop
opaque Deungrokbeonhopyomibuchakunhaeng : World → Entity → Entity → Prop
opaque Deungrokbeonhopyobuchak1 : World → Entity → Prop
opaque Deungrokbeonhopyohwesonunhaeng : World → Entity → Entity → Prop
opaque Deungroksahangsingowiban : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisosaeopja : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Tteoleojim : World → Entity → Prop
opaque Malsogyehoek : World → Entity → Entity → Prop
opaque Malsosayubyeongyeongsingowiban : World → Entity → Prop
opaque Malsosincheongwiban : World → Entity → Prop
opaque Malsosincheongja : World → Entity → Prop
opaque Maegakhada1 : World → Entity → Prop
opaque Maemaeeopsingowiban : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Balgeupyeolram1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beonhopyomibannap : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Beopindanche : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Byeongyeongsingowiban1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogogeojitttoneunmibogo : World → Entity → Prop
opaque Bogwangwanri1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Buchaksincheong1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sagojosabanghae : World → Entity → Prop
opaque Saeopbyeongyeongsingowiban : World → Entity → Prop
opaque Saeopjauimuwiban : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Sayongttoneununhaenguido : World → Entity → Entity → Prop
opaque Sayongunhaeng : World → Entity → Entity → Prop
opaque Sayonghagehada1 : World → Entity → Prop
opaque Sayonghada1 : World → Entity → Prop
opaque Saegimmyeongryeongwiban : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suipja : World → Entity → Prop
opaque Suchulihaeng1 : World → Entity → Prop
opaque Suchulihaengsingobulihaeng : World → Entity → Prop
opaque Suchulja : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Sidojisaguktobujanggwan : World → Entity → Prop
opaque Sidojisasigungucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyocheongbulihaeng : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singosuritongji3 : World → Entity → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singyudeungrokgeomsa1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Anjeongyoyukmiisujojong : World → Entity → Entity → Prop
opaque Anjeongijunbujeokhapsayong : World → Entity → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopeuro : World → Entity → Prop
opaque Yeongugaebalsuchulja : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeongchitongji1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unhaenghagehada1 : World → Entity → Prop
opaque Unhaenghada1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Iyonguido : World → Entity → Prop
opaque Inga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ingabeomwi : World → Entity → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imdae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imdaechagyeyakseomijakseong : World → Entity → Entity → Prop
opaque Imdaechajaryomijechul : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsibeonhopyomibuchakunhaeng : World → Entity → Entity → Prop
opaque Imcha : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyogugeobu : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeokseonggeomsa : World → Entity → Prop
opaque Jeokseonggeomsamisugeom : World → Entity → Entity → Prop
opaque Jeonsanjaryoiyongja : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jeonggigeomsamyeongryeongorsusigeomsamyeongryeongorjeongbimyeongryeong : World → Entity → Prop
opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop
opaque Jeonggigeomsamiihaeng : World → Entity → Prop
opaque Jeongmiljindanbateuryeoham : World → Entity → Entity → Prop
opaque Jeongmiljindansincheong1 : World → Entity → Prop
opaque Jeongbi : World → Entity → Entity → Prop
opaque Jeongbiwiban : World → Entity → Entity → Prop
opaque Je9ho : World → Entity → Prop
opaque Jejakdeungja : World → Entity → Prop
opaque Jejakja : World → Entity → Prop
opaque Joripja : World → Entity → Prop
opaque Josageobubanghaegipi : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jojong : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwiseunggyesingowiban : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeonggeomsagigwanjijeong : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheoridoem : World → Entity → Prop
opaque Cheobunjeolchagyesok : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungdanghagonameungeumaek : World → Entity → Prop
opaque Chwisocheobun3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegiyocheong1 : World → Entity → Prop
opaque Pyegihada1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haksikgyeongheompungbu : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikseunginttoneunsingowanryo : World → Entity → Prop
opaque Hyeongsikseunginja : World → Entity → Prop
opaque Hyeongsiksingo1 : World → Entity → Prop
opaque Hyeongsiksingomiihaeng : World → Entity → Prop
opaque Hyeongsiksingosahang : World → Entity → Prop
opaque Hyeongsiksingoja : World → Entity → Prop
opaque Hwakinhada1 : World → Entity → Prop
opaque Hyoryeokjeongjicheobun3 : World → Entity → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque WiwonsuQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Geonseolgigyesugeupjojeolwiwonhoe : World → Entity → Prop

opaque Guktogyotongbuchagwan : World → Entity → Prop

opaque Saeopjadancheimwon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000239.A3_3.P4", instrument := "대통령령", what := "수급조절위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Ilsiunhaengsayu : World → Entity → Entity → Prop

opaque Imsibeonhopyobuchak : World → Entity → Entity → Prop

opaque Imsiunhaeng : World → Entity → Entity → Prop

opaque Guktogyotongburyeongimsiunhaenggyujeong : World → Entity → Prop
def Guktogyotongburyeongimsiunhaenggyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 전 일시 운행 사유 및 임시번호표 부착 방법" }

opaque Gwonri : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Jikgwonmalsosayu : World → Entity → Entity → Prop

opaque Suchulihaeng : World → Entity → Entity → Prop

opaque Singoseohyeongsikchungjok : World → Entity → Prop

opaque Jeopsudodal : World → Entity → Entity → Prop

opaque Singoihaeng : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jeodanggwondeungrok : World → Entity → Prop

opaque Malsogigangyeonggwa : World → Entity → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Pyegiyocheong : World → Entity → Entity → Prop

opaque Singyudeungroksincheong : World → Entity → Entity → Prop

opaque Gwonrisomyeoljeungmyeong : World → Entity → Entity → Prop

opaque Malsojikjeopsincheong : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Haechejaehwalyongeopja : World → Entity → Prop

opaque Naeguyeonhanchogwa : World → Entity → Prop

opaque Jeongmiljindanyeonjang : World → Entity → Prop

opaque Jejakgyeolhambanpum : World → Entity → Prop

opaque Hoengryeongpyeonchwi : World → Entity → Prop

opaque Donan : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Geomsamyeongryeongbulihaeng : World → Entity → Prop

opaque Chadaebulilchi : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Gyoyukyeongumokjeok : World → Entity → Prop

opaque Naeguyeonhandaesang : World → Entity → Prop
def Naeguyeonhandaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제20조의3 내구연한 대상 건설기계 범위" }

opaque Malsojeolcha : World → Entity → Prop
def Malsojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 말소 절차 및 신고·증명 방법" }

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geonseolgigyedeungrokdaesang : World → Entity → Prop
def Geonseolgigyedeungrokdaesang.delegated : Delegated Unit :=
  { src := "L000239.A2.P1.I1", instrument := "대통령령", what := "건설기계의 범위" }

opaque Apryudeungrokchoktak : World → Entity → Entity → Entity → Prop

opaque Minsajiphaengchoktak : World → Entity → Entity → Prop

opaque Chenapcheobunchoktak : World → Entity → Entity → Prop

opaque Gonggonggigwanchoktak : World → Entity → Entity → Prop

opaque Apryudeungrokwonbugijae : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000239.A6_2", instrument := "국토교통부령", what := "압류등록의 방법과 절차" }

opaque Deungrokwonbu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geonseolgigyedeungrokwonbu : World → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Deungbonchobon : World → Entity → Prop

opaque Balgeupyeolram : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000239.A7.P1", instrument := "대통령령", what := "건설기계등록원부 보관·관리 방법" }

opaque Deungrokbeonhopyobuchak : World → Entity → Entity → Prop

opaque Deungrokbeonhosaegim : World → Entity → Entity → Prop

opaque Buchaksincheong : World → Entity → Entity → Prop

opaque Garimhweson : World → Entity → Entity → Prop

opaque Alabogigonran : World → Entity → Prop

opaque Imsibeonhopyoilsiunhaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokbeonhopyojejakeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L000239.A8_2.P2", instrument := "국토교통부령", what := "등록번호표 제작자가 갖추어야 하는 시설ㆍ장비 등의 기준과 지정절차" }

opaque Byeongyeongjijeongsahang : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Byeongyeongsingosuriganju : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjejak : World → Entity → Entity → Prop

opaque Jejakgeobu : World → Entity → Entity → Prop

opaque Jeongjigigangyeongyeong : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Prop

opaque Jiuda : World → Entity → Entity → Prop

opaque Sikbyeolgonran : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Deungrokbeonhosaegimmyeongryeong : World → Entity → Prop

opaque Deungrokbeonhosikbyeolgonran : World → Entity → Prop

opaque Deungrokbeonhojaesaegim : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Geonseolgigyeanjeongijun : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Sayonghagehada : World → Entity → Entity → Entity → Prop

opaque Unhaenghagehada : World → Entity → Entity → Entity → Prop

opaque Anjeongijunpilyosahang : World → Entity → Prop

opaque Geonseolgigyeanjeongijungujojangchi : World → Entity → Entity → Prop
def Geonseolgigyeanjeongijungujojangchi.delegated : Delegated Unit :=
  { src := "L000239.A12.P1", instrument := "대통령령", what := "건설기계의 구조 및 장치가 안전운행 또는 사용에 필요한 성능과 기준을 정하는 사항" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000239.A12.P3", instrument := "국토교통부령", what := "건설기계안전기준에 관하여 필요한 사항" }

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Gujobyeongyeonggeomsa : World → Entity → Prop

opaque Susigeomsa : World → Entity → Prop

opaque Geomsasincheong : World → Entity → Entity → Prop

opaque Geonseolgigyejesi : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L000239.A13.P3.I1", instrument := "국토교통부령", what := "건설기계의 구조·규격·성능 기준" }

opaque Deungrokilchi : World → Entity → Prop

opaque Geomsajeungbalgeup : World → Entity → Entity → Prop

opaque Jeonggigeomsamyeongryeong : World → Entity → Entity → Prop

opaque Susigeomsamyeongryeong : World → Entity → Entity → Prop

opaque Jeongbimyeongryeong : World → Entity → Entity → Prop

opaque Cheonjaejibyeonsayu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Unhaengjungjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokbeonhopyoyeongchi : World → Entity → Entity → Prop

opaque Yeongchitongji : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Deungrokgeomsahujeonggidaesang : World → Entity → Prop

opaque Bulhapgyeok : World → Entity → Prop

opaque Gujobyeongyeong : World → Entity → Prop

opaque Deungrokbeonhopyoyeongchibangbeop : World → Prop
def Deungrokbeonhopyoyeongchibangbeop.delegated : Delegated Unit :=
  { src := "L000239.A13.P11", instrument := "국토교통부령", what := "등록번호표 영치 방법 및 절차" }

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsadaehaenggwonhan : World → Entity → Entity → Prop

opaque Siseolgisulinryeokgeomsaeopmugyujeonggatchum : World → Entity → Entity → Prop
def Siseolgisulinryeokgeomsaeopmugyujeonggatchum.delegated : Delegated Unit :=
  { src := "L000239.A14.P2", instrument := "국토교통부령", what := "검사대행자가 갖추어야 할 시설·기술인력 및 검사업무규정 기준" }

opaque Geomsaeopmu : World → Entity → Prop

opaque Bujeonggeumpumsusu : World → Entity → Entity → Prop

opaque Geomsamisilsi : World → Entity → Entity → Prop

opaque Geomsagyeolgwaheowijakseong : World → Entity → Entity → Prop

opaque Geomsahangmokhwakin : World → Entity → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Myeonguidaeyeogeomsa : World → Entity → Entity → Prop

opaque Bigisulinryeokgeomsa : World → Entity → Entity → Prop

opaque Geomsadaehaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Geomsachonggwalgigwanjijeong : World → Entity → Entity → Prop

opaque Geomsaeopmuhwakinjeomgeom : World → Entity → Entity → Prop

opaque Geomsasincheongjeopsubaejeong : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Geomsachonggwalgigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeonggeomsagigwan : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gijunmijeokhap : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Gyeongyeongbusil : World → Entity → Prop

opaque Saeopjeongjiwibangeomsa : World → Entity → Prop

opaque Beolgeumisanghyeong : World → Entity → Prop

opaque Daetongryeongryeonggeomsaeopmu : World → Entity → Prop
def Daetongryeongryeonggeomsaeopmu.delegated : Delegated Unit :=
  { src := "L000239.A14.P7", instrument := "대통령령", what := "검사총괄기관이 확인·점검하는 건설기계 검사업무 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Geomsadaehaengja : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Busilgeomsayeobu : World → Entity → Prop

opaque Geomsaeopmuunyeongsiltae : World → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "평가위원회의 구성 및 운영 등에 필요한 사항" }

opaque Hwakinhada : World → Entity → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Unhaenghada : World → Entity → Entity → Prop

opaque Geomsayuhyogiganmanryo : World → Entity → Entity → Prop

opaque Geomsabatgiwihanunhaeng : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Geomsajeungileumhweson : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Geonseolgigyegeomsajeung : World → Entity → Prop

opaque Geonseolgigyeimchain : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Prop

opaque Guktogyotongburyeongjaebalgeupbangbeop : World → Entity → Prop
def Guktogyotongburyeongjaebalgeupbangbeop.delegated : Delegated Unit :=
  { src := "L000239.A15.P3", instrument := "국토교통부령", what := "재발급 신청의 방법" }

opaque Guktogyotongburyeongbannapbangbeop : World → Entity → Prop
def Guktogyotongburyeongbannapbangbeop.delegated : Delegated Unit :=
  { src := "L000239.A15.P4", instrument := "국토교통부령", what := "검사증 반납의 방법" }

opaque Jeongbisiseolboyu : World → Entity → Entity → Prop

opaque Jeongbiharyeoham : World → Entity → Entity → Prop

opaque Jeongbisiseolgyumojongryu : World → Entity → Entity → Prop

opaque Jeongbibeomwi : World → Entity → Entity → Prop
def Jeongbibeomwi.delegated : Delegated Unit :=
  { src := "L000239.A16_2", instrument := "국토교통부령", what := "정비시설 종류 및 규모에 따른 정비 범위" }

opaque Deungrokgeonseolgigye : World → Entity → Prop

opaque Juyojangchi : World → Entity → Entity → Prop

opaque Byeongyeonggaejouido : World → Entity → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Entity → Prop

opaque Byeongyeonggaejobeomwi : World → Entity → Prop
def Byeongyeonggaejobeomwi.delegated : Delegated Unit :=
  { src := "L000239.A17.P2", instrument := "국토교통부령", what := "제17조제1항의 주요 장치 및 변경·개조의 범위" }

opaque Haeche : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Prop
def Jangchi.delegated : Delegated Unit :=
  { src := "L000239.A17_2", instrument := "국토교통부령", what := "최고속도제한장치 등 해체가 금지되는 장치의 범위" }

opaque Geonseolgigyesayongunhaeng : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Jeomgeomjeongbi : World → Entity → Prop

opaque Gyoyukyeongusayong : World → Entity → Prop
def Gyoyukyeongusayong.delegated : Delegated Unit :=
  { src := "L000239.A17_2.I3", instrument := "국토교통부령", what := "교육ㆍ연구 목적 사용 등 해체 예외 사유" }

opaque Heoyongsayu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Siseolgisulinryeokgubi : World → Entity → Entity → Prop
def Siseolgisulinryeokgubi.delegated : Delegated Unit :=
  { src := "L000239.A18.P1", instrument := "국토교통부령", what := "건설기계 제작·조립에 필요한 시설 및 기술인력" }

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Hyeongsiksingo : World → Entity → Entity → Prop

opaque Jorip : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonseolgigye : World → Entity → Prop
def Daetongryeongryeonggeonseolgigye.delegated : Delegated Unit :=
  { src := "L000239.A18.P2", instrument := "대통령령", what := "형식신고로 갈음하는 건설기계" }

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000239.A18.P3", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque Hyeongsikbyeongyeong : World → Entity → Entity → Prop

opaque Dongilhyeongsik : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gaeseonjogeonseungin : World → Entity → Entity → Prop

opaque Hwakingeomsabatda : World → Entity → Entity → Prop

opaque Jejakdeunghada : World → Entity → Entity → Prop

opaque Hyeongsikseunginbatda : World → Entity → Entity → Prop

opaque Hyeongsiksingohada : World → Entity → Entity → Prop

opaque Oeguksayonggeonseolgigye : World → Entity → Prop

opaque Suiphada : World → Entity → Entity → Prop

opaque Singyudeungrokgeomsa : World → Entity → Entity → Prop

opaque Hwakingeomsaganju : World → Entity → Entity → Prop

opaque Donghyeongsikjejakdeung : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jejakjadeung : World → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Siseoldeung : World → Entity → Entity → Prop

opaque Siseoldeunggatchum : World → Entity → Prop

opaque Jeongbieopdeungrok : World → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Sahugwanrigijun : World → Entity → Prop
def Sahugwanrigijun.delegated : Delegated Unit :=
  { src := "L000239.A20.P1", instrument := "국토교통부령", what := "사후관리 방법 및 절차" }

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000239.A20.P2", instrument := "국토교통부령", what := "사후관리에 필요한 시설 및 기술인력 기준" }

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Jejakdeunghangeonseolgigye : World → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Gyeolhambalsaeng : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gonggaettoneunsijeongmiihaeng : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gyeolhamhwakinpilyo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sijeongjochigyeolgwa : World → Entity → Prop

opaque Guchesahangwiim : World → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "건설기계안전기준 및 제작결함 시정조치 대상의 구체적 사항" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Josabiyong : World → Entity → Entity → Nat

opaque Josayogu : World → Entity → Prop

opaque Naeguyeonhan : World → Entity → Prop

opaque Naeguyeonhanjeongham : World → Entity → Entity → Prop

opaque Unhaengsayong : World → Entity → Entity → Prop

opaque Jeongmiljindanbateum : World → Entity → Entity → Prop

opaque Naeguyeonhanyeonjang : World → Entity → Entity → Prop

opaque Geonseolgigyejojongsagoyong : World → Entity → Entity → Prop

opaque Unhaengsayongjisi : World → Entity → Entity → Prop

opaque Jeongmiljindansincheong : World → Entity → Entity → Prop

opaque Jeongmiljindansilsi : World → Entity → Entity → Prop

opaque Jeongmiljindangyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jeongmiljindanjeolcha : World → Entity → Prop
def Jeongmiljindanjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정밀진단의 신청, 실시 방법 및 절차 등" }

opaque Geonseolgigyejangchibupum : World → Entity → Prop

opaque Bupumjejakjadeung : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Josabeopin : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josabiyongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanjosabangbeop : World → Entity → Prop
def Daetongryeongryeongeuihanjosabangbeop.delegated : Delegated Unit :=
  { src := "L000239.A20_5.P2", instrument := "대통령령", what := "조사 방법·절차" }

opaque Geonseolgigyejejakgyeolhamsimsapyeonggawiwonhoe : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsamucheori : World → Entity → Prop

opaque Wiwonhoeunyeongsamucheoriilbu : World → Entity → Prop

opaque Guseongunyeongwitaksahang : World → Entity → Prop
def Guseongunyeongwitaksahang.delegated : Delegated Unit :=
  { src := "L000239.A20_6.P7", instrument := "대통령령", what := "위원회의 구성·운영 및 업무 위탁에 필요한 사항" }

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gyeyakseojakseong : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Gyeyakseomyeongsi : World → Entity → Entity → Prop

opaque Gyeyakseojugobateum : World → Entity → Entity → Prop

opaque Gyeyakseobogwan : World → Entity → Prop

opaque Pyojunyakgwansayong : World → Entity → Entity → Prop

opaque Pyojunyakgwansayonggwonjang : World → Entity → Entity → Prop

opaque Gyeyakseojakseongyeobuhwakin : World → Entity → Entity → Prop

opaque Baljujagonggonggigwan : World → Entity → Prop

opaque Pyojunyakgwansimsatonggwa : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Prop

opaque Dogeupgyeyakjeoe : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000239.A22.P3", instrument := "대통령령", what := "계약 체결 시 계약서에 명시할 사항" }

opaque Baljujahwakinbangbeop : World → Entity → Prop
def Baljujahwakinbangbeop.delegated : Delegated Unit :=
  { src := "L000239.A22.P6", instrument := "대통령령", what := "계약서 작성 여부 확인의 방법 및 절차" }

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Geonseolgigyeimdaechagyeyak : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gyeyakjaryo : World → Entity → Prop

opaque Siltaejosasigibeomwibangbeop : World → Entity → Prop
def Siltaejosasigibeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000239.A22_2.P3", instrument := "대통령령", what := "실태조사 및 결과 공표의 시기·범위·방법" }

opaque Gigan : World → Entity → Prop

opaque Geonseolgigyesaeopja : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gaeeophyueoppyeeopjaegae : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차 (L000239.A24.P1)" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Prop

opaque Yeongeopsiseoljeonbuyangsu : World → Entity → Entity → Prop

opaque Yangsujeolcha : World → Entity → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Minsajiphaenggyeongmae : World → Entity → Prop

opaque Hoesaenghwanga : World → Entity → Prop

opaque Apryujaesanmaegak : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunsasilbuji : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Gigye : World → Entity → Prop

opaque Geonseolgongsasayongganeung : World → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Bogwangwanribiyong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettareum : World → Entity → Prop
def Guktogyotongburyeongettareum.delegated : Delegated Unit :=
  { src := "L000239.A24_3", instrument := "국토교통부령", what := "비용 징수의 방법과 절차" }

opaque Samyeon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Myeonheojagyeok : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Jeongsinnoejeonjeunghwanja : World → Entity → Prop
def Jeongsinnoejeonjeunghwanja.delegated : Delegated Unit :=
  { src := "L000239.A27.I2", instrument := "국토교통부령", what := "건설기계 조종상의 위험과 장해를 일으킬 수 있는 정신질환자 또는 뇌전증환자" }

opaque Gamgakjangaein : World → Entity → Prop
def Gamgakjangaein.delegated : Delegated Unit :=
  { src := "L000239.A27.I3", instrument := "국토교통부령", what := "앞을 보지 못하는 사람, 듣지 못하는 사람, 그 밖에 국토교통부령으로 정하는 장애인" }

opaque Yakmulalkooljungdokja : World → Entity → Prop
def Yakmulalkooljungdokja.delegated : Delegated Unit :=
  { src := "L000239.A27.I4", instrument := "국토교통부령", what := "건설기계 조종상의 위험과 장해를 일으킬 수 있는 마약·대마·향정신성의약품 또는 알코올중독자" }

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Hyoryeokjeongjicheobunjung : World → Entity → Prop

opaque Chwisohugyeonggwagigan : World → Entity → Entity → Prop

opaque Jungdaechwisosayu : World → Entity → Prop

opaque Eumjumayakjojong : World → Entity → Prop

opaque Geonseolgigyejojong : World → Entity → Entity → Prop

opaque Myeonheoeopneunja : World → Entity → Prop

opaque Eumjuyakmulgijun : World → Prop
def Eumjuyakmulgijun.delegated : Delegated Unit :=
  { src := "L000239.A27_2.P3", instrument := "도로교통법", what := "술에 취한 상태의 기준, 금지 약물의 종류 및 측정방법" }

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Hyoryeokjeongjicheobun : World → Entity → Entity → Prop

opaque Wibanhaejojong : World → Entity → Entity → Prop

opaque Jeokseonggeomsabatda : World → Entity → Entity → Prop

opaque Sigungucheongjangsilsi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbangbeop : World → Entity → Prop
def Guktogyotongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000239.A29", instrument := "국토교통부령", what := "정기 적성검사를 받는 바와 방법" }

opaque Susijeokseonggeomsasayu : World → Entity → Entity → Prop
def Susijeokseonggeomsasayu.delegated : Delegated Unit :=
  { src := "L000239.A30.P1", instrument := "대통령령", what := "안전한 조종에 장애가 되는 후천적 신체장애 등 사유 (제30조제1항)" }

opaque Susijeokseonggeomsa : World → Entity → Prop

opaque Susijeokseonggeomsabatda : World → Entity → Entity → Entity → Prop

opaque Susijeokseonggeomsasilsigyujeong : World → Entity → Prop
def Susijeokseonggeomsasilsigyujeong.delegated : Delegated Unit :=
  { src := "L000239.A30.P2", instrument := "대통령령", what := "수시적성검사의 기간·통지와 그 밖의 실시에 필요한 사항 (제30조제2항)" }

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyeongryeokgwanrisahang : World → Entity → Entity → Prop

opaque Gaeintaeksimyeonheosincheongja : World → Entity → Prop

opaque Gyeongryeokgwanri : World → Entity → Entity → Prop

opaque Gyeongryeokgwanrisahangjeongham : World → Entity → Prop

opaque Geonseolgigyejojongsa : World → Entity → Prop

opaque Anjeongyoyukdeung : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Jeonmungyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Anjeongyoyukdeungsahang : World → Entity → Prop
def Anjeongyoyukdeungsahang.delegated : Delegated Unit :=
  { src := "L000239.A31.P3", instrument := "국토교통부령", what := "안전교육등의 대상ㆍ내용ㆍ방법ㆍ시기 및 전문교육기관의 지정 기준ㆍ절차 등" }

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Geonseolgigyeanjeonwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hyeongsikseunginsutakeopmu : World → Entity → Prop

opaque Geomsadaehaengeopmu : World → Entity → Prop

opaque Sagojosadaehaengeopmu : World → Entity → Prop

opaque Anjeonjosayeongugisulgaebal : World → Entity → Prop

opaque Anjeongyoyukhongbo : World → Entity → Prop

opaque Gisulinryeokyangseonggwanri : World → Entity → Prop

opaque Anjeongukjegyoryuhyeopryeok : World → Entity → Prop

opaque Jaryosujipjeongbogwanri : World → Entity → Prop

opaque Beopryeongwitakdaehaengeopmu : World → Entity → Prop

opaque Seolripmokjeokbususaeop : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Saeopsuhaengsuipgeum : World → Entity → Prop

opaque Jasanunyeongsuikgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeongbuoeuija : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Saeopsuhaengpilyobiyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Jaejeongjageumyungja : World → Entity → Entity → Prop

opaque Geonseolgigyeanjeonwongwanrisiseol : World → Entity → Prop

opaque Siseolsayongja : World → Entity → Entity → Prop

opaque Sayongryoiyongryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Anjeongwanryeongigwan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Saeopsuhaengsahang : World → Entity → Prop

opaque Saeopgyehoekyesansahang : World → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop

opaque Jungyojaesancheobunsahang : World → Entity → Prop
def Jungyojaesancheobunsahang.delegated : Delegated Unit :=
  { src := "L000239.A31_8.P1.I4", instrument := "국토교통부령", what := "중요재산의 취득 및 처분 등에 관한 사항" }

opaque Dareunbeopryeongjeonghamsahang : World → Entity → Prop

opaque Geonseolgigyeanjeonwoneopmu : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Geomsadaesangmulgeon : World → Entity → Prop

opaque Beopryeongwibansasil : World → Entity → Prop

opaque Sijeongmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmugwanryeoninsik : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopinjunyong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Entity → Prop

opaque Gongjegaip : World → Entity → Prop

opaque Bundamgeum : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Sagosonhaebaesang : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Jutaekgajubyeondorogongteoseum : World → Entity → Entity → Prop

opaque Gyotongsotongbanghae : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongchimhae : World → Entity → Entity → Prop

opaque Dorogyesokbeoryeodum : World → Entity → Entity → Prop

opaque Taintojibeoryeodum : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gongyeongjugijang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Geonseolgigyesaeopjadanche : World → Entity → Prop

opaque Seolchiunyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongiksaeoptojisuyong : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Jochihada : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Maegakhada : World → Entity → Entity → Prop

opaque Pyegihada : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Soyujamisang : World → Entity → Prop

opaque Gonggogigangyeonggwa : World → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Cheobunsahang : World → Entity → Entity → Prop
def Cheobunsahang.delegated : Delegated Unit :=
  { src := "L000239.A34_2.P3", instrument := "대통령령", what := "처분 내용 등 공고 사항" }

opaque Cheobunbangbeopwiim : World → Entity → Prop
def Cheobunbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000239.A34_2.P2", instrument := "대통령령", what := "매각 또는 폐기의 방법" }

opaque Chungdanghada : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gongtakhada : World → Entity → Entity → Prop

opaque Gongtakbeop : World → Entity → Prop

opaque Jeomyujamisang : World → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Geumaek : World → Entity → Nat

opaque Igyeongu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Migaeeop : World → Entity → Entity → Prop

opaque Jungdaejaehaedaeyeo : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Deungrokchwisohu : World → Entity → Entity → Prop

opaque Deungrokbulga : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제35조의2제1항에 따른 행정처분의 기준 및 절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeongyogeon : World → Entity → Prop

opaque Simhanbulpyeonttoneungongikuryeo : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgijunwiim : World → Entity → Prop
def Gwajinggeumgijunwiim.delegated : Delegated Unit :=
  { src := "L000239.A35_3.P2", instrument := "대통령령", what := "과징금을 부과하는 위반행위의 종류, 과징금의 부과기준 및 징수방법, 그 밖에 필요한 사항" }

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryodaesangsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L000239.A37.P1", instrument := "국토교통부령", what := "수수료 또는 소요비용의 금액과 납부 기준" }

opaque Napbusudan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakbeopindanche : World → Entity → Prop

opaque Witakbateunbeopinimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jadongchagwanribeopjeokyong : World → Entity → Entity → Prop

opaque Jadongchagwanribeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000239.A39_2.P1", instrument := "국토교통부령", what := "전산정보처리조직 이용의 방법" }

opaque Jeonsanjaryo : World → Entity → Prop

opaque Jeonsanjaryoiyong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000239.A39_2.P2", instrument := "대통령령", what := "전산자료 이용 신청의 방법" }

opaque Seunginyocheong : World → Entity → Prop

opaque Yongdojehan : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim2 : World → Entity → Prop
def Guktogyotongburyeongwiim2.delegated : Delegated Unit :=
  { src := "L000239.A39_2.P5", instrument := "국토교통부령", what := "전산자료 이용 대상 범위, 심사 및 승인 기준 등 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geonseolgigyesoyuja : World → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Sayongbongeoji : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Mayaktuyeojojong : World → Entity → Entity → Prop

opaque Yakmulsangtae : World → Entity → Prop

opaque Eumjusangtae : World → Entity → Prop

opaque Malrijianeum : World → Entity → Entity → Prop

opaque Jojongjisi : World → Entity → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Deungrokbeonhopyojijeong : World → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Entity → Prop

opaque Bujeonggeomsa : World → Entity → Entity → Prop

opaque Juyojangchibyeongyeong : World → Entity → Entity → Prop

opaque Mudanhaeche : World → Entity → Prop

opaque Mudanhaecheyangdo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Mideungroksaeop : World → Entity → Prop

opaque Geojitdeungrok : World → Entity → Prop

opaque Jeongjihusaeop : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokbeonhohweson : World → Entity → Entity → Prop

opaque Susigeomsamisugeom : World → Entity → Entity → Prop

opaque Jeongbimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sayongunhaengjungjiwiban : World → Entity → Entity → Prop

opaque Saeopjeongjigiganjunggeomsa : World → Entity → Entity → Prop

opaque Hyeongsikseunginmipiljejak : World → Entity → Entity → Prop

opaque Sahugwanrimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Naeguyeonhanchogwaunhaeng : World → Entity → Entity → Prop

opaque Naeguyeonhanunhaengmalrimbulihaeng : World → Entity → Entity → Prop

opaque Bupuminjeungmipilsayong : World → Entity → Entity → Prop

opaque Bupuminjeungmipilsayongjisi : World → Entity → Entity → Prop

opaque Maemaeyongunhaeng : World → Entity → Entity → Prop

opaque Pyegiinsujeungmyeongwiban : World → Entity → Entity → Prop

opaque Pyegiihaengwiban : World → Entity → Entity → Prop

opaque Mumyeonheojojong : World → Entity → Entity → Prop

opaque Bujeongmyeonheochwideuk : World → Entity → Entity → Prop

opaque Gyoyukisujeungbingheowibalgeup : World → Entity → Entity → Prop

opaque Chwisojeongjihujojong : World → Entity → Entity → Prop

opaque Dorotaintojibeoryeodum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

def Deungrokbeonhopyojejakja : World → Entity → Prop :=
  fun w x => ((Eopeuro w x) ∧ (Deungrokbeonhopyojejakeop w x))

def Jejakdeung : World → Entity → Entity → Prop :=
  fun w x i => ((Jejak w x i) ∨ (Jorip w x i) ∨ (Suip w x i))

def Singosuriganju : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Singosuritongji w e x))

def Jojonggeumjisangtae : World → Entity → Prop :=
  fun w x => ((Eumjumayakjojong w x) ∨ (OT.evaluative "과로 또는 질병의 영향이나 그 밖의 사유로 정상적으로 조종하지 못할 우려가 있는 상태" "L000239.A27_2.P1.I2" w x))

def Geonseolgigyeanjeonwonsaeop : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L000239.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A3_3.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Geonseolgigyesugeupjojeolwiwonhoe w c)
    act := fun w (x, e, c) => ((Seolchi w e c) ∧ Sym.Actor w e x) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolgigyesugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w y x) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Geonseolgigyesugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Guktogyotongbuchagwan w y) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (Saeopjadancheimwon w y))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A4.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Geonseolgigye w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => ¬ (Deungrokwanryo w i)
    act := fun w (x, i) => ¬ ((Sayong w x i) ∨ (Unhaeng w x i))
    exempt := fun w (x, i) => (∃ s : Entity, ((Ilsiunhaengsayu w s i) ∧ (Imsiunhaeng w x i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Geonseolgigye w i) ∧ (Imsiunhaeng w x i))
    cond := fun w (x, i) => (∃ s : Entity, (Ilsiunhaengsayu w s i))
    act := fun w (x, i) => (Imsibeonhopyobuchak w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Geonseolgigye w i) ∧ (Deungrok1 w i) ∧ (Malsosayu w k i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Malso w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Geonseolgigyeuisoyuja w x)
    cond := fun w (x, i, k) => ((Geonseolgigye w i) ∧ (Soyuja w x i) ∧ (Malsosayu w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Malso w c i) ∧ Sym.Recipient w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Suchulja w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ (Suchul w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Malso w c i))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Malsosincheongja w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ (Malsojikjeopsincheong w x) ∧ (Suchulihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Suchulihaeng1 w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Malsosincheongja w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ (Malsojikjeopsincheong w x) ∧ ¬ (Suchulihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haechejaehwalyongeopja w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A6.N6 : NormB (Entity) :=
  { src := "L000239.A6.P5"
    kind := .declaration
    subject := fun w x => (Singoja w x)
    cond := fun w x => (Singoseohyeongsikchungjok w x)
    act := fun w x => (Singoihaeng w x) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P7"
    kind := .obligation
    subject := fun w (x, i) => (Haechejaehwalyongeopja w x)
    cond := fun w (x, i) => ((Haechejaehwalyongeopja w x) ∧ (∃ auto4 : Entity, ((Je9ho w auto4) ∧ (Malsosayu w auto4 i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Malso w c i))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A6.P8"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Malsogyehoek w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ihaegwangyein w y))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P8"
    kind := .prohibition
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Tongji w e i) ∧ ¬ (Malsogigangyeonggwa w a i)))
    act := fun w (x, i) => (∃ c : Entity, ¬ (Malso w c i)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P9"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ k : Entity, (Jikgwonmalsosayu w k i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P10"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Malso w c i) ∧ (Soyuja w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Singyudeungroksincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P10"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Malso w c i) ∧ (Jeodanggwondeungrok w i) ∧ (Soyuja w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gwonrisomyeoljeungmyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A6_2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => ((Geonseolgigye w i) ∧ ((Minsajiphaengchoktak w e i) ∨ (Chenapcheobunchoktak w e i) ∨ (Gonggonggigwanchoktak w e i)) ∧ (Apryudeungrokchoktak w c e i))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Apryudeungrokwonbugijae w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto5 : Entity, ((Guktogyotongburyeongjeolcha w auto5) ∧ Sym.Content w f auto5)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Geonseolgigyedeungrokwonbu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogwangwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A7.P2"
    kind := .permission
    subject := fun w (y, i, x) => (Sidojisa w x)
    cond := fun w (y, i, x) => ((Deungbonchobon w i) ∧ (Geonseolgigyedeungrokwonbu w i) ∧ (Guktogyotongburyeongjeongham w i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Balgeupyeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => (Deungrokdoengeonseolgigye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokbeonhosaegim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i, a) => ((Deungrokbeonhopyo w i) ∧ ((Tteoleojim w i) ∨ (Alabogigonran w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Buchaksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ ¬ (Deungrokbeonhopyobuchak1 w i))
    act := fun w (x, i) => (Unhaeng w x i)
    exempt := fun w (x, i) => (Imsibeonhopyoilsiunhaeng w x i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Deungrokbeonhopyo w i)
    act := fun w (x, i) => ((Garimhweson w x i) ∨ (Alabogigonran w i)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Deungrokbeonhopyo w i) ∧ (Alabogigonran w i))
    act := fun w (x, i) => (Unhaeng w x i) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L000239.A8_2.P1"
    kind := .obligation
    subject := fun w x => (Deungrokbeonhopyojejakja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sidojisa w y) ∧ (Jijeong w x y))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokbeonhopyojejakja w x)
    cond := fun w (x, c) => (Byeongyeongjijeongsahang w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y)))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P4"
    kind := .obligation
    subject := fun w (y, a) => (Sidojisa w y)
    cond := fun w (y, a) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Object w e a))
    act := fun w (y, a) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 c ∧ (∃ auto7 : Entity, ((Singosuri1 w auto7) ∧ Sym.Content w e2 auto7)) ∧ (Quantity.span .le ({ days := 7 }) w a e2))) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Deungrokbeonhopyojejakja w x)
    cond := fun w (x, y) => (Ingabeomwi w x y)
    act := fun w (x, y) => (Susuryosuryeong w x y) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P7"
    kind := .power
    subject := fun w (y, x) => (Sidojisa w y)
    cond := fun w (y, x) => (((Deungrokbeonhopyojejakja w x) ∧ (∃ i : Entity, (Bujeongjejak w x i))) ∨ (∃ i : Entity, ((Jejakgeobu w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x i))) ∨ (∃ i : Entity, (Jeongjigigangyeongyeong w x i)))
    act := fun w (y, x) => ((Jijeongchwiso w y x) ∨ (Saeopjeongjimyeongryeong w y x))
    exempt := fun w (y, x) => False
    alt := fun w (y, x) => False }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A10"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Geonseolgigye w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e, c) => ((Deungrokbeonho w c) ∧ Sym.Object w e c ∧ ((Jiuda w e c) ∨ (Sikbyeolgonran w e c)))
    act := fun w (x, i, e, c) => False
    exempt := fun w (x, i, e, c) => (∃ b e2 : Entity, (((Sidojisa w b) ∧ (Heoga w e2 b) ∧ Sym.Object w e2 c) ∨ (∃ k : Entity, ((Deungrokbeonhosaegimmyeongryeong w k) ∧ (Myeongryeongbateum w x k))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A11"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Geonseolgigye w i) ∧ (Deungrokbeonhosikbyeolgonran w i))
    act := fun w (x, i, e) => (∃ y : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Deungrokbeonhojaesaegim w e i))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geonseolgigye w x)
    cond := fun w (x, c) => ((Geonseolgigyeanjeongijun1 w c) ∧ (Geonseolgigyeanjeongijungujojangchi w x c))
    act := fun w (x, c) => (Jeokhap w x c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w y)
    cond := fun w (x, y, c) => ((Geonseolgigye w x) ∧ (Geonseolgigyeanjeongijun1 w c) ∧ ¬ (Jeokhap w x c))
    act := fun w (x, y, c) => (Sayong w x y)
    alt := fun w (x, y, c) => False }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, z, c) => (Saram w y)
    cond := fun w (x, y, z, c) => ((Geonseolgigye w x) ∧ (Geonseolgigyeanjeongijun1 w c) ∧ ¬ (Jeokhap w x c) ∧ (Saram w z))
    act := fun w (x, y, z, c) => (Sayonghagehada w x y z) }

def A12.N4 : NormB (Entity) :=
  { src := "L000239.A12.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Anjeongijunpilyosahang w x)
    act := fun w x => (Guktogyotongburyeongsahang w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geonseolgigyeuisoyuja w x)
    cond := fun w (x, y) => ((Geonseolgigye w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabatda w x y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geomsareulbateuryeoneunja w x)
    cond := fun w (x, y) => (Geonseolgigye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsasincheong w x y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsareulbateuryeoneunja w x)
    cond := fun w (x, y) => (Geonseolgigye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonseolgigyejesi w x y) ∧ Sym.Actor w e x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolgigyegeomsasilsi w y) ∧ (Geonseolgigye w y))
    act := fun w (x, y) => (Gijunjeokhap w y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolgigyegeomsasilsi w y) ∧ (Geonseolgigye w y))
    act := fun w (x, y) => (Deungrokilchi w y) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A13.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Deungrokgeomsahujeonggidaesang w y) ∧ (Geonseolgigye w y) ∧ (Singyudeungrokgeomsa1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsajeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geonseolgigye w y) ∧ (Soyu w z y) ∧ (Jeonggigeomsamiihaeng w y)))
    act := fun w (x, y) => (∃ z : Entity, (Jeonggigeomsamyeongryeong w x z)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P6"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Geonseolgigye w y)
    act := fun w (x, y) => (Susigeomsamyeongryeong w x y) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P7"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Bulhapgyeok w y)
    act := fun w (x, y) => (Jeongbimyeongryeong w x y) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P8"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, (Cheonjaejibyeonsayu w z y))
    act := fun w (x, y) => (Giganyeonjang w x y) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P9"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geonseolgigye w y) ∧ (Myeongryeong w z) ∧ (Jeonggigeomsamyeongryeongorsusigeomsamyeongryeongorjeongbimyeongryeong w z)))
    act := fun w (x, y) => (Unhaengjungjimyeongryeong w x y) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P10"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geonseolgigye w y) ∧ (Myeongryeongbulihaeng w y z)))
    act := fun w (x, y) => (Deungrokbeonhopyoyeongchi w x y) }

def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A13.P10"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Deungrokbeonhopyoyeongchi w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongchitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geomsa w y)
    act := fun w (x, y) => (Geomsadaehaenggwonhan w x y) }

def A14.N2 : NormB (Entity) :=
  { src := "L000239.A14.P2"
    kind := .obligation
    subject := fun w x => (Geomsadaehaengja w x)
    cond := fun w x => True
    act := fun w x => (Siseolgisulinryeokgeomsaeopmugyujeonggatchum w x x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => ¬ (Bujeonggeumpumsusu w x i) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => (¬ (Geomsamisilsi w x i) ∧ ¬ (Geomsagyeolgwaheowijakseong w x i)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => (Geomsahangmokhwakin w x i) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => (Geomsaeopmusuhaeng w x i) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14.P3.I5"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => (Geomsaeopmu w i)
    act := fun w (x, i, y) => ¬ (Myeonguidaeyeogeomsa w x y) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Bigisulinryeokgeomsa w x y) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonggeomsagigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Gijunmijeokhap w y) ∨ (Junsuwiban w y) ∨ (Jaryomijechul w y) ∨ (Gyeongyeongbusil w y) ∨ (Saeopjeongjiwibangeomsa w y) ∨ (Beolgeumisanghyeong w y)))
    act := fun w (x, y) => ((Geomsadaehaengjajijeongchwiso w x y) ∨ (Saeopjeongji w x y)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (JijeongchwisohuQMigyeonggwa (.period { years := 2 }) w y)
    act := fun w (x, y) => (Jijeonggeomsagigwanjijeong w x y) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P7"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geomsaeopmu w y) ∧ (Daetongryeongryeonggeomsaeopmu w y))
    act := fun w (x, y) => (Geomsachonggwalgigwanjijeong w x y) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P8.I1"
    kind := .power
    subject := fun w (x, i) => (Geomsachonggwalgigwan w x)
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => (Geomsaeopmuhwakinjeomgeom w x i) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P8.I2"
    kind := .power
    subject := fun w (x, i) => (Geomsachonggwalgigwan w x)
    cond := fun w (x, i) => (Geomsaeopmu w i)
    act := fun w (x, i) => (Geomsasincheongjeopsubaejeong w x i) }

def A14.N16 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P9"
    kind := .obligation
    subject := fun w (x, y) => (Geomsachonggwalgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeolgwajechul w x y) }

def A14.N17 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P10"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geomsachonggwalgigwan w y)
    act := fun w (x, y) => ((Sijeongmyeongryeong w x y) ∨ (Geomsachonggwalgigwanjijeongchwiso w x y)) }

def A14.N18 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P11"
    kind := .permission
    subject := fun w (x, y) => (Geomsachonggwalgigwan w x)
    cond := fun w (x, y) => (Jijeonggeomsagigwan w y)
    act := fun w (x, y) => (Jaryojechulyogu w x y) }

def A14.N19 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P11"
    kind := .obligation
    subject := fun w (y, x) => (Jijeonggeomsagigwan w y)
    cond := fun w (y, x) => ((Jaryojechulyogu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y))
    act := fun w (y, x) => (Jaryohyeopjo w y x) }

def A14.N20 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P12"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geomsachonggwalgigwan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A14.N21 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P12"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geomsachonggwalgigwan w y)
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ d : Entity, (Geomsadaehaengja w d))
    act := fun w (x, k) => (∃ d : Entity, (∃ k : Entity, ((Pyeonggawiwonhoe w k) ∧ Sym.Actor w k x ∧ Sym.Object w k d))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .declaration
    subject := fun w k => (Pyeonggawiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ y : Entity, ((Wiwonjang w y k) ∧ (∃ auto8 : Entity, ((Su7 w auto8) ∧ (Inwon w k auto8))))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .constitutive
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Pyeonggawiwonhoe w k) ∧ (Guktogyotongbugongmuwon w y))
    act := fun w (x, k, y) => ((Immyeong w x y) ∧ (Wiwonjang w y k)) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Pyeonggawiwonhoe w k) ∧ (Haksikgyeongheompungbu w y) ∧ (Geonseolgigyegeomsabunya w y))
    act := fun w (x, k, y) => ((Wichok w x y) ∧ (Wiwon w y k) ∧ (∃ auto9 : Entity, ((Guktogyotongburyeong w auto9) ∧ (Bangbeop w y auto9)))) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I1"
    kind := .power
    subject := fun w (k, e) => (Pyeonggawiwonhoe w k)
    cond := fun w (k, e) => True
    act := fun w (k, e) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e k ∧ (∃ auto10 : Entity, ((Busilgeomsayeobu w auto10) ∧ Sym.Object w e auto10)))) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I2"
    kind := .power
    subject := fun w (k, e) => (Pyeonggawiwonhoe w k)
    cond := fun w (k, e) => True
    act := fun w (k, e) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e k ∧ (∃ auto11 : Entity, ((Geomsaeopmuunyeongsiltae w auto11) ∧ Sym.Object w e auto11)))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I3"
    kind := .power
    subject := fun w (k, e) => (Pyeonggawiwonhoe w k)
    cond := fun w (k, e) => True
    act := fun w (k, e) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e k ∧ (∃ auto12 : Entity, ((Guktogyotongburyeongsahang w auto12) ∧ Sym.Object w e auto12)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolgigyeimchain w x)
    cond := fun w (x, i, a) => ((Geonseolgigye w i) ∧ (Imcha w x i) ∧ (Sayongttoneununhaenguido w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakinhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, i, a) => (Geonseolgigyeimchain w x)
    cond := fun w (x, y, i, a) => ((Geonseolgigye w i) ∧ (Geomsayuhyogiganmanryo w i a))
    act := fun w (x, y, i, a) => (∃ e : Entity, (((Sayonghagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Unhaenghagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Geonseolgigye w i) ∧ (Geomsayuhyogiganmanryo w i a))
    act := fun w (x, i, a) => (∃ e : Entity, (((Sayonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Unhaenghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, a) => (∃ k : Entity, (Geomsabatgiwihanunhaeng w x i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Soyuja1 w x)
    cond := fun w (x, i) => ((Geonseolgigyegeomsajeung w i) ∧ (Geomsajeungileumhweson w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => ((Geonseolgigyegeomsajeung w i) ∧ (Deungrokmalso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A16_2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Geonseolgigyesoyuja w x) ∨ (Jeomyuja1 w x))
    cond := fun w (x, i, c) => ((Geonseolgigye w i) ∧ (Jeongbiharyeoham w x i) ∧ (Jeongbisiseolboyu w x i) ∧ (Jeongbisiseolgyumojongryu w c i))
    act := fun w (x, i, c) => ((Jeongbi w x i) ∧ (Jeongbibeomwi w c i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Deungrokgeonseolgigye w i) ∧ (Juyojangchi w i k) ∧ (Byeongyeonggaejouido w x i))
    act := fun w (x, i, k) => (Anjeongijunjeokhap w i k) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A17_2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Geonseolgigye w i) ∧ (Jangchi w c) ∧ (Haeche w x c) ∧ (Geonseolgigye w i) ∧ (Jangchi w c))
    act := fun w (x, i, c) => ((Geonseolgigyesayongunhaeng w x i) ∨ (∃ y : Entity, (Yangdo w x i y)))
    exempt := fun w (x, i, c) => ((Jeomgeomjeongbi w i) ∨ (Pyegi w i) ∨ (Gyoyukyeongusayong w i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Joripja w x) ∨ (Jejakja w x))
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ ((Jejak w x i) ∨ (Jorip w x i)))
    act := fun w (x, i) => (Siseolgisulinryeokgubi w x i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejakdeungja w x)
    cond := fun w (x, i, e) => ((Geonseolgigye w i) ∧ (Jejakdeung w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hyeongsikseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Hyeongsiksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeonggeonseolgigye w i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Hyeongsikseunginja w x) ∨ (Hyeongsiksingoja w x))
    cond := fun w (x, i) => (Hyeongsikbyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongsikseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hyeongsiksingoja w x)
    cond := fun w (x, i) => ((Hyeongsikbyeongyeong w x i) ∧ (Hyeongsiksingosahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongsiksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w x i) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => ((Suip w x i) ∧ (∃ j : Entity, ((Dongilhyeongsik w i j) ∧ (Hyeongsikseunginttoneunsingowanryo w j))))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongsiksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A18.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Singo1 w k) ∧ (Singobateum3 w e x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w e e2) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 10 })) ∧ (Gihan3 w e e2 auto13))))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P7"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "개선하여야 할 사항이 있다고 인정하는 경우" "L000239.A18.P7" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseonjogeonseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P8"
    kind := .permission
    subject := fun w (x, i) => (Yeongugaebalsuchulja w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "연구개발 또는 수출을 목적으로" "L000239.A18.P8" w x i) ∧ (Jejakdeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Hyeongsikseungin1 w e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hyeongsikseunginbatda w x i) ∨ (Hyeongsiksingohada w x i) ∨ (Suiphada w x i))
    cond := fun w (x, i, k) => (Jejakdeunghada w x i)
    act := fun w (x, i, k) => (∃ k : Entity, ((Hwakingeomsabatda w x k) ∧ Sym.Object w k i))
    exempt := fun w (x, i, k) => ((Oeguksayonggeonseolgigye w i) ∧ (Suiphada w x i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A19.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Hyeongsiksingohada w x i) ∨ (Hyeongsiksingohada w x i))
    cond := fun w (x, i, k) => (Jejakdeunghada w x i)
    act := fun w (x, i, k) => (∃ k : Entity, ((Hwakingeomsabatda w x k) ∧ Sym.Object w k i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejakjadeung w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ (Jejakdeung w x i))
    act := fun w (x, i) => (Sahugwanri w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejakjadeung w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ (Sahugwanri w x i))
    act := fun w (x, i) => (Siseoldeung w x i)
    exempt := fun w (x, i) => ((Siseoldeunggatchum w x) ∨ (∃ y : Entity, ((Jeongbieopdeungrok w y) ∧ (Siseoliyong w x y))) ∨ (∃ z : Entity, ((Jejakjadeung w z) ∧ (Siseoldeunggatchum w z) ∧ (Siseoliyong w x z)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20.P3"
    kind := .power
    subject := fun w (g, x, i) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, x, i) => ((Jejakjadeung w x) ∧ (Geonseolgigye w i) ∧ (Uimubulihaeng w x i))
    act := fun w (g, x, i) => (Ihaengmyeongryeong w g x) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jejakjadeung w x)
    cond := fun w (x, i, k, e) => ((Geonseolgigye w i) ∧ (Jejakdeunghangeonseolgigye w i) ∧ (Gyeolhambalsaeng w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w k e))) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jejakjadeung w x)
    cond := fun w (x, i, k, e) => ((Geonseolgigye w i) ∧ (Jejakdeunghangeonseolgigye w i) ∧ (Gyeolhambalsaeng w k i))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Sijeongjochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w k e2))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jejakjadeung w y) ∧ (Gonggaettoneunsijeongmiihaeng w y) ∧ (Jejakdeunghangeonseolgigye w i) ∧ (Gyeolhambalsaeng w k i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, (((Sijeonggwongo1 w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P3"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jejakdeunghangeonseolgigye w i) ∧ (Gyeolhamhwakinpilyo w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Beopindanche w b))) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jejakjadeung w x)
    cond := fun w (x, e) => (∃ e0 e1 y : Entity, ((Josasilsi w e0 y) ∧ (Jaryojechulyogu w e1 y)))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1))) }

def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jejakjadeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sijeongjochi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e1 c : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto14 : Entity, ((Janggwan w auto14) ∧ Sym.Recipient w e1 auto14)) ∧ Sym.Content w e1 c)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Sijeongjochigyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P6"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Josayogu w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ (Beopindanche w b))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonseolgigyejangchibupum w y)
    act := fun w (x, y) => (Naeguyeonhanjeongham w x y) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Naeguyeonhanchogwa w i)
    act := fun w (x, i) => (Unhaengsayong w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Jeongmiljindanbateum w e i) ∧ (OT.evaluative "안전하게 운행할 수 있다고 인정되는 경우" "L000239.A20_3.P2" w i))) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_3.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Goyongju w x)
    cond := fun w (x, y, i) => ((Geonseolgigyejojongsagoyong w x y) ∧ (Naeguyeonhanchogwa w i))
    act := fun w (x, y, i) => ((Malrijianeum w x i) ∨ (Unhaengsayongjisi w x i)) }

def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongmiljindanbateuryeoham w x i)
    cond := fun w (x, i) => (Jeongmiljindanbateuryeoham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmiljindansincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jeongmiljindansincheong1 w i)
    act := fun w (x, i) => (Jeongmiljindansilsi w x i) }

def A20_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Jeongmiljindansilsi w x i)
    act := fun w (x, i, y) => (Jeongmiljindangyeolgwatongbo w x i y) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (((Jejakjadeung w y) ∨ (Bupumjejakjadeung w y)) ∧ (QHaedang (.ref "L000239.A20_5.P1") w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jungji w e y)) }

def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Jejakjadeung w y) ∨ (Bupumjejakjadeung w y)) ∧ (QHaedang (.ref "L000239.A20_5.P1") w y))
    act := fun w (x, y) => (∃ z : Entity, ((Josabeopin w z) ∧ (∃ e : Entity, ((Josa w e z) ∧ Sym.Object w e y)))) }

def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A20_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Josa w e z) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Josabiyongjiwon w e2 x) ∧ Sym.Object w e2 e)) }

def A20_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P3"
    kind := .permission
    subject := fun w (z, y, e) => (Josabeopin w z)
    cond := fun w (z, y, e) => ((Josa w e z) ∧ Sym.Object w e y)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((Jaryojechulyogu w e2 z) ∧ Sym.Recipient w e2 y)) }

def A20_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P3"
    kind := .obligation
    subject := fun w (y, z, e) => ((Jejakjadeung w y) ∨ (Bupumjejakjadeung w y))
    cond := fun w (y, z, e) => ((Jaryojechulyogu w e z) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y))
    act := fun w (y, z, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Recipient w e2 z))
    alt := fun w (y, z, e) => (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y) }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Geonseolgigyejejakgyeolhamsimsapyeonggawiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20_6.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((Wiwonjang1 w p) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ (WiwonsuQ (.bound .le (.count 30 "명")) w x)))) }

def A20_6.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "위원으로 임명·위촉될 자격에 해당하는 사람" "L000239.A20_6.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A20_6.N4 : NormB (Entity) :=
  { src := "L000239.A20_6.P3"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e y ∧ (ImgiQ (.period { years := 2 }) w y))) }

def A20_6.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Wiwon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang1 w y))) }

def A20_6.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P5"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Wiwonhoeunyeongsamucheori w k)
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto16 : Entity, ((Hangukgyotonganjeongongdan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A20_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_6.P6"
    kind := .permission
    subject := fun w (x, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, b) => (∃ k : Entity, ((Wiwonhoeunyeongsamucheoriilbu w k) ∧ (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Yesanbeomwi w c)))))
    act := fun w (x, c, b) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e b ∧ (Hangukgyotonganjeongongdan w b))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000239.A22.P1"
    kind := .obligation
    subject := fun w x => (Geonseolgigyeimdaechagyeyakdangsaja w x)
    cond := fun w x => ¬ (Dogeupgyeyakjeoe w x)
    act := fun w x => (Gyeyakseojakseong w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gyeyakdangsaja w x)
    cond := fun w (x, c) => (Geonseolgigyeimdaechagyeyak w c)
    act := fun w (x, c) => ((Gyeyakchegyeol w x c) ∧ (OT.evaluative "공정하게" "L000239.A22.P2" w c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdangsaja w x)
    cond := fun w (x, c) => (Geonseolgigyeimdaechagyeyak w c)
    act := fun w (x, c) => ((Gyeyakihaeng w x c) ∧ (OT.evaluative "성실하게" "L000239.A22.P2" w c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdangsaja w x)
    cond := fun w (x, c) => ((Geonseolgigyeimdaechagyeyak w c) ∧ (Gyeyakchegyeol w x c))
    act := fun w (x, c) => (∃ p : Entity, ((Daetongryeongryeongsahang w p) ∧ (Gyeyakseomyeongsi w x p))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdangsaja w x)
    cond := fun w (x, c) => ((Geonseolgigyeimdaechagyeyak w c) ∧ (Gyeyakchegyeol w x c))
    act := fun w (x, c) => ((Gyeyakseojugobateum w x c) ∧ (Gyeyakseobogwan w c)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A22.P5"
    kind := .power
    subject := fun w (x, y, c) => (Sidojisaguktobujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeyakdangsaja w y) ∧ (Geonseolgigyeimdaechagyeyak w c) ∧ (Gyeyakchegyeol w y c))
    act := fun w (x, y, c) => (Pyojunyakgwansayonggwonjang w x y) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P6"
    kind := .obligation
    subject := fun w (x, c) => (Baljujagonggonggigwan w x)
    cond := fun w (x, c) => (Geonseolgigyeimdaechagyeyak w c)
    act := fun w (x, c) => (∃ m : Entity, ((Baljujahwakinbangbeop w m) ∧ (Gyeyakseojakseongyeobuhwakin w x c))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Gyeyakseo w i) ∧ (Geonseolgigyeimdaechagyeyak w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P1"
    kind := .permission
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d) => ((Dangsaja w y d) ∧ (Geonseolgigyeimdaechagyeyak w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Jaryo w auto17) ∧ Sym.Object w e auto17)))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P2"
    kind := .obligation
    subject := fun w (y, d) => ((Dangsaja w y d) ∧ (Geonseolgigyeimdaechagyeyak w d))
    cond := fun w (y, d) => ((∃ auto18 : Entity, ((Jaryo w auto18) ∧ (Gyeyakjaryo w auto18))) ∧ (∃ auto19 : Entity, ((Jaryo w auto19) ∧ (Yocheongbateum w y auto19))) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000239.A22_2.P2" w y))
    act := fun w (y, d) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ (∃ auto20 : Entity, ((Yocheong w auto20) ∧ Sym.Object w e auto20))))
    exempt := fun w (y, d) => (OT.evaluative "특별한 사정이 없으면" "L000239.A22_2.P2" w y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Deungroksahangbyeongyeong w j x) ∨ ((Gaeeophyueoppyeeopjaegae w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongburyeongjeongham w c)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A24.P2"
    kind := .obligation
    subject := fun w (y, n, x, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, n, x, a) => ((Singobateum w a n) ∧ Sym.Actor w a y ∧ (Singo1 w n))
    act := fun w (y, n, x, a) => (∃ e c : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w c n ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 5 })) ∧ (Gihannae w a e auto21))))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A24_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, y) => (Yeongeopyangdo w x y)
    act := fun w (x, y) => (Jiwiseunggye w y x) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A24_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeongeopsiseoljeonbuyangsu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, y) => (Jiwiseunggye w y x) }

def A24_2.N3 : NormB (Entity) :=
  { src := "L000239.A24_2.P2"
    kind := .constitutive
    subject := fun w x => (Geonseolgigyesaeopja w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yeongeopsiseoljeonbuyangsu w e y) ∧ Sym.Actor w e y)))
    act := fun w x => (Deungrokhyoryeoksangsil w x) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P3"
    kind := .constitutive
    subject := fun w (x, y, a) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, y, a) => ((Cheobun w a) ∧ Sym.Object w a x ∧ (Jiwiseunggye w y x))
    act := fun w (x, y, a) => ((Cheobunseunggye w a y) ∧ (Cheobunjeolchajinhaeng w a)) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Jiwiseunggyeja w y)
    cond := fun w (x, y, a) => ((Cheobunjeolchajinhaeng w a) ∧ (Jiwiseunggye w y x))
    act := fun w (x, y, a) => (Cheobunjeolchagyesok w y a)
    exempt := fun w (x, y, a) => (Cheobunsasilbuji w y a) }

def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, y, e) => (Jiwiseunggye w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo3 w e x y) ∧ (∃ auto22 : Entity, ((Su30 w auto22) ∧ (Gihan w e auto22))))) }

def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Singo3 w e0 x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singosuritongji3 w e y x) ∧ (∃ auto23 : Entity, ((Su10 w auto23) ∧ (Gihan w e auto23))))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_3"
    kind := .permission
    subject := fun w (x, i, c) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Geonseolgigye w i) ∧ (Jeongbiyocheong w y i) ∧ (Jeongbiwanryo w i) ∧ (Sym.evaluative2 "장기간 건설기계를 찾아가지 아니하는" "L000239.A24_3" w x i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bogwangwanribiyong w c i) ∧ (Guktogyotongburyeongettareum w e)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000239.A27"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Myeonheojagyeok w x) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A27_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyejojongsa w x)
    cond := fun w (x, i) => ((Geonseolgigyejojongsamyeonheo w x) ∧ (Geonseolgigye w i) ∧ (Jojonggeumjisangtae w x))
    act := fun w (x, i) => ¬ (Geonseolgigyejojong w x i) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A27_2.P2"
    kind := .prohibition
    subject := fun w (g, x, y) => (Goyongju w g)
    cond := fun w (g, x, y) => (∃ z : Entity, (((Myeonheoeopneunja w z) ∧ (Geonseolgigyejojong w z y)) ∨ (∃ w' : Entity, ((Jojonggeumjisangtae w w') ∧ (Geonseolgigyejojong w w' y)))))
    act := fun w (g, x, y) => ¬ ((Malrijianeum w g x) ∨ (Jojongjisi w g x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A28"
    kind := .permission
    subject := fun w (x, y) => (Sigungucheongjang w x)
    cond := fun w (x, y) => (Geonseolgigyejojongsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun3 w e x y) ∨ (Hyoryeokjeongjicheobun3 w e x y)))
    exempt := fun w (x, y) => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A29"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolgigyejojongsa w x)
    cond := fun w (x, e) => ((OT.evaluative "정기적으로" "L000239.A22_2.P1" w e) ∧ (Guktogyotongburyeongbangbeop w e))
    act := fun w (x, e) => (∃ c s : Entity, ((Jeokseonggeomsa w c) ∧ (Sigungucheongjang w s) ∧ (Sigungucheongjangsilsi w s c) ∧ (Jeokseonggeomsabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A30.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geonseolgigyejojongsa w x)
    cond := fun w (x, i, c) => (∃ c : Entity, ((Sym.evaluative2 "안전한 조종에 장애가 되는 후천적 신체장애 등" "L000239.A30.P1" w c x) ∧ (Susijeokseonggeomsasayu w x c)))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Susijeokseonggeomsabatda w e x y) ∧ (Sijanggunsugucheongjang w y))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A30_2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gaeintaeksimyeonheosincheongja w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongryeokgwanrisahang w c e) ∧ (Gyeongryeokgwanrisahangjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolgigyejojongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Anjeongyoyukdeung w e x) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L000239.A31.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonmungyoyukgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A31_2.N1 : NormB (Entity) :=
  { src := "L000239.A31_2.P1"
    kind := .constitutive
    subject := fun w x => (Geonseolgigyeanjeonwon w x)
    cond := fun w x => True
    act := fun w x => (Seolrip w x x) }

def A31_2.N2 : NormB (Entity) :=
  { src := "L000239.A31_2.P2"
    kind := .constitutive
    subject := fun w x => (Geonseolgigyeanjeonwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A31_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seolripdeunggiwanryo w e x))
    act := fun w (x, c) => (Seongrip w x) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, y, e) => (Isahoeuigyeol w e x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Buseolgigwan w y) ∧ (Seolchi w x y))) }

def A31_3.N1 : NormB (Entity) :=
  { src := "L000239.A31_3"
    kind := .declaration
    subject := fun w x => (Geonseolgigyeanjeonwon w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Saeop w s) → ((Hyeongsikseunginsutakeopmu w s) ∨ (Geomsadaehaengeopmu w s) ∨ (Sagojosadaehaengeopmu w s) ∨ (Anjeonjosayeongugisulgaebal w s) ∨ (Anjeongyoyukhongbo w s) ∨ (Gisulinryeokyangseonggwanri w s) ∨ (Anjeongukjegyoryuhyeopryeok w s) ∨ (Jaryosujipjeongbogwanri w s) ∨ (Beopryeongwitakdaehaengeopmu w s) ∨ (Seolripmokjeokbususaeop w s)))) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_4"
    kind := .declaration
    subject := fun w (m, c) => True
    cond := fun w (m, c) => (Geonseolgigyeanjeonwon w m)
    act := fun w (m, c) => (∃ f : Entity, ((Jageum w f) ∧ Sym.Object w f m ∧ (∀ d : Entity, (((Jaewon w d) ∧ ((Saeopsuhaengsuipgeum w d) ∨ (Jasanunyeongsuikgeum w d) ∨ (Chulyeongeum w d) ∨ (Geubakuisuipgeum w d))) → (Jodal w d f))))) }

def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_5"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Chulyeonbojo w e c) ∧ Sym.Actor w e x ∧ (Saeopsuhaengpilyobiyong w c) ∧ (Yesanbeomwi w e)) ∨ ((Jaejeongjageumyungja w e c) ∧ Sym.Actor w e x))) }

def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_6"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Geonseolgigyeanjeonwongwanrisiseol w i) ∧ (Siseolsayongja w y i) ∧ (Sayongryoiyongryo w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_7"
    kind := .power
    subject := fun w (x, y, e, c) => (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L000239" w x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopjoyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31_8.N1 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Geonseolgigyeanjeonwoneopmu w x) ∧ (Saeopsuhaengsahang w x)) }

def A31_8.N2 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Geonseolgigyeanjeonwoneopmu w x) ∧ (Saeopgyehoekyesansahang w x)) }

def A31_8.N3 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Geonseolgigyeanjeonwoneopmu w x) ∧ (Jojikjeongwonsahang w x)) }

def A31_8.N4 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I4"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Geonseolgigyeanjeonwoneopmu w x) ∧ (Jungyojaesancheobunsahang w x)) }

def A31_8.N5 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Geonseolgigyeanjeonwoneopmu w x) ∧ (Dareunbeopryeongjeonghamsahang w x)) }

def A31_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyohadagoinjeong w x) ∧ (Bogosahang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ (∃ auto24 : Entity, ((Geonseolgigyeanjeonwon w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A31_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Beopryeongwibansasil w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Geonseolgigyeanjeonwon w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i)) }

def A31_8.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P4"
    kind := .obligation
    subject := fun w (x, a, e, f, c) => (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, a, e, f, c) => (Sijeongmyeongryeongsuryeong w a x)
    act := fun w (x, a, e, f, c) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w a e) ∧ (∃ f : Entity, ((Gyeolgwabogo w f c) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Recipient w f auto26)) ∧ Sym.Object w f c)))) }

def A31_9.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_9"
    kind := .prohibition
    subject := fun w (x, i) => ((Imjikwon w x) ∨ ((Saram w x) ∧ (Imjikwon w x)))
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmugwanryeoninsik w x i))
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Doyong w x i)) }

def A31_10.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_10"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Geonseolgigyeanjeonwon w x)
    cond := fun w (x, n) => (Yusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A31_11.N1 : NormB (Entity) :=
  { src := "L000239.A31_11"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Geonseolgigyeanjeonwon w x) ∧ ¬ (Ibeopgyujeong w x) ∧ ¬ (Gonggonggigwanunyeongbeopgyujeong w x))
    act := fun w x => (∃ e : Entity, ((Jaedanbeopinjunyong w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => ((Ibeopgyujeong w x) ∨ (Gonggonggigwanunyeongbeopgyujeong w x)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A32_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoeseolrip w x)
    cond := fun w (x, e) => ((Heoga w e x) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ c : Entity, (Gongjesaeop w c x)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A32_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjegaip w x)
    cond := fun w (x, y) => (∃ c : Entity, (Gongjesaeop w c x))
    act := fun w (x, y) => (∃ m : Entity, ((Bundamgeum w m x) ∧ (Budam w x m))) }

def A32_2.N4 : NormB (Entity) :=
  { src := "L000239.A32_2.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongjesaeop1 w x)
    act := fun w x => ¬ (Boheomeopbeopjeokyong w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Geonseolgigye w y) ∧ ((Soyuja w x y) ∨ (Jeomyuja w x y)))
    cond := fun w (x, y, e) => (Geonseolgigye w y)
    act := fun w (x, y, e) => ¬ ((Jutaekgajubyeondorogongteoseum w x y) ∨ ((Gyotongsotongbanghae w e x) ∨ (Saenghwalhwangyeongchimhae w e x))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A33.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Geonseolgigye w y) ∧ ((Soyuja w x y) ∨ (Jeomyuja w x y)))
    cond := fun w (x, y) => (Geonseolgigye w y)
    act := fun w (x, y) => ¬ ((Dorogyesokbeoryeodum w x y) ∨ (∃ z : Entity, ((Taintojibeoryeodum w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x y))))
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x y) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Gongyeongjugijang w i) ∧ (Seolchi3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Unyeong3 w e2 x i) ∨ (∃ e3 y : Entity, ((Imdae4 w e3 x i y) ∧ ((Geonseolgigyesaeopjadanche w y) ∨ (Geonseolgigyesaeopja w y)))))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Seolchi3 w e x i) ∧ (Gongyeongjugijang w i) ∧ (Seolchiunyeonggyehoek w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Surip w e2 x c)) }

def A33_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, a, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, a, y) => ((Seolchiunyeonggyehoek w c) ∧ (Surip w a x c))
    act := fun w (x, c, a, y) => (∃ e : Entity, ((Inga4 w e y x c) ∧ (Sidojisa w y) ∧ (Sym.evaluative2 "미리" "L000239.A33_2.P2" w e a))) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Seolchiunyeonggyehoek w c) ∧ (Byeongyeong w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Inga4 w e y x c) ∧ (Sidojisa w y))) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, a) => ((Seolchiunyeonggyehoek w c) ∧ ((Surip w a x c) ∨ (Inga w a x c)))
    act := fun w (x, c, a) => (∃ e : Entity, (Gonggo3 w e x c)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A33_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisasigungucheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "공영주기장의 설치에 필요한 경우" "L000239.A33_3.P1" w x)
    act := fun w (x, y) => ((Gongiksaeoptojisuyong w x y) ∧ (Tojideung w y)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Geonseolgigye w i) ∧ (Geumjihaengwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Geonseolgigye w i) ∧ (Jeomyuja w y i) ∧ (Myeongryeongsuryeong w y i) ∧ (OT.evaluative "명령을 받은 날부터 1개월이 지날 때까지" "L000239.A34_2.P2" w y) ∧ ¬ (Myeongryeongihaeng w y i))
    act := fun w (x, i, y) => ((∃ e : Entity, ((Maegakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Pyegihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y, e) => ((Geumjihaengwi w y i) ∧ (Soyujamisang w i) ∧ (Gonggogigangyeonggwa w i) ∧ (Igyeongu w e))
    act := fun w (x, i, y, e) => ((∃ e2 : Entity, ((Maegakhada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) ∨ (∃ e2 : Entity, ((Pyegihada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geumjihaengwi w y i) ∧ (Soyujamisang w i) ∧ (Igyeongu w e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gonggohada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i ∧ (Cheobunsahang w e2 i) ∧ (Gigan w e2) ∧ (Quantity.denotes w e2 (.bound .ge (.period { days := 7 }))))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Geonseolgigye w i) ∧ ((∃ e : Entity, ((Maegakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Pyegihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    act := fun w (x, i) => (Chungdanghada w x i) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Chungdanghagonameungeumaek w i) ∧ (Jeomyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (Jeomyujamisang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongtakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto27 : Entity, ((Gongtakbeop w auto27) ∧ (Geungeo w e auto27))))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A35_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Geonseolgigyesaeopja w i) ∧ ((Deungrokbujeong w i x) ∨ (Migaeeop w i x) ∨ (Jungdaejaehaedaeyeo w i x) ∨ (Deungrokgijunmidal w i x) ∨ (Byeongyeongsingowiban w i x) ∨ (Saeopjeongjimyeongryeongwiban w i x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrokchwiso w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e c : Entity, ((Saeopjeongji w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_2.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Deungrokchwisosaeopja w x)
    cond := fun w (x, i, a) => ((Deungrokchwisohu w x a) ∧ (Geonseolgigyesaeopdeungrok w i))
    act := fun w (x, i, a) => False }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e) => ((Saeopjeongjimyeongryeongyogeon w y) ∧ (Simhanbulpyeonttoneungongikuryeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumbugwa w x y) ∧ Sym.Actor w e x)) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e) => ((Gwajinggeumbugwacheobun w x y) ∧ (Napbugihanminap w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumjingsu w e y) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A36"
    kind := .obligation
    subject := fun w (x, p, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, p, e) => ((Cheobun w p) ∧ (Cheobunharyeoham w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susuryodaesangsincheong w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Susuryo w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A37.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Susuryodaesangsincheong w e x)
    cond := fun w (x, e, m) => (Napbusudan w m e)
    act := fun w (x, e, m) => (Napbu w e m) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A38.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Gwonhan w r) ∧ (Wiimganeung w r) ∧ (Daetongryeongryeongjeongham w r) ∧ Sym.Object w e r))
    act := fun w (x, e, y) => (∃ y : Entity, (((Sidojisa w y) ∨ (Sigungucheongjang w y) ∨ (Sosokgigwanjang w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A38.P2"
    kind := .power
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Eopmu1 w k) ∧ (Witakganeung w k y) ∧ (Witakbeopindanche w y) ∧ (Daetongryeongryeongjeongham w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A39"
    kind := .constitutive
    subject := fun w (x, l) => (Geonseolgigye w x)
    cond := fun w (x, l) => ((Beopryeong w l) ∧ (Jadongchagwanribeop w l))
    act := fun w (x, l) => ¬ (Jadongchagwanribeopjeokyong w x l) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "건설기계의 효율적인 관리를 위하여 필요한 경우" "L000239.A39_2.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Eopmucheori w e x) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jeonsanjeongbocheorijojik w auto28) ∧ Sym.Object w e auto28)))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A39_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeonsanjaryoiyongja w x)
    cond := fun w (x, y, a) => ((Jeonsanjaryo w y) ∧ (Cheoridoem w y) ∧ (Iyonguido w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Simsa w f y) ∧ (Seungin w e y))))) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A39_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Seunginyocheong w y) ∧ Sym.Actor w y x ∧ (Sym.evaluative2 "건설기계 관리업무의 효율적인 수행에 지장이 없고" "L000239.A39_2.P3" w i y) ∧ (Sym.evaluative2 "건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우" "L000239.A39_2.P3" w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ ((Sym.evaluative2 "건설기계 관리업무의 효율적인 수행에 지장이 없고" "L000239.A39_2.P3" w i y) ∧ (Sym.evaluative2 "건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우" "L000239.A39_2.P3" w i y)) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Seungin w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Yongdojehan w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Witak w y x) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Biyong w auto29) ∧ Sym.Object w e auto29)))) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A39_3"
    kind := .permission
    subject := fun w (x, i, j, e) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i, j, e) => ((Geonseolgigye w i) ∧ (Geonseolgigyesoyuja w x) ∧ (Jusoji w x j) ∧ (Sayongbongeoji w i j))
    act := fun w (x, i, j, e) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e j))
    exempt := fun w (x, i, j, e) => False }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyejojongja w x)
    cond := fun w (x, i) => ((Yakmulsangtae w x) ∧ (Geonseolgigye w i))
    act := fun w (x, i) => (Mayaktuyeojojong w x i) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Goyongju w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Mayaktuyeojojong w y j) ∧ (Geonseolgigye w i)))
    act := fun w (x, y, i) => ((Malrijianeum w x y) ∨ (Jojongjisi w x y)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyejojongja w x)
    cond := fun w (x, i) => ((Eumjusangtae w x) ∧ (Geonseolgigye w i))
    act := fun w (x, i) => (Jojong w x i) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P2.I2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Goyongju w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Jojong w y j) ∧ (Eumjusangtae w y) ∧ (Geonseolgigye w i)))
    act := fun w (x, y, i) => ((Malrijianeum w x y) ∨ (Jojongjisi w x y)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyesayongja w x)
    cond := fun w (x, i) => (Mideungrok w i)
    act := fun w (x, i) => (Sayongunhaeng w x i) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyesayongja w x)
    cond := fun w (x, i) => (Deungrokmalso w i)
    act := fun w (x, i) => (Sayongunhaeng w x i) }

def A40.N7 : NormB (Entity) :=
  { src := "L000239.A40.P3.I3"
    kind := .prohibition
    subject := fun w x => (Deungrokbeonhopyojejakja w x)
    cond := fun w x => ¬ (Deungrokbeonhopyojijeong w x)
    act := fun w x => (∃ c : Entity, ((Deungrokbeonhopyo w c) ∧ (Jejak w x c))) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P3.I3_2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sincheongja w x)
    cond := fun w (x, y, z) => ((Geomsadaehaengja w y) ∧ (Iikjegong w x y z))
    act := fun w (x, y, z) => (Bujeonggeomsa w x y) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I3_3"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => (Geonseolgigye w i)
    act := fun w (x, i) => (Juyojangchibyeongyeong w x i) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I3_4"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolgigyesoyuja w x)
    cond := fun w (x, i) => (Mudanhaeche w i)
    act := fun w (x, i) => (Mudanhaecheyangdo w x i) }

def A40.N11 : NormB (Entity) :=
  { src := "L000239.A40.P3.I3_5"
    kind := .prohibition
    subject := fun w x => (Jejakjadeung w x)
    cond := fun w x => True
    act := fun w x => (Sijeongmyeongryeongihaengbulihaeng w x) }

def A40.N12 : NormB (Entity) :=
  { src := "L000239.A40.P3.I4"
    kind := .prohibition
    subject := fun w x => (Geonseolgigyesaeopja w x)
    cond := fun w x => ¬ (Deungrok1 w x)
    act := fun w x => ((Mideungroksaeop w x) ∨ (Geojitdeungrok w x)) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I5"
    kind := .prohibition
    subject := fun w (x, a) => (Geonseolgigyesaeopja w x)
    cond := fun w (x, a) => ((Deungrokchwiso1 w a) ∨ (Saeopjeongji1 w a))
    act := fun w (x, a) => (Jeongjihusaeop w x a) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A43"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w y x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Yangbeoldaesang w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000239.A43" w y e) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Deungrokbeonhopyomibuchakunhaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_2"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Jeonggigeomsamisugeom w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_3"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (Imdaechagyeyakseomijakseong w x k)
    act := fun w (x, k) => (Gwataeryobugwa w x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_4"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Jeokseonggeomsamisugeom w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N5 : NormB (Entity) :=
  { src := "L000239.A44.P1.I2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Bogogeojitttoneunmibogo w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N6 : NormB (Entity) :=
  { src := "L000239.A44.P1.I3"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Josageobubanghaegipi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N7 : NormB (Entity) :=
  { src := "L000239.A44.P1.I4"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Sagojosabanghae w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N8 : NormB (Entity) :=
  { src := "L000239.A44.P1.I5"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Sijeongyocheongbulihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N9 : NormB (Entity) :=
  { src := "L000239.A44.P2.I1"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Suchulihaengsingobulihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Deungrokbeonhopyomibuchak w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Deungrokbeonhopyohwesonunhaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Saegimmyeongryeongwiban w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Anjeongijunbujeokhapsayong w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N14 : NormB (Entity) :=
  { src := "L000239.A44.P2.I5_2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jaryojechulyogugeobu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N15 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I5_3"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Geomsayuhyogigangyeonggwaunhaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N16 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I6"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (Imdaechajaryomijechul w x k)
    act := fun w (x, k) => (Gwataeryobugwa w x) }

def A44.N17 : NormB (Entity) :=
  { src := "L000239.A44.P2.I7"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Saeopjauimuwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N18 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Anjeongyoyukmiisujojong w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N19 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Imsibeonhopyomibuchakunhaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N20 : NormB (Entity) :=
  { src := "L000239.A44.P3.I2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Deungroksahangsingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N21 : NormB (Entity) :=
  { src := "L000239.A44.P3.I3"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Malsosincheongwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N22 : NormB (Entity) :=
  { src := "L000239.A44.P3.I4"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Byeongyeongsingowiban1 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N23 : NormB (Entity) :=
  { src := "L000239.A44.P3.I5"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Beonhopyomibannap w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N24 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Jeongbiwiban w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N25 : NormB (Entity) :=
  { src := "L000239.A44.P3.I8"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Hyeongsiksingomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N26 : NormB (Entity) :=
  { src := "L000239.A44.P3.I9"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Saeopbyeongyeongsingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N27 : NormB (Entity) :=
  { src := "L000239.A44.P3.I9_2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jiwiseunggyesingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N28 : NormB (Entity) :=
  { src := "L000239.A44.P3.I10"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Maemaeeopsingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N29 : NormB (Entity) :=
  { src := "L000239.A44.P3.I11"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Malsosayubyeongyeongsingowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A44.N30 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I12"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Geonseolgigyesewodugi w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A44.N31 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P4"
    kind := .power
    subject := fun w (x, y) => (Gwataeryobugwagwonhan w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwataeryobugwa w y) }

def A8_2.P5 : Deeming :=
  { src := "L000239"
    who := fun w x => (∃ y : Entity, (Sidojisa w y))
    scopeUids := ["L000239.A8_2.P5"] }

def A14.P6 : Deeming :=
  { src := "L000239"
    who := fun w x => (∃ b : Entity, ((Geomsadaehaengja w b) ∧ (Sosok w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A18.P6 : Deeming :=
  { src := "L000239"
    who := fun w x => (∃ k : Entity, (Singoin1 w k))
    scopeUids := ["L000239.A18.P6"] }

def A19.P3 : Deeming :=
  { src := "L000239"
    who := fun w x => (∃ i k : Entity, (Hwakingeomsaganju w k i))
    scopeUids := ["L000239.A13.P1.I1"] }

def A24.P3 : Deeming :=
  { src := "L000239"
    who := fun w x => (∃ n : Entity, (Singo1 w n))
    scopeUids := ["L000239.A24.P3"] }

def A24_2.P6 : Deeming :=
  { src := "L000239.A24_2.P6"
    who := fun w x => (∃ b : Entity, (Sijanggunsugucheongjang w b))
    scopeUids := ["L000239.A24_2.P5"] }

def A38_2.P1 : Deeming :=
  { src := "L000239.A38_2"
    who := fun w x => (Witakbateunbeopinimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000239
