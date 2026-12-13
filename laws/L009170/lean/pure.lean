-- law: 유전자변형생물체의 국가간 이동 등에 관한 법률 | 법령ID: 009170 | MST: 276569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009170
open Lawlean Lawlean.Sym

opaque Gakhosaeop1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Guseongwon3 : World → Entity → Entity → Entity → Prop
opaque Gukgachaekimgigwanuijang : World → Entity → Prop
opaque Gukjeupyeonmulsuryeongja : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Baioanjeonseongwiwonhoe : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongsayu : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongseunginbatda3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bogojaryodaesanganjeongwanri : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Saengsan2 : World → Entity → Entity → Prop
opaque Saengsangongjeongiyongsiseolseolchiunyeongheogaja : World → Entity → Prop
opaque Seolchiunyeongja : World → Entity → Entity → Prop
opaque Sebusihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suipseungin1 : World → Entity → Prop
opaque Suipseunginsincheong1 : World → Entity → Prop
opaque Suipseunginyeobugyeoljeong : World → Entity → Entity → Prop
opaque Suiphanggujijeong1 : World → Entity → Prop
opaque Suchulipdeung1 : World → Entity → Prop
opaque Suchulharyeoneun : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingigwan : World → Entity → Entity → Prop
opaque Seunginttoneunsingonaeyongbuhap1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginyeobu1 : World → Entity → Prop
opaque Seunginyeobu3 : World → Entity → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyong1 : World → Entity → Prop
opaque Singonaeyong3 : World → Entity → Entity → Entity → Prop
opaque Singosageon1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singoja2 : World → Entity → Entity → Prop
opaque Simsasuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Anjeongwanri1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Wihaeseongsimsa3 : World → Entity → Entity → Entity → Prop
opaque Yujeonjabyeonhyeongsaengmulchereulsaengsanharyeoneunja : World → Entity → Prop
opaque Yujeonjabyeonhyeongsaengmulchereulsuchulharyeoneunja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Ja2 : World → Entity → Entity → Prop
opaque Jaewonhwakbobangan1 : World → Entity → Prop
opaque Jaewonhwakbobanganmaryeon1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeolchajunsu1 : World → Entity → Prop
opaque Jeongbogonggae3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jebogodaesang : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggonggo1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pummokdeunggonggo1 : World → Entity → Prop
opaque Pihaebalsaeng1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeyangsusanbu : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabatgeonasingohanja : World → Entity → Entity → Prop
opaque Heogabateunja : World → Entity → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque QEttaraseungineulbateunja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Anjeonseonghwakbopilyosahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saengmulhakjeokjonjae : World → Entity → Prop

opaque Yujeonmuljil : World → Entity → Prop

opaque Jeondalganeung : World → Entity → Entity → Prop

opaque Singyujohap : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeondaesaengmyeonggonghakgisuliyong : World → Entity → Entity → Prop

opaque Yujeonjajaejohapjuip : World → Entity → Prop

opaque Sepoyunghap : World → Entity → Prop

opaque Yujeonjabyeonhyeongsikmul : World → Entity → Prop

opaque Wihaeseongsimsawanryo : World → Entity → Prop

opaque Gyobae : World → Entity → Entity → Entity → Prop

opaque Milpye : World → Entity → Prop

opaque Uidojeoknochul : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Suchulipdeungeopmu : World → Entity → Prop

opaque Saneopchokjineopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009170.A2.I5", instrument := "대통령령", what := "관계 중앙행정기관의 지정" }

opaque Incheyonguiyakpum : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Gukmingeonganghwangyeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukgayeonrakgigwan : World → Entity → Prop

opaque Oegyobu : World → Entity → Prop

opaque Gukgachaekimgigwan : World → Entity → Prop

opaque Saneoptongsangbu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uijeongseoihaengeopmu : World → Entity → Entity → Prop

opaque Uijeongseo : World → Entity → Prop

opaque Eopmusuhaengbangbeop : World → Entity → Entity → Prop
def Eopmusuhaengbangbeop.delegated : Delegated Unit :=
  { src := "L009170.A6.P2", instrument := "대통령령", what := "국가책임기관의 장이 의정서 이행 업무를 수행하는 방법" }

opaque Anjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Sebusihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Anjeongwanrijichimgosi : World → Entity → Entity → Prop

opaque Anjeongwanrijichim : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wihaeseongsimsa : World → Entity → Entity → Prop

opaque Singyuyujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Suipharyeoneunja : World → Entity → Prop

opaque Saengsanharyeoneunja : World → Entity → Prop

opaque Iyongharyeoneunja : World → Entity → Prop

opaque Suipsisimsa : World → Entity → Entity → Prop

opaque Seunginijeon : World → Entity → Prop

opaque Gaebalhanja : World → Entity → Entity → Prop

opaque Yaksikttoneunmyeonje : World → Entity → Entity → Prop

opaque Incheyeonghyang : World → Entity → Entity → Prop

opaque Hwangyeongbangchuluryeo : World → Entity → Prop

opaque Jakmuljaebaehwangyeongyeonghyang : World → Entity → Entity → Prop

opaque Jayeonsaengtaegyeyeonghyang : World → Entity → Entity → Prop

opaque Susanhaeyangsaengtaeyeonghyang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Simsasuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위해성심사 필요자료·방법·정보공개·업무지정" }

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "관계 중앙행정기관의 장이 정하는 위해성심사 기준·방법" }

opaque Gukga : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwangyeongbangchulsayong : World → Entity → Prop

opaque Gukgachaekimgigwanjang : World → Entity → Prop

