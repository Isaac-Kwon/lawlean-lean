-- law: 드론 활용의 촉진 및 기반조성에 관한 법률 | 법령ID: 013479 | MST: 280123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013479
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongjaengjepumjijeongdeungero1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gumaeyocheong1 : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Ginmil : World → Entity → Prop
opaque Napbusangdae : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Entity → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Prop
opaque Deuronsiseutemcheomdanhwa : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopjijeong1 : World → Entity → Prop
opaque Saneoptongsangbujanggwanuiyocheong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaenghayeotdeon : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Anjeonhanunyeong : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yangseonggigwanjijeongchwiso1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yongeo : World → Entity → Prop
opaque Injeungdeungganju1 : World → Entity → Prop
opaque Jaryottareum1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheongbateungigwanjang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojongjagatapseunghajianihansangtaerohanghaenghalsuitneunbihaengche : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghyoryeokjeongji1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Entity → Prop

opaque Deuronsaneopbaljeonmokjeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Muinbihaengjangchi : World → Entity → Prop

opaque Muinhanggonggi : World → Entity → Prop

opaque Wongyeokjadongjayulhanghaengbihaengche : World → Entity → Prop
def Wongyeokjadongjayulhanghaengbihaengche.delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I1.S3", instrument := "국토교통부령", what := "원격ㆍ자동ㆍ자율 등 국토교통부령으로 정하는 방식에 따라 항행하는 비행체" }

opaque Guktogyotongburyeonggijunchungjok : World → Entity → Prop
def Guktogyotongburyeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I1", instrument := "국토교통부령", what := "드론의 기준" }

opaque Yugijeokchegyejeokbihaeng : World → Entity → Prop

opaque Tongsinchegye : World → Entity → Prop

opaque Jisangtongjeguk : World → Entity → Prop

opaque Hanghaenggwanrijiwonchegye : World → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Entity → Entity → Entity → Prop

opaque Gwanryeonsaneop : World → Entity → Entity → Prop

opaque Deuronsayongeopmu : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Tainsuyo : World → Entity → Prop

opaque Chogyeongryangbihaengjangchisayongsaeop : World → Entity → Prop

opaque Guktogyotongburyeongsaeop : World → Entity → Prop
def Guktogyotongburyeongsaeop.delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I4", instrument := "국토교통부령", what := "드론사용사업으로 정하는 사업" }

opaque Deuronbihaenggwanrieopmu : World → Entity → Prop

opaque Iryukchakryuksaigwanri : World → Entity → Prop

opaque Teukbyeolhijeongham : World → Entity → Prop

opaque Yongeojeonguittareum : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Gonggongbumunhwalyong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Deuronhwalyongsahang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Deuronsaneopsahang : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립 절차" }

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 시 협의가 필요한 중요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Suyojeonmang : World → Entity → Prop

opaque Suyojeonmangpoham : World → Entity → Entity → Prop

opaque Jaryottareum : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Siltaejosadaesangbangbeopjeolcha : World → Entity → Prop
def Siltaejosadaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013479.A6.P4", instrument := "대통령령", what := "실태조사의 대상·방법 및 절차에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Deuronsaneophyeopuiche : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Deuronsaneopgwanryeoneopmudamdang : World → Entity → Prop

opaque Deuronsaneopjongsasaeopja : World → Entity → Prop

opaque Deuronsaneophyeopuicheguseongunyeongsahang : World → Entity → Prop
def Deuronsaneophyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013479.A7.P2", instrument := "대통령령", what := "드론산업협의체 구성 및 운영에 관하여 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanimwonjikwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Deuronsiseutemgisulgaebal : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013479.A9.P1", instrument := "대통령령", what := "드론시스템 연구ㆍ개발 사업 및 지원에 필요한 사항" }

opaque Jeongbochegyeguchukunyeong : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Deuronjeongbo : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013479.A9_2.P3", instrument := "국토교통부령", what := "정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L013479.A9_2.P1.I7", instrument := "대통령령", what := "정보체계 구축·운영을 위하여 필요한 정보" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeokjijeong : World → Entity → Entity → Prop

opaque Deuronsiseutemsilyonghwachokjin : World → Entity → Prop

