-- law: 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 | 법령ID: 009589 | MST: 285369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009589
open Lawlean Lawlean.Sym

opaque Gasangeum2 : World → Entity → Entity → Prop
opaque Gasangeumgyeonggam1 : World → Entity → Prop
opaque Gammyeon3 : World → Entity → Entity → Entity → Prop
opaque Gamaekdaesang : World → Entity → Entity → Prop
opaque Gaesanboheomryo1 : World → Entity → Prop
opaque Gaesanboheomryosingo1 : World → Entity → Prop
opaque Gaesanboheomryojingsu1 : World → Entity → Prop
opaque Gaesijongryo : World → Entity → Prop
opaque Gaesijongryosasilsingo1 : World → Entity → Prop
opaque Georaejatongji1 : World → Entity → Prop
opaque Gyeongjeongcheonggu1 : World → Entity → Prop
opaque Gyeyakdaegajigeup3 : World → Entity → Entity → Entity → Prop
opaque Goyonggaesisingo3 : World → Entity → Entity → Entity → Prop
opaque Goyonggwangyejongryo3 : World → Entity → Entity → Entity → Prop
opaque Goyongnodongbujanggwansingodaeche : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdanjikwon : World → Entity → Prop
opaque Gongjegyesanseobalgeup2 : World → Entity → Entity → Prop
opaque Gwanapgasan3 : World → Entity → Entity → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanbogejae : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gyumodaetongryeongryeong : World → Entity → Prop
opaque Geunrojasayong : World → Entity → Entity → Prop
opaque Geumaeknapbugihan : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihannaejeonaeknapbu : World → Entity → Entity → Prop
opaque Gihanjeongham : World → Entity → Entity → Prop
opaque Nal : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuneungryeokhwakin1 : World → Entity → Prop
opaque Napbujuche : World → Entity → Entity → Prop
opaque Nomugyeyakjongryo3 : World → Entity → Entity → Entity → Prop
opaque Nomugyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Nomujegongsingo3 : World → Entity → Entity → Entity → Prop
opaque Nomujegongpeulraetpomsaeopja : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Dangyeongaipja2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongboheomryonapbudaehaenggigwan : World → Entity → Prop
opaque Dogeupbateum3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maewol : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjeyul50 : World → Entity → Prop
opaque Myeonjeyuljeonbu : World → Entity → Prop
opaque Munseosingo : World → Entity → Prop
opaque Munhwayesulgyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgeupil : World → Entity → Entity → Prop
opaque Bangbeop1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogoseoryuyogu3 : World → Entity → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosurobonda : World → Entity → Prop
opaque Bosuaek2 : World → Entity → Entity → Prop
opaque Bosuaek3 : World → Entity → Entity → Entity → Prop
opaque Boheomgwangye : World → Entity → Prop
opaque Boheomgwangyeseongrip1 : World → Entity → Prop
opaque Boheomgwangyesingo1 : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Boheomryodeungjingsu : World → Entity → Entity → Prop
opaque Boheomryowa : World → Entity → Prop
opaque Boheomryojuche : World → Entity → Entity → Prop
opaque Boheomsaeopedeuneunbiyong : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Bunhalnapbuganeung : World → Entity → Entity → Prop
opaque Bunhalnapbuseungin1 : World → Entity → Prop
opaque Bunhalnapbuseunginsincheong1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Samusobichi1 : World → Entity → Prop
opaque Samujungdan1 : World → Entity → Prop
opaque Sasil2 : World → Entity → Entity → Prop
opaque Sasiljosa : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongmyeongjuso : World → Entity → Entity → Prop
opaque Somyeol : World → Entity → Entity → Prop
opaque Somyeolil : World → Entity → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryangbeomwijojeong : World → Entity → Entity → Prop
opaque Suryangbigyo : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Sileopgeupyeoboheomryo : World → Entity → Prop
opaque Yeondaenapbuuimu1 : World → Entity → Prop
opaque Yesulin : World → Entity → Prop
opaque Yesulingyeyakjongryo3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonsugeupin1 : World → Entity → Prop
opaque Wonsugeupineurobonda : World → Entity → Prop
opaque Woncheongongjenaeyeok1 : World → Entity → Prop
opaque Wolbyeolboheomryo1 : World → Entity → Prop
opaque Wolbosusingo3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Ibeopjeokyongjingsu : World → Entity → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ilgwaljeokyonggwangyesingo1 : World → Entity → Prop
opaque Ilsijingsu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangbuseoryu1 : World → Entity → Prop
opaque Jaesansangiikjegong3 : World → Entity → Entity → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongbotongsinmanggesi : World → Entity → Prop
opaque Jeongbotongsinmangsingo1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Josagyehoektongji1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jungsogieopsaeopjudeung : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jidodeungpilyo : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Entity → Prop
opaque Jinryobijigeup1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Jingsubiyonggyobu1 : World → Entity → Prop
opaque Jingsusageon : World → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Choecho : World → Entity → Prop
opaque Choechohasugeupin1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Pyeji : World → Entity → Prop
opaque Hasugeupin1 : World → Entity → Prop
opaque Hapsan : World → Entity → Prop
opaque Hwakjeongboheomryo : World → Entity → Prop
opaque Hwakjeongboheomryosanjeong : World → Entity → Entity → Prop

opaque QBoheomryo : Quantity.Value → World → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJingsugeum : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaejibalsaeng : Quantity.Value → World → Entity → Prop
opaque GoyonggaesiQIhu : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque NapbugihandaeumnalQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque SeongriphuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChongaekQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Goyongboheom : World → Entity → Prop

opaque Saneopjaehaebosangboheom : World → Entity → Prop

opaque Geunrogijunbeopsanggeunroja : World → Entity → Prop

opaque Geunrosodeuk : World → Entity → Prop

opaque Jeoegeumpum : World → Entity → Prop
def Jeoegeumpum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보수에서 제외되는 금품의 범위" }

opaque Choechodogeup : World → Entity → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Goyongboheomryojingsu : World → Entity → Entity → Prop

opaque Saeopjuoejajigeup : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwangosigeumpum : World → Entity → Prop
def Goyongnodongbujanggwangosigeumpum.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부장관 고시", what := "휴직 등 기간 중 보수로 보는 금품" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pyeeopdosandeung : World → Entity → Prop

opaque Sayudaetongryeongryeong : World → Entity → Prop
def Sayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I1", instrument := "대통령령", what := "보수 산정·확인 곤란 사유 등 기준보수 적용 사유" }

opaque Sodeukgijunchungjokyesulin : World → Entity → Prop
def Sodeukgijunchungjokyesulin.delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I2", instrument := "대통령령", what := "「고용보험법」 제77조의2제2항제2호 소득 기준을 충족하는 예술인으로서 정하는 사람" }

opaque Sodeukgijunchungjoknomujegongja : World → Entity → Prop
def Sodeukgijunchungjoknomujegongja.delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I2", instrument := "대통령령", what := "「고용보험법」 제77조의6제2항제2호 소득 기준을 충족하는 노무제공자로서 정하는 사람" }

opaque Bosuaekmidal : World → Entity → Entity → Prop

opaque Saeopgyumohyeongtaesujungoryeo : World → Entity → Entity → Prop

opaque Siganilwoldanwi : World → Entity → Prop

opaque Jongryujiyeokbyeolgubun : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Jingsueopmu : World → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Boheomryodeunggojisunap : World → Entity → Prop

opaque Boheomryodeungchenapgwanri : World → Entity → Prop

opaque Gaesanboheomryohwakjeongboheomryojingsugeumjeoe : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Saeopgyumobyeondong : World → Entity → Prop

opaque Goyongboheomgaip : World → Entity → Entity → Prop

opaque Sanjaeboheomgaip : World → Entity → Entity → Prop

opaque Geunrojamigoyong : World → Entity → Entity → Prop

opaque Migoyonggigan : World → Entity → Entity → Prop

opaque Boheomgyeyakhaeji : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Dangyeongaip : World → Entity → Entity → Prop

opaque Boheomgaipseungin : World → Entity → Entity → Prop

opaque Hadogeupchakgong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Saeopjongryuyogeon : World → Entity → Prop
def Saeopjongryuyogeon.delegated : Delegated Unit :=
  { src := "L009589.A8.P1.I3", instrument := "대통령령", what := "사업의 종류 등 요건" }

opaque Dangyeongaipja : World → Entity → Prop

opaque Ilgwaljeokyong : World → Entity → Entity → Prop

opaque Ilgwaljeokyongseungin : World → Entity → Entity → Prop

opaque Ilgwaljeokyonggwangye : World → Entity → Entity → Prop

opaque Ilgwaljeokyonghaeji : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Boheomyeondo : World → Entity → Prop

opaque Daeumyeondoboheomgwangye : World → Entity → Entity → Prop

opaque Saeopjongryudongil : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeoreocharyedogeupsihaeng : World → Entity → Prop

opaque Gongdanseungin : World → Entity → Entity → Prop

opaque Oeguksaeopjuhadogeup : World → Entity → Prop

opaque Guknaeyeongeopsodugi : World → Entity → Entity → Prop

opaque Choechohasugeupin : World → Entity → Entity → Prop

opaque Ibeopjeokyongsaeopju : World → Entity → Prop

opaque DelegatedSaeop : World → Entity → Prop
def DelegatedSaeop.delegated : Delegated Unit :=
  { src := "L009589.A9.P1", instrument := "대통령령", what := "건설업 등 사업의 범위" }

opaque DelegatedSeungin : World → Entity → Prop
def DelegatedSeungin.delegated : Delegated Unit :=
  { src := "L009589.A9.P1", instrument := "대통령령", what := "공단 승인의 방법·절차" }

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Haejiseungin : World → Entity → Entity → Prop

opaque Somyeolgyeoljeongtongji : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Boheomgwangyeseongrip : World → Entity → Entity → Prop

opaque Boheomgwangyesomyeol : World → Entity → Entity → Prop

opaque Boheomgwangyesingo : World → Entity → Entity → Prop

opaque Ilgwaljeokyonggwangyesingo : World → Entity → Entity → Prop

opaque Gaesijongryosasilsingo : World → Entity → Entity → Prop

opaque Ilgwaljeokyongsaeop : World → Entity → Prop

opaque Singodoensaeop : World → Entity → Prop

opaque Cheoeumsaeop : World → Entity → Prop

opaque Goyongboheomgyeongu : World → Entity → Prop

opaque Jongryosaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009589.A11.P1.I2", instrument := "대통령령", what := "산업재해보상보험법 제6조 단서에 따른 적용 여부가 불명확한 사업의 범위와 판정 방식" }

opaque Gaesiil : World → Entity → Entity → Prop

opaque Jongryoil : World → Entity → Entity → Prop

opaque Ilsuinae : World → Entity → Entity → Entity → Prop

opaque Boheomgaipsaeopju : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongbalsaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009589.A12", instrument := "대통령령", what := "변경신고 대상이 되는 사항의 범위" }

opaque Goyongboheomryo : World → Entity → Prop

opaque Goyongboheompiboheomgeunroja : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Bosujigeupmisuryeong : World → Entity → Prop

opaque Bosuroboneungeumpum : World → Entity → Prop

opaque Jayeongeopgaesi : World → Entity → Prop

opaque Gaeinbyeolbosu : World → Entity → Entity → Prop

opaque Saeopjuboheomryonapbu : World → Entity → Entity → Prop

opaque Saeopjusanjaeboheomryo : World → Entity → Entity → Prop

opaque Bosuchongaekchujeong : World → Entity → Entity → Prop

opaque Nomubiyul : World → Entity → Prop

opaque Gyeoljeonggonran : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L009589.A13.P6", instrument := "대통령령", what := "노무비율 적용 방법" }

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Goyongboheomryoyul : World → Entity → Prop

opaque Goyonganjeongsaeopboheomryoyul : World → Entity → Prop

opaque Sileopgeupyeoboheomryoyul : World → Entity → Prop

opaque Goyongboheomwiwonhoesimui : World → Entity → Entity → Prop

opaque Sanjaeboheomryoyul : World → Entity → Prop

opaque Eopmusangjaehaesanjaeboheomryoyul : World → Entity → Prop

opaque Sanjaeboheomgeupyeochongaek : World → Entity → Entity → Prop

opaque Saeopjongryubyeolgubun : World → Entity → Entity → Prop

opaque Pyeonggyunsanjaeboheomryoyul : World → Entity → Prop

opaque Teukjeongjongryusanjaeboheomryoyul : World → Entity → Entity → Prop

opaque Sanjaeboheomryoyulinsang : World → Entity → Entity → Prop

opaque Sanjaeboheomryoyulinha : World → Entity → Entity → Prop

opaque Saneopjaehaebosangboheommityebangsimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Jaehaeyebangbokjibiyonggoryeo : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Eopmusangjaehae : World → Entity → Prop

opaque Boheomryoyulbeomwinaegyeoljeong : World → Entity → Entity → Prop

opaque Budamhaneungoyongboheomryo : World → Entity → Entity → Prop

opaque Woncheongongje : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggongjebangsik : World → Entity → Prop
def Daetongryeongryeonggongjebangsik.delegated : Delegated Unit :=
  { src := "L009589.A16.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 원천공제 방식" }

opaque Gongjegyesanseo : World → Entity → Prop

opaque Gongjegyesanseobalgeup : World → Entity → Entity → Entity → Prop

opaque Hasugeupinwiimwoncheongongje : World → Entity → Entity → Entity → Prop

opaque Goyongnodongburyeongbangsik : World → Entity → Prop
def Goyongnodongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L009589.A16.P3", instrument := "고용노동부령", what := "고용노동부령으로 정하는 바에 따른 위임 방식" }

opaque Goyongboheomgaipjaoegeunroja : World → Entity → Prop

