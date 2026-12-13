-- law: 해외농업ㆍ산림자원 개발협력법 | 법령ID: 011423 | MST: 284325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011423
open Lawlean Lawlean.Sym

opaque T10eokwonisang : World → Entity → Prop
opaque T2inisang : World → Entity → Prop
opaque T5nyeondanwi1 : World → Entity → Prop
opaque Gaebalharyeoneunja : World → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongsingo1 : World → Entity → Prop
opaque Gongdongsingoin : World → Entity → Prop
opaque Gwangyebeopryul : World → Entity → Prop
opaque Gubunsingo : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Dokjeomgyujebeop18jo2hang2ho : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeokyong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyogu : World → Entity → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Saeopgyehoeksingo1 : World → Entity → Prop
opaque Saeopgyehoeksingo3 : World → Entity → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singobatda : World → Entity → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuriyeobutongji : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singohada : World → Entity → Entity → Prop
opaque Singohada3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Yocheongsahang1 : World → Entity → Prop
opaque Yocheongihaeng1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Unyongsiljeokbosusuchwi1 : World → Entity → Prop
opaque Wonrigeummyeonje1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jageupsanghwang1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jabonsijangbeop : World → Entity → Prop
opaque Jabonsijangbeop24913 : World → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jasanunyongeopmuwitak1 : World → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je1hangje1hojageum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josageomsaja : World → Entity → Entity → Prop
opaque Josauiroe : World → Entity → Entity → Prop
opaque Jeungpyojesi : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapgyechogwa1 : World → Entity → Prop
opaque Haeoenongeopjawongaebaltujahoesadeunguideungrok : World → Entity → Prop
opaque Haeoenongeopjawongaebaltujahoesajasanmanunyong : World → Entity → Prop
opaque Haeoesanrimjawongaebalhwalseonghwa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gukjeokgajin : World → Entity → Prop

opaque Guknaebeopin : World → Entity → Prop

opaque Oegukgukjeok : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Sasilsangjibae : World → Entity → Entity → Prop

opaque Gwabanjabon : World → Entity → Entity → Prop

opaque Gwabanuigyeolgwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopinjibae : World → Entity → Prop
def Daetongryeongryeongbeopinjibae.delegated : Delegated Unit :=
  { src := "L011423.A2.I1", instrument := "대통령령", what := "외국인으로 보는 법인의 범위(사실상 지배)" }

opaque Gukoenongsanmul : World → Entity → Prop
def Gukoenongsanmul.delegated : Delegated Unit :=
  { src := "L011423.A2.I3", instrument := "대통령령", what := "해외농업자원에 해당하는 국외 농산물의 범위" }

opaque Jaesaengeneojiwonryo : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Gukoeimsanmul : World → Entity → Prop
def Gukoeimsanmul.delegated : Delegated Unit :=
  { src := "L011423.A2.I3_2", instrument := "대통령령", what := "해외산림자원에 해당하는 국외 임산물의 범위" }

opaque Gaebalsaeop : World → Entity → Prop
def Gaebalsaeop.delegated : Delegated Unit :=
  { src := "L011423.A2.I4", instrument := "대통령령", what := "해외농업자원·해외산림자원 개발(조사 및 부대사업 포함)의 범위" }

opaque Saeopgyehoeksingo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Oeguknongchongaebalsaeop : World → Entity → Entity → Prop
def Oeguknongchongaebalsaeop.delegated : Delegated Unit :=
  { src := "L011423.A2.I7", instrument := "대통령령", what := "외국의 농업·농촌지역 개발을 위한 국제농업협력사업의 범위" }

opaque Oeguksanrimgaebalsaeop : World → Entity → Entity → Prop
def Oeguksanrimgaebalsaeop.delegated : Delegated Unit :=
  { src := "L011423.A2.I8", instrument := "대통령령", what := "외국의 임업·산촌지역 개발·산림환경 증진 국제산림협력사업의 범위" }

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Haeoenongeopsanrimjawon : World → Entity → Prop

opaque Hapjak : World → Entity → Entity → Prop

opaque Hyeonjibeopintonghangaebal : World → Entity → Prop

opaque Gisulyongyeokjegong : World → Entity → Entity → Prop

opaque Gaebaljageumjiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Haeoenongeopjawongaebalsaeopja : World → Entity → Prop

opaque Haeoesanrimjawongaebalsaeopja : World → Entity → Prop

opaque Oegukhwangeoraehaengwi : World → Entity → Entity → Prop

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Jeokyonghajianda : World → Entity → Entity → Prop

opaque Jijuhoesa : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Ilbansamugwanrihoesa : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeoenongeopjawongaebaljonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haeoenongeopjawongaebalsimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Suripdeungsahang : World → Entity → Prop
def Suripdeungsahang.delegated : Delegated Unit :=
  { src := "L011423.A5.P4", instrument := "대통령령", what := "해외농업자원개발종합계획의 수립 등에 필요한 사항" }

opaque Suripbangsik : World → Entity → Prop
def Suripbangsik.delegated : Delegated Unit :=
  { src := "L011423.A5.P1", instrument := "대통령령", what := "계획 수립의 방식" }

opaque T5nyeondanwi : World → Entity → Entity → Prop

opaque Mokpyojeonryakchujin : World → Entity → Prop

opaque Gukjesugeupjeonmang : World → Entity → Prop

opaque Jawonjosa : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jawonbanip : World → Entity → Prop

opaque Hyoyulchujinpilyosahang : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Haeoesanrimjawongaebaljonghapgyehoek : World → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Mokpyojeonryakchujingyehoek : World → Entity → Prop

opaque Imsanmulgukjesugeupbyeonhwajeonmang : World → Entity → Prop

opaque Haeoesanrimjawonjosasahang : World → Entity → Prop

opaque Yukseongjiwonsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Banipsahang : World → Entity → Prop