opaque Suipseunginsincheong : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009170.A8.P3", instrument := "대통령령", what := "승인받은 사항 중 변경신고로 갈음할 경미한 사항" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Sahoegyeongjejeokyeonghyang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009170.A8.P6", instrument := "대통령령", what := "제1항·제3항 승인·신고의 절차 및 방법" }

opaque Siheomyeonguyong : World → Entity → Prop

opaque Bakramhoechulpum : World → Entity → Prop

opaque Seungindaesangyuhyeong : World → Entity → Prop

opaque Doksosaengsanneungryeok : World → Entity → Prop

opaque Yakjenaeseongyujeonja : World → Entity → Prop

opaque Byeongwonseongmisaengmul : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sihaengryeongwiim : World → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L009170.A9.P4", instrument := "대통령령", what := "승인·신고의 절차 및 방법" }

opaque Geomsa : World → Entity → Prop

opaque Suipyujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Seunginttoneunsingonaeyongbuhap : World → Entity → Entity → Prop

opaque Tonggwanwanryo : World → Entity → Prop

opaque Gukjeupyeonmul : World → Entity → Prop

opaque Miseunginttoneunmisingoyujeonjabyeonhyeongsaengmulchedamgim : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Miseunginmisingoinji : World → Entity → Entity → Prop

opaque Myeongryeongcheori : World → Entity → Entity → Prop

opaque Geomsadaesangbangbeopsahang : World → Entity → Prop
def Geomsadaesangbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009170.A10.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 검사의 대상, 방법에 관하여 필요한 사항" }

opaque Suiphanggujijeong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Prop

opaque Jijeongsageon : World → Entity → Entity → Entity → Prop

opaque Saengsan : World → Entity → Prop

opaque Saengsanseungin : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009170.A12.P2", instrument := "대통령령", what := "변경신고로 갈음하는 경미한 사항" }

opaque Saengsanseunginjeolcha : World → Entity → Prop
def Saengsanseunginjeolcha.delegated : Delegated Unit :=
  { src := "L009170.A12.P4", instrument := "대통령령", what := "생산승인·신고의 절차 및 방법" }

opaque Junyong : World → Entity → Entity → Prop

opaque Suipsaengsangeumjidaesang : World → Entity → Prop

opaque Gyobaesaengsan : World → Entity → Entity → Prop

opaque Jehansayuhaedang : World → Entity → Prop

opaque Pummokdeunggonggo : World → Entity → Entity → Prop

opaque Suipseunginuije : World → Entity → Prop

opaque Suchulseunginuije : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Suipseungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009170.A17.P1.I10", instrument := "대통령령", what := "제1항 제10호의 사유" }

opaque Jaesim : World → Entity → Prop

opaque Cheobunbulbok : World → Entity → Prop

opaque Jaesimsayocheong : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Jaesimsayocheongbateum : World → Entity → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Entity → Prop

opaque Baioanjeonseongwiwonhoesimui : World → Entity → Entity → Prop

opaque Jaesimsabangbeopgyujeong : World → Entity → Prop
def Jaesimsabangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L009170.A18.P1", instrument := "대통령령", what := "재심사 요청의 방법과 절차" }

opaque Suchul : World → Entity → Entity → Prop

opaque Suchultongbosahang : World → Entity → Entity → Prop
def Suchultongbosahang.delegated : Delegated Unit :=
  { src := "L009170.A20", instrument := "대통령령", what := "품목, 수량, 수출국가 등 수출 통보 사항" }

opaque Hayeok : World → Entity → Entity → Prop

opaque Gyeongyujangso : World → Entity → Prop

opaque Hayeokjangso : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L009170.A21", instrument := "대통령령", what := "품목, 수량, 수출국가, 수입국가 등 신고 사항" }

opaque Yeongusiseol : World → Entity → Prop

opaque Wihaeganeungseongkeunyujeonjabyeonhyeongsaengmulche : World → Entity → Prop
def Wihaeganeungseongkeunyujeonjabyeonhyeongsaengmulche.delegated : Delegated Unit :=
  { src := "L009170.A22_2.P1", instrument := "대통령령", what := "위해 가능성이 큰 유전자변형생물체의 범위" }

opaque Gaebalsilheom : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Seunginyeobu : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Saengsangongjeongiyongsiseol : World → Entity → Prop

opaque Anjeongwanrideunggeup : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009170.A22_3.P2", instrument := "대통령령", what := "변경신고로 갈음할 경미한 사항의 범위" }

opaque Pyeswae : World → Entity → Entity → Prop

opaque Heogasingonaeyong : World → Entity → Prop

opaque Siseolbeomwigijunjeolcha : World → Entity → Prop
def Siseolbeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L009170.A22_3.P6", instrument := "대통령령", what := "생산공정이용시설의 범위, 등급, 허가·신고 기준과 절차, 폐쇄 신고 기준과 절차" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Iyongseunginbatda : World → Entity → Entity → Prop

opaque Seunginbateunsahang : World → Entity → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Seungingijunjeolchabangbeop : World → Entity → Prop
def Seungingijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009170.A22_4.P4", instrument := "대통령령", what := "승인 및 신고의 기준, 절차, 방법을 정함" }

opaque Susa : World → Entity → Prop

opaque Yeongusiseolheoga : World → Entity → Entity → Prop

opaque Singohanja : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Byeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Seungineopigaebal : World → Entity → Entity → Prop

opaque Seunginbyeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Saengsangongjeongiyongheoga : World → Entity → Entity → Prop

opaque Seunginiyongmiihaeng : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L009170.A22.P6", instrument := "대통령령", what := "연구시설 안전관리 등급별 준수사항" }

opaque Heogagijun : World → Entity → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "L009170.A22.P7", instrument := "대통령령", what := "연구시설 허가·신고 기준과 절차" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Gaebalsaengsansuip : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L009170.A24.P1", instrument := "대통령령", what := "유전자변형생물체의 종류 등 표시할 사항" }