opaque Sileopgeupyeoboheomryobudam : World → Entity → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Haedangaekjigeup : World → Entity → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Geonseoleopdeungsaeop : World → Entity → Prop
def Geonseoleopdeungsaeop.delegated : Delegated Unit :=
  { src := "L009589.A16_2.P2", instrument := "대통령령", what := "건설업 등 대통령령으로 정하는 사업" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Maewolbugwa : World → Entity → Entity → Prop

opaque Gaeinbyeolwolbosu : World → Entity → Entity → Prop

opaque Gaeinbyeolwolpyeonggyunbosu : World → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A16_3.P2", instrument := "대통령령", what := "예술인 개인별 월평균보수의 산정방법과 적용기간" }

opaque Sanjeong : World → Entity → Entity → Prop

opaque Wolbyeolboheomryosanjeong : World → Entity → Entity → Prop

opaque Goyonggaesi : World → Entity → Entity → Prop

opaque Nomujegonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeongeun : World → Entity → Entity → Prop

opaque Hyujikdeungjongryo : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Nomujegongja : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Hyueopsudangsuryeong : World → Entity → Prop

opaque Teukryesayu : World → Entity → Prop
def Teukryesayu.delegated : Delegated Unit :=
  { src := "L009589.A16_5", instrument := "대통령령", what := "근로자가 휴업수당 등을 받는 등 보험료 산정 특례가 적용되는 사유" }

opaque Wolbosu : World → Entity → Entity → Prop

opaque Bosuchongaek : World → Entity → Entity → Prop

opaque Singonaeyongsasil : World → Entity → Entity → Prop

opaque Bosuaek : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Singobulga : World → Entity → Prop

opaque Gyeoljeonggeumaek : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Jeongjeongsingo : World → Entity → Prop

opaque Gijunbosu : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gojigihan : World → Entity → Entity → Prop

opaque Sanjeongboheomryo : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Yeondaenapbuuimuja : World → Entity → Prop

opaque Je2chanapbuuimuja : World → Entity → Prop

opaque Saeopyangdoin : World → Entity → Prop

opaque Jeonjamunseogoji : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009589.A16_8.P6", instrument := "고용노동부령", what := "전자문서 고지 신청방법·절차 및 그 밖의 필요한 사항" }

opaque Boheomryosanjeong : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Singonurak : World → Entity → Prop

opaque Singobulsil : World → Entity → Prop

opaque Napbuboheomryochogwa : World → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Jeongsandalboheomryo : World → Entity → Entity → Prop

opaque Daeumdalboheomryo : World → Entity → Entity → Prop

opaque T2deungbunchogwa : World → Entity → Entity → Prop

opaque Boheomryowoncheongongje : World → Entity → Entity → Prop

opaque Singodaesangwolbosu : World → Entity → Entity → Prop

opaque Wolbosudeung : World → Entity → Entity → Prop

opaque Sodeukjaryojechul : World → Entity → Entity → Prop

opaque Sodeukjaryogijaebulbi : World → Entity → Prop

opaque Singosaengryakdaesang : World → Entity → Prop

opaque Goyonggaesisingo : World → Entity → Entity → Prop

opaque Munhwayesulgyeyakchegyeol : World → Entity → Entity → Prop

opaque Nomugyeyakchegyeol : World → Entity → Entity → Prop

opaque Goyonggwangyejongryo : World → Entity → Entity → Prop

opaque Yesulingyeyakjongryo : World → Entity → Entity → Prop

opaque Nomugyeyakjongryo : World → Entity → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Singosahangjeongham : World → Entity → Prop
def Singosahangjeongham.delegated : Delegated Unit :=
  { src := "L009589.A16_10.P6", instrument := "대통령령", what := "신고사항, 신고방법·절차, 그 밖에 필요한 사항" }

opaque Wolbosusingobangbeopjeongham : World → Entity → Prop
def Wolbosusingobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009589.A16_10.P1", instrument := "대통령령", what := "월보수등 신고의 방법·절차" }

opaque Sodeukgijungeunrojajeongham : World → Entity → Prop
def Sodeukgijungeunrojajeongham.delegated : Delegated Unit :=
  { src := "L009589.A16_10.P3", instrument := "대통령령", what := "신고 생략 대상 근로자의 범위" }

opaque Sodeukjaryojeongham : World → Entity → Prop
def Sodeukjaryojeongham.delegated : Delegated Unit :=
  { src := "L009589.A16_10.P2", instrument := "대통령령", what := "제출 대상 근로자와 소득자료의 범위" }

opaque Singogyumojeongham : World → Entity → Prop
def Singogyumojeongham.delegated : Delegated Unit :=
  { src := "L009589.A16_10.P8", instrument := "대통령령", what := "문서로 신고할 수 있는 사업주 규모" }

opaque Singodaeche : World → Entity → Entity → Prop

opaque Jeongbotongsinmangsingo : World → Entity → Entity → Prop

opaque Sujeongsingoganeung : World → Entity → Entity → Prop

opaque Singohangeoteurobonbosu : World → Entity → Entity → Prop

opaque Siljesingohaeyahalbosu : World → Entity → Entity → Prop

opaque Bosubulilchi : World → Entity → Entity → Prop

opaque Boheomryomisanjeong : World → Entity → Entity → Prop

opaque Wolbosusujeongsingo : World → Entity → Entity → Entity → Prop

opaque Sujeongsingosahangjeolcha : World → Entity → Prop
def Sujeongsingosahangjeolcha.delegated : Delegated Unit :=
  { src := "L009589.A16_11", instrument := "고용노동부령", what := "월 보수의 수정신고 사항 및 신고절차 등에 필요한 사항" }

opaque Boheomryodeung : World → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Boheomryonapbudaehaenggigwan : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Napbudaehaeng : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Jijeongunyeong : World → Entity → Prop

opaque Sinyongkadeunapbu : World → Entity → Entity → Prop

opaque Daehaengyongyeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Delegated_2 : World → Entity → Prop
def Delegated_2.delegated : Delegated Unit :=
  { src := "L009842", instrument := "대통령령", what := "보험료납부대행기관의 지정 및 운영, 납부대행 수수료 등에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gaesanboheomryosingo : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Gaesanboheomryojingsu : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Gyeonggamgeumaek : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Chogwasingo : World → Entity → Entity → Prop

opaque Hwakjeonggihanneuteum : World → Entity → Entity → Prop

opaque Gaesanboheomryogyeongjeongjeolcha : World → Entity → Prop
def Gaesanboheomryogyeongjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개산보험료 경정청구 및 결과 통지의 필요 사항" }

opaque Boheomryoyulbyeondong : World → Entity → Prop

opaque Gaesanboheomryoaek : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Tongjipilyosahang : World → Entity → Entity → Prop
def Tongjipilyosahang.delegated : Delegated Unit :=
  { src := "L009589.A18.P1", instrument := "대통령령", what := "사업주에 대한 통지, 납부기한 등 필요한 사항" }

opaque Gamaekgijun : World → Entity → Entity → Prop
def Gamaekgijun.delegated : Delegated Unit :=
  { src := "L009589.A18.P2", instrument := "대통령령", what := "사업의 규모 축소로 개산보험료 총액이 감소하는 기준" }

opaque Saeopgyumochukso : World → Entity → Entity → Prop

opaque Siljegaesanboheomryochongaek : World → Entity → Entity → Prop

opaque Singogaesanboheomryochongaek : World → Entity → Prop

opaque Chogwa : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Boheomyeondomal : World → Entity → Prop

opaque Bosuchongaekjigeup : World → Entity → Entity → Prop

opaque Sayonggeunroja : World → Entity → Entity → Prop

opaque Hwakjeongboheomryosingogihan : World → Entity → Entity → Prop

opaque Hwakjeongboheomryosingo : World → Entity → Entity → Entity → Prop

opaque Gukgajijachesaeopju : World → Entity → Prop

opaque Gaesanboheomryochogwa : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Chogwaaekbanhwan : World → Entity → Entity → Prop

opaque Hwakjeonggihanseonhu : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Singobusil : World → Entity → Entity → Prop

opaque Gaesanboheomryominap : World → Entity → Entity → Prop

opaque Gaesanboheomryonapbu : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Entity → Prop

opaque Hwakjeongboheomryosujeongsingo : World → Entity → Entity → Prop

opaque Gihannaesingo : World → Entity → Entity → Prop

opaque Singoaekmidal : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Sujeongsingojeolcha : World → Entity → Prop
def Sujeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L009589.A19.P6", instrument := "고용노동부령", what := "확정보험료 수정신고서의 기재사항 및 신고절차" }

opaque Gaesansingo : World → Entity → Prop

opaque Saeopjongryubyeongyeong : World → Entity → Prop

opaque Boheomryonapbubangbeopbyeongyeong : World → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Saeopseongrip : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Byeongyeongiljeonil : World → Entity → Entity → Prop

opaque Jingsuhalsuitneunboheomryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009589.A20", instrument := "대통령령", what := "보험료 산정 기초자료 확보 곤란 등 특례 적용 사유" }

opaque Dongjongsaeop : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L009589.A20", instrument := "고용노동부령", what := "동종사업을 기준으로 한 보험료 산정·부과 방법" }

opaque Boheomryojingsusijeom : World → Entity → Prop

opaque Saeopjuboheomryo : World → Entity → Entity → Entity → Prop

opaque Boheomryojiwon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sogyumosaeopgoyong : World → Entity → Prop
def Sogyumosaeopgoyong.delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 규모 미만의 사업" }

opaque Soaekbosu : World → Entity → Prop
def Soaekbosu.delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 미만의 보수" }

opaque Jaesangijunmiman : World → Entity → Prop
def Jaesangijunmiman.delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 재산이 대통령령으로 정하는 기준 미만" }

opaque Sodeukgijunmiman : World → Entity → Prop
def Sodeukgijunmiman.delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I3", instrument := "대통령령", what := "「소득세법」 제4조제1항제1호의 종합소득이 대통령령으로 정하는 기준 미만" }

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009589.A21.P2", instrument := "대통령령", what := "고용보험료 지원 수준, 지원 방법 및 절차 등 필요한 사항" }

opaque Jiwongeumhwansudaesang : World → Entity → Prop

opaque Jiwongeumaek : World → Entity → Entity → Prop

opaque Hwansuhalgeumaek : World → Entity → Entity → Prop

opaque Hwansuaekmiman : World → Entity → Prop
def Hwansuaekmiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수할 금액의 최저 기준 금액 미만인지 여부" }

opaque Geojitbujeongjiwon : World → Entity → Entity → Prop

opaque Jiwondaesanganimjiwon : World → Entity → Entity → Prop

opaque Hwansugijunjeolcha : World → Entity → Prop
def Hwansugijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수의 구체적인 기준 및 환수절차 등 필요한 사항" }

opaque Jaesansangiik : World → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Jaesansangiikjegong : World → Entity → Entity → Prop

opaque Jadongiche : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Gyeonggambiyul : World → Entity → Prop
def Gyeonggambiyul.delegated : Delegated Unit :=
  { src := "L009589.A22_2", instrument := "대통령령", what := "100분의 50 범위의 경감 비율" }

opaque Gyeonggamjeolcha : World → Entity → Prop
def Gyeonggamjeolcha.delegated : Delegated Unit :=
  { src := "L009589.A22_2", instrument := "고용노동부령", what := "경감 신청절차 및 통지 등 필요 사항" }

opaque Soaekboheomryo : World → Entity → Prop

opaque Sanjaeboheomryodeung : World → Entity → Prop

opaque Nomujegongbateum : World → Entity → Entity → Prop

opaque Nomujegongsingo : World → Entity → Entity → Prop

opaque Nomujegongsingoilijeon : World → Entity → Entity → Prop

opaque Myeonjebiyul : World → Entity → Entity → Prop

opaque Myeonjegihan2021 : World → Entity → Prop

opaque Myeonjegihan2022 : World → Entity → Prop

opaque Myeonjegigan : World → Entity → Prop

opaque Jikjangbokgwijiwongeum : World → Entity → Prop

opaque Jikjangjeokeunghunryeonbi : World → Entity → Prop

opaque Jaehwalundongbi : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Je2chanapbuuimu : World → Entity → Entity → Prop

opaque Gwajeomjuju : World → Entity → Prop

opaque Napbugiganmanryoil : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Siljilgwonrijusiksu : World → Entity → Entity → Prop

opaque Handoaek : World → Entity → Entity → Prop

opaque Saeopyangsu : World → Entity → Entity → Prop

opaque Yangdoilijeonbugwagyeoljeong : World → Entity → Entity → Prop

opaque Yangsujaesangaaek : World → Entity → Entity → Prop

opaque Yangsuinbeomwi : World → Entity → Prop
def Yangsuinbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2차 납부의무를 지는 양수인의 범위" }

opaque Yangsujaesangaaeksanjeong : World → Entity → Prop
def Yangsujaesangaaeksanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Boheomryodeungnapbuuimuja : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Entity → Prop

opaque Banhwangyeoljeong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Goyongboheomgwanryeon : World → Entity → Prop

opaque Sanjaeboheomgwanryeon : World → Entity → Prop

opaque Seonsunwi : World → Entity → Entity → Prop

opaque Sanjaeboheomgeupyeojigeup : World → Entity → Entity → Prop

opaque Janaek : World → Entity → Entity → Prop

opaque Gwanapgasan : World → Entity → Entity → Prop

opaque Gasangisanil : World → Entity → Entity → Prop

opaque Saeopjusamangdeungbanhwanbulneung : World → Entity → Prop

opaque Geunrojagoyongboheombudambanhwan : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansumyeonjegeumaek : World → Entity → Prop

opaque Banhwanjeolcha : World → Entity → Prop

opaque Junyonghwansu : World → Entity → Prop

opaque Banhwangisanil : World → Entity → Entity → Prop

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L009589.A23.P4", instrument := "대통령령", what := "가산금 계산에 적용할 이자율" }

opaque Banhwanbulneungsayu : World → Entity → Prop
def Banhwanbulneungsayu.delegated : Delegated Unit :=
  { src := "L009589.A23.P5", instrument := "대통령령", what := "사업주에게 반환할 수 없는 사유" }

opaque Hwansumyeonjegijun : World → Entity → Prop
def Hwansumyeonjegijun.delegated : Delegated Unit :=
  { src := "L009589.A23.P6", instrument := "대통령령", what := "환수하지 않는 금액 기준" }

opaque Banhwanjeolchagyujeong : World → Entity → Prop
def Banhwanjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L009589.A23.P7", instrument := "고용노동부령", what := "제5항 반환의 절차·방법 및 필요 사항" }

opaque Geongangboheomgongdan : World → Entity → Prop

opaque Boheomgaipja : World → Entity → Prop

opaque Jinryobijigeup : World → Entity → Entity → Prop

opaque Hwakjeongboheomryosingogihannae : World → Entity → Prop

opaque Hwakjeongboheomryosingobulihaeng : World → Entity → Prop

opaque Hwakjeongboheomryosingobusil : World → Entity → Prop

opaque Boheomryojingsusayu : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggasangeummyeonje : World → Entity → Prop
def Daetongryeongryeonggasangeummyeonje.delegated : Delegated Unit :=
  { src := "L009589.A24.P1", instrument := "대통령령", what := "가산금을 징수하지 않는 경우" }

opaque Daetongryeongryeonggeumaekchogwa : World → Entity → Prop
def Daetongryeongryeonggeumaekchogwa.delegated : Delegated Unit :=
  { src := "L009589.A24.P1", instrument := "대통령령", what := "가산금 부과 제외 금액" }

opaque Sujeongsingoseojechul : World → Entity → Entity → Prop

opaque Gasangeumgyeonggam : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Napbugihanjinam : World → Entity → Entity → Prop

opaque Yeonchegeumgasanyul : World → Entity → Entity → Prop

opaque Yeonchegeumsanghan : World → Entity → Prop

opaque Yeonchegeumsanjeonggisan : World → Entity → Entity → Prop

opaque Chugayeonchegeum : World → Entity → Entity → Prop

opaque Chugayeonchegeumsanghan : World → Entity → Prop

opaque Jingsuyuye : World → Entity → Entity → Prop

opaque Chenapboheomryo : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Seongripsingohaetae : World → Entity → Entity → Prop

opaque Napbuhaetae : World → Entity → Entity → Prop

opaque Jingsugyeoljeong : World → Entity → Entity → Prop

opaque Saeopjujingsu : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jingsuuseon : World → Entity → Entity → Prop

opaque Napbugihanppareum : World → Entity → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Dokchokjangbalgeup : World → Entity → Prop

opaque Jeonjadokchok : World → Entity → Prop

opaque Dokchoknapbugihanyeoyu : World → Entity → Entity → Prop

opaque Dokchoksincheong : World → Entity → Entity → Prop

opaque Yeondaedokchokhyoryeok : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchawiim : World → Prop
def Sincheongbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009589.A27.P4", instrument := "고용노동부령", what := "전자문서 독촉 신청방법·절차 등 필요한 사항" }

opaque Dodalsigijunyong : World → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Soaek : World → Entity → Prop

opaque Napbuuimuhwakjeong : World → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Prop

opaque Napbugihanbyeongyeong : World → Entity → Prop

opaque Napbutongjiwanryo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bunhalnapbuseunginsincheong : World → Entity → Entity → Prop

opaque Seongripsingojiyeon : World → Entity → Entity → Prop

opaque Bunhalnapbuyeonjangchenap : World → Entity → Entity → Prop

opaque Napbuneungryeokhwakin : World → Entity → Entity → Prop

opaque Bunhalnapbuseungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bunhalnapbumiihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunsayu : World → Entity → Prop

opaque Bunhalnapbujeolchawiim : World → Prop
def Bunhalnapbujeolchawiim.delegated : Delegated Unit :=
  { src := "L009589.A27_3.P5", instrument := "고용노동부령", what := "분할 납부 승인·취소 절차·방법, 납부 기간, 납부능력 확인 등 필요 사항" }

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Hapbyeongsomyeolbeopin : World → Entity → Prop

opaque Seunggyedaesangjingsugeum : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Gongdongsaeopja : World → Entity → Prop

opaque Yeondaenapbu : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Bunhaldoeneunbeopin : World → Entity → Prop

opaque Bunhalseolripbeopin : World → Entity → Prop

opaque Ilbuhapbyeongjonsokbeopin : World → Entity → Prop

opaque Bunhalilijeonnapbuuimuseongrip : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Bunhalhaesan : World → Entity → Prop

opaque Minbeopjunyonggyujeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Injeoksahangdeung : World → Entity → Entity → Prop

opaque Boheomryojeongbogonggaesimuiwiwonhoe : World → Entity → Prop

opaque Gonggaegyeoljeong : World → Entity → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Gonggaejeolchawiwonhoeunyeong : World → Entity → Prop
def Gonggaejeolchawiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "L009589.A28_6.P5", instrument := "대통령령", what := "체납자 인적사항등 공개 절차 및 위원회 구성·운영" }

opaque Ilbunapbudeungsayu : World → Entity → Prop
def Ilbunapbudeungsayu.delegated : Delegated Unit :=
  { src := "L009589.A28_6.P1", instrument := "대통령령", what := "체납된 금액의 일부납부 등 공개 제외 사유" }

opaque Gyeryujung : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Napbudambojegong : World → Entity → Prop

opaque Chenapcheobunyuye : World → Entity → Prop

opaque Guksejingsubeop1823junyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobunganeung : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Chenapcheobunjongryochungdangmidal : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jonghapsinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Boheomryojingsu : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gyeolsoncheobunja : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Chenapaekjeongbo : World → Entity → Entity → Prop

opaque Chenapcheobunyuyesayu : World → Entity → Prop
def Chenapcheobunyuyesayu.delegated : Delegated Unit :=
  { src := "L009589.A29_2.P1", instrument := "대통령령", what := "체납처분의 유예 등 제공 제외 사유" }

opaque Haengjeongjaengsonggyeryu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Entity → Prop

opaque Chenapchongaek500manwonisang : World → Entity → Entity → Nat

opaque Gyeolsoncheobungeumaek500manwonisang : World → Entity → Entity → Nat

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegongjeolcha : World → Entity → Prop
def Jegongjeolcha.delegated : Delegated Unit :=
  { src := "L009589.A29_2.P2", instrument := "대통령령", what := "체납등 자료의 제공절차" }

opaque Jaesanjohoe : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Teukjeongjeompo : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Georaejatongji : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Algedoenja : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Prop

opaque Wannapjeungmyeongpilyo : World → Entity → Entity → Prop

opaque Gyeyakdaegajigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "공사ㆍ제조ㆍ구매ㆍ용역 등 대통령령으로 정하는 계약" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "국가, 지방자치단체, 공공기관 등 대통령령으로 정하는 기관" }

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "계약대금 전부 또는 일부로 보험료등을 납부하는 경우 등 완납증명을 요구하지 않는 경우" }

