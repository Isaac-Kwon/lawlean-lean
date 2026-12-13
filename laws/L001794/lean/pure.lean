-- law: 장사 등에 관한 법률 | 법령ID: 001794 | MST: 265331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001794
open Lawlean Lawlean.Sym

opaque Gajokmyoji : World → Entity → Prop
opaque Gaejangyego4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaejangyejeong : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gesidoensayongryogwanribi : World → Entity → Prop
opaque Gesideungrokwiban1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gongdongsurip1 : World → Entity → Prop
opaque Gongseolmyojisayong1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumjingsu1 : World → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukgwajeongmachim1 : World → Entity → Prop
opaque Gukgaseolchiunyeong : World → Entity → Prop
opaque Geumjihaengwi : World → Entity → Prop
opaque Geumpumgangyowiban1 : World → Entity → Prop
opaque Gineung : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gihannaenapbu : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maejang1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopinmyoji : World → Entity → Prop
opaque Bogeonwisaengwihaeeopeum1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bongan1 : World → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Bujeongchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Saseolbongansiseolui : World → Entity → Prop
opaque Sayongjehan3 : World → Entity → Entity → Entity → Prop
opaque Sajeontongbo1 : World → Entity → Prop
opaque Sahucheori1 : World → Entity → Prop
opaque Sanghwanggirokbogwan1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchigwanri : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Seolchijoseonggwanrija2 : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigong : World → Entity → Entity → Prop
opaque Sigongja : World → Entity → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singosahangbyeongyeong : World → Entity → Entity → Entity → Prop
opaque Singosuri : World → Entity → Prop
opaque An : World → Entity → Entity → Prop
opaque Anjeongwanrijeongbimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yeobuhwakin1 : World → Entity → Prop
opaque Yeongoja2 : World → Entity → Entity → Prop
opaque Yeongojamiihaeng1 : World → Entity → Prop
opaque Yeongojabulmyeong1 : World → Entity → Prop
opaque Yeonjangsincheong3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yujibosu1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Iljejosa3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokjeung : World → Entity → Prop
opaque Jagyeokchwiso : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jangryemunhwagaeseonjosayeongu3 : World → Entity → Entity → Entity → Prop
opaque Jangryejidosa : World → Entity → Prop
opaque Jangryejidosagadoeryeoneunja : World → Entity → Prop
opaque Jangsasiseolpyejija : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaedanbeopinseolrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmunjisik : World → Entity → Prop
opaque Jeonjacheori : World → Entity → Prop
opaque Jeongbosiseutem : World → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jongjungmyoji : World → Entity → Prop
opaque Jujang : World → Entity → Entity → Prop
opaque Chayong1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwamyeonjeok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyejidaesang : World → Entity → Entity → Prop
opaque Pyejiyejeong : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwajang1 : World → Entity → Prop
opaque Hwajangbongansanghwang : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque QBunmyo : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganchoesoQ : Quantity.Value → World → Entity → Prop
opaque SamanghuQMaejanghwajang : Quantity.Value → World → Entity → Prop
opaque YeonjangQ : Quantity.Value → World → Entity → Prop
opaque ImsinQJeonsamangtaea : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Jangsabangbeopjeongham : World → Entity → Prop

opaque Wihaebangjimokjeok : World → Entity → Prop

opaque Gonggongbokrijeungjinmokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Prop

opaque Ttangmuteum : World → Entity → Entity → Prop

opaque Sisin : World → Entity → Prop

opaque Yugol : World → Entity → Prop

opaque Jangsa : World → Entity → Entity → Prop

opaque Bultaeum : World → Entity → Entity → Prop

opaque Golbunhwa : World → Entity → Entity → Prop

opaque Ppurim : World → Entity → Entity → Prop

opaque Muteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongguyeok : World → Entity → Prop
def Daetongryeongryeongguyeok.delegated : Delegated Unit :=
  { src := "L001794.A2.I3", instrument := "대통령령", what := "자연장(골분 뿌림)을 허용하는 해양 등 구역의 정의" }

opaque Omgim : World → Entity → Entity → Prop

opaque Anchi : World → Entity → Entity → Prop

opaque Bonganmyo : World → Entity → Prop

opaque Bongandang : World → Entity → Prop

opaque Bongantap : World → Entity → Prop

opaque Bongandam : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hwajangro : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop
def Budaesiseol.delegated : Delegated Unit :=
  { src := "L001794.A2.I8", instrument := "대통령령", what := "화장시설의 부대시설 범위" }

opaque Daetongryeongryeongbudaesiseol : World → Entity → Prop
def Daetongryeongryeongbudaesiseol.delegated : Delegated Unit :=
  { src := "L001794.A2.I8", instrument := "대통령령", what := "화장시설에 포함되는 부대시설" }

opaque Poham : World → Entity → Prop

opaque Ganeung : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jangryesikjang : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Gwangye : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Entity → Prop

opaque Choegeunchinyeonjangja : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Chiryobohogwanrigigwanjang : World → Entity → Prop
def Chiryobohogwanrigigwanjang.delegated : Delegated Unit :=
  { src := "L001794.A2.I16.S7", instrument := "대통령령", what := "사망 전 치료·보호·관리한 기관의 장에 해당하는 사람" }

opaque Sasilsanggwanri : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Guktohwesonbangji : World → Entity → Prop

opaque Hwajangdeungjangryeo : World → Entity → Prop

opaque Bunmyoseolchibangji : World → Entity → Prop

opaque Hwajangsuyochungjoksiseol : World → Entity → Entity → Prop

opaque Gwanrisiltaejeomgeom : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Myojisugeupgyehoek : World → Entity → Prop

opaque Jiyeoksugeupgyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jangsasiseolsugeupjojeong : World → Entity → Prop

opaque Gyehoeksuripsahang : World → Entity → Prop
def Gyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L001794.A5.P6", instrument := "대통령령", what := "계획수립의 기간·범위·내용 등" }

opaque Beopryul : World → Entity → Prop

opaque Samangttoneunsasan : World → Entity → Entity → Prop

opaque Dareunbeopryulteukchik : World → Entity → Prop

opaque Daetongryeongryeongsisin : World → Entity → Prop
def Daetongryeongryeongsisin.delegated : Delegated Unit :=
  { src := "L001794.A6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시신" }

opaque Jangso : World → Entity → Prop

opaque Myojioeguyeok : World → Entity → Prop

opaque Hwajangjangso : World → Entity → Prop

opaque Bogeonwisaengwihaeeopeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001794.A7.P2", instrument := "대통령령", what := "화장을 허용하는 경우(보건위생상의 위해가 없는 경우)의 범위" }

opaque So : World → Entity → Prop

opaque Maejangharyeoneunja : World → Entity → Prop

opaque Maejanghwajanggaejangharyeoneunja : World → Entity → Prop

opaque Yakpumcheori : World → Entity → Entity → Prop

opaque Wisaengcheori : World → Entity → Entity → Prop

opaque Yakpumcheoribulgasayu : World → Entity → Entity → Prop

opaque Gongjungwisaenghae : World → Entity → Entity → Prop

opaque Bangbeopgijun : World → Entity → Prop
def Bangbeopgijun.delegated : Delegated Unit :=
  { src := "L001794.A9.P2", instrument := "대통령령", what := "매장 깊이, 소각 정도, 종전 분묘 처리 등 구체적 방법 및 기준" }

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L001794.A9.P1", instrument := "보건복지부령", what := "위생적 처리 기준" }