opaque Suripdeungpilyosahang : World → Entity → Prop
def Suripdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011423.A5_2.P4", instrument := "대통령령", what := "해외산림자원개발종합계획의 수립 등에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Daesangnongchongaebal : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011423.A5_3.P4", instrument := "대통령령", what := "국제농업협력사업종합계획의 수립 등에 필요한 사항" }

opaque Gukjesanrimhyeopryeoksaeopjonghapgyehoek : World → Entity → Prop

opaque Mokpyojeonryak : World → Entity → Prop

opaque Hwangyeongbunseok : World → Entity → Prop

opaque Dangyebyeolchujingyehoek : World → Entity → Prop

opaque Minganhyeopryeokbangan : World → Entity → Prop

opaque Jeonmuninryeokyangseongbangan : World → Entity → Prop

opaque Suripgeungeo : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L011423.A5_4.P4", instrument := "대통령령", what := "국제산림협력사업종합계획의 수립 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque DaetongryeongryeongwiimSingobyeongyeong : World → Prop
def DaetongryeongryeongwiimSingobyeongyeong.delegated : Delegated Unit :=
  { src := "L011423.A7.P1", instrument := "대통령령", what := "신고 사항 중 중요한 사항의 범위" }

opaque Singojeolchasebusahang : World → Prop
def Singojeolchasebusahang.delegated : Delegated Unit :=
  { src := "L011423.A7.P7", instrument := "대통령령", what := "신고 절차, 조사 의뢰 대상·세부절차, 보완 요구 대상 등 필요한 사항" }

opaque Gongdongsingo : World → Entity → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Entity → Prop

opaque Hwaldongjinhaengsanghwang : World → Entity → Prop

opaque Bogobangbeopjeolcha : World → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque Haeoenongeopjawongaebalhwalseonghwa : World → Entity → Prop

opaque Haeoenongeopjosapyeongga : World → Entity → Entity → Prop

opaque Haeoenongeopsijanggaecheokgukjehyeopryeok : World → Entity → Entity → Prop

opaque Haeoenongeopjaryosujipjegong : World → Entity → Entity → Prop

opaque Haeoenongeopsijangjosabunseok : World → Entity → Entity → Prop

opaque Haeoesanrimjawonjosapyeongga : World → Entity → Entity → Prop

opaque Haeoesanrimsijanggaecheokgukjehyeopryeok : World → Entity → Entity → Prop

opaque Haeoesanrimjaryosujipjegong : World → Entity → Entity → Prop

opaque Haeoesanrimsijangjosabunseok : World → Entity → Entity → Prop

opaque Haeoesanrimjawongaebal : World → Entity → Prop

opaque SeolripganeungTujahoesa : World → Entity → Prop

opaque Tujamokjeoksuikjujubaebun : World → Entity → Entity → Prop

opaque SeolripganeungJeonmunhoesa : World → Entity → Prop

opaque Tujamokjeoksuiksawonbaebun : World → Entity → Entity → Prop

opaque Jabonsijangbeoptujahoesa : World → Entity → Prop

opaque Jabonsijangbeopgigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Ibeopettareundeungroktujahoesaanim : World → Entity → Prop

opaque Haeoenongeopjawongaebal : World → Entity → Prop

opaque Haeoenongeopjawongaebaltujahoesa : World → Entity → Prop

opaque Haeoenongeopjawongaebaltujajeonmunhoesa : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunhaeoenongeopjawongaebal : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunhaeoenongeopjawongaebal.delegated : Delegated Unit :=
  { src := "L011423.A12", instrument := "대통령령", what := "투자대상이 되는 해외농업자원개발의 범위" }