opaque Gyeyakdaegeumboheomryonapbu : World → Entity → Entity → Prop

opaque Wannapsasil : World → Entity → Entity → Prop

opaque Jumugwanseottoneungonggonggigwan : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Gongdanjohoe : World → Entity → Entity → Entity → Prop

opaque Napbuyeobuhwakin : World → Entity → Entity → Prop

opaque Wannapjeungmyeonggaleum : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Entity → Prop

opaque Napbugihanjeon : World → Entity → Entity → Prop

opaque Dambodeunggi : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maegakdaegeumjingsu : World → Entity → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Tonghapjingsu : World → Entity → Entity → Prop

opaque Tonghapsingonapbu : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Prop

opaque Jeongsangijunbangbeop : World → Entity → Prop
def Jeongsangijunbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A31.P5", instrument := "대통령령", what := "산재보험료 및 부담금의 기금 납입 정산기준 및 정산방법" }

opaque Songdal : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Boheomryoseoryu : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Gojidokchokchenap : World → Entity → Prop

opaque Songdalbangbeop : World → Entity → Entity → Prop
def Songdalbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A32.P2", instrument := "대통령령", what := "제32조제2항 우편 송달의 방법 (서류 x, 방법 y)" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Boheomsamudaehaenggigwan : World → Entity → Prop

opaque Beopindeung : World → Entity → Prop

opaque Boheomsamu : World → Entity → Prop

opaque Boheomsamuwiim : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Eopmupyeji : World → Entity → Prop

opaque Jaeingageumji : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Samujungdan : World → Entity → Entity → Prop

opaque Samuunyeong : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Daehaengganeungeopmu : World → Entity → Entity → Prop
def Daehaengganeungeopmu.delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "법인등에 위임할 수 있는 업무의 범위" }

opaque Wiimganeungsaeopju : World → Entity → Prop
def Wiimganeungsaeopju.delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "보험사무를 위임할 수 있는 사업주의 범위" }

opaque Ingagijunbeopin : World → Entity → Prop
def Ingagijunbeopin.delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "사업주 단체·민법 법인 외 대통령령으로 정하는 기준에 해당하는 법인" }

opaque Ingajeolcha : World → Entity → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L009589.A33.P2", instrument := "대통령령", what := "공단 인가를 받는 방법" }

opaque Ingabyeongyeongsahang : World → Entity → Prop
def Ingabyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009589.A33.P3", instrument := "대통령령", what := "수탁대상지역 등 인가 변경에 공단 인가가 필요한 사항" }

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L009589.A33.P3", instrument := "고용노동부령", what := "소재지 등 공단에 신고하여야 하는 사항" }

opaque Jaeingagigan : World → Entity → Prop
def Jaeingagigan.delegated : Delegated Unit :=
  { src := "L009589.A33.P6", instrument := "대통령령", what := "폐지·취소 후 재인가 금지 기간 (1년 범위)" }

opaque Chwisodeungpilyosahang : World → Entity → Prop
def Chwisodeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009589.A33.P7", instrument := "대통령령", what := "인가 취소 등에 필요한 사항" }

opaque Tongjigaleum : World → Entity → Entity → Prop

opaque Boheomsamudaehaenggigwantongji : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Sanjaeboheomgeupyeogeumaek : World → Entity → Prop

opaque Gwichaekjingsusayu : World → Entity → Entity → Prop

opaque Handochaekim : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Entity → Prop

opaque Samusobichi : World → Entity → Entity → Prop

opaque Jangbugatchumbangsik : World → Entity → Prop
def Jangbugatchumbangsik.delegated : Delegated Unit :=
  { src := "L009589.A36", instrument := "대통령령", what := "장부나 그 밖의 서류를 갖추는 바에 관한 사항" }

opaque Boheomsamudaehaeng : World → Entity → Entity → Prop

opaque Jiwongeumgyobu : World → Entity → Entity → Prop

opaque Gyobubangbeop : World → Entity → Prop
def Gyobubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "징수비용과 지원금 교부의 방법·기준" }

opaque Sunapbangbeop : World → Entity → Prop
def Sunapbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A38", instrument := "고용노동부령", what := "보험료 및 그 밖의 징수금의 수납방법과 절차 등에 관하여 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Gihannaebulga : World → Entity → Entity → Prop

opaque Napbujingsugihan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryowiim : World → Entity → Prop
def Jaryowiim.delegated : Delegated Unit :=
  { src := "L009589.A40.P1", instrument := "대통령령", what := "제공받을 자료의 범위" }

opaque Sayongmokjeokmunseo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegongyocheongjaryo : World → Entity → Prop
def Jegongyocheongjaryo.delegated : Delegated Unit :=
  { src := "L009589.A40.P2", instrument := "대통령령", what := "산재보험 노무제공자 보험료 부과·징수에 필요한 자료 또는 정보" }

opaque Jegonggigwandanche : World → Entity → Prop
def Jegonggigwandanche.delegated : Delegated Unit :=
  { src := "L009589.A40.P2", instrument := "대통령령", what := "요청 대상 기관·단체 (보험회사 등)" }

opaque Sanjaenomujegongja : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Somyeolsihyojungdansayu : World → Entity → Entity → Prop

opaque Jungdandoensomyeolsihyo : World → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Sihyojaejinhaeng : World → Entity → Entity → Prop

opaque Wolbyeolboheomryogoji : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Prop

opaque Tongjidokchok : World → Entity → Prop

opaque Gyobucheongguapryu : World → Entity → Prop

opaque Banhwanbateulgwonri : World → Entity → Prop

opaque Jingsuhalgwonri : World → Entity → Prop

opaque Somyeolsihyojinhaeng : World → Entity → Entity → Prop

opaque Boheomyeondocheotnal : World → Entity → Prop

opaque Boheomgwangyesomyeolil : World → Entity → Entity → Prop

opaque Boheomyeondojungsomyeol : World → Entity → Prop

opaque Saeopjongsageunroja : World → Entity → Entity → Prop

opaque Boheomsamudaehaenggigwanieotdeonja : World → Entity → Prop

opaque Bogoseoryuyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjosa : World → Entity → Prop
def Daetongryeongryeongwiimjosa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료의 성실신고 및 보험사무대행기관의 지도 등을 위하여 필요하다고 인정되는 경우" }

opaque Jingsudaesanggeumaek : World → Entity → Entity → Prop

opaque Jigeupdaesanggeumaek : World → Entity → Entity → Prop