opaque Jayeonjanghada : World → Entity → Prop

opaque Hwajangyugol : World → Entity → Prop

opaque Bungolhada : World → Entity → Entity → Prop

opaque Mutgijeokhap : World → Entity → Prop

opaque Yonggi : World → Entity → Prop

opaque Saenghwahakbunhaeganeung : World → Entity → Prop

opaque Damamutgi : World → Entity → Entity → Entity → Prop

opaque Mutgeonappurineunbangbeopgijun : World → Entity → Prop
def Mutgeonappurineunbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001794.A10.P3", instrument := "대통령령", what := "묻거나 뿌리는 방법, 사용하는 용기의 기준 등 필요한 사항" }

opaque Iljejosa : World → Entity → Entity → Prop

opaque Guyeokgiganjeongham : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Muyeongosisin : World → Entity → Prop

opaque Jangryeuisikhaengham : World → Entity → Entity → Prop

opaque Joryejeonghaneunbangbeop : World → Entity → Prop
def Joryejeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L001794.A12.P1", instrument := "조례", what := "장례의식의 방법" }

opaque Maejanggigan : World → Entity → Prop
def Maejanggigan.delegated : Delegated Unit :=
  { src := "L001794.A12.P5", instrument := "대통령령", what := "매장·봉안 기간과 기간 종료 후 처리 방법" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jangryeuisikjugwanjijeong : World → Entity → Entity → Prop

opaque Jangryeuisikjugwan : World → Entity → Prop

opaque Gukgayugongjadeung : World → Entity → Prop

opaque Gukgayugongjahwakin : World → Entity → Entity → Prop

opaque Jangsayeu : World → Entity → Entity → Prop

opaque Bohuncheonghyeopryeok : World → Entity → Entity → Prop

opaque Gonggosahangbojon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunjeolcha.delegated : Delegated Unit :=
  { src := "L001794.A12.P4", instrument := "보건복지부령", what := "공고 방법과 보존 기간" }

opaque Jangsaeopmujiwon : World → Entity → Entity → Prop

opaque Jangsaeopmuwitak : World → Entity → Entity → Prop

opaque Jangsaeopmugwanryeonbeopindanche : World → Entity → Prop

opaque Jangsaeopmu : World → Entity → Prop

opaque Muyeongosamangja : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Muyeongosisincheori : World → Entity → Prop

opaque Yuryugeumjeon : World → Entity → Prop

opaque Cheoribiyong : World → Entity → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Entity → Prop

opaque Yuryumulpum : World → Entity → Prop

opaque Maegakdaegeumchungdang : World → Entity → Entity → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Joseonghada : World → Entity → Entity → Prop

opaque Gwanrihada : World → Entity → Entity → Prop

opaque Gongdongeuroseolchijoseonggwanri : World → Entity → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001794.A13.P4", instrument := "대통령령", what := "고시할 사항(명칭, 위치, 지번, 면적 등)" }

opaque Jangsasiseoljunyong : World → Entity → Prop

opaque Jangsasanghwanggirok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongbangbeopjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001794.A13.P6", instrument := "보건복지부령", what := "묘지·분묘·화장·봉안·자연장 상황의 기록·보관 방법·절차" }

opaque Seolchigijunjoseonggijun : World → Entity → Prop
def Seolchigijunjoseonggijun.delegated : Delegated Unit :=
  { src := "L001794.A13.P7", instrument := "대통령령", what := "공설묘지·공설화장시설·공설봉안시설의 설치기준 및 수목장림 등 자연장지의 조성기준 등 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Saseolhwajangsiseolseolchigwanri : World → Entity → Prop

opaque Saseolbongansiseolseolchigwanri : World → Entity → Prop

opaque Singosuriyogeon : World → Entity → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneungonggongbeopinjonggyodanche : World → Entity → Prop
def Daetongryeongryeongjeonghaneungonggongbeopinjonggyodanche.delegated : Delegated Unit :=
  { src := "L001794.A15.P4", instrument := "대통령령", what := "설치·관리 주체가 되는 공공법인 또는 종교단체의 범위" }

opaque Yugol500guisanganchi : World → Entity → Prop

opaque Jaedanbeopinseolrip : World → Entity → Entity → Prop

opaque Chinjokjongjungmunjungyugolanchi : World → Entity → Prop

opaque Sanghwanggirokbogwan : World → Entity → Entity → Prop

opaque Seolchigijundaetongryeongryeong : World → Entity → Prop
def Seolchigijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001794.A15.P6", instrument := "대통령령", what := "사설화장시설·사설봉안시설의 면적, 설치장소, 설치기준" }

opaque Byeongyeongdaesangsahang : World → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L001794.A15.P1", instrument := "대통령령", what := "변경신고 대상이 되는 신고 사항의 범위" }

opaque Sawon : World → Entity → Entity → Prop

opaque Nokjijiyeok : World → Entity → Prop

opaque Susanjawonbohoguyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001794.A17.I1", instrument := "대통령령", what := "녹지지역·수산자원보호구역 중 묘지 등 설치·조성을 금지하는 지역·구역의 범위" }

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Sawongyeongnaebongan : World → Entity → Prop

opaque Jiyeokjuminsogyumobongan : World → Entity → Prop
def Jiyeokjuminsogyumobongan.delegated : Delegated Unit :=
  { src := "L001794.A17.I2", instrument := "대통령령", what := "대통령령으로 정하는 지역주민이 설치·조성하는 일정규모 미만의 개인·가족·종중·문중 봉안시설 또는 자연장지" }

opaque Bohoguyeok : World → Entity → Prop

opaque Sogyumojayeonjangji : World → Entity → Prop
def Sogyumojayeonjangji.delegated : Delegated Unit :=
  { src := "L001794.A17.I3", instrument := "대통령령", what := "보호구역 내 허용되는 규모 미만의 자연장지 범위" }

opaque Gukgayusancheongjangheoga : World → Entity → Entity → Prop

opaque Hwangyeonggwanrihaeyeok : World → Entity → Prop

opaque Geubakuijiyeok : World → Entity → Prop
def Geubakuijiyeok.delegated : Delegated Unit :=
  { src := "L001794.A17.I5", instrument := "대통령령", what := "묘지 등 설치·조성을 금지하는 그 밖의 지역" }

opaque Seolchijoseong : World → Entity → Entity → Prop

opaque Hwajangsiseolseolchiunyeongja : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Bunmyoguyeokmyeonjeok : World → Entity → Prop

opaque Chogwamyeonjeok : World → Entity → Entity → Prop

opaque Hapjang : World → Entity → Prop

opaque Gaeinmyoji : World → Entity → Prop

opaque Bonganmyonopi : World → Entity → Prop

opaque Bonganmyo1gimyeonjeok : World → Entity → Prop

opaque Siseolmuljongryugijun : World → Entity → Prop
def Siseolmuljongryugijun.delegated : Delegated Unit :=
  { src := "L001794.A18.P4", instrument := "대통령령", what := "분묘·봉안묘·봉안탑 1기당 설치 가능한 상석·비석 등 시설물의 종류 및 크기" }

opaque Bunmyomyeonjeoksanghan : World → Entity → Nat

opaque Gaeinmyojimyeonjeoksanghan : World → Entity → Nat

opaque Bonganmyonopisanghan : World → Entity → Nat

opaque Bonganmyomyeonjeoksanghan : World → Entity → Nat

opaque Sincheong : World → Entity → Prop

opaque Seolchigigan : World → Entity → Prop

opaque Seolchigigangyeonggwa : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Beopinmyojiseolchigwanrija : World → Entity → Prop

opaque Hapjangbunmyo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001794.A19.P4", instrument := "조례", what := "연장 기간 단축의 방법 및 기간" }

opaque Hapjangdoennal : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seolchigiganjongryo : World → Entity → Prop

opaque Siseolmulcheolgeo : World → Entity → Entity → Prop

opaque Yugolhwajang : World → Entity → Entity → Prop

opaque Yugolbongan : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Yeongojamiihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeongojabulmyeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제3항에 따른 통보 및 공고의 기간·방법·절차 등" }

opaque Maemae : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Myojiseolchigwanrija : World → Entity → Prop

opaque Maejangdoelja : World → Entity → Prop

opaque Maejangjeon : World → Entity → Entity → Prop

opaque Myojigeorae : World → Entity → Entity → Prop

opaque Sayongyocheongja : World → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001794.A21", instrument := "대통령령", what := "매매 등을 허용하는 그 밖의 경우 (제21조 단서)" }

opaque Toji : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gongseolmyojisayong : World → Entity → Entity → Prop

opaque Sayongryogwanribigeumaek : World → Entity → Entity → Prop

opaque Tojigagyeokgoryeo : World → Entity → Entity → Prop

opaque Jumingubun : World → Entity → Entity → Prop

opaque Jayeonjangjijoseonggwanri : World → Entity → Entity → Prop

opaque Gukyurimgukyuji : World → Entity → Prop

opaque Sayongjabugwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sayongryogwanribi : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Seolchijoseonggwanrija : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gagyeokpyo : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Gumaesayonggangyo : World → Entity → Entity → Prop

opaque Georaemyeongseseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L001794.A24.P5", instrument := "보건복지부령", what := "사용료·관리비 범위, 가격표 게시방법, 거래명세서 발급의 세부기준 등 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Saseolmyoji : World → Entity → Prop

opaque Saseolhwajangsiseol : World → Entity → Prop

opaque Saseolbongansiseol : World → Entity → Prop

opaque Saseoljayeonjangji : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Haedangsaram : World → Entity → Entity → Prop

opaque Sahucheori : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Sayonggyeyak : World → Entity → Entity → Prop

opaque Gwanhalsijangdeung : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gaejangganeung : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Seungnakeopiseolchi : World → Entity → Entity → Prop

opaque Gaejangyego : World → Entity → Entity → Entity → Prop

opaque Yeongojamiihaengcheori : World → Entity → Entity → Prop

opaque Cheorisingo : World → Entity → Entity → Prop

opaque Bunmyobojongwonri : World → Entity → Entity → Prop

opaque Jayeonjangbojongwonri : World → Entity → Entity → Prop

opaque Jayeonjangseungnakeopi : World → Entity → Entity → Prop

opaque Bongangigancheoribangbeop : World → Entity → Prop
def Bongangigancheoribangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "봉안기간과 처리방법에 관한 사항" }

opaque Tongjigonggosingo : World → Entity → Prop
def Tongjigonggosingo.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "통지·공고 및 신고에 관한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hwajangganeung : World → Entity → Entity → Prop

opaque Yeongojaiteum : World → Entity → Prop

opaque Iljejosagyeolgwa : World → Entity → Prop

opaque Bonganganeung : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yeongojahwakinyogu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongbangsik : World → Entity → Prop
def Bogeonbokjiburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001794.A28.P2", instrument := "보건복지부령", what := "공고의 방법" }

opaque Jangryesikjangseolchiunyeongganeung : World → Entity → Prop

opaque Iyongdaesangsiseolanjeongijunwiim : World → Prop
def Iyongdaesangsiseolanjeongijunwiim.delegated : Delegated Unit :=
  { src := "L001794.A28_2.P1", instrument := "대통령령", what := "장례식장의 이용 대상과 시설·설비 및 안전기준" }

opaque Musiheomgeomjeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jagyeokjeunggyobubateum : World → Entity → Entity → Prop

opaque Gyoyukgwajeongmachim : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jagyeokjeunggyobujaegyobusincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Chayong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jangryejidosajagyeokjeonghamsahang : World → Entity → Prop
def Jangryejidosajagyeokjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001794.A29_2.P4", instrument := "보건복지부령", what := "장례지도사 자격검정 기준, 교육과정, 자격증 교부 등" }

opaque Jangryejidosagyoyukgigwanseolchi : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Singogijunjeokhap : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Anjeongwanrijeongbimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seolchijoseongja : World → Entity → Entity → Prop

opaque Myeongjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wibanseolchi : World → Entity → Entity → Prop

opaque Wibanseolchi2 : World → Entity → Entity → Prop

opaque Wibanjoseong : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Gesideungrokwiban : World → Entity → Entity → Prop

opaque Geumpumgangyowiban : World → Entity → Entity → Prop

opaque Georaemyeongseseomibalgeup : World → Entity → Entity → Prop

opaque Gwanrigeumwiban : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Ihaenggigannae : World → Entity → Entity → Prop

opaque Siseolanjeonwiban : World → Entity → Prop

opaque Sisingwanriwiban : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Gyeyakseolmyeongwiban : World → Entity → Prop

opaque Myeongseseomibalgeup : World → Entity → Prop

opaque Yeongeopjung : World → Entity → Entity → Prop

opaque Musingounyeong : World → Entity → Prop

opaque Jangryesikjangyeongeopja : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시정ㆍ정지ㆍ폐쇄 명령의 방법과 기간 정하는 방식" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Jangryesikjangpyeswaemyeongryeong : World → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Jangsajeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jangsajeongbosiseutemgineung : World → Entity → Entity → Prop

opaque Jeongukhwajangsiseolyeyakdanilhwa : World → Entity → Prop

opaque Jangsasiseolhyeonhwanggagyeokjegong : World → Entity → Prop

opaque Jangryejeolchajeongbojegong : World → Entity → Prop

opaque Samangjeongbogwanri : World → Entity → Prop

opaque Janggwanpilyoinjeonggineung : World → Entity → Prop

opaque Jangsajiwonsenteounyeong : World → Entity → Entity → Prop

opaque Jangsajiwonsenteo : World → Entity → Prop

opaque Guchukunyeongsahangwiim : World → Entity → Prop
def Guchukunyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L001794.A33_2.P4", instrument := "보건복지부령", what := "장사정보시스템의 구축·운영 등에 필요한 사항" }

opaque Sahoebokjijeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samangjajeongbo : World → Entity → Prop
def Samangjajeongbo.delegated : Delegated Unit :=
  { src := "L001794.A33_3.P1", instrument := "대통령령", what := "사망자 성명, 성별 등 사망자정보의 범위" }

opaque Samangjajeongbodeungrok : World → Entity → Entity → Prop

opaque Jangsasiseolseolchiunyeongja : World → Entity → Prop

opaque Jangryehaengwi : World → Entity → Entity → Prop

opaque Sujipjeongbo : World → Entity → Prop

opaque Yeongeumbokjigeupyeogwanri : World → Entity → Prop
def Yeongeumbokjigeupyeogwanri.delegated : Delegated Unit :=
  { src := "L001794.A33_3.P2", instrument := "대통령령", what := "정보 제공의 구체적 방법과 바 (각종 연금ㆍ복지 급여의 관리 등)" }

opaque Jegong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Cheobungaleumganeung : World → Entity → Entity → Prop

opaque Dokjeomgyujegwajinggeumjungbok : World → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Gongjeongwiuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wibanhaengwi2ho29jo5hang2ho : World → Entity → Prop

opaque Gwajinggeumbugwayejeong : World → Entity → Prop

opaque Gwajinggeumgijunwiim : World → Entity → Prop
def Gwajinggeumgijunwiim.delegated : Delegated Unit :=
  { src := "L001794.A35.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongboyocheongsahang : World → Entity → Entity → Prop

opaque Gongseolmyoji : World → Entity → Prop

opaque Gongseolhwajangsiseol : World → Entity → Prop

opaque Gongseolbongansiseol : World → Entity → Prop

opaque Gongseoljayeonjangji : World → Entity → Prop

opaque Seolchijoseonggwanribiyong : World → Entity → Entity → Prop

opaque Jangryemunhwagaeseongyeongbi : World → Entity → Entity → Prop

opaque Jangryemunhwagaeseonjosayeongu : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sumokjangeopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jijeonggonggongbiyeongribeopin : World → Entity → Prop

opaque Gongseolsiseolunyeong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Joryegyuchikwitakbiyeongribeopin : World → Entity → Prop

opaque Wiimwitaksahang : World → Entity → Prop
def Wiimwitaksahang.delegated : Delegated Unit :=
  { src := "L001794.A38.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방식과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Gajokmyojiheogawiban : World → Entity → Prop

opaque Geumjiguyeokseolchi : World → Entity → Entity → Prop

opaque Jangryesikjangsingowiban : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Myojioemaejanghwajang : World → Entity → Prop

opaque Maejanghwajanggaejangbangbeopwiban : World → Entity → Prop

opaque Beopindeungjayeonjangjimuheogajoseong : World → Entity → Prop

opaque Bunmyomyeonjeoksiseolgijunwibanseolchi : World → Entity → Prop

opaque Seolchigigangyeonggwasiseolmulmicheolgeo : World → Entity → Prop

opaque Myojisajeonmaemaewiban : World → Entity → Prop

opaque Jangsasiseolpyejisingobulihaeng : World → Entity → Prop

opaque Muheogagaejang : World → Entity → Prop

opaque Jagyeokjeungdaeyeodaeyeochayong : World → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Prop

opaque Cheobunmyeongryeongbulihaeng : World → Entity → Prop

opaque Jangryesikjangpyeswaemyeongryeongbulihaeng : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdokgeeulri : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

def Maejang : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Sisin w b) ∧ Sym.Object w e b ∧ (Ttangmuteum w e b)))