opaque Injeungheogamyeonjegansohwa : World → Entity → Entity → Prop

opaque Gwangyegigwansajeonhyeopui : World → Entity → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeok : World → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeokunyeonggwanrisahang : World → Entity → Prop
def Deuronteukbyeoljayuhwaguyeokunyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L013479.A10.P4", instrument := "대통령령", what := "드론특별자유화구역의 지정, 운영 및 관리 등에 필요한 사항" }

opaque Injeungheogaseunginpyeonggasingodeung : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Deuronsibeomsaeopguyeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Seongneungsiheombihaeng : World → Entity → Prop

opaque Anjeongijunyeongubihaeng : World → Entity → Prop

opaque Guktogyotongburyeongja : World → Entity → Prop
def Guktogyotongburyeongja.delegated : Delegated Unit :=
  { src := "L013479.A11.P2.I3", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 자" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013479.A11.P1", instrument := "대통령령", what := "지정·운영의 방법 및 절차" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deurongongwon : World → Entity → Prop

opaque Deurongongwonjijeong : World → Entity → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013479.A11_2.P2", instrument := "대통령령", what := "드론공원의 위치ㆍ면적 등 중요한 사항" }

opaque Myeonjegansohwa : World → Entity → Entity → Prop

opaque Jojongjajeungmyeong : World → Entity → Prop

opaque Bihaengseungin : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gineunganjeonseongbulyuji : World → Entity → Prop
def Gineunganjeonseongbulyuji.delegated : Delegated Unit :=
  { src := "L013479.A11_2.P4", instrument := "대통령령", what := "드론공원의 기능 또는 안전성이 유지되지 아니하는 경우 등" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013479.A11_2.P5", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jeongbibosu : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jaryojegongyocheongbateum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013479.A11_2.P9", instrument := "대통령령", what := "드론공원의 지정ㆍ변경ㆍ해제 요건ㆍ절차 및 운영 등에 필요한 사항" }

opaque Deuronbihaeng : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Changeopjageumyungja : World → Entity → Prop

opaque Yeongugaebalseonggwajegong : World → Entity → Prop

opaque Siheomjangbijiwon : World → Entity → Prop

opaque Daetongryeongryeongjiwonsahang : World → Entity → Prop
def Daetongryeongryeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L013479.A12.I4", instrument := "대통령령", what := "그 밖에 지원할 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deuroncheomdangisuljijeong : World → Entity → Prop

opaque Deuroncheomdangisul : World → Entity → Prop

opaque Deuronsaneopgisul : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Gyeongjaengjepumjijeong : World → Entity → Prop

opaque Gumaeyocheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonghyoryeokjeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop
def Jijeonggijunbujeokhap.delegated : Delegated Unit :=
  { src := "L013479.A13.P4.I2", instrument := "대통령령", what := "드론첨단기술의 지정 기준 (제1항)" }

opaque Jijeongchwisodeungsahang : World → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L013479.A13.P5", instrument := "대통령령", what := "제1항 지정 및 제4항 지정취소 등에 필요한 사항" }

opaque Gyeongjaengjepumjijeongdeungero : World → Entity → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Prop

opaque Injeungdeung : World → Entity → Entity → Prop

opaque Anjeonseonginjeung : World → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Prop

opaque Nongeopgigyegeomjeong : World → Entity → Prop

opaque Jijeongseoryu : World → Entity → Prop

opaque Sahangpoham : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Injeungdeungganju : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "지정 시 첨부할 관계 서류의 종류" }

opaque Myeonjedaesang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Yukseongsichaek : World → Entity → Prop

opaque Bohosaeop : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Saeopjijeong : World → Entity → Entity → Prop