opaque Pyosidaesang : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Imuisakje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Suchulipdeungja : World → Entity → Prop

opaque Chwigeupgwanri : World → Entity → Entity → Prop

opaque Chwigeupgwanrigijun : World → Entity → Entity → Prop
def Chwigeupgwanrigijun.delegated : Delegated Unit :=
  { src := "L009170.A25.P1", instrument := "대통령령", what := "밀폐운송 등 취급관리기준 (기준의 내용은 대통령령으로 정함)" }

opaque Chwigeupgwanribangbeop : World → Entity → Prop
def Chwigeupgwanribangbeop.delegated : Delegated Unit :=
  { src := "L009170.A25.P2", instrument := "고시", what := "취급관리의 방법과 그 밖에 필요한 사항 (관계 중앙행정기관의 장이 정함)" }

opaque Buryeong : World → Entity → Prop

opaque Suchulipdeung : World → Entity → Entity → Prop

opaque Suchulipdeunghaengwi : World → Entity → Prop

opaque Yeongusiseolgijun : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gwanriunyeonggirok : World → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeonghanba : World → Entity → Prop
def Saneoptongsangburyeongjeonghanba.delegated : Delegated Unit :=
  { src := "L009170.A26", instrument := "산업통상부령", what := "기록 작성 및 보관의 방법" }

opaque Jangso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Guknaeyutong : World → Entity → Prop

opaque Josajangso : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gonggaejeolchabangbeop : World → Entity → Entity → Prop
def Gonggaejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009170.A26_2.P3", instrument := "대통령령", what := "조사결과 공개의 절차와 방법" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009170.A26_2.P4", instrument := "대통령령", what := "제1항 조사의 방법과 절차" }

opaque Sogwanyujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Bujeongjeokyeonghyang : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Jochibangsik : World → Entity → Entity → Prop
def Jochibangsik.delegated : Delegated Unit :=
  { src := "L009170.A27.P1", instrument := "대통령령", what := "필요한 조치의 방식과 절차 (L010038)" }

opaque Yujeonjabyeonhyeongsaengmulcheuibujeongjeokyeonghyanginji : World → Entity → Entity → Prop

opaque Jeongbochwigeupgigwan : World → Entity → Prop

opaque Yujeonjabyeonhyeongsaengmulchejeongbo : World → Entity → Prop

opaque Jeongbochwigeup : World → Entity → Entity → Prop

opaque Donannuchulhweson : World → Entity → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Prop

opaque Wihaeseongpyeonggagigwan : World → Entity → Prop

opaque Wihaeseongsimsadaehaenggigwan : World → Entity → Prop

opaque Baioanjeonseongjeongbosenteo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009170.A28", instrument := "대통령령", what := "위해성평가기관 지정의 바에 따름" }

opaque Sangeopjeokiyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L009170.A29.P1", instrument := "대통령령", what := "정보의 상업적 이용·제공을 허용하는 경우" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Budangmokjeokiyong : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Sahangunyeong : World → Entity → Prop
def Sahangunyeong.delegated : Delegated Unit :=
  { src := "L009170.A31.P7", instrument := "대통령령", what := "바이오안전성위원회·분과위원회 및 실무위원회의 구성·기능·운영 등에 관한 사항" }

opaque Wiwonjagyeok : World → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L009170.A31.P3.I2", instrument := "대통령령", what := "위원장이 위촉할 수 있는 자의 범위" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Anjeonseongjeongbogonggae : World → Entity → Prop

opaque Jeongbosujipgwanrijegonghongbogyoryu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009170.A32.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무의 내용" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaejeungjin : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gakhosaeop : World → Entity → Entity → Prop

opaque Jageumchulyeon : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gwanryeonsaeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Entity → Prop

opaque Jaewonhwakbobanganmaryeon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Susuryosincheong : World → Entity → Entity → Prop

opaque Susuryodaesang : World → Entity → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L009170.A35.P2", instrument := "대통령령", what := "수수료의 금액, 납부방법 및 납부기간 등" }

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryosiryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Geomsajeolchapilyosahang : World → Entity → Prop
def Geomsajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009170.A36.P3", instrument := "대통령령", what := "제1항에 따른 검사의 대상, 기준 및 절차" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Suipseunginchwiso : World → Entity → Prop

opaque Yeongusiseolheogachwiso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Baioanjeonseongwiwonhoewiwon : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geumjijehansaengmulche : World → Entity → Prop

opaque Suipsaengsan : World → Entity → Entity → Prop

opaque Seunginchwisoyujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Pyegibansongmyeongryeongwibanyutong : World → Entity → Entity → Prop

opaque Guknaeyutonghageham : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Yeongusiseolunyeong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Saengsangongjeongsiseolunyeong : World → Entity → Entity → Prop

opaque Saengsangongjeongheogabateum : World → Entity → Entity → Prop

opaque Saengsangongjeongiyong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Beolchikbugwa : World → Entity → Prop

opaque Singowibansuip : World → Entity → Prop

opaque Tongbowibansuchul : World → Entity → Prop

opaque Singowibangyeongyusuchulsido : World → Entity → Prop

opaque Singowibanyeongusiseolunyeong : World → Entity → Prop

opaque Pyeswaeunyeongjeongjimyeongryeongwiban : World → Entity → Prop

opaque Pyegibansongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jikmujeongbonuseoljegong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Chwigeupgwanrigijunwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Jangsomijijeongsuip : World → Entity → Entity → Prop