opaque Geondang : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sunapeopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbeopjeong : World → Entity → Prop
def Wiimbeopjeong.delegated : Delegated Unit :=
  { src := "L009589.A46.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbeopjeong : World → Entity → Prop
def Witakbeopjeong.delegated : Delegated Unit :=
  { src := "L009589.A46.P2", instrument := "대통령령", what := "수납업무 위탁의 방법과 범위" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Entity → Prop

opaque Saeopbogo : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Gamdokjochi : World → Entity → Prop

opaque Jeonggwangwanryeongyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Geumaekjeongham : World → Entity → Entity → Prop
def Geumaekjeongham.delegated : Delegated Unit :=
  { src := "L009589.A47.P1", instrument := "고용노동부장관", what := "해외파견자 산재보험료 산정 보수액" }

opaque Sanjaeboheomryoyuljeongham : World → Entity → Prop
def Sanjaeboheomryoyuljeongham.delegated : Delegated Unit :=
  { src := "L009589.A47.P1", instrument := "고용노동부장관", what := "해외파견자 산재보험료율" }

opaque Haeoepagyeonja : World → Entity → Prop

opaque Hyeonjangsilseupsaeng : World → Entity → Prop

opaque Sanjaeboheomryosanjeonggicho : World → Entity → Entity → Prop

opaque Gosigeumaek : World → Entity → Entity → Prop
def Gosigeumaek.delegated : Delegated Unit :=
  { src := "L009589.A48.P1", instrument := "고시", what := "고용노동부장관이 정하여 고시하는 금액" }

opaque Sahyeong : World → Entity → Prop

opaque Goyongboheomgaipja : World → Entity → Prop

opaque Nomujegongsaeopsaeopju : World → Entity → Prop

opaque Nomujegonggyeyak : World → Entity → Entity → Prop

opaque Wolbyeolgoyongboheomryo : World → Entity → Entity → Prop

opaque Wolbosuaeksanjeongbangbeop : World → Entity → Prop
def Wolbosuaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P2", instrument := "대통령령", what := "월 보수액의 산정방법·적용기간" }

opaque Sodeukhwakingonranjikjong : World → Entity → Prop
def Sodeukhwakingonranjikjong.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P3", instrument := "대통령령", what := "노무제공특성상 소득확인이 어려운 직종" }

opaque Boheomryoteukryejeongham : World → Entity → Prop
def Boheomryoteukryejeongham.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P4", instrument := "대통령령", what := "종사형태 등을 반영한 노무제공자 고용보험료 및 요율 특례" }

opaque Boheomryosanghanjeongham : World → Entity → Prop
def Boheomryosanghanjeongham.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P4", instrument := "대통령령", what := "노무제공자 고용보험료 상한" }

opaque Singodaesangsahang : World → Entity → Prop
def Singodaesangsahang.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P5", instrument := "대통령령", what := "노무제공 내용·월 보수액 신고의 방법" }

opaque Boheomryonapbu : World → Entity → Entity → Prop

opaque Woncheongongjeganeung : World → Entity → Entity → Prop
def Woncheongongjeganeung.delegated : Delegated Unit :=
  { src := "L009589.A48_3.P6", instrument := "대통령령", what := "노무제공자 보험료의 보수에서의 원천공제 방법" }

opaque Woncheongongjesi : World → Entity → Entity → Prop

opaque Nomujegongpeulraetpomiyonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Peulraetpomiyonggaesijongryo : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Woncheongongjenapbuuimu : World → Entity → Entity → Prop

opaque Woncheongongjenaeyeoktongji : World → Entity → Entity → Entity → Prop

opaque Bogogwangyeseoryuyogu : World → Entity → Entity → Entity → Prop

opaque Samusojosa : World → Entity → Entity → Prop

opaque Nomujegongpeulraetpomboheomsamubiyong : World → Entity → Entity → Entity → Prop

opaque Nomujegongpeulraetpomsingodeungpilyosahang : World → Entity → Prop
def Nomujegongpeulraetpomsingodeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009589.A48_4.P6", instrument := "고용노동부령", what := "신고·통보·자료요청·보고 요구 등에 필요한 사항" }

opaque Jaryojeongbobeomwi : World → Entity → Prop
def Jaryojeongbobeomwi.delegated : Delegated Unit :=
  { src := "L009589.A48_4.P2", instrument := "대통령령", what := "노무제공 횟수 및 대가 등 제공 대상 자료 또는 정보" }

opaque Woncheongongjenapbubangbeop : World → Entity → Prop
def Woncheongongjenapbubangbeop.delegated : Delegated Unit :=
  { src := "L009589.A48_4.P3", instrument := "대통령령", what := "고용보험료 원천공제 및 납부 방법" }

opaque Boheomsamubiyongjiwonbangbeop : World → Entity → Prop
def Boheomsamubiyongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009589.A48_4.P7", instrument := "대통령령", what := "비용 지원 범위 및 방법" }

opaque Geumaek : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Jeokyongsaeop : World → Entity → Entity → Prop

opaque Sanjaeboheomnomujegongja : World → Entity → Prop

opaque Sanjaeboheomgaipja : World → Entity → Prop

opaque Wolbosuaek : World → Entity → Entity → Prop

opaque Saeopsodeuk : World → Entity → Entity → Prop

opaque Gitasodeuk : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumpum : World → Entity → Prop
def Daetongryeongryeonggeumpum.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P3", instrument := "대통령령", what := "보수액 산정에서 제외되는 금품의 범위" }

opaque Hwakingonranjikjong : World → Entity → Prop
def Hwakingonranjikjong.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P3", instrument := "대통령령", what := "노무제공특성상 소득확인이 어려운 직종의 범위" }

opaque Gosibosuaek : World → Entity → Entity → Prop

opaque Hyueopsayu : World → Entity → Entity → Prop
def Hyueopsayu.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P4", instrument := "대통령령", what := "부상·질병 등 노무제공 불능 사유" }

opaque Boheomryobugwajeoe : World → Entity → Entity → Prop

opaque Jaehaeyulgoryeo : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Sayongjongsokjikjong : World → Entity → Prop
def Sayongjongsokjikjong.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P6", instrument := "대통령령", what := "사용종속관계 정도를 고려해 사업주가 부담하는 직종" }

opaque Gammyeondaesang : World → Entity → Entity → Prop
def Gammyeondaesang.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P7", instrument := "대통령령", what := "산재보험료를 감면받을 노무제공자와 사업주의 범위" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jeongjeongjeongsan : World → Entity → Prop
def Jeongjeongjeongsan.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P9", instrument := "대통령령", what := "월 보수액 정정 신고 및 산재보험료 정산 방법" }

opaque Byeongyeongsingosahang : World → Entity → Prop
def Byeongyeongsingosahang.delegated : Delegated Unit :=
  { src := "L009589.A48_6.P12", instrument := "고용노동부령", what := "보험관계 변경신고 등에 필요한 사항" }

opaque Sanjaeboheomryonapbu : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Peulraetpomunyeongja : World → Entity → Prop

opaque Peulraetpomiyongsaeopja : World → Entity → Prop

opaque Peulraetpomjongsaja : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Wolbosusingo : World → Entity → Entity → Prop

opaque Woncheongongjenapbu : World → Entity → Entity → Prop

opaque Woncheongongjenaeyeok : World → Entity → Entity → Prop

opaque Jeonyonggyejwa : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Boheomsamubiyongjiwon : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Peulraetpomunyeongjayeotdeonja : World → Entity → Prop

opaque Nomujegongjongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009589.A48_7.P3", instrument := "대통령령", what := "플랫폼 종사자 월 보수액 등 신고의 방법" }

opaque Woncheongongjenapbubangbeopwiim : World → Entity → Prop
def Woncheongongjenapbubangbeopwiim.delegated : Delegated Unit :=
  { src := "L009589.A48_7.P4", instrument := "대통령령", what := "산재보험료 원천공제·납부 방법" }

opaque Teukryeonrainpeulraetpomwiim : World → Entity → Prop
def Teukryeonrainpeulraetpomwiim.delegated : Delegated Unit :=
  { src := "L009589.A48_7.P4", instrument := "대통령령", what := "특례 적용 온라인 플랫폼 및 원천공제·납부 방법" }

opaque Biyongjiwonbangbeopwiim : World → Entity → Prop
def Biyongjiwonbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009589.A48_7.P9", instrument := "대통령령", what := "비용 지원 방법" }

opaque Sanjaeboheomryosanjeongbosu : World → Entity → Prop

opaque Jeonghangeumaek : World → Entity → Prop

opaque Jeokyongsanjaeboheomryoyul : World → Entity → Entity → Prop

opaque Gaipsincheongmitseungin : World → Entity → Prop

opaque Boheomryosingonapbu : World → Entity → Prop

opaque Boheomgwangyeseongripsomyeol : World → Entity → Prop

opaque Goyongnodongburyeongpilyosahang : World → Entity → Prop
def Goyongnodongburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009589.A49.P2", instrument := "고용노동부령", what := "중소기업 사업주 등의 가입신청·승인, 보험료 신고·납부 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Yugeupgeunro : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Bojanggigwan : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Goyonganjeongjikeopneungryeokboheomryoyul : World → Entity → Prop

opaque Gophagi : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Geunrojagonggeupsaeopja : World → Entity → Prop

opaque Sanjaeboheomgwanrigigu : World → Entity → Prop

opaque Jiwihaeji : World → Entity → Entity → Prop

opaque Unyeongbusil : World → Entity → Prop

opaque Boheomgwangyeyujibulga : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Sanjaeboheomryo : World → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jingsubiyonggyobu : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeongham : World → Prop
def Goyongnodongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009589.A49_5.P8", instrument := "고용노동부령", what := "승인 요건·절차 및 신고 사항" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Geumyunggeoraejeongbojegonggeobu : World → Entity → Prop

opaque Jaryojegongbuleung : World → Entity → Prop

opaque Bogobuleung : World → Entity → Prop

opaque Jilmunjosabanghae : World → Entity → Prop

opaque Wolbosusingobulihaeng : World → Entity → Prop

opaque Jeonyonggyejwamigaeseol : World → Entity → Prop

opaque Singojeongbomibogwan : World → Entity → Prop

opaque Jangbuseoryumibi : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Boheom : World → Entity → Prop :=
  fun w x => ((Goyongboheom w x) ∨ (Saneopjaehaebosangboheom w x))

def Bosu : World → Entity → Prop :=
  fun w x => ((Geunrosodeuk w x) ∧ ¬ (Jeoegeumpum w x))

def Wonsugeupin : World → Entity → Entity → Prop :=
  fun w x j => (∃ e : Entity, ((Dogeupbateum3 w e x j) ∧ (Choecho w e)))

def Hasugeupin : World → Entity → Entity → Prop :=
  fun w x j => (∃ e : Entity, ((Dogeupbateum3 w e x j) ∧ ¬ (Choecho w e)))

def Wolbyeolboheomryo : World → Entity → Entity → Prop :=
  fun w x c => ((Gongdan w x) ∧ (Maewolbugwa w x c))

def Gaesanboheomryo : World → Entity → Entity → Prop :=
  fun w x y => ((Gaesanboheomryoaek w x) ∧ (Saeopju w y) ∧ (Bugwadaesang w x y))

def Muhanchaekimsawonttoneungwajeomjuju : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((Beopin w auto1) ∧ (Muhanchaekimsawon w x auto1))) ∨ (Gwajeomjuju w x))

def Chenapdeungjaryo : World → Entity → Entity → Prop :=
  fun w c i => ((Injeoksahang w c i) ∧ (Chenapaekjeongbo w c i))

def Sanjaeboheomryosanjeonggichobosu : World → Entity → Entity → Prop :=
  fun w x m => ((OT.evaluative "학생연구자" "L009589.A48_5" w x) ∧ (Geumaek w m) ∧ (Jeongham w m))

def A1.N1 : NormB (Unit) :=
  { src := "L009589.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Mokjeokdalseong w auto2))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009589.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Boheom w x) ↔ ((Goyongboheom w x) ∨ (Saneopjaehaebosangboheom w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009589.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunroja w x) ↔ (Geunrogijunbeopsanggeunroja w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009589.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bosu w x) ↔ ((Geunrosodeuk w x) ∧ ¬ (Jeoegeumpum w x)))
    exempt := fun w x => (∃ e c : Entity, ((Goyongboheomryojingsu w e c) ∧ (∃ y : Entity, (((Saeopjuoejajigeup w x y) ∧ (Goyongnodongbujanggwangosigeumpum w x)) → (Bosurobonda w x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009589.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wonsugeupin1 w x) ↔ (∃ e : Entity, (Choechodogeup w e x)))
    exempt := fun w x => (∃ y : Entity, (((Baljuja w x) ∧ (Jikjeopsuhaeng w x y)) → (Wonsugeupineurobonda w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009589.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hasugeupin1 w x) ↔ (∃ y : Entity, (Dogeupbateum w x y))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009589.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbotongsinmang w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L009589.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Boheomryodeung w x) ↔ ((Boheomryo1 w x) ∨ (Gasangeum w x) ∨ (Yeonchegeum w x) ∨ (Chenapcheobunbi w x) ∨ (QJingsugeum (.ref "L009589.A26") w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bosuaek w c) ∧ ((Pyeeopdosandeung w i) ∨ (Bosuaekmidal w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijunbosu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A3.P2"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Saeopgyumohyeongtaesujungoryeo w k x) ∧ (Goyongboheomwiwonhoesimui w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Siganilwoldanwi w k) ∧ (Jongryujiyeokbyeolgubun w k))))
    alt := fun w (x, k) => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Boheomsaeop w y)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((Gongdan w auto3) ∧ (Witakbatda w auto3 y))) ∧ (∃ auto4 : Entity, ((Gongdan w auto4) ∧ (Suhaenghada w auto4 y))))
    exempt := fun w (x, y) => ((Jingsueopmu w y) ∧ (Boheomryodeunggojisunap w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A7"
    kind := .declaration
    subject := fun w (x, k) => (Boheomgwangye w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ i : Entity, ((Boheomgwangyeseongrip w x k) ∧ (Nal w k i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Saeopju w x)
    cond := fun w (x, c, b) => ((Saeopju w x) ∧ (Saeop w c) ∧ (Saeopjongryudongil w c c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .declaration
    subject := fun w (x, c, s) => (Saeopju w x)
    cond := fun w (x, c, s) => (Ilgwaljeokyongseungin w x c)
    act := fun w (x, c, s) => (Ilgwaljeokyong w c x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Ilgwaljeokyonggwangye w x c) ∧ ¬ (QHaejibalsaeng (.ref "L009589.A8.P3") w x))
    act := fun w (x, c) => (Ilgwaljeokyong w c x) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P3"
    kind := .obligation
    subject := fun w (x, g, b) => (Saeopju w x)
    cond := fun w (x, g, b) => (Ilgwaljeokyonggwangye w x g)
    act := fun w (x, g, b) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e g)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P3"
    kind := .declaration
    subject := fun w (x, g, r) => (Saeopju w x)
    cond := fun w (x, g, r) => (Ilgwaljeokyonghaeji w x g)
    act := fun w (x, g, r) => (Daeumyeondoboheomgwangye w r g) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P4"
    kind := .declaration
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Ilgwaljeokyong w c x) ∧ ¬ (Saeopjongryuyogeon w c))
    act := fun w (x, c) => (Ilgwaljeokyongseungin w x c) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P4"
    kind := .declaration
    subject := fun w (x, g) => (Saeopju w x)
    cond := fun w (x, g) => ((Ilgwaljeokyong w g x) ∧ ¬ (Saeopjongryuyogeon w g))
    act := fun w (x, g) => (Ilgwaljeokyonghaeji w x g) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A10"
    kind := .declaration
    subject := fun w (x, d) => (Boheomgwangye w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Somyeol w x d) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saeopju w x)
    cond := fun w (x, y, e, a) => ((Dangyeongaipja2 w x y) ∧ (Boheomgwangyeseongrip w x y) ∧ (∃ auto5 : Entity, ((Su14 w auto5) ∧ (Ilsuinae w a e auto5))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Boheomgwangyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gongdan w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, y, e, a) => ((Jongryosaeop w y) ∧ (∃ e : Entity, ((Boheomgwangyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saeopju w x)
    cond := fun w (x, y, e, a) => ((Ilgwaljeokyongsaeop w y) ∧ (Ilgwaljeokyonggwangye w x y) ∧ (∃ auto7 : Entity, ((Su14 w auto7) ∧ (Ilsuinae w a e auto7))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ilgwaljeokyonggwangyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Gongdan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saeopju w x)
    cond := fun w (x, y, e, a) => ((Ilgwaljeokyongsaeop w y) ∧ (Ilgwaljeokyonggwangye w x y) ∧ ¬ (Singodoensaeop w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Gaesijongryosasilsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gongdan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e)))
    exempt := fun w (x, y, e, a) => (Singodoensaeop w y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A12"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Boheomgaipsaeopju w x)
    cond := fun w (x, c, a, e) => ((Byeongyeongsahang w x c) ∧ (Byeongyeongbalsaeng w a c) ∧ (Daetongryeongryeongjeongham w x c))
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boheomgaipja w x)
    cond := fun w (x, i) => (Boheomsaeopedeuneunbiyong w i)
    act := fun w (x, i) => (∀ c : Entity, ((Jingsu w x c) → ((Goyongboheomryo w c) ∨ (Sanjaeboheomryo w c)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A13.P2"
    kind := .constitutive
    subject := fun w (x, k, m) => (Goyongboheompiboheomgeunroja w x)
    cond := fun w (x, k, m) => True
    act := fun w (x, k, m) => (∃ c : Entity, ((Budam2 w x c) ∧ (Goyongboheomryo w c)))
    exempt := fun w (x, k, m) => ((Bosujigeupmisuryeong w x) ∧ (Bosuroboneungeumpum w m))
    alt := fun w (x, k, m) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P3"
    kind := .prohibition
    subject := fun w (x, f) => (Gongdan w x)
    cond := fun w (x, f) => ((GoyonggaesiQIhu (.age 65) w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => ¬ (∃ c : Entity, ((Jingsu w x c) ∧ (Sileopgeupyeoboheomryo w c))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => (Goyongboheompiboheomgeunroja w e)
    act := fun w (x, e) => (∃ c : Entity, ((Saeopjuboheomryonapbu w x c) ∧ (Goyongboheomryo w c))) }

def A13.N5 : NormB (Entity) :=
  { src := "L009589.A13.P5"
    kind := .constitutive
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopjusanjaeboheomryo w x c) ∧ (Sanjaeboheomryo w c)))
    exempt := fun w x => (QHaedang (.ref "L001760.A37.P4") w x)
    alt := fun w x => False }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P6"
    kind := .power
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => (Gyeoljeonggonran w b)
    act := fun w (x, b) => (∃ m : Entity, ((Bosuchongaekchujeong w m b) ∧ (Nomubiyul w m))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Goyongboheomryoyul w x) ∧ (Gyeoljeong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Goyongboheomwiwonhoesimui w e x) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Eopmusangjaehaesanjaeboheomryoyul w x)
    cond := fun w (x, a) => (Jaehaeyebangbokjibiyonggoryeo w x)
    act := fun w (x, a) => True }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P4"
    kind := .declaration
    subject := fun w (x, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b) => ((Boheomgwangyeseongrip1 w b) ∧ (SeongriphuQMigyeonggwa (.period { years := 3 }) w b))
    act := fun w (x, b) => (∃ e : Entity, ((Saneopjaehaebosangboheommityebangsimuiwiwonhoesimui w e b) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P5"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Sanjaeboheomryoyul w x) ∧ (Pyeonggyunsanjaeboheomryoyul w x))
    act := fun w (x, k) => (∀ k : Entity, ((Teukjeongjongryusanjaeboheomryoyul w k x) → (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.times (mkRat 20 1))) ∧ (Suryangbigyo w k x auto10))))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P6"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Teukjeongjongryusanjaeboheomryoyul w k x) ∧ ((Sanjaeboheomryoyulinsang w x k) ∨ (Sanjaeboheomryoyulinha w x k)))
    act := fun w (x, k) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ratio (mkRat 30 100))) ∧ (Suryangbeomwijojeong w x auto11))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Geunroja w y) ∧ (Budamhaneungoyongboheomryo w c y) ∧ (Daetongryeongryeonggongjebangsik w c)))
    act := fun w (x, y, c) => (Woncheongongje w x y c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => (Woncheongongje w x y c)
    act := fun w (x, y, c) => (∃ s : Entity, ((Gongjegyesanseo w s) ∧ (Gongjegyesanseobalgeup w x y s))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => (Sileopgeupyeoboheomryobudam w y c)
    act := fun w (x, y, c) => (Singonapbu w x c) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Geunroja w x)
    cond := fun w (x, y, c) => (Sileopgeupyeoboheomryobudam w x c)
    act := fun w (x, y, c) => (Haedangaekjigeup w x y c) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Boheomryo w i x) ∧ (QBoheomryo (.ref "L009589.A13") w i))
    act := fun w (x, i) => (Bugwa w x i) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, i) => ((Boheomryo w i x) ∧ (QBoheomryo (.ref "L009589.A13") w i))
    act := fun w (x, i) => (Jingsu w x i) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_3.P1"
    kind := .declaration
    subject := fun w (e, x, c) => (Gongdan w x)
    cond := fun w (e, x, c) => (∃ b : Entity, (Wolbyeolboheomryo w b c))
    act := fun w (e, x, c) => (∃ e2 : Entity, ((Sanjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A16_3.N2 : NormB (Entity) :=
  { src := "L009589.A16_3.P2"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sanjeongbangbeop w e x)) }

def A16_4.N1 : NormB (Entity) :=
  { src := "L009589.A16_4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Wolbyeolboheomryo1 w x) ∧ (Sayubalsaeng1 w e)))
    act := fun w e => (Wolbyeolboheomryosanjeong w e e) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_5"
    kind := .declaration
    subject := fun w (x, i, e) => (Sayongja w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Teukryesayu w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Boheomryosanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sanjeongbangbeop w i c))) }

def A16_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_6.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongdan w x)
    cond := fun w (x, i, e, c) => ((Saeopju w i) ∧ ((Singobulga w i) ∨ ((Singonaeyongsasil w i c) ∧ ¬ (Singonaeyongsasil w i c))))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ (Gyeoljeonggeumaek w e c) ∧ (Sanjeong w e c)))
    alt := fun w (x, i, e, c) => (Gijunbosu w c) }