def Hwajang : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, (((Sisin w b) ∨ (Yugol w b)) ∧ Sym.Object w e b ∧ (Bultaeum w e b) ∧ (Jangsa w e b)))

def Jayeonjang : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Yugol w b) ∧ Sym.Object w e b ∧ (Golbunhwa w e b) ∧ ((Ppurim w e b) ∨ (Muteum w e b)) ∧ (Jangsa w e b)))

def Gaejang : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, (((Sisin w b) ∨ (Yugol w b)) ∧ Sym.Object w e b ∧ (Omgim w e b) ∧ ((Hwajang w e b) ∨ (Jayeonjang w e b))))

def Bongansiseol : World → Entity → Prop :=
  fun w x => ((Bonganmyo w x) ∨ (Bongandang w x) ∨ (Bongantap w x) ∨ (Bongandam w x))

def Bongan : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Yugol w b) ∧ Sym.Object w e b ∧ (Anchi w e b) ∧ (∃ auto1 : Entity, ((Bongansiseol w auto1) ∧ (Jangso2 w e auto1)))))

def Bunmyo : World → Entity → Prop :=
  fun w x => (∃ e b : Entity, ((Siseol w x) ∧ ((Sisin w b) ∨ (Yugol w b)) ∧ Sym.Object w e b ∧ (Maejang w e b) ∧ (Jangso2 w e x)))