opaque Haeoenongeopjawongaebaltujahoesadeungdeungrok : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeongeopbogoseonaeyong : World → Entity → Entity → Entity → Prop
def Yeongeopbogoseonaeyong.delegated : Delegated Unit :=
  { src := "L011423.A15", instrument := "대통령령", what := "영업보고서의 방식·기재 사항 및 제출 절차 (L011519)" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Jiphaptujaingasincheong : World → Entity → Entity → Prop

opaque Jabongeumyogeonchungjok : World → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Jabonsijangbeopsangseolrip : World → Entity → Prop

opaque Haeoenongeopjawongaebaltujahoesajasan : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Haeoenongeopjawongaebaljeonmunseong : World → Entity → Prop

opaque Unyongsiljeokbosusuchwi : World → Entity → Entity → Prop

opaque Jasanunyongeopmuwitak : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimJabongeum : World → Prop
def DaetongryeongryeongwiimJabongeum.delegated : Delegated Unit :=
  { src := "L011423.A17.P1", instrument := "대통령령", what := "자본금 요건 관련 사항" }

opaque DaetongryeongryeongwiimWitak : World → Prop
def DaetongryeongryeongwiimWitak.delegated : Delegated Unit :=
  { src := "L011423.A17.P3", instrument := "대통령령", what := "위탁 방법" }

opaque DaetongryeongryeongwiimBosu : World → Prop
def DaetongryeongryeongwiimBosu.delegated : Delegated Unit :=
  { src := "L011423.A17.P4", instrument := "대통령령", what := "보수·수수료 방법" }

opaque Hyeong : World → Entity → Prop

opaque Hwanmaegeumjihyeongjiphaptujagigu : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Prop

opaque Yungjageum : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hapgyechogwa : World → Entity → Entity → Prop

opaque Biyulhando : World → Entity → Prop
def Biyulhando.delegated : Delegated Unit :=
  { src := "L011423.A20.P3", instrument := "대통령령", what := "자본금 대비 비율(100분의 30 이내)" }

opaque Jusik : World → Entity → Entity → Prop

opaque Chuljachongaek : World → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Tadangseongjosasaeop : World → Entity → Prop

opaque Jaesansayong : World → Entity → Entity → Prop

opaque Nameunjaesanunyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Dangidaechulbangbeop : World → Entity → Prop

opaque Geumyunggigwanyechibangbeop : World → Entity → Prop

opaque Tujajeunggwontujabangbeop : World → Entity → Prop

opaque Hoesajusiktujabangbeop : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L011423.A21.P3.I5", instrument := "대통령령", what := "남은 재산의 그 밖의 운용 방법" }

opaque Janyeojaesan : World → Entity → Entity → Prop

opaque Yungjabateum : World → Entity → Entity → Prop

opaque Jageumchaipganeung : World → Entity → Prop

opaque Sawontoesachuljageumjigeupbulgapi : World → Entity → Prop

opaque Chuljachongaekbiyulhando : World → Entity → Prop
def Chuljachongaekbiyulhando.delegated : Delegated Unit :=
  { src := "L011423.A22.P2", instrument := "대통령령", what := "해외농업자원개발투자전문회사 출자총액 대비 비율" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Haeoesanrimjawongaebaltujahoesa : World → Entity → Prop

opaque Haeoesanrimjawongaebaltujajeonmunhoesa : World → Entity → Prop

opaque Mokjeoksuikbaebunjuju : World → Entity → Entity → Prop

opaque Mokjeoksuikbaebunsawon : World → Entity → Entity → Prop

opaque Gaebaljeongui : World → Entity → Prop
def Gaebaljeongui.delegated : Delegated Unit :=
  { src := "L011423.A22_2.P3", instrument := "대통령령", what := "투자 대상이 되는 해외산림자원의 개발 범위" }

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Entity → Prop

opaque Haeoenongeopsanrimjawongaebal : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Biyonghangmok : World → Entity → Entity → Prop

opaque Wiimbiyong : World → Entity → Prop
def Wiimbiyong.delegated : Delegated Unit :=
  { src := "L011423.A23.P1.I4", instrument := "대통령령", what := "촉진을 위하여 필요한 비용의 범위" }

opaque Jeongbosujipwitak : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L011423.A23.P2", instrument := "대통령령", what := "정보 수집ㆍ분석 및 제공 업무를 수행할 기관" }

opaque Haeoehyeopryeoksenteo : World → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Seolripunyeongjiwon : World → Entity → Entity → Prop

opaque Byeoldohoesaseolrip : World → Entity → Entity → Prop

opaque Gaebalsaeopja : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Entity → Prop

opaque Banipjiwon : World → Entity → Entity → Prop

opaque Jageupsanghwang : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Saeopgwonchwideuk : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Prop

opaque Tojiimmaeip : World → Entity → Prop

opaque Gitagaebaljageum : World → Entity → Entity → Prop
def Gitagaebaljageum.delegated : Delegated Unit :=
  { src := "L011423.A25.P1.I4", instrument := "대통령령", what := "해외농업ㆍ산림자원개발을 원활히 수행하는 데 필요한 자금의 범위" }

opaque Yungjaganeungsaeopja : World → Entity → Prop

opaque Yungjajeolchasahang : World → Entity → Prop
def Yungjajeolchasahang.delegated : Delegated Unit :=
  { src := "L011423.A25.P2", instrument := "대통령령", what := "제1항에 따른 자금의 융자에 필요한 사항" }

opaque Silpaesanghwanbulneung : World → Entity → Entity → Prop

opaque Wonrigeummyeonje : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L011423.A25.P3", instrument := "대통령령", what := "원리금 면제의 방법과 범위" }

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Haeoenongeopjawongaebalsiseutem : World → Entity → Prop

opaque Haeoesanrimjawongaebalsiseutem : World → Entity → Prop

opaque Jonghapjeongbosiseutemguchukpilyosahang : World → Entity → Prop
def Jonghapjeongbosiseutemguchukpilyosahang.delegated : Delegated Unit :=
  { src := "L011423.A27.P2", instrument := "대통령령", what := "제1항에 따른 종합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Suripchujinganeung : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Inryeoksugeuphwalyong : World → Entity → Prop

opaque Inryeokyukseonggyoyuk : World → Entity → Prop

opaque Pilyosahangdaetongryeongryeong : World → Entity → Prop
def Pilyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011423.A28.P2.I3", instrument := "대통령령", what := "해외농업자원개발 인력 육성·관리에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Sanriminryeoksugeuphwalyong : World → Entity → Prop

opaque Sanriminryeokyukseonggyoyuk : World → Entity → Prop

opaque Sanrimpilyosahangdaetongryeongryeong : World → Entity → Prop
def Sanrimpilyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011423.A28.P3.I3", instrument := "대통령령", what := "해외산림자원개발 인력 육성·관리에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Hawipilyosahang : World → Entity → Prop
def Hawipilyosahang.delegated : Delegated Unit :=
  { src := "L011423.A28.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 해외농업·산림자원개발 인력의 육성 및 관리 등에 필요한 사항" }

opaque Nongeophyeopryeokchegyeguchuk : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukjenongeopgwanryeongigwandanche : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011423.A30.P2", instrument := "대통령령", what := "제30조제2항 지원 방식·절차, 제3항 지원 방식" }

opaque Sanrimhyeopryeokchegye : World → Entity → Entity → Prop

opaque Gukjesanrimhyeopryeoksaeopchokjinsichaek : World → Entity → Entity → Prop

opaque Gukjesanrimhyeopryeoksaeop : World → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Gukjesanrimgwanryeongigwandanche : World → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Haeoegaebalja : World → Entity → Prop

opaque Jungbokbangjisahang : World → Entity → Entity → Prop

opaque Tujajungbok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungdaewigi : World → Entity → Prop
def Jungdaewigi.delegated : Delegated Unit :=
  { src := "L011423.A33.P1", instrument := "대통령령", what := "국내 농산물·축산물 가격 급등, 공급 부족 등 중대한 위기" }

opaque Guknaeimsanmulwigi : World → Entity → Prop
def Guknaeimsanmulwigi.delegated : Delegated Unit :=
  { src := "L011423.A33.P2", instrument := "대통령령", what := "국내 임산물 가격 급등, 공급 부족 등 중대한 위기" }

opaque Banipmyeongryeong : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Wonrigeumhoesu : World → Entity → Entity → Prop

opaque Banipuimubulihaeng : World → Entity → Prop

opaque Myeongryeonghaeje : World → Entity → Entity → Prop

opaque Jeolchasechik : World → Entity → Prop
def Jeolchasechik.delegated : Delegated Unit :=
  { src := "L011423.A33.P9", instrument := "대통령령", what := "비상사태·반입명령 절차, 의견청취, 손실보상 기준·절차, 원리금 회수 절차" }

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Yocheongsangdae : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Entity → Prop

opaque Josageomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopunyeongsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdaesangbeopryeong : World → Entity → Prop
def Wiimdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L011423.A35.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakdaesangbeopryeong : World → Entity → Prop
def Witakdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L011423.A35.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Je129jo132jojeokyongdaesang : World → Entity → Prop

opaque Gukjenongeophyeopryeoksaeopjiwongigwanimjikwon : World → Entity → Entity → Prop

opaque Gukjesanrimhyeopryeoksaeopjiwongigwanimjikwon : World → Entity → Entity → Prop

opaque Witakeopmugwanryeongigwanimjikwon : World → Entity → Entity → Prop

opaque Jaesanunyong : World → Entity → Entity → Prop

opaque Haeoenongeoptujahoesadeung : World → Entity → Prop

opaque Junyongsayu : World → Entity → Prop

opaque Tujagyujeongwiban : World → Entity → Entity → Prop

opaque Dangidaechulunyongwiban : World → Entity → Entity → Prop

opaque Chuljaunyongwiban : World → Entity → Entity → Prop

opaque Haeoegaebal : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Entity → Prop

opaque Banipihaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yeongeopbogoseogeojit : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Prop

def Haeoenongeopjawon : World → Entity → Prop :=
  fun w x => ((Gukoenongsanmul w x) ∨ (Chuksanmul w x))

def Haeoesanrimjawon : World → Entity → Prop :=
  fun w x => (Gukoeimsanmul w x)

def Gukgajijachegonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Gukjenongeophyeopryeoksaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Chujin w x) ∧ (Daesangnongchongaebal w x))

def Gukjenongeophyeopryeoksaeopjonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Jonghapgyehoek w x) ∧ (∃ auto1 : Entity, ((Gukjenongeophyeopryeoksaeop w auto1) ∧ (Gwanryeon w x auto1))))