opaque Gwanriunyeonggirokmiihaeng : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Saengmulche : World → Entity → Prop :=
  fun w x => ((Saengmulhakjeokjonjae w x) ∧ (∃ m : Entity, ((Yujeonmuljil w m) ∧ (Jeondalganeung w x m))))

def Yujeonjabyeonhyeongsaengmulche : World → Entity → Prop :=
  fun w x => ((Saengmulche w x) ∧ (∃ m t : Entity, ((Yujeonmuljil w m) ∧ (Poham w x m) ∧ (Singyujohap w m) ∧ (Hyeondaesaengmyeonggonghakgisuliyong w m t))))

def Hudaegyobaejong : World → Entity → Prop :=
  fun w x => ((Yujeonjabyeonhyeongsikmul w x) ∧ (∃ p q : Entity, ((Yujeonjabyeonhyeongsikmul w p) ∧ (Yujeonjabyeonhyeongsikmul w q) ∧ (Wihaeseongsimsawanryo w p) ∧ (Wihaeseongsimsawanryo w q) ∧ (Gyobae w x p q))))

def Hwangyeongbangchul : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Yujeonjabyeonhyeongsaengmulche w g) ∧ Sym.Object w x g ∧ ¬ (Milpye w x) ∧ (Uidojeoknochul w x)))

def Gwangyejunganghaengjeonggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∧ (∃ u : Entity, ((Eopmu w u) ∧ (Gwanjang w x u) ∧ ((Suchulipdeungeopmu w u) ∨ (Saneopchokjineopmu w u)) ∧ (Daetongryeongryeongjeongham w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009170.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Sihaengpilyosahang w x) ∧ (Anjeonseonghwakbopilyosahang w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009170.A3"
    kind := .constitutive
    subject := fun w x => (Yujeonjabyeonhyeongsaengmulche w x)
    cond := fun w x => (Incheyonguiyakpum w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A4"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ b : Entity, ((Yujeonjabyeonhyeongsaengmulche w b) ∧ Sym.Object w e b ∧ (Suchulipdeung1 w e) ∧ Sym.Actor w e x))
    act := fun w (e, x) => (¬ (∃ d : Entity, ((Dareunbeopryul w d) ∧ (Teukbyeolgyujeong w x d))) → (Ibeopjeokyong w e x))
    exempt := fun w (e, x) => (∃ d : Entity, ((Dareunbeopryul w d) ∧ (Teukbyeolgyujeong w x d))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Sichaek w s) ∧ (Wihaebangji w s c)))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ z : Entity, (Suchulipdeung w z x))
    cond := fun w (x, i, e) => (∃ k : Entity, ((Yujeonjabyeonhyeongsaengmulche w i) ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Gukmingeonganghwangyeong w auto1) ∧ (Wihaebalsaeng w k auto1))) ∧ ¬ (∃ auto2 : Entity, ((Gukmingeonganghwangyeong w auto2) ∧ (Wihaebalsaeng w k auto2)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeongwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A6.P1"
    kind := .constitutive
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Uijeongseo w a) ∧ (QHaedang (.ref "L009170.A19") w a))
    act := fun w (e, a) => (∃ b : Entity, ((Gukgayeonrakgigwan w b) ∧ (Oegyobu w b) ∧ (Jijeong w e b) ∧ Sym.Object w e a)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A6.P1"
    kind := .constitutive
    subject := fun w (e, b) => True
    cond := fun w (e, b) => True
    act := fun w (e, b) => (∃ c : Entity, ((Gukgachaekimgigwan w c) ∧ (Saneoptongsangbu w c) ∧ (Jijeong w e c) ∧ Sym.Object w e b)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Anjeongwanrigyehoeksurip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Anjeongwanrigyehoeksihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (Anjeongwanrigyehoekpohamsahang w c k) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (Anjeongwanrigyehoekpohamsahang w c k) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (Anjeongwanrigyehoekpohamsahang w c k) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (Anjeongwanrigyehoekpohamsahang w c k) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P4"
    kind := .obligation
    subject := fun w (x, k, s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, s) => (∃ e : Entity, (Anjeongwanrigyehoeksihaeng w e k))
    act := fun w (x, k, s) => (∃ e2 : Entity, ((Sebusihaenggyehoeksurip3 w e2 x s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Sebusihaenggyehoek w s))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Anjeongwanrijichimgosi w e c) ∧ Sym.Actor w e x)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Suipharyeoneunja w b) ∧ (x = b)) ∨ (Saengsanharyeoneunja w x) ∨ (Iyongharyeoneunja w x)))
    cond := fun w (x, i) => ((Singyuyujeonjabyeonhyeongsaengmulche w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Wihaeseongsimsa3 w e x i) ∧ (Seunginijeon w e)))
    exempt := fun w (x, i) => (Suipsisimsa w x i) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P2"
    kind := .power
    subject := fun w (x, i) => (Gaebalhanja w x i)
    cond := fun w (x, i) => (Singyuyujeonjabyeonhyeongsaengmulche w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wihaeseongsimsa3 w e x i) ∧ (Seunginijeon w e))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P2"
    kind := .power
    subject := fun w (x, i) => (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (x = m)))
    cond := fun w (x, i) => (∃ y : Entity, (Gaebalhanja w y i))
    act := fun w (x, i) => (Yaksikttoneunmyeonje w x i) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (x = m)))
    cond := fun w (x, i, y) => (∃ e : Entity, (Wihaeseongsimsa3 w e x i))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Hyeopui4 w e2 x i y) ∧ (Bogeonbokjibujanggwan w y))) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (∃ n : Entity, ((Gwangyejunganghaengjeonggigwanjang w n) ∧ (x = n)))
    cond := fun w (x, i, m) => (∃ e : Entity, ((Wihaeseongsimsa3 w e x i) ∧ (Hwangyeongbangchuluryeo w i)))
    act := fun w (x, i, m) => (∃ e2 : Entity, ((Hyeopui4 w e2 x i m) ∧ (((Nongrimchuksansikpumbu w m) ∧ (Jakmuljaebaehwangyeongyeonghyang w i m)) ∨ ((Gihueneojihwangyeongbu w m) ∧ (Jayeonsaengtaegyeyeonghyang w i m)) ∨ ((Haeyangsusanbu w m) ∧ (Susanhaeyangsaengtaeyeonghyang w i m))))) }