def A16_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_6.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongdan w x)
    cond := fun w (x, i, e, c) => ((Jeongjeongsingo w i) ∧ (Sanjeong w i c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ (Jaesanjeong w e c))) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Wolbyeolboheomryo1 w i) ∧ (Boheomryojuche w i x))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Napbu w e x i) ∧ (Gihannaenapbu w e d) ∧ (Napbugihan w d i)))) }

def A16_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Sanjeongboheomryo w i) ∧ (Boheomryojuche w i x))
    act := fun w (x, i, e) => (∃ e d : Entity, ((Napbu w e x i) ∧ (Gihannaenapbu w e d) ∧ (Gojigihan w d i))) }

def A16_8.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A16_8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geongangboheomgongdan w x)
    cond := fun w (x, y) => (Saeopju w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Sincheong w y) ∧ (∃ f : Entity, ((Goji w f y) ∧ Sym.Actor w f x)))
    act := fun w (x, y, e) => (Jeonjamunseogoji w e y) }

def A16_8.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A16_8.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, i) => (Je2chanapbuuimuja w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Goji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A16_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_8.P5"
    kind := .obligation
    subject := fun w (x, i, z) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, z) => ((Je2chanapbuuimuja w i) ∧ (Saeopyangdoin w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Tongji2 w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A16_9.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A16_9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, i) => ((Saeopju w i) ∧ (Bujokaek w x i) ∧ (Napbuboheomryochogwa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Bujokaek w c i))) }

def A16_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_9.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, c) => ((Saeopju w i) ∧ (Bujokaek w c i) ∧ (Jingsu3 w x i c))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Hapsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongsandalboheomryo w m i) ∧ Sym.Content w e m))
    alt := fun w (x, i, c) => ((T2deungbunchogwa w c i) → (∃ e m n : Entity, ((Hapsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongsandalboheomryo w m i) ∧ (Daeumdalboheomryo w n i) ∧ Sym.Content w e m ∧ Sym.Content w e n))) }

def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Geunroja w y) ∧ (Goyong w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Wolbosudeung w c y) ∧ (Maewol w a))) }

def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => (∃ e1 : Entity, ((Goyonggaesisingo3 w e1 x y) ∨ (Munhwayesulgyeyakchegyeol3 w e1 x y) ∨ (Nomugyeyakchegyeol3 w e1 x y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongmyeongjuso w c y) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { days := 15 })) ∧ (Gihannae w e a auto12)))))
    exempt := fun w (x, y, a) => ((Singosaengryakdaesang w y) ∧ (Sodeukgijungeunrojajeongham w y)) }

def A16_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => (∃ e1 : Entity, ((Goyonggwangyejongryo3 w e1 x y) ∨ (Yesulingyeyakjongryo3 w e1 x y) ∨ (Nomugyeyakjongryo3 w e1 x y)))
    act := fun w (x, y, a) => (∃ e1 : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wolbosuaek w c y) ∧ (Jongryoil w c e1) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 15 })) ∧ (Gihannae w e a auto13)))))) }

def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P5"
    kind := .obligation
    subject := fun w (x, y, e1) => (Saeopju w x)
    cond := fun w (x, y, e1) => ((Singosayubalsaeng w e1 y) ∧ (Daetongryeongryeongsayu w e1))
    act := fun w (x, y, e1) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasil2 w c e1) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 14 })) ∧ (Gihannae w e e1 auto14))))) }

def A16_10.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A16_10.P7"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwansingodaeche w x)
    cond := fun w (x, y) => (Singodaeche w x y)
    act := fun w (x, y) => ¬ (Singo w x)
    exempt := fun w (x, y) => (Singodaeche w x y) }

def A16_10.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A16_10.P8"
    kind := .obligation
    subject := fun w (x, e1) => (Saeopju w x)
    cond := fun w (x, e1) => (Singodaesang w e1 x)
    act := fun w (x, e1) => (∃ e : Entity, ((Jeongbotongsinmangsingo1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e1) => (∃ e : Entity, ((Gyumodaetongryeongryeong w x) ∧ (Munseosingo w e) ∧ Sym.Actor w e x)) }

def A16_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_11"
    kind := .permission
    subject := fun w (x, i, a) => (Saeopju w x)
    cond := fun w (x, i, a) => ((Geunroja w i) ∧ (Singohangeoteurobonbosu w x i) ∧ (Bosubulilchi w x i) ∧ (Boheomryomisanjeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Wolbosusujeongsingo w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_12.P1"
    kind := .permission
    subject := fun w (x, i, y, z) => (Napbuuimuja w x)
    cond := fun w (x, i, y, z) => ((Boheomryodeung w i) ∧ (Daetongryeongryeongboheomryonapbudaehaenggigwan w y))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sudan w e y) ∧ (Sinyongkadeudeung w z) ∧ (Sudan w e z))) }

def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomryonapbudaehaenggigwan w x)
    cond := fun w (x, y, e) => ((Napbuuimuja w y) ∧ (Daehaengyongyeok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Susuryo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Boheomyeondo w i) ∧ (Geunrojasayong w x i) ∧ ¬ (Hwakjeonggihanneuteum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaesanboheomryosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e i)))
    exempt := fun w (x, i, e) => (Hwakjeonggihanneuteum w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => (Singosasil w x i)
    act := fun w (x, i, a) => (∃ a : Entity, ((Gaesanboheomryojingsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Gaesanboheomryo1 w i) ∧ (Napbujuche w x i))
    act := fun w (x, i) => (Bunhalnapbu w x i) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A17.P4"
    kind := .declaration
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Bunhalnapbuganeung w x i) ∧ (Gihannaejeonaeknapbu w x i))
    act := fun w (x, i) => (Gyeonggamgeumaek w x i) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Gihannaesingo w x i) ∧ (Chogwasingo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 1 })) ∧ (Gihan w e auto15)))))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((QUi (.ref "L009589.A18.P2") w b) ∧ (Gamaekdaesang w b i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Boheomryoyulbyeondong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Geongangboheomgongdan w x) ∨ (Gongdan w x))
    cond := fun w (x, i) => (Boheomryoyulbyeondong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Saeopgyumochukso w y e) ∧ (Chogwaaek w e y) ∧ (Gamaekgijun w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sincheongbatda w e2 x) ∧ Sym.Actor w e2 y ∧ (Gamaek w e2 e)))
    exempt := fun w (x, y, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Sayonggeunroja w x i) ∧ (Boheomyeondomal w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hwakjeongboheomryosingo w x y c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gongdan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Gihannae2 w e y)))
    exempt := fun w (x, i, y) => ¬ (Sayonggeunroja w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Saeopju w x)
    cond := fun w (x, k, b) => ((Gaesanboheomryochogwa w k b) ∧ (Bujokaek w k b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, k, b) => (Gukgajijachesaeopju w x) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Saeopju w x)
    cond := fun w (x, k, b) => ((Gukgajijachesaeopju w x) ∧ (Bujokaek w k b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A19.P3"
    kind := .constitutive
    subject := fun w (y, z) => (Gongdan w z)
    cond := fun w (y, z) => (Hwakjeonggihanseonhu w y z)
    act := fun w (y, z) => True }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Singobulihaeng w k x) ∨ (Singobusil w k x))
    act := fun w (x, k) => (∃ e p : Entity, ((Josagyehoek w p k) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Hwakjeongboheomryosanjeong w x k)))
    exempt := fun w (x, k) => ¬ (Gaesanboheomryominap w k x) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    subject := fun w (x, k, b) => (Gongdan w x)
    cond := fun w (x, k, b) => ((Gaesanboheomryonapbu w k x) ∧ (Singobusil w k x))
    act := fun w (x, k, b) => (∃ e : Entity, (((Chogwaaekbanhwan w e b) ∨ (Jingsu w e b)) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saeopju w auto17) ∧ Sym.Recipient w e auto17)))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (Gongdan w x)
    cond := fun w (x, k, p) => (Sasiljosa w k)
    act := fun w (x, k, p) => (∃ e : Entity, ((Josagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Saeopju w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e p ∧ (Seonhaeng w e k))) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Saeopju w x)
    cond := fun w (x, k, c) => ((Gihannaesingo w x k) ∧ (Singoaekmidal w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwakjeongboheomryosujeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto19 : Entity, ((Josagyehoektongji1 w auto19) ∧ (Ijeon w e auto19)))))
    exempt := fun w (x, k, c) => (∃ e : Entity, ¬ (∃ auto20 : Entity, ((Josagyehoektongji1 w auto20) ∧ (Ijeon w e auto20)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A20"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gongdan w x)
    cond := fun w (x, i, k, a) => ((Boheomryojingsusijeom w a) ∧ Sym.Actor w a x ∧ (Saeopjuboheomryo w i k x) ∧ ((OT.evaluative "결산서 등 보험료 산정을 위한 기초자료를 확보하기 어려운 경우 등" "L009589.A20" w k) ∨ (Daetongryeongryeongsayu w k)))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Jingsuhalsuitneunboheomryo w c k) ∧ (Sanjeonggijun w k c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Geunroja w x) ∧ (Yogeonchungjok w x i))
    act := fun w (x, i) => (∃ c : Entity, (Boheomryojiwon w c i)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A21_2.P1"
    kind := .permission
    subject := fun w (x, g, p) => (Gukga w x)
    cond := fun w (x, g, p) => ((Jiwongeumhwansudaesang w g) ∧ (Jiwonbateum w p g) ∧ ((Geojitbujeongjiwon w p g) ∨ (Jiwondaesanganimjiwon w p g)) ∧ ¬ (Hwansuaekmiman w g))
    act := fun w (x, g, p) => (Hwansu w x g)
    exempt := fun w (x, g, p) => (Hwansuaekmiman w g) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A21_2.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gongdan w x)
    cond := fun w (x, g) => (Jiwongeumhwansudaesang w g)
    act := fun w (x, g) => (Jingsu w x g) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 특수한 사유" "L009589.A22_2" w i) ∧ (Boheomgaipja w x))
    act := fun w (x, i, c) => (Gyeonggam w x c)
    exempt := fun w (x, i, c) => False }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Saeopju w k) ∧ (Singowanryo w k c) ∧ (Sym.evaluative2 "대통령령으로 정하는 요건을 충족하는 경우" "L009589.A22_2" w k c))
    act := fun w (x, k, c) => (Gyeonggam w x c)
    exempt := fun w (x, k, c) => (Soaekboheomryo w c) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P3"
    kind := .power
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Saeopju w k) ∧ (Jadongiche w k))
    act := fun w (x, k, c) => (Jaesansangiikjegong3 w x k c) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A22_3.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Saeopju w x)
    cond := fun w (x, y, e, a) => ((Sanjaenomujegongja w y) ∧ (Nomujegongbateum w x y) ∧ ((Boheomgwangyesingo w e x) ∨ (Nomujegongsingo3 w e x y)) ∧ (Nomujegongsingoilijeon w a y))
    act := fun w (x, y, e, a) => ((Myeonje2 w x a) ∧ (Sanjaeboheomryodeung w a)) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A22_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∀ y : Entity, ((Myeonjebiyul w x y) → (((Myeonjegihan2021 w e) → (Myeonjeyuljeonbu w y)) ∧ ((Myeonjegihan2022 w e) → (Myeonjeyul50 w y))))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Myeonjegigan w e)
    act := fun w (x, y, e) => (∃ c : Entity, (((Jikjangbokgwijiwongeum w c) ∨ (Jikjangjeokeunghunryeonbi w c) ∨ (Jaehwalundongbi w c)) ∧ (Jigeup3 w e x y) ∧ Sym.Content w e c)) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_5.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Beopin w y) ∧ (Muhanchaekimsawonttoneungwajeomjuju w x))
    cond := fun w (x, y, c) => ((Beopin w y) ∧ (Bujokaek w c y))
    act := fun w (x, y, c) => (Je2chanapbuuimu w x c)
    exempt := fun w (x, y, c) => (¬ (Gwajeomjuju w x) ∨ True)
    alt := fun w (x, y, c) => False }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_5.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopyangsu w x y)
    cond := fun w (x, y, c) => ((Yangdoilijeonbugwagyeoljeong w c y) ∧ (Bujokaek w c y))
    act := fun w (x, y, c) => ((Je2chanapbuuimu w x c) ∧ (∃ v : Entity, ((Yangsujaesangaaek w v x) ∧ (Handoaek w v c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Boheomryodeungnapbuuimuja w x) ∧ (Jalmotnapbu w x k))
    act := fun w (x, k) => (∃ r : Entity, ((Banhwangyeoljeong w x k) ∧ (Sunwi w k r))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, k) => (Banhwangyeoljeong w x k)
    act := fun w (x, k) => (Jigeup w x k)
    exempt := fun w (x, k) => True }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Goyongboheomgwanryeon w k)
    act := fun w (x, k) => (∃ c : Entity, ((Chungdang w x k c) ∧ (∃ auto21 : Entity, ((Goyongboheomryo w auto21) ∧ (Sunwi w c auto21))))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Sanjaeboheomgwanryeon w k)
    act := fun w (x, k) => (∃ c : Entity, ((Chungdang w x k c) ∧ (∃ auto22 : Entity, ((Sanjaeboheomryo w auto22) ∧ (Sunwi w c auto22))))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Sunwi w c d) ∧ (Napbugihanppareum w c d))
    act := fun w (c, d) => (Seonsunwi w c d) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Sanjaeboheomgeupyeojigeup w x k)
    act := fun w (x, k) => (∃ c : Entity, (Chungdang w x k c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P3"
    kind := .obligation
    subject := fun w (x, m) => (Gongdan w x)
    cond := fun w (x, m) => (∃ k : Entity, ((Sanjaeboheomgeupyeojigeup w x k) ∧ (Janaek w k m)))
    act := fun w (x, m) => (Jigeup w x m) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A23.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (Gongdan w x)
    cond := fun w (x, k, p) => ((Jalmotnapbu w x k) ∧ (Gigan w p) ∧ (Banhwangisanil w p k))
    act := fun w (x, k, p) => (Gwanapgasan3 w x k p) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Saeopjusamangdeungbanhwanbulneung w x) ∧ (Geunrojagoyongboheombudambanhwan w k x))
    act := fun w (x, k) => (Banhwangyeoljeong w x k) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geongangboheomgongdan w x)
    cond := fun w (x, k) => (Banhwangyeoljeong w x k)
    act := fun w (x, k) => (Jigeup w x k) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P6"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Bujeongsuryeong w x k) ∧ ¬ (Hwansumyeonjegeumaek w k))
    act := fun w (x, k) => (Hwansu w x k)
    exempt := fun w (x, k) => (Hwansumyeonjegeumaek w k) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A23_2"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jinryobijigeup1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A23_2.N2 : NormB (Unit) :=
  { src := "L009589.A23_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A24.P1"
    kind := .obligation
    subject := fun w (x, s, f, g) => (Gongdan w x)
    cond := fun w (x, s, f, g) => ((Saeopju w s) ∧ (Hwakjeongboheomryo w f) ∧ (Boheomryojingsusayu w x f) ∧ ((Hwakjeongboheomryosingobulihaeng w s) ∨ (Hwakjeongboheomryosingobusil w s)))
    act := fun w (x, s, f, g) => (∃ g : Entity, ((Gasangeum2 w g f) ∧ (Gasangeumbugwa w x g)))
    exempt := fun w (x, s, f, g) => ((OT.evaluative "소액이거나 그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되어" "L009589.A24.P1" w f) ∨ (Daetongryeongryeonggasangeummyeonje w f) ∨ (Daetongryeongryeonggeumaekchogwa w g)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A24.P3"
    kind := .declaration
    subject := fun w (x, s, f, g) => (Gongdan w x)
    cond := fun w (x, s, f, g) => ((Saeopju w s) ∧ (Sujeongsingoseojechul w s f) ∧ (Gasangeum2 w g f) ∧ (Gasangeumbugwa w x g))
    act := fun w (x, s, f, g) => (Gasangeumgyeonggam1 w g) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A25.P1"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, s, c, e) => ((Saeopju w s) ∧ (Chenap w s c) ∧ (Napbugihanjinam w e c))
    act := fun w (x, s, c, e) => (∃ g : Entity, ((Yeonchegeumgasanyul w c g) ∧ (Jingsu w x g))) }

def A25.N2 : NormB (Entity) :=
  { src := "L009589.A25.P1"
    kind := .prohibition
    subject := fun w c => (Yeonchegeum w c)
    cond := fun w c => True
    act := fun w c => (Yeonchegeumsanghan w c) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A25.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (Yeonchegeumsanjeonggisan w c e) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A25.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Geongangboheomgongdan w x)
    cond := fun w (x, s, c) => ((Saeopju w s) ∧ (Chenap w s c))
    act := fun w (x, s, c) => (∃ g : Entity, ((Chugayeonchegeum w c g) ∧ (Jingsu w x g))) }