def Daepyojajagyeok : World → Entity → Prop :=
  fun w y => ((Gongdongsingoin w y) ∨ ((Beopin w y) ∧ (Seolrip1 w y)))

def Haeoenongeopjawongaebaltujahoesadeung : World → Entity → Prop :=
  fun w x => ((Haeoenongeopjawongaebaltujahoesa w x) ∨ (Haeoenongeopjawongaebaltujajeonmunhoesa w x))

def Jeonmunjiphaptujaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jiphaptujaingasincheong w x y) ∧ (Haeoenongeopjawongaebaltujahoesajasanmanunyong w y)))

def Ilbanjiphaptujaeopja : World → Entity → Prop :=
  fun w x => ((Jiphaptujaeopja w x) ∧ (Jabonsijangbeopsangseolrip w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011423.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Jeonghada w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011423.A2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Oegukgukjeok w x) ∨ (Oegukbeopin w x) ∨ (Oegukjeongbu w x))
    act := fun w x => (Oegukin w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L011423.A2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gukoenongsanmul w x) ∨ (Chuksanmul w x))
    act := fun w x => (Haeoenongeopjawon w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011423.A2.I3_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukoeimsanmul w x)
    act := fun w x => (Haeoesanrimjawon w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011423.A2.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Daehanmingukgukmin w y) ∧ Sym.Actor w x y ∧ (Gaebalsaeop w x)))
    act := fun w x => (Haeoenongeopjawongaebal w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L011423.A2.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Daehanmingukgukmin w y) ∧ Sym.Actor w x y ∧ (Gaebalsaeop w x)))
    act := fun w x => (Haeoesanrimjawongaebal w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L011423.A2.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e p : Entity, ((Saeopgyehoeksingo3 w e x p) ∧ (Haeoenongeopjawongaebal w p)))
    act := fun w x => (Haeoenongeopjawongaebalsaeopja w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L011423.A2.I6_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e p : Entity, ((Saeopgyehoeksingo3 w e x p) ∧ (Haeoesanrimjawongaebal w p)))
    act := fun w x => (Haeoesanrimjawongaebalsaeopja w x) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A2.I7"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gukgajijachegonggonggigwan w x) ∧ (Oeguknongchongaebalsaeop w x y))
    act := fun w (x, y) => (Gukjenongeophyeopryeoksaeop w y) }

def A2.N10 : NormB (Entity × Entity) :=
  { src := "L011423.A2.I8"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gukgajijachegonggonggigwan w x) ∧ (Oeguksanrimgaebalsaeop w x y))
    act := fun w (x, y) => (Gukjesanrimhyeopryeoksaeop w y) }