def Myoji : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ f : Entity, ((Bunmyo w f) ∧ (Seolchi w x f))))

def Hwajangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ l : Entity, ((Hwajangro w l) ∧ (Guseong w x l) ∧ (Budaesiseol w x) ∧ ((Daetongryeongryeongbudaesiseol w x) ∨ (Poham w x)))))

def Jayeonjangji : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ e : Entity, ((Jayeonjang w e x) ∧ (Ganeung w e))))

def Sumokjangrim : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (∃ z : Entity, ((Jayeonjangji w z) ∧ (Joseong w x z))))

def Jangsasiseol : World → Entity → Prop :=
  fun w x => ((Myoji w x) ∨ (Hwajangsiseol w x) ∨ (Bongansiseol w x) ∨ (Jayeonjangji w x) ∨ (Jangryesikjang w x))

def Yeongoja : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Samangja w d) ∧ (Gwangye w x d)))

def Gukgaseolchijangsasiseol : World → Entity → Prop :=
  fun w x => ((Jangsasiseol w x) ∧ (Gukgaseolchiunyeong w x) ∧ ¬ (Jayeonjangji w x))

def Muyeonbunmyo : World → Entity → Prop :=
  fun w i => ((Bunmyo w i) ∧ ¬ (Yeongojaiteum w i))

def Jungdaewiban : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Bujeongchwideuk3 w e x y) ∨ (∃ e : Entity, (Gyeolgyeoksayuhaedang w e x))))

def Jangsajeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (Jeonjacheori w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001794.A1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ b : Entity, ((Jangsabangbeopjeongham w b) ∧ (Wihaebangjimokjeok w b) ∧ (Gonggongbokrijeungjinmokjeok w b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001794.A3"
    kind := .constitutive
    subject := fun w x => (Gukgaseolchijangsasiseol w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto2 : Entity, ((Beop w auto2) ∧ (Jeokyong w x auto2))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Guktohwesonbangji w c) ∨ (Hwajangdeungjangryeo w c) ∨ (Bunmyoseolchibangji w c)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Hwajangsuyochungjoksiseol w i x)
    act := fun w (x, i) => True }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A4.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjachidanche w x)
    cond := fun w (x, e, i) => ((Hwajangsuyochungjoksiseol w i x) ∧ (OT.evaluative "필요한 경우에는" "L001794.A4.P2" w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yujibosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => ¬ (OT.evaluative "필요한 경우에는" "L001794.A4.P2" w e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myojisugeupgyehoek w c) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => ((Gwanhalguyeok w c x) ∧ (Myojisugeupgyehoek w c))
    act := fun w (x, c) => (∃ e p : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeoksugeupgyehoek w p) ∧ (Ttareum w p c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A5.P3"
    kind := .permission
    subject := fun w (x, y, p) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, p) => ((Jiyeoksugeupgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gongdongsurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Sigungucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => ((Jiyeoksugeupgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Jiyeoksugeupgyehoek w p) ∧ (Jangsasiseolsugeupjojeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y))))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A6"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (∃ b : Entity, ((Maejangharyeoneunja w b) ∧ Sym.Actor w a b))
    cond := fun w (x, i, a, e) => ((Sisin w i) ∧ (Samangttoneunsasan w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => ¬ (∃ e : Entity, (((Maejang1 w e) ∨ (Hwajang1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Quantity.span .ge ({ hours := 24 }) w a e)))
    exempt := fun w (x, i, a, e) => ((Dareunbeopryulteukchik w i) ∨ (ImsinQJeonsamangtaea (.period { months := 7 }) w i) ∨ (Daetongryeongryeongsisin w i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Maejang1 w e) ∧ Sym.Actor w e x ∧ (Myojioeguyeok w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwajang1 w e) ∧ Sym.Actor w e x ∧ ¬ (Hwajangjangso w e)))
    exempt := fun w (x, e) => ((Daetongryeongryeongjeongham w e) ∧ (Bogeonwisaengwihaeeopeum1 w e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Maejangharyeoneunja w x) ∧ (Sisin w i))
    cond := fun w (x, i) => ((Yakpumcheori w x i) ∧ ¬ (Yakpumcheoribulgasayu w x i))
    act := fun w (x, i) => ((Wisaengcheori w x i) ∧ (Bogeonbokjiburyeonggijun w x))
    exempt := fun w (x, i) => (Yakpumcheoribulgasayu w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Maejanghwajanggaejangharyeoneunja w x)
    cond := fun w (x, i) => ¬ (Gongjungwisaenghae w x i)
    act := fun w (x, i) => ¬ (Gongjungwisaenghae w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jayeonjanghada w x)
    cond := fun w (x, i) => (Hwajangyugol w i)
    act := fun w (x, i) => ((Bungolhada w x i) ∧ (Mutgijeokhap w i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jayeonjanghada w x)
    cond := fun w (x, i, c) => ((Bungolhada w x i) ∧ (Damamutgi w x i c))
    act := fun w (x, i, c) => (Saenghwahakbunhaeganeung w c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A11"
    kind := .permission
    subject := fun w (x, c, i) => ((Haengjeongjuche w x) ∧ ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))
    cond := fun w (x, c, i) => (OT.evaluative "묘지 등 수급계획의 수립 또는 무연분묘의 정리 등을 위하여 필요하다고 인정하면" "L001794.A11" w x)
    act := fun w (x, c, i) => (∃ e : Entity, ((Guyeokgiganjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Iljejosa3 w c x i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijangdeung w x)
    cond := fun w (x, i, a) => ((Gwanhalguyeok1 w i) ∧ (Muyeongosisin w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jangryeuisikhaengham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, (((Maejang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 : Entity, ((Hwajang1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i ∧ (∃ e4 : Entity, ((Bongan1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 i))))))))
    exempt := fun w (x, i, a) => (Dareunbeopryulteukbyeolgyujeong w i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sijangdeung w x)
    cond := fun w (x, i, y) => ((Muyeongosamangja w i) ∧ (Jangryeuisikjugwanjijeong w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jangryeuisikjugwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Sisin w i) ∧ (Muyeongosamangja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gukgayugongjahwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijangdeung w x)
    cond := fun w (x, i, e0) => ((Muyeongosisin w i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gonggo3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijangdeung w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gonggo3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gonggosahangbojon w e2 c) ∧ Sym.Actor w e2 x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P6"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Muyeongosisin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jangsaeopmujiwon w e i) ∧ Sym.Actor w e x)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P7"
    kind := .permission
    subject := fun w (x, c) => (Sijangdeung w x)
    cond := fun w (x, c) => (Jangsaeopmu w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Jangsaeopmuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jangsaeopmugwanryeonbeopindanche w y))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12_2"
    kind := .declaration
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Muyeongosisincheori w i) ∧ (Cheori w x i) ∧ (Samangja w k) ∧ (Yuryugeumjeon w c) ∧ (Cheoribiyong w c i)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Biyongchungdang w e c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12_2"
    kind := .permission
    subject := fun w (x, i, c) => (Sijangdeung w x)
    cond := fun w (x, i, c) => ((Muyeongosisincheori w i) ∧ (Cheori w x i) ∧ (Sym.evaluative2 "그 부족액" "L001794.A12_2" w c i) ∧ (Yuryumulpum w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Maegakdaegeumchungdang w e c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gongseolmyoji w auto3) ∧ (Seolchihada w x auto3))) ∧ (∃ auto4 : Entity, ((Gongseolhwajangsiseol w auto4) ∧ (Joseonghada w x auto4))) ∧ (∃ auto5 : Entity, ((Gongseoljayeonjangji w auto5) ∧ (Gwanrihada w x auto5))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A13.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Gongseolmyoji w c) ∨ (Gongseolhwajangsiseol w c) ∨ (Gongseolbongansiseol w c) ∨ (Gongseoljayeonjangji w c))
    act := fun w (x, y, c) => (Gongdongeuroseolchijoseonggwanri w x y c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P3"
    kind := .power
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, c) => (Gukyuji w c)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto6 : Entity, ((Sumokjangrim w auto6) ∧ (Joseonghada w x auto6))) ∧ (∃ auto7 : Entity, ((Jayeonjangji w auto7) ∧ (Gwanrihada w x auto7))))) }

def A13.N4 : NormB (Entity) :=
  { src := "L001794.A13.P4"
    kind := .obligation
    subject := fun w x => ((Sanrimcheongjang w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => (∃ e : Entity, (∃ auto8 : Entity, ((Sumokjangrim w auto8) ∧ (Joseonghada w x auto8))))
    act := fun w x => (∃ e c : Entity, ((Gosihada w e c) ∧ (Daetongryeongryeongsahang w c))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jangsasiseoljunyong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolchihada w x y) ∨ (Gwanrihada w x y)))
    act := fun w (x, y) => (∃ e : Entity, (Balgeup w e x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jangsasiseoljunyong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolchihada w x y) ∨ (Gwanrihada w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jangsasiseoljunyong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seolchihada w x k) ∨ (Gwanrihada w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jangsasanghwanggirok w e k) ∧ (Bogeonbokjiburyeongbangbeopjeolcha w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P1"
    kind := .obligation
    subject := fun w (x, i, t) => ((Saseolhwajangsiseolseolchigwanri w x) ∨ (Saseolbongansiseolseolchigwanri w x))
    cond := fun w (x, i, t) => ((Singo3 w x i t) ∧ (Gwanhalsijangdeung w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P1"
    kind := .declaration
    subject := fun w (x, i, t) => ((Saseolhwajangsiseolseolchigwanri w x) ∨ (Saseolbongansiseolseolchigwanri w x))
    cond := fun w (x, i, t) => (∃ c : Entity, ((Byeongyeongdaesangsahang w c) ∧ (Singosahangbyeongyeong w x i c)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P2"
    kind := .obligation
    subject := fun w (t, i, e0) => (Sijangdeung w t)
    cond := fun w (t, i, e0) => (∃ e0 : Entity, ((Singojeopsu w e0 i) ∧ Sym.Actor w e0 t))
    act := fun w (t, i, e0) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e t ∧ Sym.Object w e i ∧ (Singosuriyogeon w e i))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Saseolbongansiseolui w b) ∧ (Sigongja w x b)))
    cond := fun w (x, i) => ((Saseolbongansiseol w i) ∧ (Sigong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P4"
    kind := .obligation
    subject := fun w (x, i, f) => (Saseolbongansiseolseolchigwanri w x)
    cond := fun w (x, i, f) => ((Yugol500guisanganchi w i) ∧ (Seolchigwanri w x i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Jaedanbeopinseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Mokjeok w f i)))
    exempt := fun w (x, i, f) => ((Daetongryeongryeongjeonghaneungonggongbeopinjonggyodanche w x) ∨ (Chinjokjongjungmunjungyugolanchi w i)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A15.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Saseolhwajangsiseolseolchigwanri w x) ∨ (Saseolbongansiseolseolchigwanri w x))
    cond := fun w (x, i) => (Seolchigwanri w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sanghwanggirokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Hwajangbongansanghwang w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A17"
    kind := .prohibition
    subject := fun w (x, l) => ((Myojiseolchigwanrija w x) ∨ (Hwajangsiseolseolchiunyeongja w x))
    cond := fun w (x, l) => ((Jiyeok w l) ∧ ((∃ g : Entity, ((Nokjijiyeok w g) ∧ (Daetongryeongryeongjiyeok w g))) ∨ (Susanjawonbohoguyeok w l) ∨ (Sangsuwonbohoguyeok w l) ∨ (Bohoguyeok w l) ∨ (Hwangyeonggwanrihaeyeok w l) ∨ (Geubakuijiyeok w l)))
    act := fun w (x, l) => ¬ (Seolchijoseong w x l)
    exempt := fun w (x, l) => ((Sawongyeongnaebongan w l) ∨ ((Jiyeokjuminsogyumobongan w l) ∧ (Sangsuwonbohoguyeok w l)) ∨ ((Sogyumojayeonjangji w l) ∧ (Bohoguyeok w l) ∧ (∃ b : Entity, (Gukgayusancheongjangheoga w b l)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A18.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Gongseolmyoji w x) ∨ (Gajokmyoji w x) ∨ (Jongjungmyoji w x) ∨ (Beopinmyoji w x))
    cond := fun w (x, y) => ((Bunmyo w y) ∧ (An w y x))
    act := fun w (x, y) => ¬ ((Chogwamyeonjeok1 w y) ∧ (Bunmyoguyeokmyeonjeok w y))
    exempt := fun w (x, y) => ((Hapjang w y) ∧ ((Chogwamyeonjeok1 w y) ∧ (Bunmyoguyeokmyeonjeok w y))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001794.A18.P2"
    kind := .prohibition
    subject := fun w x => (Gaeinmyoji w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chogwamyeonjeok1 w x) }

def A18.N3 : NormB (Entity) :=
  { src := "L001794.A18.P3"
    kind := .prohibition
    subject := fun w x => (Bonganmyo w x)
    cond := fun w x => True
    act := fun w x => (¬ ((Chogwamyeonjeok1 w x) ∧ (Bonganmyo1gimyeonjeok w x)) ∧ ¬ (Bonganmyonopi w x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001794.A19.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (((Bunmyo w i) ∧ (∃ g : Entity, ((Gongseolmyoji w g) ∧ (Seolchi w g i)))) ∨ (∃ h : Entity, ((Saseolmyoji w h) ∧ (Seolchi w h i))))
    act := fun w i => (∃ p : Entity, ((Seolchigigan w p) ∧ (GiganQ (.period { years := 30 }) w p) ∧ Sym.Object w p i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Beopinmyojiseolchigwanrija w x))
    cond := fun w (x, i, y, e) => ((Bunmyo w i) ∧ (Seolchigigangyeonggwa w i) ∧ (Yeongoja2 w y i) ∧ (Yeonjangsincheong3 w e y i) ∧ Sym.Actor w e y)
    act := fun w (x, i, y, e) => ((Yeonjang w e i) ∧ (GiganQ (.period { years := 30 }) w e) ∧ (YeonjangQ (.count 1 "회") w e)) }

def A19.N3 : NormB (Entity) :=
  { src := "L001794.A19.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Hapjangbunmyo w i)
    act := fun w i => (∃ d : Entity, ((Hapjangdoennal w d) ∧ Sym.Object w d i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A19.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, e) => ((OT.evaluative "관할 구역 안의 묘지 수급을 위하여 필요하다고 인정되면" "L001794.A19.P4" w x) ∧ (Bunmyo w i) ∧ (∃ b : Entity, (Joryejeongham w b)))
    act := fun w (x, i, e) => ((Danchuk w e i) ∧ Sym.Actor w e x ∧ (Yeonjanggigan w e))
    alt := fun w (x, i, e) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yeongoja2 w x i)
    cond := fun w (x, i, k, a) => (∃ e1 e2 : Entity, ((Bunmyo w i) ∧ (Seolchigiganjongryo w i) ∧ (Gigan w a) ∧ (Siseolmulcheolgeo w e1 i) ∧ (Yugolhwajang w e2 i)))
    act := fun w (x, i, k, a) => (∃ e1 e2 : Entity, ((Siseolmulcheolgeo w e1 i) ∧ (Yugolhwajang w e2 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Object w e1 i ∧ Sym.Object w e2 i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A20.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Seolchija w x i)
    cond := fun w (x, i, k) => ((Bunmyo w i) ∧ (Yeongojamiihaeng1 w i))
    act := fun w (x, i, k) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((Siseolmulcheolgeo w e1 i) ∧ (Yugolhwajang w e2 i) ∧ (Yugolbongan w e3 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Actor w e3 x))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Seolchija w x i)
    cond := fun w (x, i, a) => ((Bunmyo w i) ∧ (Yeongojamiihaeng1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Yeongoja2 w y i) → (Sym.Recipient w e y ∧ Sym.Content w e a)))))
    exempt := fun w (x, i, a) => ((Yeongojabulmyeong1 w i) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001794.A21"
    kind := .prohibition
    subject := fun w (x, e, c, a, d) => (Myojiseolchigwanrija w x)
    cond := fun w (x, e, c, a, d) => ((Maejangdoelja w a) ∧ (Samang w d) ∧ (Maejangjeon w a d) ∧ (Myoji w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, a, d) => (Myojigeorae w e c)
    exempt := fun w (x, e, c, a, d) => ((Sayongyocheongja w a) ∨ (Daetongryeongryeongyeoe w e)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, c, y) => (∃ y : Entity, ((Gongseolmyojisayong1 w y) ∧ (Sayongryogwanribigeumaek w c y) ∧ (Tojigagyeokgoryeo w c x)))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayongryogwanribigeumaek w c y))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P2"
    kind := .permission
    subject := fun w (x, e, r) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, e, r) => (∃ y : Entity, ((Sayongryogwanribigeumaek w e y) ∧ (Jumingubun w e r)))
    act := fun w (x, e, r) => (∃ d : Entity, ((Jumingubun w d r) ∧ Sym.Actor w d x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Junganghaengjeonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jayeonjangjijoseonggwanri w e0 x) ∧ (Gukyurimgukyuji w e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Sayongjabugwa w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, i, k, a) => ((Sayongryogwanribi w i) ∧ (Seoljeong w x i) ∧ (Bogeonbokjiburyeong w k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sijangdeung w y) ∧ (Gwanhal w y x)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, i) => (Byeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A24.P2"
    kind := .obligation
    subject := fun w (x, f) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, f) => (Gagyeokpyo w f)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e y ∧ (Iyongja w y)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P2"
    kind := .obligation
    subject := fun w (x, f, a) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, f, a) => (∃ e : Entity, ((Gagyeokpyo w f) ∧ Sym.Actor w e x))
    act := fun w (x, f, a) => (∃ s : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e s ∧ (Jangsajeongbosiseutem w s)))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (((Geumpumsusu w e x) ∧ (Geumpum w y) ∧ Sym.Actor w e x) ∨ ((Gumaesayonggangyo w e x) ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Gesidoensayongryogwanribi w c) ∧ (Geumpum w y) ∧ (Dongil w y c))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Seolchijoseonggwanrija w x)
    cond := fun w (x, y, d) => ((Iyongja w y) ∧ Sym.Object w y x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Georaemyeongseseo w d))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jangsasiseolpyejija w x)
    cond := fun w (x, i, k) => ((Jangsasiseol w i) ∧ (Pyejidaesang w x i) ∧ ((Saseolmyoji w i) ∨ (Saseolhwajangsiseol w i) ∨ (Saseolbongansiseol w i) ∨ (Saseoljayeonjangji w i)))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gwanhalsijangdeung w b i) ∧ (∃ auto10 : Entity, ((Bangbeop w auto10) ∧ (Bogeonbokjiburyeong w auto10))))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A26.P2"
    kind := .obligation
    subject := fun w (b, x, e, i) => (Sijangdeung w b)
    cond := fun w (b, x, e, i) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b ∧ Sym.Object w e0 i))
    act := fun w (b, x, e, i) => (∃ e c : Entity, (((Suri1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Content w c i) ∨ ((Jeokhap w i) → (Suri1 w e)))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A26.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jangsasiseolpyejija w x)
    cond := fun w (x, i, y, e) => ((Jangsasiseol w i) ∧ (Pyejidaesang w x i) ∧ (Pyejiyejeong w x i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Haedangsaram w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.period { months := 3 }))) ∧ (Gigan w auto11)))))))
    exempt := fun w (x, i, y, e) => ((OT.evaluative "그 해당하는 사람을 알 수 없는 경우" "L001794.A26.P3" w i) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sasil w auto12) ∧ Sym.Object w e auto12))))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A26.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jangsasiseolpyejija w x)
    cond := fun w (x, i) => ((Jangsasiseol w i) ∧ (Pyejidaesang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sahucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongsan1 w e) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P1"
    kind := .permission
    subject := fun w (x, i, t) => ((Tojisoyuja w x t) ∨ (Seolchijoseonggwanrija2 w x t) ∨ (Yeongoja2 w x i))
    cond := fun w (x, i, t) => ((Bunmyo w i) ∧ ((Seungnakeopiseolchi w i t) ∨ (Seungnakeopiseolchi w i t)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaejangganeung w x i))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (∃ t : Entity, ((Tojisoyuja w x t) ∨ (Seolchijoseonggwanrija2 w x t) ∨ (Yeongoja2 w x i)))
    cond := fun w (x, i, z) => (Gaejangyejeong w x i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Gaejangyego4 w e x i z) ∧ (GiganchoesoQ (.period { months := 3 }) w z) ∧ (Sym.timely "미리" "" w z e)))
    exempt := fun w (x, i, z) => (Yeongojabulmyeong1 w i)
    alt := fun w (x, i, z) => (∃ e c : Entity, ((Gonggo3 w e x c) ∧ (Yeongojabulmyeong1 w i))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P3"
    kind := .prohibition
    subject := fun w (x, i, r) => (Yeongoja2 w x i)
    cond := fun w (x, i, r) => ((Bunmyo w i) ∧ (QBunmyo (.ref "L001794.A27.P1") w i))
    act := fun w (x, i, r) => ((Jujang w x i) ∧ (Bunmyobojongwonri w x i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P4"
    kind := .prohibition
    subject := fun w (x, i, t) => (Yeongoja2 w x i)
    cond := fun w (x, i, t) => (Jayeonjangseungnakeopi w i t)
    act := fun w (x, i, t) => ((Jujang w x i) ∧ (Jayeonjangbojongwonri w x i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Iljejosagyeolgwa w i) ∧ (Muyeonbunmyo w i) ∧ (Yugol w i))
    act := fun w (x, i) => (Hwajangganeung w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Jochi w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongbangsik w e))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A28.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yeongojaiteum w i) ∧ (Bonganganeung w x i) ∧ (Yeongoja2 w y i) ∧ (Yeongojahwakinyogu w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yeongojahwakinyogu w e i) ∧ Sym.Recipient w e y)) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L001794.A28_2.P1"
    kind := .permission
    subject := fun w x => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jangryesikjang w auto13) ∧ Sym.Object w e auto13)))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P1"
    kind := .power
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jeonmunjisik w y) ∧ (Gisul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Buyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ (Jangryejidosagadoeryeoneunja w x))
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgwajeongmachim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gyoyukgwajeongmachim w y z) ∧ (Quantity.denotes w y (.ref "L001794.A29_2.P2"))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => (Jagyeokjeunggyobujaegyobusincheongja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jagyeokjeunggyobubateum w x c)
    cond := fun w (x, y, c) => (Saram w y)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jagyeokjeung w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Chayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P7"
    kind := .prohibition
    subject := fun w (x, e0) => (Saram w x)
    cond := fun w (x, e0) => (Geumjihaengwi w e0)
    act := fun w (x, e0) => ¬ (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jangryejidosagyoyukgigwanseolchi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Gijunchungjok w x g) ∧ (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w e2 c))))) }