opaque Jijeongdaesang : World → Entity → Entity → Prop
def Jijeongdaesang.delegated : Delegated Unit :=
  { src := "L013479.A15.P3", instrument := "대통령령", what := "지식재산권 분야의 전문기관 또는 단체 지정 방법" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L013479.A15.P2.I4", instrument := "대통령령", what := "제2항 사업의 그 밖의 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Deurongyotonggwanrisiseutem : World → Entity → Prop

opaque Jeondamsaeopja : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Deuronsaneopgwanryeondanche : World → Entity → Prop

opaque Sihaenggijunchungjok : World → Entity → Prop
def Sihaenggijunchungjok.delegated : Delegated Unit :=
  { src := "L013479.A17.P1.I2", instrument := "대통령령", what := "주식회사가 전담사업자가 되기 위해 충족할 기준" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Unyeonggwanribiyong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Deuronbihaengro : World → Entity → Prop

opaque Guchukunyeongjogeon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Deuronsaneopjeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggyehoek : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Entity → Prop

opaque Isunurakcheori : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunyogeon : World → Entity → Prop
def Daetongryeongryeongjeonghaneunyogeon.delegated : Delegated Unit :=
  { src := "L013479.A18.P2", instrument := "대통령령", what := "양성기관 지정 요건 (L013479.A18.P2, P3, P4.I2)" }

opaque Yangseonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Deuronsaneopsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L013479.A19.P2", instrument := "대통령령", what := "제1항의 사업을 수행할 기관이나 단체" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Wiimwitakdoengyeongu : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Hyeonjichuljangpilyo : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Balgeupsincheongja : World → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Entity → Prop
def Sanjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L013479.A22.P3", instrument := "국토교통부령", what := "수수료 및 여비의 산정기준, 징수절차·방법에 관하여 필요한 사항 (드론첨단기술 지정의 경우 산업통상부령)" }

opaque Witakbatda : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deuroncheomdangisulbujeongjijeong : World → Entity → Prop

opaque Ususaeopjabujeongjijeong : World → Entity → Prop

opaque Yangseonggigwanbujeongjijeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

def Deuron : World → Entity → Prop :=
  fun w x => ((Jojongjagatapseunghajianihansangtaerohanghaenghalsuitneunbihaengche w x) ∧ (Guktogyotongburyeonggijunchungjok w x) ∧ ((Muinbihaengjangchi w x) ∨ (Muinhanggonggi w x) ∨ (Wongyeokjadongjayulhanghaengbihaengche w x)))

def Deuronsiseutem : World → Entity → Prop :=
  fun w x => (∃ d t c g n : Entity, ((Deuron w d) ∧ (Tongsinchegye w t) ∧ (Jisangtongjeguk w g) ∧ (Hanghaenggwanrijiwonchegye w n) ∧ (Gyeolhap w x d t g n) ∧ (Yugijeokchegyejeokbihaeng w x)))

def Deuronsaneop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Deuronsiseutem w s) ∧ (Gwanryeonsaneop w x s)))

def Deuronsayongsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deuronsayongeopmu w e) ∧ Sym.Actor w e x ∧ (Yusang w e) ∧ (Tainsuyo w e) ∧ (Chogyeongryangbihaengjangchisayongsaeop w x) ∧ (Guktogyotongburyeongsaeop w x)))

def Deurongyotonggwanri : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deuronbihaenggwanrieopmu w e) ∧ Sym.Object w e x ∧ (Iryukchakryuksaigwanri w e)))

def Hyeongbeopjeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Jeondamsaeopja w x) ∨ (Witakimjikwon w x))

def Bimilnuseolwiban : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ j : Entity, ((Witakbatda w x j) ∧ (Bimil w i) ∧ (Algedoem w x i))))