def A7_2.N7 : NormB (Entity) :=
  { src := "L009170.A7_2.P5"
    kind := .power
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((Daehaeng w e x) ∧ (Wihaeseongsimsadaehaenggigwan w z) ∧ Sym.Recipient w e z)) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P6"
    kind := .power
    subject := fun w (x, z) => (∃ m : Entity, ((Haeyangsusanbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, z) => ((Wihaeseongsimsadaehaenggigwan w z) ∨ True)
    act := fun w (x, z) => (∃ e : Entity, (Witak3 w e x z)) }

def A7_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P7"
    kind := .obligation
    subject := fun w (x, i, p) => (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanjang w m) ∧ (x = m)))
    cond := fun w (x, i, p) => (∃ e : Entity, (Simsasuhaeng3 w e x i))
    act := fun w (x, i, p) => (∃ e2 : Entity, ((Jeongbogonggae3 w e2 x i) ∧ Sym.Recipient w e2 p ∧ (Gukmin w p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Suipja w x)
    cond := fun w (x, i, a) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Suip w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto3 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Suipja w x)
    cond := fun w (x, i, a) => ((Hwangyeongbangchulsayong w i) ∧ (Suip w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Suipseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gukgachaekimgigwanjang w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Gukgachaekimgigwanjang w auto6) ∧ (Gyeongyu w e auto6))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukgachaekimgigwanjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, k) => ((Hwangyeongbangchulsayong w i) ∧ (Suipseunginsincheong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeolchajunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Seunginbateunja w x)
    cond := fun w (x, k, e0) => (Seunginbatda w x k)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e k))
    exempt := fun w (x, k, e0) => (∃ e1 : Entity, ((Byeongyeongsingo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Gyeongmihansahang w k))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => (Suipseunginyeobugyeoljeong w k i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Sahoegyeongjejeokyeonghyang w c i) ∧ (Goryeo w k c))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => ((Seunginyeobu1 w k) ∨ (Singonaeyong1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukgachaekimgigwanjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Tongbonaeyong w c k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Suip w x i) ∧ (Siheomyeonguyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Seungindaesangyuhyeong w i)
    alt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A9.P2"
    kind := .obligation
    subject := fun w (x, j) => (Singoja w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Singo w e j) ∧ Sym.Actor w e x))
    act := fun w (x, j) => (∃ f : Entity, ((Byeongyeongsingo w f j) ∧ Sym.Actor w f x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Suipyujeonjabyeonhyeongsaengmulche w i) ∧ (Seunginttoneunsingonaeyongbuhap1 w i) ∧ (Tonggwanwanryo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A10.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((Gukjeupyeonmul w i) ∧ (Miseunginttoneunmisingoyujeonjabyeonhyeongsaengmulchedamgim w i k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbosasil w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Gukjeupyeonmul w i) ∧ (Tongji1 w a) ∧ (∃ auto9 : Entity, ((Segwanjang w auto9) ∧ Sym.Actor w a auto9)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적절한 조치" "L009170.A10.P3" w e x))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P4"
    kind := .declaration
    subject := fun w (x, i, a) => (Gukjeupyeonmulsuryeongja w x)
    cond := fun w (x, i, a) => ((Gukjeupyeonmul w i) ∧ (Suryeong w x i) ∧ (Miseunginmisingoinji w x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukjeupyeonmulsuryeongja w x)
    cond := fun w (x, i, a) => ((Gukjeupyeonmul w i) ∧ (Suryeong w x i) ∧ (Miseunginmisingoinji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeongryeongcheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A11.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gukgachaekimgigwanjang w x)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하면" "L009170.A11.P1" w x) ∧ (Jangso w c))
    act := fun w (x, k, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ m : Entity, ((Junganghaengjeonggigwanhyeopui1 w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y ∧ (∃ f : Entity, ((Suiphanggujijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jijeongsageon w k x c))))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A11.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gukgachaekimgigwanjang w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Jijeongsageon w k x c) ∧ (Jijeong1 w k)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jijeonggonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yujeonjabyeonhyeongsaengmulchereulsaengsanharyeoneunja w x)
    cond := fun w (x, e) => (Saengsan w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Saengsanseungin w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyejunganghaengjeonggigwan w auto10) ∧ (Seungingigwan w e auto10))) ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (QEttaraseungineulbateunja (.ref "L009170.A12.P1") w x)
    cond := fun w (x, c, e) => ((Seunginsahang w c x) ∧ (Byeongyeong w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Gyeongmihanbyeongyeong w c)
    alt := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Saengmulche w i) ∧ ((Suipsaengsangeumjidaesang w i) ∨ (OT.evaluative "미칠 우려가 있다고 인정하는" "L009170.A14.P1.I1" w i) ∨ (OT.evaluative "사회ㆍ경제적으로 부정적인 영향을 미치거나 미칠 우려가 있다고 인정하는" "L009170.A14.P1.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Geumji w e) ∨ (Jehan w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i, e) => (∃ t : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jehansayuhaedang w i)))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i ∧ (Gukgachaekimgigwanjang w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgachaekimgigwanjang w x)
    cond := fun w (x, i) => ((Saengmulche w i) ∧ (Jehansayuhaedang w i))
    act := fun w (x, i) => (∃ f : Entity, ((Pummokdeunggonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A17.P1"
    kind := .power
    subject := fun w (x, i, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, p) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (∃ g : Entity, (Saengsanseungin w g i)) ∧ (Sayuhaedang w i p))
    act := fun w (x, i, p) => (Seunginchwiso w x i)
    exempt := fun w (x, i, p) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A17.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a, e) => ((Seunginchwiso w x a) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e) ∧ (Gukgachaekimgigwanjang w y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheobunbulbok w x)
    cond := fun w (x, e) => (Jaesimsabangbeopgyujeong w x)
    act := fun w (x, e) => (∃ r : Entity, ((Jaesimsa w r) ∧ (Jaesimsayocheong w e r) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A18.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (∃ x : Entity, (Gwangyejunganghaengjeonggigwanjang w y))
    cond := fun w (y, a, e) => (∃ r : Entity, ((Jaesimsa w r) ∧ (Jaesimsayocheongbateum w a r) ∧ Sym.Actor w a y))
    act := fun w (y, a, e) => (∃ r : Entity, (∃ d : Entity, ((Baioanjeonseongwiwonhoesimui w d r) ∧ (Jaesimsagyeoljeong w e r) ∧ Sym.Actor w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A20"
    kind := .obligation
    subject := fun w (x, e, c) => (Yujeonjabyeonhyeongsaengmulchereulsuchulharyeoneunja w x)
    cond := fun w (x, e, c) => ((Yujeonjabyeonhyeongsaengmulche w e) ∧ (Suchul w x e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c ∧ (Suchultongbosahang w c e) ∧ (Sym.evaluative2 "미리" "L009170.A20" w t e)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A21"
    kind := .obligation
    subject := fun w (x, i, k, e) => (∃ b : Entity, ((Suchulharyeoneun w b) ∧ (Ja w x)))
    cond := fun w (x, i, k, e) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Hayeok w k i) ∧ (∃ l : Entity, ((Gyeongyujangso w l) ∧ (Hayeokjangso w k l) ∧ (∃ e2 : Entity, ((Suchul w e2 i) ∧ Sym.Actor w e2 x)))))
    act := fun w (x, i, k, e) => (∃ s c y : Entity, ((Singo1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w s c ∧ (Singosahang w c s))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongusiseol w x)
    cond := fun w (x, i, k) => ((Wihaeganeungseongkeunyujeonjabyeonhyeongsaengmulche w i) ∧ (Gaebalsilheom w x i) ∧ (Seunginyocheong w k x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seungin1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Yeongusiseol w x)
    cond := fun w (x, c, e0) => ((Seunginsahang w c x) ∧ (Byeongyeongsayu w c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Byeongyeongseungin w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e0) => (Gyeongmihansahang w c) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Seunginyeobu3 w c x i) ∨ (Singonaeyong3 w c x i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgachaekimgigwanjang w y)))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, a) => (∃ g : Entity, ((Saengsangongjeongiyongsiseol w i) ∧ (Anjeongwanrideunggeup w i g)))
    act := fun w (x, i, a) => (∃ e : Entity, (((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogabateunja w x i)
    cond := fun w (x, i, e) => ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongheoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (Gyeongmisahang w i)
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongsingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoja2 w x i)
    cond := fun w (x, i, e) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongsingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L009170.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Heogabatgeonasingohanja w x i)
    cond := fun w (x, i) => ((Saengsangongjeongiyongsiseol w i) ∧ (Pyeswae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A22_3.P5"
    kind := .obligation
    subject := fun w (a, c) => (Gwangyejunganghaengjeonggigwanjang w a)
    cond := fun w (a, c) => (Heogasingonaeyong w c)
    act := fun w (a, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e a ∧ Sym.Content w e c)) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_4.P1"
    kind := .obligation
    subject := fun w (x, i, m) => ((Saengsangongjeongiyongsiseolseolchiunyeongheogaja w x) ∨ (Singoja w x))
    cond := fun w (x, i, m) => ((Saengsangongjeongiyongsiseol w i) ∧ (Heogabatda w x i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e i)) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A22_4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Seunginbateunja w x)
    cond := fun w (x, s) => (Seunginbateunsahang w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeongseunginbatda3 w e x s) ∧ Sym.Actor w e x))
    exempt := fun w (x, s) => (Gyeongmihanbyeongyeong w s)
    alt := fun w (x, s) => ((Gyeongmihanbyeongyeong w s) ∧ (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P1"
    kind := .power
    subject := fun w (x, i, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Yeongusiseolheoga w e i) ∧ Sym.Actor w e i ∧ (Singohanja w i x) ∧ (Chwisosayu w x i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Heogachwiso w e i) ∨ (Pyeswaemyeongryeong w e i) ∨ (Unyeongjeongjimyeongryeong w e i p)))
    exempt := fun w (x, i, p) => (¬ ((QHaedang (.ref "L009170.A23.P1.I1") w x) ∧ (Bujeongsudanheoga w x i)) ∧ True) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P2"
    kind := .power
    subject := fun w (x, i, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Saengsangongjeongiyongheoga w e i) ∧ Sym.Actor w e i ∧ (Singohanja w i x) ∧ (Chwisosayu w x i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Heogachwiso w e i) ∨ (Pyeswaemyeongryeong w e i) ∨ (Unyeongjeongjimyeongryeong w e i p)))
    exempt := fun w (x, i, p) => (¬ ((QHaedang (.ref "L009170.A23.P2.I1") w x) ∧ (Bujeongsudanheoga w x i)) ∧ True) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Seunginbatda w e i) ∧ (Wihaeuryeo w i x))
    act := fun w (x, i, e) => (Seunginchwiso w e i) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalsaengsansuip w x i)
    cond := fun w (x, i, e) => (Yujeonjabyeonhyeongsaengmulche w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pyosisahang w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ d : Entity, ((Pyosi1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ e c : Entity, ((Geojitpyosi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pyosidaesang w c e))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A24.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pyosisahang w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Suchulipdeungja w x)
    cond := fun w (x, i, k) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Chwigeupgwanri w x i) ∧ (Chwigeupgwanrigijun w k i))
    act := fun w (x, i, k) => (Junsu w x k) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Chwigeupgwanribangbeop w c)
    act := fun w (x, c) => ((Jeongham w x c) ∧ (Gosi w x c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, ((Suchulipdeung w y x) ∨ ((Yeongusiseol w y) ∧ (Seolchiunyeong w x y))))
    cond := fun w (x, e, c) => ((Gwanriunyeonggirok w c) ∧ (Saneoptongsangburyeongjeonghanba w e))
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Girokjakseong w e1 x) ∧ Sym.Object w e1 c ∧ (Girokbogwan w e2 x) ∧ Sym.Object w e2 c)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P1"
    kind := .permission
    subject := fun w (x, i, l) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, l) => ((Guknaeyutong w i) ∧ (Sym.evaluative2 "국민 건강과 환경에 미치는 영향을 파악하기 위하여 필요하다고 인정하면" "L009170.A26_2.P1" w x i) ∧ (Josajangso w l i))
    act := fun w (x, i, l) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A26_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Hyeopjopilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e y)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009170.A26_2.P2" w e))
    act := fun w (y, x, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009170.A26_2.P2" w e) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (Josagyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaejeolchabangbeop w e c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A27.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => ((Sogwanyujeonjabyeonhyeongsaengmulche w k) ∧ (Bujeongjeokyeonghyang w k k) ∧ (Injeong w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pilyohanjochi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w k e) ∧ (Jochibangsik w e k))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A27.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (∃ z : Entity, ((Suchulipdeung1 w z) ∧ Sym.Actor w z x))
    cond := fun w (x, k, e, y) => (Yujeonjabyeonhyeongsaengmulcheuibujeongjeokyeonghyanginji w x k)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gukgachaekimgigwanjang w y)) ∧ Sym.Recipient w e y)) ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w k e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A28"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbochwigeupgigwan w x)
    cond := fun w (x, i, c) => ((Yujeonjabyeonhyeongsaengmulchejeongbo w i) ∧ (Jeongbochwigeup w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jeongbobohojochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Sym.evaluative2 "필요한" "L009170.A28" w c i) ∧ ¬ (∃ k : Entity, (Donannuchulhweson w k i)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A29.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeongbochwigeupgigwan w x)
    cond := fun w (x, i, e) => ((Yujeonjabyeonhyeongsaengmulchejeongbo w i) ∧ ¬ (Daetongryeongryeongjeonggyeongu w x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sangeopjeokiyong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Daetongryeongryeongjeonggyeongu w x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbochwigeupgigwan w x)
    cond := fun w (x, i, e) => ((Yujeonjabyeonhyeongsaengmulchejeongbo w i) ∧ (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ e r : Entity, ((Jegongjogeon w e i) ∧ (Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A30"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeongbochwigeupgigwan w x) ∧ (Imjikwon w x x))
    cond := fun w (x, i, e) => ((Jikmujeongbo w i x) ∧ (Nuseol w e x i))
    act := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I6"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I7"
    kind := .constitutive
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Wiwonjang w y) ∨ (Gukgachaekimgigwanjang w y)) ∧ (Yocheong2 w y k)))
    act := fun w (x, k) => (∃ e : Entity, (Simui3 w e x k)) }

def A31.N7 : NormB (Entity) :=
  { src := "L009170.A31.P2"
    kind := .declaration
    subject := fun w x => (Baioanjeonseongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto12 : Entity, ((Su15 w auto12) ∧ (Guseongwon3 w e x auto12)))) }