def A25.N5 : NormB (Entity) :=
  { src := "L009589.A25.P3"
    kind := .prohibition
    subject := fun w c => (Yeonchegeum w c)
    cond := fun w c => True
    act := fun w c => (Chugayeonchegeumsanghan w c) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A25.P4"
    kind := .permission
    subject := fun w (x, c) => (Geongangboheomgongdan w x)
    cond := fun w (x, c) => (((OT.evaluative "연체금을 징수하는 것이 적절하지 아니하다고 인정되어" "L009589.A25.P4" w c) ∨ (∃ s : Entity, (Jingsuyuye w s c))) ∧ (Daetongryeongryeongjeongham w x c))
    act := fun w (x, c) => ¬ (Jingsu w x c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A26.P1"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaehae w i) ∧ (Sanjaeboheomgeupyeojigeup w x i) ∧ ((Seongripsingohaetae w i y) ∨ (Napbuhaetae w i y))))
    act := fun w (x, i) => (∃ e : Entity, ((Saeopjujingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A26.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gongdan w x)
    cond := fun w (x, y, k, a) => ((Jingsugyeoljeong w x k) ∧ (Saeopju w y))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A26_2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Jingsusageon w k) ∧ (Jingsugeum w x))
    act := fun w (x, k) => (Jingsuuseon w k x) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A26_2"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => (∃ k : Entity, ((Jingsusageon w k) ∧ (Gateunsunwi w c d)))
    act := fun w (c, d) => ((Napbugihanppareum w c d) → (Seonsunwi w c d)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, k, a) => (Boheomryodeungjingsu w x i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumaeknapbugihan w c)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Napbuuimuja w y) ∧ ¬ (∃ auto23 : Entity, ((Gihannae1 w auto23) ∧ (Napbu w y i auto23)))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e d : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gihan1 w d) ∧ (Gihanjeongham w e d)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => ((Dokchok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Dokchokjangbalgeup w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27.P3"
    kind := .obligation
    subject := fun w (x, f, d, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, f, d, a) => ((Dokchokjangbalgeup w f) ∧ Sym.Actor w f x ∧ (Balgeupil w a f))
    act := fun w (x, f, d, a) => (Dokchoknapbugihanyeoyu w d a) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Sincheong w y) ∧ (Napbuuimuja w y) ∧ (Dokchoksincheong w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeonjadokchok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P1"
    kind := .permission
    subject := fun w (x, y, b) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, y, b) => ((Saeopju w y) ∧ (∃ c : Entity, (Sayubalsaeng w c y)) ∧ (Napbuuimuhwakjeong w b) ∧ (Jingsugeum w b))
    act := fun w (x, y, b) => (Jingsu3 w x b y)
    exempt := fun w (x, y, b) => (Soaek w b) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P2"
    kind := .obligation
    subject := fun w (x, y, n) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, y, n) => (∃ b : Entity, ((Saeopju w y) ∧ (Jingsu3 w x b y) ∧ (Byeongyeongsayu w n)))
    act := fun w (x, y, n) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P2"
    kind := .obligation
    subject := fun w (x, y, n) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, y, n) => ((Saeopju w y) ∧ (Napbutongjiwanryo w y) ∧ (Napbugihanbyeongyeong w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A27_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Napbugihanjinam w x i) ∧ (((Dangyeongaipja w x) ∧ (Seongripsingojiyeon w x i)) ∨ (Bunhalnapbuyeonjangchenap w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbuseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geongangboheomgongdan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_3.P3"
    kind := .power
    subject := fun w (x, y, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, i) => ((Sincheong w y) ∧ (∃ auto25 : Entity, ((Saeopju w auto25) ∧ Sym.Actor w y auto25)) ∧ Sym.Object w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bunhalnapbuseungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Saeopju w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e i ∧ (Napbuneungryeokhwakin1 w e))) }

def A27_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27_3.P4"
    kind := .power
    subject := fun w (x, y, i, e0) => (Geongangboheomgongdan w x)
    cond := fun w (x, y, i, e0) => ((Bunhalnapbuseungin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ((Bunhalnapbumiihaeng w y i) ∨ (Chenapcheobunsayu w y)))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (∃ e2 : Entity, ((Ilsijingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, y, i, e0) => False }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_2"
    kind := .declaration
    subject := fun w (x, k, c) => (Hapbyeonghujonsokbeopin w x)
    cond := fun w (x, k, c) => ((Hapbyeongsomyeolbeopin w k) ∧ (Seunggyedaesangjingsugeum w c k))
    act := fun w (x, k, c) => (Uimu w x) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongsaeopja w x)
    cond := fun w (x, i) => (Gongdongsaeop w i)
    act := fun w (x, i) => (Yeondaenapbu w x i) }

def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_4.P2"
    kind := .declaration
    subject := fun w (x, y, i) => ((Bunhaldoeneunbeopin w x) ∧ (Bunhal w y))
    cond := fun w (x, y, i) => (Bunhalilijeonnapbuuimuseongrip w i x)
    act := fun w (x, y, i) => (Yeondaechaekim w x i) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_4.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (((Bunhalhaesan w y) ∧ (Bunhalseolripbeopin w x)) ∨ (Ilbuhapbyeongjonsokbeopin w x))
    cond := fun w (x, y, i) => ((Bunhalhaesan w y) ∧ (Bunhalilijeonnapbuuimuseongrip w i y))
    act := fun w (x, y, i) => (Yeondaechaekim w x i) }

def A28_5.N1 : NormB (Entity) :=
  { src := "L009589.A28_5"
    kind := .declaration
    subject := fun w x => (Yeondaenapbuuimu1 w x)
    cond := fun w x => True
    act := fun w x => (Minbeopjunyonggyujeong w x) }

def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, i) => ((Chenapja w i) ∧ (Chenap w x i) ∧ (NapbugihandaeumnalQGyeonggwa (.period { years := 1 }) w x i) ∧ (ChongaekQ (.bound .ge (.money 50000000)) w i) ∧ ¬ (OT.evaluative "납부능력이 있음" "L009589.A28_6.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Injeoksahangdeung w c i)))
    exempt := fun w (x, i) => ((Gyeryujung w i) ∨ (Ilbunapbudeungsayu w i)) }

def A28_6.N2 : NormB (Entity) :=
  { src := "L009589.A28_6.P2"
    kind := .constitutive
    subject := fun w x => (Geongangboheomgongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Boheomryojeongbogonggaesimuiwiwonhoe w w') ∧ Sym.Actor w w' x)) }

def A28_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, d) => ((Gonggaegyeoljeong w d i) ∧ (Gonggaedaesangja w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Somyeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, e) => ((Gonggaedaesangja w i) ∧ (NapbugihandaeumnalQGyeonggwa (.period { years := 1 }) w e i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Jaesimui1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A28_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P4"
    kind := .declaration
    subject := fun w (x, i, m) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, m) => (Gonggaedaesang w i)
    act := fun w (x, i, m) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bangbeop w e m)))
    alt := fun w (x, i, m) => ((Bangbeop1 w m) ∧ ((Gwanbogejae w m) ∨ (Jeongbotongsinmanggesi w m))) }