def A1.N1 : NormB (Entity) :=
  { src := "L013479.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Deuronsaneopbaljeonmokjeok w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L013479.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (¬ (Teukbyeolhijeongham w x) ∧ (Yongeo w x))
    act := fun w x => (Yongeojeonguittareum w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P1"
    kind := .permission
    subject := fun w (x, c) => (Jiwonganeung w x)
    cond := fun w (x, c) => (Deuronsaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonganeung w x)
    cond := fun w (x, c) => (Jaenan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggongbumunhwalyong w e c) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P2"
    kind := .permission
    subject := fun w (x, c) => (Jiwonganeung w x)
    cond := fun w (x, c) => ((Jaenan w c) ∧ (OT.evaluative "필요한 경우" "" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A4"
    kind := .declaration
    subject := fun w (x, c) => (Beopryul w x)
    cond := fun w (x, c) => (Deuronhwalyongsahang w c)
    act := fun w (x, c) => (Useonjeokyong w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ (Daetongryeongryeongjeolcha w b))
    act := fun w (x, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P2.I2"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => (Deuronsaneopsahang w s)
    act := fun w (b, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e b)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I3"
    kind := .permission
    subject := fun w (x, y, b) => (Jeongbu w x)
    cond := fun w (x, y, b) => ((Gibongyehoek w b) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gonggonggigwanjang w y)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I4"
    kind := .obligation
    subject := fun w (y, x, e) => (Jaryojegongyocheongbateungigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Jaryojegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, b, z) => (Jeongbu w x)
    cond := fun w (x, b, z) => ((Gibongyehoek w b) ∧ (Daetongryeongryeongjungyosahang w z))
    act := fun w (x, b, z) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e b ∧ ((Gwangyejunganghaengjeonggigwanjang w c) ∨ (Sidojisa w c)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I6"
    kind := .declaration
    subject := fun w (x, b, a) => (Jeongbu w x)
    cond := fun w (x, b, a) => (Gibongyehoek w b)
    act := fun w (x, b, a) => (∃ e v : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gwanbo w v) ∧ Sym.Content w e v ∧ (Sym.timely "즉시" "L013479.A5.P5" w a e))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, b, y) => (Jeongbu w x)
    cond := fun w (x, b, y) => ((Gibongyehoek w b) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, b, p) => (Jeongbu w x)
    cond := fun w (x, b, p) => (Gibongyehoek w b)
    act := fun w (x, b, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Yeondobyeol w p) ∧ (Geungeo w p b))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, b, s) => (Jeongbu w x)
    cond := fun w (x, b, s) => ((Gibongyehoek w b) ∧ (Deuronsaneopsahang w s))
    act := fun w (x, b, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e b)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P3"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P3"
    kind := .obligation
    subject := fun w (y, x) => (Jaryojegongyocheongbateungigwanjang w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y)))
    act := fun w (y, x) => (∃ f : Entity, ((Jaryojegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A5.P4"
    kind := .obligation
    subject := fun w (x, b, a, e) => (Jeongbu w x)
    cond := fun w (x, b, a, e) => ((Gibongyehoek w b) ∧ (Byeongyeong1 w e) ∧ Sym.Object w e b)
    act := fun w (x, b, a, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b ∧ (Sym.timely "즉시" "L013479.A5.P5" w a f))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P5"
    kind := .declaration
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yeondobyeol w b))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P5"
    kind := .obligation
    subject := fun w (x, b, y) => (Jeongbu w x)
    cond := fun w (x, b, y) => ((Gibongyehoek w b) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P6"
    kind := .obligation
    subject := fun w (x, b, p) => (Jeongbu w x)
    cond := fun w (x, b, p) => (Gibongyehoek w b)
    act := fun w (x, b, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Yeondobyeol w p) ∧ (Geungeo w p b))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Deuronsaneop w c) ∧ (Jeongchaeksurip w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Siltaejosa w e0 c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suyojeonmangpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suyojeonmang w c))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A6.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L013479.A6.P3" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gigwanjang w y) → Sym.Recipient w e y)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((Jaryoyocheong w e0 c0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013479.A6.P3" w y)))
    act := fun w (y, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((Jaryottareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c0))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deuronsaneophyeopuiche w y) ∧ (∀ z : Entity, ((Guseongwon w z) → Sym.Content w e z)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Deuronsiseutemgisulgaebal w i) ∧ (Daetongryeongryeongwiimsahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongugaebalsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A9.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Jeongbu w x)
    cond := fun w (x, j, i) => ((Yeongugaebalsaeop w j) ∧ (Deuronsiseutem w i) ∧ (Yeongyehyeopryeok w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jiwon2 w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gongdongyeongu w i) ∧ (Deuronsiseutem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Deuronjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbochegyeguchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jeongbochegyeguchukunyeong w e)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jaryojeongboyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A9_2.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Jaryojeongboyocheongbateunja w y)
    cond := fun w (y, e2) => ((Jaryojeongboyocheong1 w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L013479.A6.P3" w e2))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Deuronsiseutemsilyonghwachokjin w x)
    act := fun w (x, k) => (∃ e : Entity, ((Deuronteukbyeoljayuhwaguyeokjijeong w e k) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Deuronteukbyeoljayuhwaguyeok w k) ∧ (Deuronsiseutemsilyonghwachokjin w x))
    act := fun w (x, k) => (∃ e : Entity, ((Injeungheogamyeonjegansohwa w e k) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A10.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Deuronteukbyeoljayuhwaguyeokjijeong w e k) ∨ (Injeungheogamyeonjegansohwa w e k)))
    act := fun w (x, k, e) => (∃ b : Entity, (Gwangyegigwansajeonhyeopui w e b)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiim w i)
    act := fun w (x, i) => (∃ e g : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Deuronsibeomsaeopguyeok w g))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11.P2"
    kind := .permission
    subject := fun w (x, g, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, y) => ((Deuronsibeomsaeopguyeok w g) ∧ ((Seongneungsiheombihaeng w y) ∨ (Anjeongijunyeongubihaeng w y) ∨ (Guktogyotongburyeongja w y)))
    act := fun w (x, g, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sidojisadeung w y) ∧ (Jijeongsincheong w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Deurongongwon w z) ∧ (Deurongongwonjijeong w e z))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P2"
    kind := .obligation
    subject := fun w (y, e, o) => (Sidojisadeung w y)
    cond := fun w (y, e, o) => ((Jijeongsincheong w e y) ∧ (Unyeonggyehoek w o))
    act := fun w (y, e, o) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Object w f o ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w f auto1)))) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P4"
    kind := .power
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => ((Deurongongwon w z) ∧ (Gineunganjeonseongbulyuji w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jijeonghaeje w e z) ∧ Sym.Actor w e x)) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P5"
    kind := .obligation
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => ((Deurongongwon w z) ∧ ((Deurongongwonjijeong w e z) ∨ (Jijeonghaeje w e z) ∨ (Myeonjegansohwa w e z)))
    act := fun w (x, z, e) => (∃ f : Entity, ((Gwangyegigwanhyeopui w f z) ∧ Sym.Actor w f x))
    exempt := fun w (x, z, e) => (Gyeongmibyeongyeong w z) }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P6"
    kind := .obligation
    subject := fun w (y, z, e) => (Sidojisadeung w y)
    cond := fun w (y, z, e) => (Deurongongwon w z)
    act := fun w (y, z, e) => (∃ e : Entity, ((Jeongbibosu w e z) ∧ Sym.Actor w e y)) }