def A31.N8 : NormB (Entity) :=
  { src := "L009170.A31.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Saneoptongsangbujanggwan w y))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y) → (∃ z : Entity, ((Ja w z) ∧ (Haedang w y z))))) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A31.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Wiwonjang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Wiwonjagyeok w z) ∧ (Wichok w x y) ∧ (Ja2 w y z)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, (Hyeopui w e x z))) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P5"
    kind := .power
    subject := fun w (x, k) => (Baioanjeonseongwiwonhoe w x)
    cond := fun w (x, k) => (Hyoyuljeokunyeong w x)
    act := fun w (x, k) => (∃ e : Entity, ((Dum3 w e x k) ∧ ((Bungwawiwonhoe w k) ∨ (Silmuwiwonhoe w k)))) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sosokgongmuwon w y) ∧ (Gansa w x))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((Wiwonjang w auto13) ∧ (Jimyeong3 w e auto13 y)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgachaekimgigwanuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baioanjeonseongjeongbosenteo w y))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgachaekimgigwanuijang w x)
    cond := fun w (x, y) => ((Baioanjeonseongjeongbosenteo w y) ∧ (OT.evaluative "예산의 범위에서" "L009170.A32.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsuhaeng w e k) ∧ Sym.Actor w e x ∧ (Saeop w k) ∧ ((Gakhosaeop1 w k) ∨ (Yeongugaebalsaeop w k)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A33.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Gigwandanche w y) ∧ (Gwanryeonsaeopsilsi w y k) ∧ (Gakhosaeop1 w k) ∧ (Sym.evaluative2 "필요한" "L009170.A33.P2" w x y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jageumchulyeon w e y) ∨ (Jageumjiwon w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A34"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukgachaekimgigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, e, c) => ((OT.evaluative "유전자변형생물체의 수출입등과 관련하여" "L009170.A34" w e) ∧ (Pihaebalsaeng1 w e))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Jaewonhwakbobanganmaryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jaewonhwakbobangan1 w c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryosincheong w x i)
    cond := fun w (x, i) => (Susuryosincheong w x i)
    act := fun w (x, i) => (Susuryonapbuuimu w x i) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A36.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gukgachaekimgigwanjang w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jebogodaesang w y) ∧ (Jeokyongdaesang w y w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Chulipgeomsagongmuwon w z)))
    exempt := fun w (x, y, z) => ¬ (Bogojaryodaesanganjeongwanri w y) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A36.P2"
    kind := .obligation
    subject := fun w (z, x, y) => (Chulipgeomsagongmuwon w z)
    cond := fun w (z, x, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, x, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e x ∧ (Gwonhanjeungpyo w x z) ∧ (Gwangyein w y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A37"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Cheobun w t) ∧ Sym.Object w e t ∧ ((Suipseunginchwiso w t) ∨ (Yeongusiseolheogachwiso w t))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A43"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009170.A43" w y) }

def A44.N13 : NormB (Entity × Entity) :=
  { src := "L009170.A44.P2"
    kind := .power
    subject := fun w (x, f) => (Gigwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w x f) ∧ Sym.Actor w e x)) }