def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_7"
    kind := .permission
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => (Chenapcheobunyuye w e)
    act := fun w (x, e) => (Guksejingsubeop1823junyong w e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, c) => ((Jingsugeum w i) ∧ ((Chenapcheobunjongryochungdangmidal w c) ∨ (Somyeolsihyowanseong w c) ∨ (OT.evaluative "징수할 가능성이 없다고 인정" "L009589.A29.P1.I3" w c)))
    act := fun w (x, i, c) => (∃ w' : Entity, ((Goyongnodongbujanggwan w w') ∧ (Seungin w x w') ∧ (Gyeolsoncheobun w x i))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29.P2"
    kind := .declaration
    subject := fun w (x, d, i, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, d, i, a) => (∃ c : Entity, ((Gyeolsoncheobundaesang w d i) ∧ (Gyeolsoncheobun w x i) ∧ (OT.evaluative "징수할 가능성이 없다고 인정" "L009589.A29.P1.I3" w c) ∧ (Apryuganeungjaesanbalgyeon w i a)))
    act := fun w (x, d, i, a) => (∃ e : Entity, ((Cheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geongangboheomgongdan w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Gyeolsoncheobundaesang w d i) ∧ (Apryuganeungjaesanbalgyeon w i a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_2.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, c, y, e) => (∃ i : Entity, (((Boheomryojingsu w e) ∨ (Gongikmokjeok w e)) ∧ (Sym.evaluative2 "필요한 경우" "L009589.A29_2.P1" w e x) ∧ (Jonghapsinyongjeongbojipjunggigwan w y) ∧ (∃ c : Entity, ((Chenapdeungjaryo w c i) ∧ (∃ i : Entity, ((Chenapja w i) ∨ (Gyeolsoncheobunja w i)))))))
    act := fun w (x, c, y, e) => (Jegong w e y c)
    exempt := fun w (x, c, y, e) => (∃ i : Entity, ((∃ a : Entity, (Haengjeongjaengsonggyeryu w a i)) ∨ (Chenapcheobunyuyesayu w e))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_2.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jegongbateunja w x c)
    cond := fun w (x, c, e) => (Jegongbateunja w x c)
    act := fun w (x, c, e) => ((Nuseol3 w e x c) ∨ (Iyong3 w e x c))
    exempt := fun w (x, c, e) => ¬ (Eopmuoemokjeok w e) }

def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P1"
    kind := .permission
    subject := fun w (x, z, e, i) => (Geongangboheomgongdan w x)
    cond := fun w (x, z, e, i) => ((Chenapja w z) ∧ (Jaesanjohoe w e z) ∧ (Geumyunggeoraejeongbo w i) ∧ (OT.evaluative "필요한 경우" "L009589.A29_2.P1" w e))
    act := fun w (x, z, e, i) => (∃ e2 c : Entity, ((Jegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P1"
    kind := .obligation
    subject := fun w (x, b, i, e) => (Teukjeongjeompo w x b)
    cond := fun w (x, b, i, e) => ((Jegongyocheong w e x) ∧ (Geumyunggeoraejeongbo w i) ∧ (Geumyunghoesadeung w b))
    act := fun w (x, b, i, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => (Jegongyocheong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyojunyangsik w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => (Jegongyocheong w e x)
    act := fun w (x, e) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L009589.A29_3.P3" w e e) }

def A29_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Jegong1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Georaejatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "제공한 날부터 10일 이내" "L009589.A29_3.P4" w k e))) }

def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geongangboheomgongdan w x)
    cond := fun w (x, e) => (Jegongyocheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Girok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A29_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P5"
    kind := .obligation
    subject := fun w (x, e, f) => (Geongangboheomgongdan w x)
    cond := fun w (x, e, f) => ((Jegongyocheong w e x) ∧ (Girok w f x))
    act := fun w (x, e, f) => (∃ e2 : Entity, ((Girokbogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f)) }

def A29_3.N9 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Algedoenja w x i)
    cond := fun w (x, i) => (Geumyunggeoraejeongbo w i)
    act := fun w (x, i) => (∃ e2 : Entity, ((Nuseol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_4.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Boheomryodeungnapbuuimuja w x)
    cond := fun w (x, c, g) => ((Gyeyakdaegajigeup3 w g c x) ∧ (Daetongryeongryeonggigwan w g) ∧ (Daetongryeongryeonggyeyak w c))
    act := fun w (x, c, g) => (∃ p : Entity, ((Wannapjeungmyeongpilyo w x c) ∧ (Wannapsasil w p x) ∧ (Jeungmyeong w p x)))
    exempt := fun w (x, c, g) => ((Daetongryeongryeongyeoe w c) ∧ (Gyeyakdaegeumboheomryonapbu w x c)) }

def A29_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_4.P2"
    kind := .permission
    subject := fun w (x, c, y, g, d, e) => (Jumugwanseottoneungonggonggigwan w y)
    cond := fun w (x, c, y, g, d, e) => ((Wannapjeungmyeongpilyo w x c) ∧ (Jumugwanseottoneungonggonggigwan w y) ∧ (Daetongryeongryeonggyeyak w c))
    act := fun w (x, c, y, g, d, e) => ((Donguibateum w y x d) ∧ (Gongdanjohoe w y g x) ∧ (Napbuyeobuhwakin w e x) ∧ (Wannapjeungmyeonggaleum w e x))
    alt := fun w (x, c, y, g, d, e) => ((Donguibateum w y x d) ∧ (Gongdanjohoe w y g x) ∧ (Napbuyeobuhwakin w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A30"
    kind := .obligation
    subject := fun w (x, c, d) => (∃ b : Entity, ((Boheomryowa w b) ∧ (Ibeopjeokyongjingsu w b c)))
    cond := fun w (x, c, d) => ((Jingsugeum w c) ∧ (Chaegwon w d) ∧ ¬ (Guksejibangse w d))
    act := fun w (x, c, d) => (∃ e : Entity, (Useonjingsu w e c d))
    exempt := fun w (x, c, d) => (∃ p : Entity, (∃ e r a : Entity, ((Maegakdaegeumjingsu w e r c) ∧ (Dambodeunggi w r p) ∧ (Napbugihanjeon w a c) ∧ (Dambochaegwon w d r)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, c) => ((Sanjaeboheomryo w c) ∨ (Budamgeum w c))
    act := fun w (x, c) => (Tonghapjingsu w x c) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Sanjaeboheomryo w c) ∨ (Budamgeum w c))
    act := fun w (x, c) => (Tonghapsingonapbu w x c) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, c) => ((Sanjaeboheomryo w c) ∨ (Budamgeum w c))
    act := fun w (x, c) => (∃ d : Entity, (Gigeumnapip w c d)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009589.A32.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Boheomryoseoryu w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A32.N2 : NormB (Entity) :=
  { src := "L009589.A32.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => ((Upyeonsongdal w x) ∧ (Gojidokchokchenap w x))
    act := fun w x => (∃ y : Entity, (Songdalbangbeop w x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiimbatda w x y) ∧ (Boheomsamuwiim w x y) ∧ (Beopindeung w y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P2"
    kind := .obligation
    subject := fun w (y, e) => (Beopindeung w y)
    cond := fun w (y, e) => (Boheomsamu w e)
    act := fun w (y, e) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, i) => ((Inga1 w i) ∧ (Byeongyeong w i) ∧ (Ingabyeongyeongsahang w i))
    act := fun w (x, i) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f x)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P3"
    kind := .obligation
    subject := fun w (x, j) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, j) => ((Byeongyeong w j) ∧ (Singosahang w j))
    act := fun w (x, j) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongdan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P4"
    kind := .obligation
    subject := fun w (x, j) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, j) => ((Pyeji w j) ∧ (Eopmupyeji w j))
    act := fun w (x, j) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gongdan w auto28) ∧ Sym.Recipient w e auto28)))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P5"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Boheomsamudaehaenggigwan w i) ∧ ((Geojitbujeongbangbeop w i) ∨ (Samujungdan1 w i) ∨ (Samuunyeong w i) ∨ (Beopwiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ingachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((Geojitbujeongbangbeop w i) ∧ (Inga1 w i)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P6"
    kind := .declaration
    subject := fun w (x, t) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, t) => (((Eopmupyeji w x) ∨ (Ingachwiso w x)) ∧ (Jaeingagigan w t))
    act := fun w (x, t) => (Jaeingageumji w x t) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A34"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Boheomsamudaehaenggigwantongji w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Tongjigaleum w e c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A35"
    kind := .obligation
    subject := fun w (x, i, k) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, i, k) => (∃ d : Entity, ((Gongdan w d) ∧ ((Gasangeum w i) ∨ (Yeonchegeum w i) ∨ (Sanjaeboheomgeupyeogeumaek w i)) ∧ (Jingsu w d i) ∧ (Gwichaekjingsusayu w k x)))
    act := fun w (x, i, k) => (Handochaekim w x i) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A36"
    kind := .obligation
    subject := fun w (x, c, e) => (Boheomsamudaehaenggigwan w x)
    cond := fun w (x, c, e) => ((Jangbuseoryu1 w c) ∧ (Jangbugatchumbangsik w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Samusobichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A37"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gongdan w x)
    cond := fun w (x, y, i, e) => ((Boheomsamudaehaenggigwan w y) ∧ (Boheomsamudaehaeng w i y) ∧ (∃ k : Entity, ((Boheomsamu w k) ∧ (Boheomsamudaehaeng w k y))))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Jingsubiyonggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyobubangbeop w c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A39"
    kind := .permission
    subject := fun w (x, k, u) => (Gongdan w x)
    cond := fun w (x, k, u) => ((Gihannaebulga w x k) ∧ (Napbujingsugihan w k) ∧ (Sayu1 w u) ∧ (Gihannaebulga w x k))
    act := fun w (x, k, u) => (∃ e : Entity, (Yeonjangganeung w e k)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A40.P1"
    kind := .permission
    subject := fun w (x, y, d) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, y, d) => ((Boheomgwangyeseongrip1 w d) ∧ (Jaryo w y) ∧ (Jaryowiim w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Sayongmokjeokmunseo w e))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009589.A27_3.P4.I1" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A40.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => ((Sanjaenomujegongja w d) ∧ (Jegongyocheongjaryo w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    exempt := fun w (x, y, d) => False }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jegonggigwandanche w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009589.A40.P2" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A40.N5 : NormB (Entity) :=
  { src := "L009589.A40.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Jaryo w y)
    act := fun w y => (Susuryomyeonje w y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A41.P1"
    kind := .declaration
    subject := fun w (x, r, a) => True
    cond := fun w (x, r, a) => ((Jingsugeum w r) ∧ (Banhwancheonggugwon w r) ∧ (Gwonri w r) ∧ (Haengsa w x r) ∧ (GiganQ (.period { years := 3 }) w a))
    act := fun w (x, r, a) => (Sihyosomyeol w r) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A42.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Sihyo w x)
    cond := fun w (e, x) => ((Somyeolsihyo w x) ∧ (QJeokyong (.ref "L009589.A41") w x))
    act := fun w (e, x) => (∃ c : Entity, ((Somyeolsihyojungdansayu w c x) ∧ (Jungdandoensomyeolsihyo w x))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A42.P2"
    kind := .constitutive
    subject := fun w (a, x, e) => (Sihyo w x)
    cond := fun w (a, x, e) => ((Jungdandoensomyeolsihyo w x) ∧ (Gihangyeonggwa w e x))
    act := fun w (a, x, e) => ((Sihyojaejinhaeng w a e) ∧ (Sihyojaejinhaeng w a x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A43.P1"
    kind := .declaration
    subject := fun w (r, t) => True
    cond := fun w (r, t) => ((Gwonri w r) ∧ ((Banhwanbateulgwonri w r) ∨ (Jingsuhalgwonri w r)))
    act := fun w (r, t) => (∃ s : Entity, ((Somyeolsihyojinhaeng w r t) ∧ ((Boheomyeondocheotnal w t) ∨ ((Boheomyeondojungsomyeol w s) ∧ (Boheomgwangyesomyeolil w t s))))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A43.P2"
    kind := .declaration
    subject := fun w (r, t) => True
    cond := fun w (r, t) => ((Gwonri w r) ∧ ((Banhwanbateulgwonri w r) ∨ (Jingsuhalgwonri w r)))
    act := fun w (r, t) => (∃ s : Entity, ((Somyeolsihyojinhaeng w r t) ∧ ((Boheomyeondocheotnal w t) ∨ ((Boheomyeondojungsomyeol w s) ∧ (Boheomgwangyesomyeolil w t s))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A44"
    kind := .power
    subject := fun w (x, y, e) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되어" "L009589.A44" w x) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoseoryuyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => (Daetongryeongryeongwiimjosa w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Josagwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josadaesang w y z))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Josagwonhan w x e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Josasahang w c i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급한 경우" "L009589.A45.P2" w e) ∨ (OT.evaluative "사전 통지 시 그 목적을 달성할 수 없다고 인정되는 경우" "L009589.A45.P2" w e)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdanjikwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Josagwonhan w x e))
    act := fun w (x, c, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w x c))))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => (∃ a0 : Entity, ((Josagwonhan w x a0) ∧ (Josagyeolgwa w a i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Josagyeolgwa w a c) ∧ (Seomyeon w e))) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A45_2"
    kind := .constitutive
    subject := fun w (x, i) => ((Gongdan w x) ∨ (Geongangboheomgongdan w x))
    cond := fun w (x, i) => (((Jingsudaesanggeumaek w x i) ∨ (Jigeupdaesanggeumaek w x i)) ∧ (Soaek w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, (((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwonhan w x)
    cond := fun w (x, e, y) => (Wiimbeopjeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e x) ∧ (∃ auto29 : Entity, ((Goyongnodongbujanggwan w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sunapeopmu w x)
    cond := fun w (x, e, y) => (Witakbeopjeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, (((Witakganeung w e x) ∧ (∃ auto30 : Entity, ((Gongdan w auto30) ∧ Sym.Actor w e auto30))) ∨ ((∃ auto31 : Entity, ((Geongangboheomgongdan w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Recipient w e y ∧ Sym.Object w e x))) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Geongangboheomgongdan w x) ∧ (Jingsuwitak w x y))
    cond := fun w (x, y, c) => (Saeopunyeonggyehoek w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto32 : Entity, ((Goyongnodongbujanggwan w auto32) ∧ Sym.Recipient w e auto32)))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Geongangboheomgongdan w x) ∧ (Jingsuwitak w x y))
    cond := fun w (x, y, c) => (Saeopsiljeokgyeolsan w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto33 : Entity, ((Goyongnodongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Geongangboheomgongdan w y) ∧ (Saeopbogo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A46_2.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Geongangboheomgongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaesansanghwang w y))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A47.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Haeoepagyeonja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geumaekjeongham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity) :=
  { src := "L009589.A47.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sanjaeboheomryoyuljeongham w e) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48.P1"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Hyeonjangsilseupsaeng w x) ∧ (OT.evaluative "산재보험료 산정이 어려운 경우" "L009589.A48.P1" w x))
    act := fun w (x, c) => (Gosigeumaek w x c) }

def A48_3.N1 : NormB (Entity) :=
  { src := "L009589.A48_3.P1"
    kind := .constitutive
    subject := fun w x => (Nomujegongsaeopsaeopju w x)
    cond := fun w x => (∃ y : Entity, ((Nomujegonggyeyak w x y) ∧ (Nomujegongja w y)))
    act := fun w x => (Goyongboheomgaipja w x) }

def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Nomujegongja w x)
    cond := fun w (x, i) => (Wolbyeolgoyongboheomryo w i x)
    act := fun w (x, i) => (∃ b : Entity, ((Wolbosuaek w b x) ∧ (Goyongboheomryoyul w b))) }

def A48_3.N4 : NormB (Entity) :=
  { src := "L009589.A48_3.P3"
    kind := .constitutive
    subject := fun w x => (Nomujegongja w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Bosuaek2 w m x) ↔ ¬ (Jeoegeumpum w m)))
    exempt := fun w x => (∃ m : Entity, ((Sodeukhwakingonranjikjong w x) ∧ (Gosibosuaek w m x))) }

def A48_3.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_3.P6"
    kind := .obligation
    subject := fun w (x, k) => (Nomujegongsaeopsaeopju w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Boheomryonapbu w e x) ∧ Sym.Object w e k)) }

def A48_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_3.P7"
    kind := .obligation
    subject := fun w (x, s, y) => (Nomujegongsaeopsaeopju w x)
    cond := fun w (x, s, y) => (∃ e : Entity, (Woncheongongjesi w e x))
    act := fun w (x, s, y) => (∃ e2 c : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gongjegyesanseo w c))) }

def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Nomujegongpeulraetpomiyonggyeyakchegyeol w e x) ∧ (Gaesijongryo w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Singosahang w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gongdan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Nomujegongpeulraetpomiyonggyeyakchegyeol w e x) ∧ (Peulraetpomiyonggaesijongryo w i y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Singosahang w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gongdan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Nomujegongpeulraetpomiyonggyeyakchegyeol w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Singosahang w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gongdan w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c)) }

def A48_4.N4 : NormB (Entity) :=
  { src := "L009589.A48_4.P1.I4"
    kind := .obligation
    subject := fun w x => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w x => (∃ e : Entity, (Nomujegongpeulraetpomiyonggyeyakchegyeol w e x))
    act := fun w x => (∃ e c : Entity, ((Singosahang w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gongdan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c)) }

def A48_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Nomujegongpeulraetpomsaeopja w y) ∧ (Nomujegongpeulraetpomiyonggyeyakchegyeol w e0 y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojeongbobeomwi w c))) }

def A48_4.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Nomujegongpeulraetpomsaeopja w y)
    cond := fun w (y, e) => ((Jaryojeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009589.A48_4.P2" w e))
    act := fun w (y, e) => (∃ e2 c : Entity, (Sym.Content w e2 c ∧ Sym.Actor w e2 y ∧ (∃ auto38 : Entity, ((Gongdan w auto38) ∧ Sym.Recipient w e2 auto38)))) }

def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, y, c) => (Woncheongongjenapbuuimu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Woncheongongjenapbuuimu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Woncheongongjenapbubangbeop w c))) }

def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Nomujegongpeulraetpomsaeopja w x)
    cond := fun w (x, y, i) => (Woncheongongjenapbuuimu w x y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Woncheongongjenaeyeoktongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Woncheongongjenapbuuimu w y x) ∧ (Jidodeungpilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogogwangyeseoryuyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (Boheomsamubiyongjiwonbangbeop w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Nomujegongpeulraetpomboheomsamubiyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_5.P1"
    kind := .constitutive
    subject := fun w (x, m) => (OT.evaluative "학생연구자" "L009589.A48_5" w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Sanjaeboheomryosanjeonggichobosu w x m) ∧ (Geumaek w m) ∧ (Jeongham w m)) }

def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_5.P1"
    kind := .constitutive
    subject := fun w (x, y, r) => (OT.evaluative "학생연구자" "L009589.A48_5" w x)
    cond := fun w (x, y, r) => (Jeokyongsaeop w x y)
    act := fun w (x, y, r) => ((Sanjaeboheomryoyul w r) ∧ (Jeokyong w r y)) }