def A11_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P7"
    kind := .power
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Deurongongwon w z) ∧ (Sidojisadeung w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, (((Jaryoyocheong w e y) ∨ (Jeomgeom w e z)) ∧ Sym.Actor w e x)) }

def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L013479.A11_2.P7"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisadeung w y)
    cond := fun w (y, e) => ((Jaryojegongyocheongbateum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y)) }

def A11_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P8"
    kind := .power
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (Deurongongwon w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Haengjeongjeokjiwon w e z) ∧ (Sym.Actor w e x ∨ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Actor w e auto2))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A12"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Changeop w i) ∧ (Changeopchokjin w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ ((Changeopjageumyungja w e) ∨ (Yeongugaebalseonggwajegong w e) ∨ (Siheomjangbijiwon w e) ∨ (Daetongryeongryeongjiwonsahang w e)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Deuronsaneopgisul w c) ∧ (Deuronsiseutemcheomdanhwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Deuroncheomdangisuljijeong w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A13.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, e) => (Deuroncheomdangisul w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jungsogieopja w y) ∧ (Deuroncheomdangisul w c) ∧ (Gaebal w y c) ∧ (Saneoptongsangbujanggwanuiyocheong w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongjaengjepumjijeongdeungero1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Deuroncheomdangisuljijeong w c) ∧ ((Bujeongjijeong w x c) ∨ (Jijeonggijunbujeokhap w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (¬ (Bujeongjijeong w x c) ∧ ¬ (Jijeonggijunbujeokhap w c))
    alt := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Jijeonghyoryeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "3개월 이내의 기간" "L013479.A13.P4" w e a)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A14.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, i) => ((Sahangpoham w i) ∧ (Jijeongseoryu w d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto4 : Entity, ((Gwangyehaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013479.A14.P3"
    kind := .declaration
    subject := fun w (f, i) => True
    cond := fun w (f, i) => ((Injeungdeungganju1 w i) ∧ (Susuryo w f))
    act := fun w (f, i) => (Myeonjedaesang w f) }

def A15.N1 : NormB (Entity) :=
  { src := "L013479.A15.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Boho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deuronsaneop w y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P1"
    kind := .obligation
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Deuronsaneop w j)
    act := fun w (x, j) => (∃ s : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yukseongsichaek w s)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Jisikjaesangwon w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bohosaeop w p))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P3"
    kind := .permission
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => ((Jeonmungigwandanche w g) ∧ (Jijeongdaesang w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Saeopjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Chujin w e g))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Anjeonhanunyeong w x k) ∧ (Hyoyuljeokunyeong w x k) ∧ (∃ g : Entity, (Daeumgakhohaedang w y g)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Jeondamsaeopja w y) ∧ (∃ k2 : Entity, ((Deurongyotonggwanrisiseutem w k2) ∧ (Guchukunyeong w y k2))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A17.P2"
    kind := .power
    subject := fun w (x, y, k, c) => (Jeondamsaeopja w x)
    cond := fun w (x, y, k, c) => ((Deurongyotonggwanrisiseutem w k) ∧ (Sayongja w y k) ∧ (Unyeonggwanribiyong w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P3"
    kind := .power
    subject := fun w (x, k, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, d) => ((Deurongyotonggwanrisiseutem w k) ∧ (Guchukunyeongjogeon w x k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deuronbihaengro w d))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Deurongyotonggwanrisiseutem w k) ∧ (Guchukunyeong w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ginmil w e) ∧ ((Gigwan w y) ∨ (∃ auto5 : Entity, ((Gukbangbu w auto5) ∧ Sym.Object w y auto5))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Deuronsaneopjeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A18.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Gigwan w y) ∧ (Deuronsaneopjeonmuninryeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A18.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A18.P4"
    kind := .power
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Yangseonggigwan w y) ∧ (Jijeongchwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yangseonggigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ¬ (Bujeongjijeong1 w k)
    alt := fun w (x, y, k) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Deuronsaneopsaeop w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Daetongryeongryeonggigwandanche w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Suhaeng w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한" "L013479.A19.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yesanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A20"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ Sym.Actor w a x ∧ (Jijeongchwisocheobun w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jijeongsincheongja w x) ∨ (Balgeupsincheongja w x))
    cond := fun w (x, e, c) => ((Susuryo w c) ∧ ¬ (Wiimwitakdoengyeongu w e))
    act := fun w (x, e, c) => ((Susuryonapbu w e x) ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Wiimwitakdoengyeongu w e) ∧ (Sutakgigwan w y) ∧ (Napbusangdae w e y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Hyeonjichuljangpilyo w e) ∧ (Yeobi w c))
    act := fun w (x, e, c) => ((Susuryonapbu w e x) ∧ Sym.Object w e c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => ((∃ auto6 : Entity, ((Eopmu w auto6) ∧ (Witakbatda w x auto6))) ∧ ((∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Suhaeng w x auto7))) ∨ (Suhaenghayeotdeon w x)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Nuseol w e x i) ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A26"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sayongin w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013479.A26" w x e) }

def A25.P1 : SanctionB :=
  { src := "L013479.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i j : Entity, ((Witakbatda w x j) ∧ (Algedoem w x i)))
    trigger := fun w x => (∃ i j : Entity, (Sym.NormB.violatedBy A23.N1 w (x, j, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25.P2.I1 : SanctionB :=
  { src := "L013479.A25.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Deuroncheomdangisulbujeongjijeong w x)
    trigger := fun w x => (Deuroncheomdangisulbujeongjijeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P2.I2 : SanctionB :=
  { src := "L013479.A25.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ususaeopjabujeongjijeong w x)
    trigger := fun w x => (Ususaeopjabujeongjijeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P2.I3 : SanctionB :=
  { src := "L013479.A25.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yangseonggigwanbujeongjijeong w x)
    trigger := fun w x => (Yangseonggigwanbujeongjijeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P1 : SanctionB :=
  { src := "L013479.A26", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Sayongin w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))))
    capOk := fun w x m => True
    violates := [] }

def A24 : Deeming :=
  { src := "L013479"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013479