def A39.I1 : SanctionB :=
  { src := "L009170.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Suipsaengsan w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39.I2 : SanctionB :=
  { src := "L009170.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Suipsaengsan w x y))
    trigger := fun w x => (∃ y : Entity, ((Seunginchwisoyujeonjabyeonhyeongsaengmulche w y) ∧ (Suipsaengsan w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39.I3 : SanctionB :=
  { src := "L009170.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Guknaeyutonghageham w x y))
    trigger := fun w x => (∃ y : Entity, (Pyegibansongmyeongryeongwibanyutong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A40.I1 : SanctionB :=
  { src := "L009170.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yujeonjabyeonhyeongsaengmulche w i) ∧ ((Suip w x i) ∨ (Saengsan2 w x i)) ∧ ¬ (Seunginbateum w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I2 : SanctionB :=
  { src := "L009170.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Seunginchwiso1 w i) ∧ ((Suip w x i) ∨ (Saengsan2 w x i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I3 : SanctionB :=
  { src := "L009170.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ f : Entity, ((Yeongusiseol w f) ∧ ¬ (Heogabateum w x f) ∧ (Yeongusiseolunyeong w x f)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I4 : SanctionB :=
  { src := "L009170.A40.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yujeonjabyeonhyeongsaengmulche w i) ∧ ¬ (Seunginbateum w x i) ∧ (Gaebalsilheom w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I5 : SanctionB :=
  { src := "L009170.A40.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ g : Entity, ((Saengsangongjeongiyongsiseol w g) ∧ ¬ (Saengsangongjeongheogabateum w x g) ∧ (Saengsangongjeongsiseolunyeong w x g)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I6 : SanctionB :=
  { src := "L009170.A40.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yujeonjabyeonhyeongsaengmulche w i) ∧ ¬ (Seunginbateum w x i) ∧ (Saengsangongjeongiyong w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A41 : SanctionB :=
  { src := "L009170.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Beolchikbugwa w x))
    trigger := fun w x => (∃ i : Entity, ((Singowibansuip w x) ∨ (Tongbowibansuchul w x) ∨ (Singowibangyeongyusuchulsido w x) ∨ (Singowibanyeongusiseolunyeong w x) ∨ (Pyeswaeunyeongjeongjimyeongryeongwiban w x) ∨ (Pyegibansongmyeongryeongbulihaeng w x) ∨ (Jikmujeongbonuseoljegong w x)))
    capOk := fun w x m => True
    violates := [] }

def A42.N1 : SanctionB :=
  { src := "L009170.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.N2 : SanctionB :=
  { src := "L009170.A42.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A44.P1 : SanctionB :=
  { src := "L009170.A44.P1", sort := "과태료", imposer := "관계 중앙행정기관 또는 국가책임기관의 장", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ i l : Entity, ((Byeongyeongsingomiihaeng w x i) ∨ (Singomiihaeng w x i) ∨ (Myeongryeongmiihaeng w x i) ∨ (Jangsomijijeongsuip w x l) ∨ (Gwanriunyeonggirokmiihaeng w x i) ∨ (Chulipgeomsageobu w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A12.P3 : Deeming :=
  { src := "L009170"
    who := fun w x => (Saengsan w x)
    scopeUids := ["L009170.A12.P3"] }

def A16.P1 : Deeming :=
  { src := "L009170"
    who := fun w x => (∀ x : Entity, ((Suipseungin1 w x) → (Suipseunginuije w x)))
    scopeUids := ["L001467.A11.P2"] }

def A16.P2 : Deeming :=
  { src := "L009170"
    who := fun w x => (∀ x : Entity, ((∃ e : Entity, (Tongbo2 w e x)) → (Suchulseunginuije w x)))
    scopeUids := ["L001467.A11.P2"] }

def A38.P1 : Deeming :=
  { src := "L009170"
    who := fun w x => (∀ x : Entity, ((∃ g : Entity, ((((Wihaeseongpyeonggagigwan w g) ∨ (Wihaeseongsimsadaehaenggigwan w g) ∨ (Baioanjeonseongjeongbosenteo w g) ∨ (Witaksuhaenggigwan w g)) ∧ (Imjikwon w x g)) ∨ ((Baioanjeonseongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009170