def A4.N1 : NormB (Entity) :=
  { src := "L011423.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeoenongeopsanrimjawongaebal w x)
    act := fun w x => ((∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Beopjeokyong w x auto2))) ∧ (∃ auto3 : Entity, ((Dareunbeopryul w auto3) ∧ (Useon w x auto3))))
    exempt := fun w x => (∃ e : Entity, ((Oegukhwangeoraehaengwi w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L011423.A4.P2"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (((Haeoenongeopjawongaebaltujahoesa w y) ∨ (Haeoesanrimjawongaebaltujahoesa w y) ∨ (Haeoenongeopjawongaebaltujajeonmunhoesa w y) ∨ (Haeoesanrimjawongaebaltujajeonmunhoesa w y)) ∧ Sym.Actor w x y))
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto4 : Entity, ((Jabonsijangbeop w auto4) ∧ (Jeokyongbatda w x auto4)))
    exempt := fun w x => (∃ z : Entity, ((∃ auto5 : Entity, ((Jabonsijangbeop24913 w auto5) ∧ (Jeokyonghajianda w z auto5))) ∧ Sym.Object w z x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L011423.A4.P3"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (((Haeoenongeopjawongaebaltujahoesa w y) ∨ (Haeoenongeopjawongaebaltujajeonmunhoesa w y) ∨ (Haeoesanrimjawongaebaltujahoesa w y) ∨ (Haeoesanrimjawongaebaltujajeonmunhoesa w y)) ∧ Sym.Actor w x y ∧ (Jijuhoesa w y)))
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Dokjeomgyujebeop18jo2hang2ho w auto6) ∧ (Jeokyonghajianda w x auto6))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeoenongeopjawongaebaljonghapgyehoek w c) ∧ (T5nyeondanwi w e c) ∧ (Suripbangsik w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Haeoenongeopjawongaebaljonghapgyehoek w c) ∧ (Surip w e c)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "미리" "L011423.A5.P1" w e e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Mokpyojeonryakchujin w s)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Gukjesugeupjeonmang w s)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Jawonjosa w s)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Yukseongjiwon w s)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Gukjehyeopryeok w s)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Jawonbanip w s)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Haeoenongeopjawongaebaljonghapgyehoek w c)
    cond := fun w (c, s) => (Sahang w s)
    act := fun w (c, s) => ((Poham w c s) ∧ (Hyoyulchujinpilyosahang w s)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Haeoenongeopjawongaebaljonghapgyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Haeoenongeopjawongaebaljonghapgyehoek w c) ∧ (Hwakjeong w e c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e, y) => ((Haeoesanrimjawongaebaljonghapgyehoek w k) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)))
    act := fun w (x, k, e, y) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e : Entity, ((Mirihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Mokpyojeonryakchujingyehoek w c))
    act := fun w (k, c) => (∃ c : Entity, ((Mokpyojeonryakchujingyehoek w c) ∧ (Pohamsahang w c k))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Imsanmulgukjesugeupbyeonhwajeonmang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Imsanmulgukjesugeupbyeonhwajeonmang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Haeoesanrimjawonjosasahang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Haeoesanrimjawonjosasahang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Yukseongjiwonsahang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Yukseongjiwonsahang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Gukjehyeopryeoksahang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Gukjehyeopryeoksahang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Banipsahang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Banipsahang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5_2.P2.I8"
    kind := .obligation
    subject := fun w (k, c) => (Haeoesanrimjawongaebaljonghapgyehoek w k)
    cond := fun w (k, c) => (∃ c : Entity, (Hyoyulchujinpilyosahang w c))
    act := fun w (k, c) => (∃ c : Entity, ((Hyoyulchujinpilyosahang w c) ∧ (Pohamsahang w c k))) }

def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Haeoesanrimjawongaebaljonghapgyehoek w k) ∧ (∃ e0 : Entity, (Simuihoesimui w e0 k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_2.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Haeoesanrimjawongaebaljonghapgyehoek w k) ∧ (∃ e0 : Entity, (Simuihoesimui w e0 k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (T5nyeondanwi1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto7 : Entity, ((Gukjenongeophyeopryeoksaeop w auto7) ∧ (Gwanryeon w p auto7))))) }

def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A5_3.P1"
    kind := .obligation
    subject := fun w (x, e0, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e0, p, y) => ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Jonghapgyehoek w p))
    act := fun w (x, e0, p, y) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L011423.A5.P1" w e0 e))) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gyehoekpohamsahang w p i) }

def A5_3.N9 : NormB (Entity × Entity) :=
  { src := "L011423.A5_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gukjenongeophyeopryeoksaeopjonghapgyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => (Gukjesanrimhyeopryeoksaeop w p)
    act := fun w (x, e, p) => (∃ c : Entity, ((Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y) ∧ (Sym.timely "미리" "L011423.A5.P1" w a e)))) }