def A48_6.N1 : NormB (Entity) :=
  { src := "L009589.A48_6.P1"
    kind := .constitutive
    subject := fun w x => (Saeopju w x)
    cond := fun w x => (∃ y : Entity, ((Sanjaeboheomnomujegongja w y) ∧ (Nomujegongbateum w x y)))
    act := fun w x => (Sanjaeboheomgaipja w x) }

def A48_6.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P2"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Sanjaeboheomnomujegongja w y)
    act := fun w (c, y) => (Wolbyeolboheomryo w c y) }

def A48_6.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P3"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Sanjaeboheomnomujegongja w y)
    act := fun w (c, y) => ((Wolbosuaek w c y) ↔ (∃ s t : Entity, ((Saeopsodeuk w s y) ∧ (Gitasodeuk w t y) ∧ ¬ (Daetongryeongryeonggeumpum w c))))
    exempt := fun w (c, y) => ((Hwakingonranjikjong w y) ∧ (∃ f : Entity, (Gosibosuaek w f y))) }

def A48_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Sanjaeboheomnomujegongja w y) ∧ (Hwakingonranjikjong w y) ∧ (Hyueopsayu w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto39 : Entity, ((Gongdan w auto39) ∧ Sym.Recipient w e auto39)))) }

def A48_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .permission
    subject := fun w (y, x, a) => (Sanjaeboheomnomujegongja w y)
    cond := fun w (y, x, a) => (∃ e : Entity, ((Saeopju w x) ∧ (Nomujegongbateum w x y) ∧ (Hyueopsayu w a y) ∧ ¬ (Singo w e)))
    act := fun w (y, x, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A48_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .permission
    subject := fun w (x, y, t) => (Gongdan w x)
    cond := fun w (x, y, t) => (Hyueopsayu w t y)
    act := fun w (x, y, t) => (Boheomryobugwajeoe w x t) }

def A48_6.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P5"
    kind := .power
    subject := fun w (x, r) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, r) => ((Jaehaeyulgoryeo w r) ∧ (∃ d : Entity, (Wiwonhoesimui w d r)))
    act := fun w (x, r) => (Sanjaeboheomryoyuljeongham w x) }

def A48_6.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P6"
    kind := .constitutive
    subject := fun w (x, y) => ((Saeopju w x) ∧ (Sanjaeboheomnomujegongja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wolbyeolboheomryo w x y)
    exempt := fun w (x, y) => (Sayongjongsokjikjong w y) }

def A48_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P7"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (Gammyeondaesang w y x)
    act := fun w (x, y, c) => (Gammyeon3 w x c y) }

def A48_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P8"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopju w x)
    cond := fun w (x, y, w') => ((Sanjaeboheomnomujegongja w y) ∧ (Nomujegongbateum w x y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto40 : Entity, ((Gongdan w auto40) ∧ Sym.Recipient w e auto40)))) }

def A48_6.N11 : NormB (Entity) :=
  { src := "L009589.A48_6.P9"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Sanjaeboheomnomujegongja w y)
    act := fun w y => (Jeongjeongjeongsan w y) }

def A48_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P10"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopju w x)
    cond := fun w (x, c, y) => ((Sanjaeboheomnomujegongja w y) ∧ (Sanjaeboheomryo w c))
    act := fun w (x, c, y) => (Sanjaeboheomryonapbu w x c) }

def A48_6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P11"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopju w x)
    cond := fun w (x, c, y) => ((Sanjaeboheomnomujegongja w y) ∧ (Sanjaeboheomryo w c))
    act := fun w (x, c, y) => (Woncheongongje w x c y) }

def A48_6.N14 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P11"
    kind := .obligation
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (∃ c : Entity, (Woncheongongje w x c y))
    act := fun w (x, y) => (Gongjegyesanseobalgeup2 w x y) }

def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, c) => (Singodaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_7.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, c) => (Singodaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_7.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, c) => (Singodaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_7.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, c) => ((Singodaesang w c x) ∧ (Goyongnodongburyeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, y, c) => ((OT.evaluative "신고를 하기 위하여 필요한 경우" "L009589.A48_7.P2" w x) ∧ (Peulraetpomiyongsaeopja w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_7.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Peulraetpomiyongsaeopja w x) ∨ (Peulraetpomjongsaja w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Jaryoyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009589.A48_7.P2" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Recipient w f x)) }

def A48_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Peulraetpomunyeongja w x)
    cond := fun w (x, i, e) => (Peulraetpomjongsaja w i)
    act := fun w (x, i, e) => (Wolbosusingo3 w e x i)
    alt := fun w (x, i, e) => (Daetongryeongryeongwiim w x) }

def A48_7.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, c) => ((Peulraetpomjongsaja w c) ∧ (Peulraetpomiyongsaeopja w c))
    act := fun w (x, c) => (∃ e : Entity, (Woncheongongjenapbu w e x))
    exempt := fun w (x, c) => (Teukryeonrainpeulraetpomwiim w x) }

def A48_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Peulraetpomunyeongja w x)
    cond := fun w (x, y, e) => (Woncheongongjenapbu w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Woncheongongjenaeyeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A48_7.N10 : NormB (Entity) :=
  { src := "L009589.A48_7.P6"
    kind := .obligation
    subject := fun w x => (Peulraetpomunyeongja w x)
    cond := fun w x => (∃ e : Entity, (Woncheongongjenapbu w e x))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jeonyonggyejwa w c) ∧ Sym.Object w e c))) }

def A48_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (OT.evaluative "보험료의 성실납부 등을 위하여 필요하다고 인정되는 경우" "L009589.A48_7.P7" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_7.N13 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P8"
    kind := .obligation
    subject := fun w (x, i) => (Peulraetpomunyeongja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Peulraetpomjongsaja w i) ∧ (Nomujegongjongryo w i d)))
    act := fun w (x, i) => (Bogwan w x i) }

def A48_7.N14 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P9"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Boheomsamubiyongjiwon w x y)
    alt := fun w (x, y) => (Biyongjiwonbangbeopwiim w x) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A49.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jungsogieopsaeopjudeung w x)
    act := fun w (x, y) => (∃ b : Entity, ((Sanjaeboheomryosanjeongbosu w b) ∧ (Jeonghangeumaek w b) ∧ Sym.Object w b x)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A49.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jungsogieopsaeopjudeung w x)
    act := fun w (x, y) => (∃ r : Entity, ((Jeokyongsanjaeboheomryoyul w r x) ∧ Sym.Object w r x)) }

def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A49_4.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => ((Chamga w x k) ∧ (Yugeupgeunro w x k))
    cond := fun w (x, k, c) => (∃ m : Entity, ((Geumjeon w m) ∧ (Bosuaek3 w c k x)))
    act := fun w (x, k, c) => (∃ m : Entity, ((Geumjeon w m) ∧ (Bosuaek3 w c k x) ∧ (m = c))) }

def A49_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009589.A49_4.P3"
    kind := .constitutive
    subject := fun w (x, k, b, c, r) => ((Sugeupja w x) ∧ (Sugeupgwonja w x))
    cond := fun w (x, k, b, c, r) => ((Bosuaek3 w b k x) ∧ (Goyonganjeongjikeopneungryeokboheomryoyul w r))
    act := fun w (x, k, b, c, r) => (Gophagi w c b r) }

def A49_5.N1 : NormB (Entity) :=
  { src := "L009589.A49_5.P1"
    kind := .obligation
    subject := fun w x => ((Geunrojagonggeupsaeopja w x) ∨ (Saeopju w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gongdan w auto41) ∧ Sym.Recipient w e auto41)) ∧ (∃ auto42 : Entity, ((Sanjaeboheomgwanrigigu w auto42) ∧ Sym.Object w e auto42)))) }

def A49_5.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P2"
    kind := .declaration
    subject := fun w (x, a) => (Sanjaeboheomgwanrigigu w x)
    cond := fun w (x, a) => (Seunginsincheong w a x)
    act := fun w (x, a) => (Boheomgaipja w x) }

def A49_5.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P2"
    kind := .declaration
    subject := fun w (x, a) => (Sanjaeboheomgwanrigigu w x)
    cond := fun w (x, a) => (Seunginsincheong w a x)
    act := fun w (x, a) => (Boheomgwangyeseongrip1 w x) }

def A49_5.N4 : NormB (Entity) :=
  { src := "L009589.A49_5.P3"
    kind := .declaration
    subject := fun w x => (Sanjaeboheomgwanrigigu w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (Boheomgwangyesomyeol w x k)) }

def A49_5.N5 : NormB (Entity) :=
  { src := "L009589.A49_5.P3"
    kind := .declaration
    subject := fun w x => (Sanjaeboheomgwanrigigu w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Boheomgwangyesomyeol w x k) → (∃ d : Entity, (Somyeolil w d k)))) }

def A49_5.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sanjaeboheomgwanrigigu w x)
    cond := fun w (x, c) => (Seunginsahangbyeongyeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ (∃ auto43 : Entity, ((Gongdan w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e c)) }

def A49_5.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P5"
    kind := .declaration
    subject := fun w (x, m) => (Sanjaeboheomgwanrigigu w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Sanjaeboheomryo w m) ∧ Sym.Object w m x) }

def A49_5.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P6"
    kind := .declaration
    subject := fun w (x, y) => (Sanjaeboheomgwanrigigu w x)
    cond := fun w (x, y) => ((Guseongwon w x y) ∧ (Geunrojagonggeupsaeopja w y))
    act := fun w (x, y) => (Yeondaenapbuuimu w y x) }

def A49_5.N9 : NormB (Entity) :=
  { src := "L009589.A49_5.P7"
    kind := .power
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (∃ y : Entity, ((Sanjaeboheomgwanrigigu w y) ∧ (Boheomsamudaehaenggigwan w y)))
    act := fun w x => (∃ y : Entity, (Jingsubiyonggyobu w x y))
    exempt := fun w x => False }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A49_7"
    kind := .declaration
    subject := fun w (e, x, y) => (Sym.Actor w e x ∧ (Haengwi w e))
    cond := fun w (e, x, y) => ((Wibanhaengwi1 w e) ∧ ((Daepyoja w x) ∨ (∃ z : Entity, ((Daeriin w z y) ∨ (∃ z : Entity, (Sayongin w x y))))))
    act := fun w (e, x, y) => (∃ f : Entity, ((Gwabeolgeum w f y) ∧ (Eopmugwanryeon w e y)))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009589.A49_7" w y e) }

def A50.N10 : NormB (Entity × Entity) :=
  { src := "L009589.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwajingsu w x y)) }

def A50.P1.I1 : SanctionB :=
  { src := "L009589.A50.P1.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Heowisingo w b)))
    trigger := fun w x => (Heowisingo w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I2 : SanctionB :=
  { src := "L009589.A50.P1.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Geumyunggeoraejeongbojegonggeobu w b)))
    trigger := fun w x => (Geumyunggeoraejeongbojegonggeobu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I3 : SanctionB :=
  { src := "L009589.A50.P1.I3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jaryojegongbuleung w b)))
    trigger := fun w x => (Jaryojegongbuleung w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I4 : SanctionB :=
  { src := "L009589.A50.P1.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Bogobuleung w b)))
    trigger := fun w x => (Bogobuleung w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I5 : SanctionB :=
  { src := "L009589.A50.P1.I5", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jilmunjosabanghae w b)))
    trigger := fun w x => (Jilmunjosabanghae w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I6 : SanctionB :=
  { src := "L009589.A50.P1.I6", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Wolbosusingobulihaeng w b)))
    trigger := fun w x => (Wolbosusingobulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I7 : SanctionB :=
  { src := "L009589.A50.P1.I7", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jeonyonggyejwamigaeseol w b)))
    trigger := fun w x => (Jeonyonggyejwamigaeseol w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P1.I8 : SanctionB :=
  { src := "L009589.A50.P1.I8", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Singojeongbomibogwan w b)))
    trigger := fun w x => (Singojeongbomibogwan w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A50.P2 : SanctionB :=
  { src := "L009589.A50.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jangbuseoryumibi w b)))
    trigger := fun w x => (Jangbuseoryumibi w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A2.I3.deem : Deeming :=
  { src := "L009589.A2.I3"
    who := fun w x => (Goyongnodongbujanggwangosigeumpum w x)
    scopeUids := ["L009589.A13.P1.I1"] }

def A2.I4.deem : Deeming :=
  { src := "L009589.A2.I4"
    who := fun w x => (Baljuja w x)
    scopeUids := ["L009589.A2.I4"] }

def A6.P1 : Deeming :=
  { src := "L009589"
    who := fun w x => (∃ y : Entity, ((Saeopju w x) ∧ (Geunroja w y)))
    scopeUids := ["L009589.A5.P2"] }

def A6.P2 : Deeming :=
  { src := "L009589"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L009589.A5.P4"] }

def A6.P3 : Deeming :=
  { src := "L009589"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L009589.A6.P3"] }

def A8.P1 : Deeming :=
  { src := "L009589"
    who := fun w x => (Saeop w x)
    scopeUids := ["L009589.A8"] }

def A9.P1 : Deeming :=
  { src := "L009589"
    who := fun w x => (Wonsugeupin1 w x)
    scopeUids := ["L009589.A9.P1"] }

def A9.P2 : Deeming :=
  { src := "L009589"
    who := fun w x => (Choechohasugeupin1 w x)
    scopeUids := ["L009589.A9.P2"] }

def A16_8.P3 : Deeming :=
  { src := "L009589.A16_8.P3"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L009589.A16_8.P2"] }

def A16_8.P4 : Deeming :=
  { src := "L009589.A16_8.P4"
    who := fun w x => (Yeondaenapbuuimuja w x)
    scopeUids := ["L009589.A28_4"] }

def A16_10.P2 : Deeming :=
  { src := "L009589.A16_10.P2"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L009589.A16_10.P1"] }

def A16_12.P2 : Deeming :=
  { src := "L009589"
    who := fun w x => (∃ e : Entity, (Sageon w e))
    scopeUids := ["L009589.A16_12.P1"] }

def A19.P7.deem : Deeming :=
  { src := "L009589.A19.P7"
    who := fun w x => (Gaesanboheomryo1 w x)
    scopeUids := ["L009589.A17.P5", "L009589.A17.P6"] }

def A19_2.P1 : Deeming :=
  { src := "L009589.A19_2"
    who := fun w x => (∀ x d : Entity, (((Saeopjongryubyeongyeong w x) ∧ (Byeongyeongiljeonil w d x)) → (Saeoppyeji w d x)))
    scopeUids := ["L009589.A19_2"] }

def A23.P8 : Deeming :=
  { src := "L009589.A23.P8"
    who := fun w x => (Geongangboheomgongdan w x)
    scopeUids := ["L009589.A23.P8"] }

def A27.P6 : Deeming :=
  { src := "L009589.A27.P6"
    who := fun w x => (Yeondaenapbuuimuja w x)
    scopeUids := ["L009589.A28_4"] }

def A49_4.P1 : Deeming :=
  { src := "L009589"
    who := fun w x => (Bojanggigwan w x)
    scopeUids := ["L009589.A49_4.P1"] }

def A49_5.P7 : Deeming :=
  { src := "L009589"
    who := fun w x => (Sanjaeboheomgwanrigigu w x)
    scopeUids := ["L009589.A49_5"] }

end Lawlean.Sym.L009589