def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A29_3.P2"
    kind := .obligation
    subject := fun w (y, i) => (Sidojisa w y)
    cond := fun w (y, i) => (Singojeopsu w y i)
    act := fun w (y, i) => ((Singogijunjeokhap w i) → (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_5.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jangryejidosa w y) ∧ (∃ e : Entity, ((Bujeongchwideuk w e y) ∨ (∃ e : Entity, ((Gyeolgyeoksayuhaedang w e y) ∨ (∃ e : Entity, (Jagyeokjeungdaeyeo w e y)))))))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A30"
    kind := .power
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, y) => ((Jangsasiseol w i) ∧ ((Seolchijoseongja w y i) ∨ (Gwanrija w y i)) ∧ ((OT.evaluative "감염병의 전파 등으로 인하여 보건위생상 위해를 주거나 줄 우려가 있는 때" "L001794.A30.I1" w i) ∨ (OT.evaluative "풍수해 등의 재해로 토사유출, 지반붕괴 등의 위험이 발생하여" "L001794.A30.I2" w i) ∨ (OT.evaluative "인근지역에 피해를 주거나 줄 우려가 있는 때" "L001794.A30.I2" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Anjeongwanrijeongbimyeongryeong4 w e x y i) ∨ (Sayongjehan3 w e x i)))
    exempt := fun w (x, i, y) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A31"
    kind := .power
    subject := fun w (x, y, i) => (Sijangdeung w x)
    cond := fun w (x, y, i) => ((∃ z : Entity, ((Saseolmyoji w i) ∧ (Seolchijoseongja w y i))) ∨ (Saseolhwajangsiseol w i) ∨ (Saseolbongansiseol w i) ∨ (Saseoljayeonjangji w i))
    act := fun w (x, y, i) => (∃ k : Entity, ((Cheobun w k) ∧ (Myeongjeongji w x i k)))
    exempt := fun w (x, y, i) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A32.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sijangdeung w x)
    cond := fun w (x, y, a) => ((Jangryesikjangyeongeopja w y) ∧ ((Siseolanjeonwiban w y) ∨ (Sisingwanriwiban w y) ∨ (Gesideungrokwiban1 w y) ∨ (Geumpumgangyowiban1 w y) ∨ (Gyoyukmiisu w y) ∨ (Gyeyakseolmyeongwiban w y) ∨ (Myeongseseomibalgeup w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A32.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Sijangdeung w x)
    cond := fun w (x, y, a) => ((Jangryesikjangyeongeopja w y) ∧ (Sijeongmyeongryeong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (Ihaenggigannae w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A32.P3"
    kind := .permission
    subject := fun w (x, y, i, a) => (Sijangdeung w x)
    cond := fun w (x, y, i, a) => ((Jangryesikjangyeongeopja w y) ∧ (((Yeongeopjung w y a) ∧ (Yeongeopjeongjimyeongryeong w a y)) ∨ (Musingounyeong w y)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33"
    kind := .obligation
    subject := fun w (x, e, t) => (Sijangdeung w x)
    cond := fun w (x, e, t) => ((Cheobunsageon w t) ∧ (∃ d : Entity, (((Heogachwiso w d) ∨ (Pyeswaemyeongryeong1 w d) ∨ (Jangryesikjangpyeswaemyeongryeong w d)) ∧ Sym.Object w t d ∧ Sym.Actor w t x)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A33_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jangsajeongbosiseutem w i)
    act := fun w (x, i) => (Jangsajeongbosiseutemguchukunyeong w x i) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i, c) => ((Gineung w c) ∧ (Jangsajeongbosiseutemgineung w c i) ∧ (Jeongukhwajangsiseolyeyakdanilhwa w c))
    act := fun w (x, i, c) => True }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i, c) => ((Gineung w c) ∧ (Jangsajeongbosiseutemgineung w c i) ∧ (Jangsasiseolhyeonhwanggagyeokjegong w c))
    act := fun w (x, i, c) => True }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i, c) => ((Gineung w c) ∧ (Jangsajeongbosiseutemgineung w c i) ∧ (Jangryejeolchajeongbojegong w c))
    act := fun w (x, i, c) => True }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i, c) => ((Gineung w c) ∧ (Jangsajeongbosiseutemgineung w c i) ∧ (Samangjeongbogwanri w c))
    act := fun w (x, i, c) => True }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i, c) => ((Gineung w c) ∧ (Jangsajeongbosiseutemgineung w c i) ∧ (Janggwanpilyoinjeonggineung w c))
    act := fun w (x, i, c) => True }