def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (Mokpyojeonryak w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (Hwangyeongbunseok w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (Dangyebyeolchujingyehoek w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N6 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (Minganhyeopryeokbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N7 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (Jeonmuninryeokyangseongbangan w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A5_4.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c)
    cond := fun w (c, s) => (OT.evaluative "산림청장이 필요하다고 인정하는 사항" "L011423.A5_4.P2.I6" w s)
    act := fun w (c, s) => (Poham w c s) }

def A5_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A5_4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Gukjesanrimhyeopryeoksaeopjonghapgyehoek w c) ∧ (∃ auto8 : Entity, ((Je1hang w auto8) ∧ (Suripgeungeo w c auto8))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gaebalharyeoneunja w x)
    cond := fun w (x, e, y, z) => ((Haeoenongeopjawongaebal w z) ∧ (Gaebalharyeoneunja w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Singohada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopgyehoek w y) ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y, w') => (Gaebalharyeoneunja w x)
    cond := fun w (x, e, y, w') => ((Haeoesanrimjawongaebal w w') ∧ (Gaebalharyeoneunja w x))
    act := fun w (x, e, y, w') => (∃ e : Entity, ((Singohada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopgyehoek w y) ∧ (∃ auto10 : Entity, ((Sanrimcheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Singoin w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Singohada3 w e0 x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gubunsingo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Singobatda w e0 x) ∧ (Pilyoinjeong w e0 x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Josauiroe w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P4"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Singobatda w e0 x) ∧ (Pilyoinjeong w e0 x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bowanyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopgyehoek w y) ∧ Sym.Recipient w e c)) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A7.P5"
    kind := .obligation
    subject := fun w (x, e, y, d) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((Singobatda w e0 x) ∧ (Gigan w d)))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Singosuriyeobutongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Singosuriyeobu w auto11) ∧ Sym.Object w e auto11)) ∧ (Gihannae w e d))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gongdongsingoin w x)
    cond := fun w (x, i, k, e) => ((Haeoenongeopjawongaebal w i) ∧ (Gongdongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (T2inisang w x))
    act := fun w (x, i, k, e) => (∃ e2 y : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Sanrimcheongjang w y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdongsingoin w x)
    cond := fun w (x, y) => (Gongdongsingoin w x)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyojajijeong w e x y) ∧ Sym.Actor w e x ∧ (Daepyojajagyeok w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A8.P3"
    kind := .power
    subject := fun w (y, x) => (Daepyoja w y)
    cond := fun w (y, x) => (∃ e0 : Entity, (Daepyojajijeong w e0 x y))
    act := fun w (y, x) => (Jeongbudaepyo w y x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A10"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Haeoesanrimjawongaebalsaeopja w x)
    cond := fun w (x, k, e, c) => ((Haeoesanrimjawongaebalsaeopja w x) ∧ (Haeoenongeopsanrimjawongaebal w x) ∧ Sym.Object w k x)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sanrimcheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Hwaldongjinhaengsanghwang w c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoenongeopjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoenongeopjosapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoenongeopjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoenongeopsijanggaecheokgukjehyeopryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoenongeopjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoenongeopjaryosujipjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoenongeopjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoenongeopsijangjosabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Haeoenongeopjawongaebalhwalseonghwa w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011423.A10_2.P1.I5" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Haeoesanrimjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoesanrimjawonjosapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Haeoesanrimjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoesanrimsijanggaecheokgukjehyeopryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Haeoesanrimjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoesanrimjaryosujipjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Haeoesanrimjawongaebalhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haeoesanrimsijangjosabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A10_2.P2.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Haeoesanrimjawongaebalhwalseonghwa w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011423.A10_2.P2.I5" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jasan w i) ∧ (SeolripganeungTujahoesa w x) ∧ (Tujamokjeoksuikjujubaebun w x i))
    act := fun w (x, i) => (Seolrip1 w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jasan w i) ∧ (SeolripganeungJeonmunhoesa w x) ∧ (Tujamokjeoksuiksawonbaebun w x i))
    act := fun w (x, i) => (Seolrip1 w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L011423.A11.P3"
    kind := .declaration
    subject := fun w x => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Jabonsijangbeoptujahoesa w x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011423.A11.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Saram w x) ∧ (Ibeopettareundeungroktujahoesaanim w x))
    cond := fun w (x, y) => (Yusamyeongchingsayong w x y)
    act := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A13"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Haeoenongeopjawongaebaltujahoesadeunguideungrok w c) ∧ (Nongrimchuksansikpumbujanggwan w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011423.A15"
    kind := .obligation
    subject := fun w (x, y, c, e, f, g) => (Haeoenongeopjawongaebaltujahoesadeung w x)
    cond := fun w (x, y, c, e, f, g) => True
    act := fun w (x, y, c, e, f, g) => (∃ e c : Entity, ((Yeongeopbogoseo w c y) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e f ∧ (Nongrimchuksansikpumbujanggwan w f) ∧ (∃ e2 c2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ Sym.Object w e2 g ∧ (Geumyungwiwonhoe w g))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Geumyungwiwonhoe w x)))
    cond := fun w (x, y, c) => (Haeoenongeopjawongaebaltujahoesadeung w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P2"
    kind := .permission
    subject := fun w (x, k, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k, c) => ((OT.evaluative "필요한 경우" "L011423.A16.P2" w x) ∧ (Haeoenongeopjawongaebaltujahoesadeung w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A16.P2"
    kind := .power
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "금융감독에 관하여 필요하다고 인정하는 때" "L011423.A16.P2" w x) ∧ (Haeoenongeopjawongaebaltujahoesadeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ ((∃ z : Entity, ((Sosokjikwon w z) ∧ Sym.Actor w e z)) ∨ (∃ w' : Entity, ((Geumyunggamdokwonjang w w') ∧ Sym.Actor w e w'))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A16.P3"
    kind := .obligation
    subject := fun w (x, e0, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e0, e) => ((Geomsayocheong1 w e0) ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Actor w e0 auto14)) ∧ Sym.Object w e0 x)
    act := fun w (x, e0, e) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Sym.timely "지체 없이" "L011423.A16.P3" w e0 e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011423.A17.P1"
    kind := .constitutive
    subject := fun w x => (Jeonmunjiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => ((Jabongeumyogeonchungjok w x) ∧ (T10eokwonisang w x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Haeoenongeopjawongaebaltujahoesajasan w y x) ∧ (Haeoenongeopjawongaebaljeonmunseong w z) ∧ (Sym.evaluative2 "투자자와 이해가 상충되지 아니하는 범위에서" "L011423.A17.P3" w x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jasanunyongeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A17.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeonmunjiphaptujaeopja w x) ∨ (Ilbanjiphaptujaeopja w x))
    cond := fun w (x, y, e) => ((Haeoenongeopjawongaebaltujahoesajasan w y x) ∧ (Jasanunyong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyongsiljeokbosusuchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L011423.A18"
    kind := .constitutive
    subject := fun w x => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Hwanmaegeumjihyeongjiphaptujagigu w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w (x, e) => ((Haeoenongeopjawongaebaltujahoesa w x) ∧ ((OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x) ∨ (OT.evaluative "일시적으로 부족한 경우" "L011423.A20.P1.I2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jageumchaip w e x) ∨ (Dambojegong w e x) ∨ (Chaemubojeung w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Jageumchaip w e x) ∨ (Dambojegong w e x) ∨ (Chaemubojeung w e x)) ∧ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x)))
    act := fun w (x, e) => (∃ g : Entity, ((Jujuchonghoeseungin w g) ∧ (Seunginbatda w g x))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w (x, c) => (Yungjageum w c x)
    act := fun w (x, c) => (Sayong w c x) }

def A20.N4 : NormB (Entity) :=
  { src := "L011423.A20.P3"
    kind := .obligation
    subject := fun w x => (Haeoenongeopjawongaebaltujahoesa w x)
    cond := fun w x => (Haeoenongeopjawongaebaltujahoesa w x)
    act := fun w x => ¬ (Hapgyechogwa1 w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, i, k) => ((Chuljachongaek w x) ∧ (Chuljageumaek w x k) ∧ ((Tadangseongjosasaeop w i) → ¬ (Tadangseongjosasaeop w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaesansayong w e k) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A21.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, k) => (Sym.timely "사원이 출자한 날부터 6개월 이상 대통령령으로 정하는 기간 이내에" "L011423.A21.P2" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaesansayong w e k) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A21.P3"
    kind := .obligation
    subject := fun w (x, r, m) => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, r, m) => ((Janyeojaesan w x r) ∧ ¬ (OT.evaluative "남은 재산이 있는 경우" "L011423.A21.P3" w r))
    act := fun w (x, r, m) => (∃ e : Entity, ((Nameunjaesanunyong w e r) ∧ Sym.Actor w e x ∧ (Unyongbangbeop w e m) ∧ ((Dangidaechulbangbeop w m) ∨ (Geumyunggigwanyechibangbeop w m) ∨ (Tujajeunggwontujabangbeop w m) ∨ (Hoesajusiktujabangbeop w m) ∨ (Daetongryeongryeongbangbeop w x m)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e) => (((Sawontoesachuljageumjigeupbulgapi w x) ∨ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L011423.A20.P1.I1" w x) ∨ (OT.evaluative "일시적으로 부족한 경우" "L011423.A20.P1.I2" w x)) ∧ (Yungjabateum w e x))
    act := fun w (x, e) => (Jageumchaipganeung w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e) => (Hapgyechogwa w e x)
    act := fun w (x, e) => ¬ (Hapgyechogwa w e x) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L011423.A22_2.P1"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (∃ i y : Entity, ((Tuja w x i) ∧ (Mokjeoksuikbaebunjuju w x y)))
    act := fun w x => (Seolripganeung w x) }

def A22_2.N2 : NormB (Entity) :=
  { src := "L011423.A22_2.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (∃ i y : Entity, ((Tuja w x i) ∧ (Mokjeoksuikbaebunsawon w x y)))
    act := fun w x => (Seolripganeung w x) }

def A22_3.N1 : NormB (Entity) :=
  { src := "L011423.A22_3"
    kind := .declaration
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Junyonggyujeong w x r)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P1"
    kind := .permission
    subject := fun w (x, e, c, k) => (Jeongbu w x)
    cond := fun w (x, e, c, k) => ((Haeoenongeopsanrimjawongaebal w k) ∧ (Sym.evaluative2 "필요한 경우에는" "L011423.A23.P1" w x k))
    act := fun w (x, e, c, k) => ((Biyongbojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Biyonghangmok w c k))
    exempt := fun w (x, e, c, k) => False
    alt := fun w (x, e, c, k) => False }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P2"
    kind := .permission
    subject := fun w (x, e, c, k) => (Jeongbu w x)
    cond := fun w (x, e, c, k) => ((Haeoenongeopsanrimjawongaebal w k) ∧ (Sym.evaluative2 "효율적 추진을 위하여 필요하다고 인정하는 경우" "L011423.A23.P2" w x k))
    act := fun w (x, e, c, k) => (∃ g : Entity, ((Wiimgigwan w g) ∧ (Jeongbosujipwitak w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k ∧ (Gyeongbibojo w e c))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A23.P3"
    kind := .permission
    subject := fun w (x, e, k, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e, k, a) => ((Haeoehyeopryeoksenteo w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L011423.A23.P3" w x k))
    act := fun w (x, e, k, a) => ((Senteoseolchiunyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011423.A24.P2"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, i) => ((Gaebalsaeopja w i) ∧ (∃ d : Entity, (Gaebalhaengwi w i d)))
    act := fun w (x, i) => (∃ e : Entity, (Banipjiwon w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A24.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, k, e) => ((∃ auto16 : Entity, ((OT.evaluative "국내 자급상황 등" "L011423.A24.P2" w auto16) ∧ (Jageupsanghwang w auto16 k))) ∧ (∃ auto17 : Entity, ((OT.evaluative "국내 자급상황 등" "L011423.A24.P2" w auto17) ∧ (Goryeo w e auto17))))
    act := fun w (x, k, e) => ((Goryeo w e k) ∧ (Jageupsanghwang1 w k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Yungjaganeungsaeopja w y) ∧ (Jageum w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A25.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopja w y) ∧ (Je1hangje1hojageum w i y) ∧ (Silpaesanghwanbulneung w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonrigeummyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A26"
    kind := .permission
    subject := fun w (x, e, y, b) => (Gukga w x)
    cond := fun w (x, e, y, b) => ((Haeoenongeopsanrimjawongaebal w y) ∧ (Chokjin w x y) ∧ (∃ b : Entity, ((Gwangyebeopryul w b) ∧ (Gwangyebeopryuljeongham w b y))))
    act := fun w (x, e, y, b) => (∃ c : Entity, ((Gammyeonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A27.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ s : Entity, (((Haeoenongeopjawongaebalsiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Guchukunyeong w e s)) ∨ ((Haeoesanrimjawongaebalsiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Guchukunyeong w e s)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A28.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Suripchujinganeung w x)
    cond := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Inryeoksugeuphwalyong w c) → (Pohamsahang w c k))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Inryeokyukseonggyoyuk w c) → (Pohamsahang w c k))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Pilyosahangdaetongryeongryeong w c) → (Pohamsahang w c k))) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Sanriminryeoksugeuphwalyong w c) → (Pohamsahang w c k))) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Sanriminryeokyukseonggyoyuk w c) → (Pohamsahang w c k))) }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A28.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, k) => (∃ k : Entity, ((Sichaek w k) ∧ (Sichaeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, k) => (∀ c : Entity, ((Sanrimpilyosahangdaetongryeongryeong w c) → (Pohamsahang w c k))) }

def A30.N1 : NormB (Entity) :=
  { src := "L011423.A30.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Nongeophyeopryeokchegyeguchuk w x) ∧ (Sichaek2 w e x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwonsaeop w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, e) => ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => False }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukjenongeopgwanryeongigwandanche w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, e) => ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjesanrimhyeopryeoksaeopchokjinsichaek w c e))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A31.P2"
    kind := .permission
    subject := fun w (x, e, k, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k, c) => ((Gukjesanrimhyeopryeoksaeop w k) ∧ (Daetongryeongryeong w x))
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeongbi w c k))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A31.P3"
    kind := .permission
    subject := fun w (x, e, k, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k, c) => ((Gigwandanche w k) ∧ (Gukjesanrimgwanryeongigwandanche w k) ∧ (OT.evaluative "필요한 경우에는" "L011423.A23.P1" w k) ∧ (Daetongryeongryeong w x))
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c k))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A32"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Haeoegaebalja w z) ∧ (Gyeonghap w z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungbokbangjisahang w c e) ∧ (Tujajungbok w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Jungdaewigi w i) ∧ (OT.evaluative "전시ㆍ사변ㆍ천재지변 또는 이에 준하는 비상사태 등" "L011423.A33.P1" w i) ∧ (Haeoenongeopjawongaebalsaeopja w y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Banipmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y, c) => ((Guknaeimsanmulwigi w i) ∧ (OT.evaluative "전시ㆍ사변ㆍ천재지변 또는 이에 준하는 비상사태 등" "L011423.A33.P1" w i) ∧ (Haeoesanrimjawongaebalsaeopja w y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Banipmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P3"
    kind := .obligation
    subject := fun w (x, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, a) => (∃ e : Entity, ((Banipmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "의견을 들어야" "L011423.A33.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P4"
    kind := .obligation
    subject := fun w (c, k) => (Sym.evaluative2 "적정하고 합리적인 조건" "L011423.A33.P1" w c k)
    cond := fun w (c, k) => (Banipmyeongryeong w k)
    act := fun w (c, k) => (Sym.evaluative2 "정당한 보상" "L011423.A33.P4" w c k) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Haeoenongeopjawongaebalsaeopja w x) ∨ (Haeoesanrimjawongaebalsaeopja w x))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Banipmyeongryeong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (Banip w x i)
    exempt := fun w (x, i, k) => (OT.evaluative "정당한 사유" "L011423.A33.P5" w x) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P6"
    kind := .permission
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, i) => (Banip w y i)
    act := fun w (x, y, i) => (Haengjeongjiwon w x y) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33.P7"
    kind := .obligation
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, i) => ((Banipuimubulihaeng w y) ∧ (Saeopja w y) ∧ (Jeongdanghansayueopeum w y) ∧ (Yungja w y i))
    act := fun w (x, y, i) => (Wonrigeumhoesu w x y) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011423.A33.P8"
    kind := .obligation
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "명령을 한 사유가 없어졌다고 인정할 때" "L011423.A33.P8" w e)
    act := fun w (x, e) => (Myeongryeonghaeje w x e) }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A33_2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, e, c) => ((Yocheongsahang1 w c) ∧ (Yocheongsangdae w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A33_2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongbateunja w y)
    cond := fun w (y, e, c) => ¬ (OT.evaluative "특별한 사유가 없으면" "L011423.A33_2" w y)
    act := fun w (y, e, c) => (∃ e : Entity, ((Yocheongihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, e, c) => ((Pilyohadagoinjeong w x) ∧ (Saeopja w y) ∧ ((Haeoenongeopjawongaebalsaeopja w y) ∨ (Haeoesanrimjawongaebalsaeopja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Saeopgwanryeon w c y))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, e, c) => ((Pilyohadagoinjeong w x) ∧ (Saeopja w y) ∧ ((Haeoenongeopjawongaebalsaeopja w y) ∨ (Haeoesanrimjawongaebalsaeopja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Saeopgwanryeon w c y))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011423.A34.P3"
    kind := .obligation
    subject := fun w (x, y, e, k) => ((Gongmuwon w x) ∧ (∃ w' : Entity, ((Josageomsa w e w' y) ∧ Sym.Actor w e x)))
    cond := fun w (x, y, e, k) => ((Josageomsaja w x k) ∧ (Gwonhan w k))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A35.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w z) ∧ Sym.Object w y z ∧ (Wiimdaesangbeopryeong w z))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Sosokgigwanjang w w') ∧ Sym.Content w e z))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011423.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Ilbu w z) ∧ Sym.Object w y z ∧ (Witakdaesangbeopryeong w z))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Witakdaesang w w') ∧ Sym.Content w e z))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011423.A37"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011423.A37" w x e) }