def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, b) => ((Jangsajeongbosiseutem w i) ∧ (Jangsajiwonsenteo w b))
    act := fun w (x, i, b) => (Jangsajiwonsenteounyeong w b i) }

def A33_2.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A33_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Jangsajeongbosiseutem w i)
    cond := fun w (x, i) => (Jeongbosiseutem w x)
    act := fun w (x, i) => (Sahoebokjijeongbosiseutemyeongye w i x) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Jangsasiseolseolchiunyeongja w x)
    cond := fun w (x, p, a) => (∃ y : Entity, ((Jangryehaengwi w a x) ∧ (Samangjajeongbo w p)))
    act := fun w (x, p, a) => (∃ e : Entity, ((Samangjajeongbodeungrok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Sujipjeongbo w i) ∧ (∃ e : Entity, (Samangjajeongbodeungrok w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gonggongdanche w y)))) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Jangsasiseolseolchiunyeongja w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Samangjajeongbodeungrok w e p) ∧ Sym.Actor w e x ∧ (Yujok w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Dongui w e y) ∧ Sym.Object w e p)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sijangdeung w x)
    cond := fun w (x, y, p) => ((Cheobundaesang w p) ∧ (Cheobungaleumganeung w y p) ∧ ((OT.evaluative "이용자에게 큰 불편" "L001794.A35.P1" w y) ∨ (OT.evaluative "현저하게 공익을 해칠 우려" "L001794.A35.P1" w y)) ∧ ¬ (Dokjeomgyujegwajinggeumjungbok w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e y))
    exempt := fun w (x, y, p) => (Dokjeomgyujegwajinggeumjungbok w p) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sijangdeung w x)
    cond := fun w (x, y, i) => ((Wibanhaengwi2ho29jo5hang2ho w i) ∧ (Gwajinggeumbugwayejeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sajeontongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P4"
    kind := .obligation
    subject := fun w (x, y, g) => (Sijangdeung w x)
    cond := fun w (x, y, g) => ((Gwajinggeumbugwa1 w g) ∧ (Napbugihangyeonggwa w y g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Gwajinggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P5.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Sijangdeung w x)
    cond := fun w (x, y, k) => (OT.evaluative "과징금의 부과를 위하여 필요한 경우" "L001794.A35.P5" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A36.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Gukga w x)
    cond := fun w (x, s, c) => (((Gongseolmyoji w s) ∨ (Gongseolhwajangsiseol w s) ∨ (Gongseolbongansiseol w s) ∨ (Gongseoljayeonjangji w s)) ∧ (Seolchijoseonggwanribiyong w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A36.P2"
    kind := .permission
    subject := fun w (x, y, c, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, q) => ((∃ e : Entity, (Jangryemunhwagaeseonjosayeongu3 w e x y)) ∧ (Jangryemunhwagaeseongyeongbi w c y) ∧ (OT.evaluative "예산의 범위 안에서" "L001794.A36.P2" w q))
    act := fun w (x, y, c, q) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Wiimganeung w x e) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhan w e) ∧ (Wiimganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Sumokjangeopmu w e) ∧ (Witakganeung w x e) ∧ (Jijeonggonggongbiyeongribeopin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sumokjangeopmu w e) ∧ (Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((Gongseolsiseolunyeong w e) ∧ (Witakganeung w x e) ∧ (Joryegyuchikwitakbiyeongribeopin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongseolsiseolunyeong w e) ∧ (Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A41"
    kind := .declaration
    subject := fun w (x, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, k) => ((Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k x))
    act := fun w (x, k) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, k) => ((Sangdangjuuigamdokgeeulri w x k) → False) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A43.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Sijangdeung w x)
    cond := fun w (x, y, b) => ((Ihaenggangjegeum w b) ∧ (Bugwa w x b))
    act := fun w (x, y, b) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tteut w c))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P3"
    kind := .obligation
    subject := fun w (x, b) => (Sijangdeung w x)
    cond := fun w (x, b) => ((Ihaenggangjegeum w b) ∧ (Bugwa w x b))
    act := fun w (x, b) => (∃ d : Entity, ((Munseo w d) ∧ (Myeongsi w d b) ∧ (Jakseong w x d))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P4"
    kind := .power
    subject := fun w (x, b) => (Sijangdeung w x)
    cond := fun w (x, b) => (Ihaenggangjegeum w b)
    act := fun w (x, b) => (∃ e : Entity, ((Bugwa w e b) ∧ Sym.Actor w e x)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P5"
    kind := .obligation
    subject := fun w (x, b) => (Sijangdeung w x)
    cond := fun w (x, b) => ((Ihaeng1 w b) ∧ (Ihaenggangjegeum w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jingsu w e b) ∧ Sym.Actor w e x)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P6"
    kind := .obligation
    subject := fun w (x, b) => (Sijangdeung w x)
    cond := fun w (x, b) => ((Ihaenggangjegeum w b) ∧ ¬ (Gihannaenapbu w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jingsu w e b) ∧ Sym.Actor w e x)) }

def A39.I1 : SanctionB :=
  { src := "L001794.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gajokmyojiheogawiban w x)
    trigger := fun w x => (Gajokmyojiheogawiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I2 : SanctionB :=
  { src := "L001794.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Geumjiguyeokseolchi w x i))
    trigger := fun w x => (∃ i : Entity, (Geumjiguyeokseolchi w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I2_2 : SanctionB :=
  { src := "L001794.A39.I2_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jangryesikjangsingowiban w x)
    trigger := fun w x => (Jangryesikjangsingowiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I3 : SanctionB :=
  { src := "L001794.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Myeongryeongbulihaeng w x c))
    trigger := fun w x => (∃ c : Entity, (Myeongryeongbulihaeng w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.N1 : SanctionB :=
  { src := "L001794.A40", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b b))
    trigger := fun w x => (∀ x : Entity, ((SamanghuQMaejanghwajang (.bound .le (.period { hours := 24 })) w x) → True))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001794