def A38.N1 : NormB (Entity) :=
  { src := "L011423.A38.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bogowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A38.P1.I1 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bogowiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A38.P1.I2 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jaryojechulwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A38.P1.I3 : SanctionB :=
  { src := "L011423", sort := "과태료", imposer := "농림축산식품부장관 또는 산림청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Josageobu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A2.I1 : Deeming :=
  { src := "L011423"
    who := fun w x => (((Beopin w x) ∧ (∃ auto18 : Entity, ((Oegukin w auto18) ∧ (Gwabanjabon w x auto18)))) ∨ (∃ auto19 : Entity, ((Oegukin w auto19) ∧ (Gwabanuigyeolgwon w x auto19))))
    scopeUids := ["L011423.A2"] }

def A7.P6 : Deeming :=
  { src := "L011423.A7.P6"
    who := fun w x => (Saeopgyehoeksingo1 w x)
    scopeUids := ["L011423.A7.P5", "L011423.A7.P4"] }

def A11.P3.deem : Deeming :=
  { src := "L011423.A11.P3"
    who := fun w x => (Haeoenongeopjawongaebaltujajeonmunhoesa w x)
    scopeUids := ["L011423.A11.P3"] }

def A35_2 : Deeming :=
  { src := "L011423"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((Gukjenongeophyeopryeoksaeopjiwongigwanimjikwon w x y) ∨ (Gukjesanrimhyeopryeoksaeopjiwongigwanimjikwon w x y) ∨ (Witakeopmugwanryeongigwanimjikwon w x y)) → (Je129jo132jojeokyongdaesang w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011423
