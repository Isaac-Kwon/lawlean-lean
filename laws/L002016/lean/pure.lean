-- law: 환경영향평가법 | 법령ID: 002016 | MST: 276833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002016
open Lawlean Lawlean.Sym

opaque Gaebalgibongyehoeksaeop : World → Entity → Prop
opaque Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanuijang : World → Entity → Prop
opaque Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang : World → Entity → Prop
opaque Geojitjakseong1 : World → Entity → Prop
opaque Geochyeojojeongyocheong : World → Entity → Entity → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Geomtobatda : World → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyesokja : World → Entity → Prop
opaque Gyehoekttoneunsaeop : World → Entity → Prop
opaque Gyehoeksuripgigwanjang : World → Entity → Prop
opaque Gyehoekhwakjeongchwisosilhyo1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaeyocheong1 : World → Entity → Prop
opaque Gonggaeuigyeonheum1 : World → Entity → Prop
opaque Gonggaejehanbeopryeong : World → Entity → Prop
opaque Gongdonghwakinyocheong1 : World → Entity → Prop
opaque Gongsa1 : World → Entity → Prop
opaque Gongsawonsangbokgudeungmyeongryeong1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyeoksi : World → Entity → Prop
opaque Gyoyukmiisu : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gibeoppyeonggagaebal1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dareunsigi : World → Entity → Prop
opaque Daehaenggyeyakchegyeol1 : World → Entity → Prop
opaque Daehaenggyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Do : World → Entity → Prop
opaque Doeda : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrokchwisodeungcheobun : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongryeongyocheong1 : World → Entity → Prop
opaque Michim : World → Entity → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Banyeongjochi1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baljucheong : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangbeopettara : World → Entity → Prop
opaque Beomwiseoljeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bowanjojeongyocheong1 : World → Entity → Prop
opaque Bigonggae : World → Entity → Prop
opaque Bilryeojugi3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoeksihaeng1 : World → Entity → Prop
opaque Saeopgyumojeunggayul1 : World → Entity → Prop
opaque Saeopjasogwan : World → Entity → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sajeonseungin1 : World → Entity → Prop
opaque Sahangsaengryak1 : World → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sogyumopyeonggasilsi1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungindeungdaesangsaeopja2 : World → Entity → Entity → Prop
opaque Seungindeungbulyosaeopja : World → Entity → Prop
opaque Seungindeungsilsi1 : World → Entity → Prop
opaque Seungindeungjeon : World → Entity → Entity → Prop
opaque Seungindeungpilyosaeopja : World → Entity → Prop
opaque Seungindeunghwakjeong1 : World → Entity → Prop
opaque Seunginjaedaehaeng : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinsokpyeonggadaesanggyeoljeong1 : World → Entity → Prop
opaque Sinsokpyeonggayocheong1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Silsiyejeong : World → Entity → Entity → Prop
opaque Silsiharyeoneun : World → Entity → Entity → Prop
opaque Silsihajianihagigyeoljeong : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeonjangsayutongbo1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonsuryeom3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonsuryeomjeolchawanryo1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iettareum : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengyeobuhwakin1 : World → Entity → Prop
opaque Ingu50manisangsi : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Imwongyochemyeongryeong1 : World → Entity → Prop
opaque Ipjichuga1 : World → Entity → Prop
opaque Jagyeokchwisocheobun1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseonggigwandamdang : World → Entity → Entity → Prop
opaque Jakseongja : World → Entity → Prop
opaque Jakseonghwalyong : World → Entity → Entity → Prop
opaque Janggwanuigyeoncheongchwi1 : World → Entity → Prop
opaque Jaegeomtotongbo1 : World → Entity → Prop
opaque Jaesuryeomsincheong1 : World → Entity → Prop
opaque Jaesuryeomsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jaesuryeomyocheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjeongjakseong : World → Entity → Prop
opaque Jeonryakhyeopui1 : World → Entity → Prop
opaque Jeonmungauigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeolchajonggyeol1 : World → Entity → Prop
opaque Jeongbojiwonsiseutemipryeok : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeanyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeonggyeoljeong1 : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jiyeonjung : World → Entity → Prop
opaque Jinhaengganeung : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Choesosaeopgyumoisangjeungga1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbohugyeonggwa1 : World → Entity → Prop
opaque Teukbyeolsi : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Teukjeongjiyeokttoneunsigijipjung : World → Entity → Prop
opaque Pyeonggadaesangjiyeokjumin2 : World → Entity → Entity → Prop
opaque Pyeonggahangmokgyeoljeong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigijunjunsuhwakin1 : World → Entity → Prop
opaque Hyeopuinaeyong1 : World → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuijiyeon1 : World → Entity → Prop
opaque Hyeopuitongbojeon1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hwakjeong2 : World → Entity → Entity → Prop
opaque Hwakjeongjeon : World → Entity → Entity → Prop
opaque Hwangyeongbojeonmokpyoseoljeong1 : World → Entity → Prop
opaque Hwangyeongbojeonbangan : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggagisulja : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggadeunggyeolgwa : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggadeungdaesang : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggadeungeulharyeoneunja : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasagadoeryeoneunsaram : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasagaaninsaram : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasadoeryeoham : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggahangmokdeunggyeoljeong1 : World → Entity → Prop
opaque Hwangyeongjeokwihae : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QGakhohaedang11 : Quantity.Value → World → Entity → Prop
opaque QGyehoek : Quantity.Value → World → Entity → Prop
opaque QChulipjosa : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque BowanhoetsuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gwahakjeokjosayecheuk : World → Entity → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Nujeokjeokyeonghyang : World → Entity → Entity → Prop

opaque Mingamjipdan : World → Entity → Prop

opaque Hwangyeongbojeonmokpyo : World → Entity → Prop

opaque Hwangyeongbojeonmokpyoseoljeong : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop

opaque Saengtaejayeondo : World → Entity → Prop

opaque Jiyeokbyeoloyeomchongryanggijun : World → Entity → Prop

opaque Gwangyebeopryulhwangyeongbojeongijun : World → Entity → Prop

opaque Yeonghyangbatneunjiyeok : World → Entity → Entity → Prop

opaque Beomwiseoljeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeung : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Sahoegyeongjehwangyeong : World → Entity → Prop

opaque Daehayeosilsi : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahangmok : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L002016.A7.P2", instrument := "대통령령", what := "환경영향평가항목 및 평가방법 등" }

opaque Pyeonggahangmokgyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Yaksiksilsigyeoljeong : World → Entity → Entity → Prop

opaque Uigyeonjojeong : World → Entity → Entity → Prop

opaque Simcheungsinsokdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Geongangyeonghyangpyeonggajeonmunga : World → Entity → Prop

opaque Geongangyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002016.A8.P3", instrument := "대통령령", what := "환경영향평가협의회의 구성·운영 등에 필요한 사항" }

opaque Gakhogyehoek : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jongryugyeoljeongdaetongryeongryeong : World → Entity → Prop
def Jongryugyeoljeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L002016.A9.P3", instrument := "대통령령", what := "대상계획·정책계획·개발기본계획의 구체적인 종류 (제10조의2 절차)" }

opaque Pyegimul : World → Entity → Prop

opaque Cheorisiseol : World → Entity → Prop

opaque Gunsagimilgyehoek : World → Entity → Prop

opaque Gukgaanbogyehoek : World → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Silsiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Daesanggyehoek : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Prop

opaque Hyeopuiyocheonggeomto : World → Entity → Prop

opaque Silsiyocheong : World → Entity → Entity → Prop

opaque Pyeonggasaengryak : World → Entity → Entity → Prop

opaque Jeolchawiim : World → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L002016.A10_2.P5", instrument := "기후에너지환경부령", what := "통보·협의·실시요청 절차" }

opaque Jugiwiim : World → Prop
def Jugiwiim.delegated : Delegated Unit :=
  { src := "L002016.A10_2.P1", instrument := "대통령령", what := "검토 기간" }

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek : World → Entity → Prop

opaque Haengjeonggigwanoejeanja : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahangmokdeung : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Tojiiyonggusangan : World → Entity → Prop

opaque Daean : World → Entity → Prop

opaque Pyeonggahangmokbeomwibangbeop : World → Entity → Prop

opaque Jeanyocheong : World → Entity → Entity → Prop

opaque Gyehoekseonggyeok : World → Entity → Prop

opaque Sangwigyehoekbuhapseong : World → Entity → Prop

opaque Ipjiyeogeontojiiyonghwangyeongteukseong : World → Entity → Prop

opaque Gyejeoljeokteukseongbyeonhwa : World → Entity → Prop

opaque Hwangyeonggijungwanryeonsahang : World → Entity → Prop

opaque Hangmokpoham : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002016.A11.P6", instrument := "대통령령", what := "전략환경영향평가항목등 결정에 필요한 사항" }

opaque Gonggaebangbeopjeongham : World → Entity → Prop
def Gonggaebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L002016.A11.P5", instrument := "대통령령", what := "항목등 공개 방법" }

opaque Tongbogiganjeongham : World → Entity → Prop
def Tongbogiganjeongham.delegated : Delegated Unit :=
  { src := "L002016.A11.P3", instrument := "대통령령", what := "제2항 요청에 대한 통보 기간" }

opaque Gaebalgibongyehoekmyeonjeoksogyumo : World → Entity → Prop
def Gaebalgibongyehoekmyeonjeoksogyumo.delegated : Delegated Unit :=
  { src := "L002016.A11.P1", instrument := "대통령령", what := "개발기본계획 사업계획 면적 규모 미만 기준" }

opaque Pyeonggajunbiseojakseongbangbeopjeongham : World → Entity → Prop
def Pyeonggajunbiseojakseongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L002016.A11.P6", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoeksurip : World → Entity → Prop

opaque Ipjiguchejeok : World → Entity → Prop

opaque Yaksikpyeongga : World → Entity → Entity → Prop

opaque Yaksikpyeonggagyeoljeong : World → Entity → Entity → Prop

opaque Pyeonggahangmokganryakhwa : World → Entity → Entity → Prop

opaque Yaksikpyeonggasebusahang : World → Entity → Prop
def Yaksikpyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L002016.A11_2.P2", instrument := "대통령령", what := "평가대상, 평가항목, 평가절차 등 약식전략환경영향평가 실시에 필요한 구체적인 사항" }

opaque Choan : World → Entity → Prop

opaque Gaebalgibongyehoeksurip : World → Entity → Entity → Prop

opaque Gaebalgibongyehoekjean : World → Entity → Entity → Prop

opaque Haengjeonggigwanoe : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
def Gwangyehaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L002016.A12.P2.I3", instrument := "대통령령", what := "그 밖의 관계 행정기관의 장" }

opaque Seungindeungdaesanggyehoek : World → Entity → Prop

opaque Jakseongbangbeopjeongham : World → Entity → Prop
def Jakseongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L002016.A12.P3", instrument := "대통령령", what := "초안 작성방법과 의견 제출방법 등 필요한 사항" }

opaque Uigyeondeuleum : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggaseochoan : World → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gongcheonghoeyogubeomwijumin : World → Entity → Prop
def Gongcheonghoeyogubeomwijumin.delegated : Delegated Unit :=
  { src := "L002016.A13.P1", instrument := "대통령령", what := "공청회 개최를 요구할 수 있는 주민의 범위" }

opaque Bojeongachikeunjiyeok : World → Entity → Prop
def Bojeongachikeunjiyeok.delegated : Delegated Unit :=
  { src := "L002016.A13.P2", instrument := "대통령령", what := "생태계 보전가치, 환경훼손 등 기준에 해당하는 지역" }

opaque Chaekimsayujeongsangjinhaengbulga : World → Entity → Entity → Prop
def Chaekimsayujeongsangjinhaengbulga.delegated : Delegated Unit :=
  { src := "L002016.A13.P3", instrument := "대통령령", what := "설명회ㆍ공청회가 정상적으로 진행되지 못하는 사유" }

opaque Onrainseolmyeonghoegongcheonghoe : World → Entity → Prop

opaque Junhaneunbangbeop : World → Entity → Prop
def Junhaneunbangbeop.delegated : Delegated Unit :=
  { src := "L002016.A13.P3", instrument := "대통령령", what := "설명회ㆍ공청회에 준하는 의견 수렴 방법" }

opaque Uigyeonsuryeomgyeolgwagonggae : World → Entity → Prop
def Uigyeonsuryeomgyeolgwagonggae.delegated : Delegated Unit :=
  { src := "L002016.A13.P4", instrument := "대통령령", what := "주민 의견 수렴 결과와 반영 여부의 공개 방법" }

opaque Uigyeonsuryeompilyosahang : World → Entity → Prop
def Uigyeonsuryeompilyosahang.delegated : Delegated Unit :=
  { src := "L002016.A13.P5", instrument := "대통령령", what := "공고ㆍ공람, 설명회ㆍ공청회, 온라인 개최 등 의견 수렴에 필요한 사항" }

opaque Uigyeonsuryeomjeolcha : World → Entity → Prop

opaque Jeolchasaengryak : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaejakseong : World → Entity → Entity → Prop

opaque Uigyeonsuryeomjeolchawanryo : World → Entity → Entity → Prop

opaque Hyeopuitongbojeon : World → Entity → Entity → Prop

opaque Jaesuryeom : World → Entity → Entity → Prop

opaque Gonggaeuigyeonheum : World → Entity → Entity → Prop

opaque Jaesuryeomsincheong : World → Entity → Entity → Prop

opaque Buryeongsayu : World → Entity → Entity → Prop
def Buryeongsayu.delegated : Delegated Unit :=
  { src := "L002016.A15.P2", instrument := "기후에너지환경부령", what := "흠 등 재수렴 사유" }

opaque Jumin : World → Entity → Prop

opaque Jaesuryeomjeolcha : World → Entity → Entity → Prop
def Jaesuryeomjeolcha.delegated : Delegated Unit :=
  { src := "L002016.A15.P3", instrument := "기후에너지환경부령", what := "신청 기간·절차·최소신청인원" }

opaque Jeonryakhwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Haengjeongyego : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopsilsi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Seungindaesanganim : World → Entity → Prop

opaque Seungindaesang : World → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Seungingigwanjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jakseongbangbeopdeung : World → Entity → Prop
def Jakseongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L002016.A16.P4", instrument := "대통령령", what := "작성방법·제출방법·협의 요청시기 등 필요한 사항" }

opaque Damdangjachaekimja : World → Entity → Prop

opaque Sosokjikchaekseongmyeong : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Deutgi : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowanyoguyocheong : World → Entity → Entity → Prop

opaque Bowanpilyosayu : World → Entity → Prop
def Bowanpilyosayu.delegated : Delegated Unit :=
  { src := "L002016.A17.P3", instrument := "대통령령", what := "전략환경영향평가서를 보완할 필요가 있는 등의 사유" }

opaque Geomtogijunbangbeopjeongham : World → Prop
def Geomtogijunbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L002016.A17.P6", instrument := "대통령령", what := "전략환경영향평가서 등의 검토 기준·방법, 보완·반려·재검토에 필요한 사항" }

opaque Tongbogiganinae : World → Entity → Entity → Prop
def Tongbogiganinae.delegated : Delegated Unit :=
  { src := "L002016.A18.P1", instrument := "대통령령", what := "협의 내용 통보기간" }

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjangsayutongbo : World → Entity → Entity → Prop

opaque Hyeopuigiganjongryo : World → Entity → Entity → Prop

opaque Gwanryeonnaeyongbanyeongjogeon : World → Entity → Entity → Prop

opaque Jugwanhaengjeonggigwanjang : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochigyehoek : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoeksuripja : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L002016.A19.P4", instrument := "대통령령", what := "제1항에 따른 조치결과 또는 조치계획 등 필요한 사항" }

opaque Hyeopuibangbeop : World → Entity → Prop
def Hyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L002016.A19.P2", instrument := "대통령령", what := "협의 내용 반영 곤란 시 기후에너지환경부장관과 협의하는 방법" }

opaque Hyeong : World → Entity → Prop

opaque Jaehyeopui : World → Entity → Prop

opaque Gaebalgibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Daesangjiyeokjeungga : World → Entity → Entity → Prop

opaque Wonhyeongbojeonjiyeokgaebal : World → Entity → Entity → Prop

opaque Gyehoekhwakjeongchwisosilhyo : World → Entity → Entity → Prop

opaque Hyeopuijiyeon : World → Entity → Entity → Prop

opaque Gaebalgyumoisang : World → Entity → Prop
def Gaebalgyumoisang.delegated : Delegated Unit :=
  { src := "L002016.A20.P1.I1", instrument := "대통령령", what := "대상지역 증가 및 원형보전지역 개발의 일정 규모 기준" }

opaque Jaehyeopuigigan : World → Entity → Prop
def Jaehyeopuigigan.delegated : Delegated Unit :=
  { src := "L002016.A20.P2", instrument := "대통령령", what := "재협의 생략이 가능한 통보 후 기간" }

opaque Jeongchaekgyehoek : World → Entity → Prop

opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop

opaque Hyeopuidaesangbyeongyeongsahang : World → Entity → Entity → Prop
def Hyeopuidaesangbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L002016.A21.P1", instrument := "대통령령", what := "변경협의 대상이 되는 사항 (A21.P1)" }

opaque Jeongchaekgyehoekhyeopuidaesangsahang : World → Entity → Entity → Prop
def Jeongchaekgyehoekhyeopuidaesangsahang.delegated : Delegated Unit :=
  { src := "L002016.A21.P2", instrument := "대통령령", what := "정책계획 변경협의 대상 사항 (A21.P2)" }

opaque Byeongyeonghyeopui : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Saeopchujinuisa : World → Entity → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Saneopdanjijoseongsaeop : World → Entity → Prop

opaque Eneojigaebalsaeop : World → Entity → Prop

opaque Hangmangeonseolsaeop : World → Entity → Prop

opaque Dorogeonseolsaeop : World → Entity → Prop

opaque Sujawongaebalsaeop : World → Entity → Prop

opaque Cheoldogeonseolsaeop : World → Entity → Prop

opaque Gonghanggeonseolsaeop : World → Entity → Prop

opaque Hacheoniyonggaebalsaeop : World → Entity → Prop

opaque Maeripsaeop : World → Entity → Prop

opaque Gwangwangdanjigaebalsaeop : World → Entity → Prop

opaque Sanjigaebalsaeop : World → Entity → Prop

opaque Teukjeongjiyeokgaebalsaeop : World → Entity → Prop

opaque Cheyuksiseolseolchisaeop : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchisaeop : World → Entity → Prop

opaque Gukbanggunsasiseolseolchisaeop : World → Entity → Prop

opaque Chaechwisaeop : World → Entity → Prop

opaque Hwangyeongyeonghyangsiseolseolchisaeop : World → Entity → Prop
def Hwangyeongyeonghyangsiseolseolchisaeop.delegated : Delegated Unit :=
  { src := "L002016.A22.P1.I18", instrument := "대통령령", what := "환경에 영향을 미치는 시설로서 대통령령으로 정하는 시설의 설치사업" }

opaque Hwangyeongyeonghyangpyeonggadaesangsaeopjongryu : World → Entity → Prop
def Hwangyeongyeonghyangpyeonggadaesangsaeopjongryu.delegated : Delegated Unit :=
  { src := "L002016.A22.P2", instrument := "대통령령", what := "환경영향평가 대상사업의 구체적인 종류, 범위" }

opaque Jeoedaesang : World → Entity → Prop

opaque Gukgaanbosaeop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hwangyeongbojeonbanganseoryu : World → Entity → Prop
def Hwangyeongbojeonbanganseoryu.delegated : Delegated Unit :=
  { src := "L002016.A23.I4", instrument := "대통령령", what := "환경보전방안 등 협의 요청 시 첨부할 서류" }

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque IGyeongu : World → Entity → Prop

opaque Teukbyeoljaenanjiyeok : World → Entity → Prop

opaque Jaehaebokgugyehoek : World → Entity → Prop

opaque Jaenanbokgugyehoek : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Pyeonggajunbiseo : World → Entity → Prop

opaque Seungindeungmyeonje : World → Entity → Prop

opaque Pyeonggahangmokdeung : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Jeonryakhangmokdeunggyeoljeong : World → Entity → Prop

opaque Jeonryakhyeopui : World → Entity → Entity → Prop

opaque Ipjiyeogeon : World → Entity → Prop

opaque Tojiiyongsanghwang : World → Entity → Prop

opaque Saeopseonggyeok : World → Entity → Prop

opaque Hwangyeongteukseong : World → Entity → Prop

opaque Gyejeolteukseong : World → Entity → Prop

opaque Gihuburyeongwiim : World → Entity → Prop
def Gihuburyeongwiim.delegated : Delegated Unit :=
  { src := "L002016.A24.P8", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque Beopryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseochoan : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jumindeung : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahangmokdeunggyeoljeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Banyeongyeobu : World → Entity → Prop

opaque Uigyeonsuryeomgyeolgwa : World → Entity → Prop

opaque Dareunbeopryeonguigyeonsuryeom : World → Entity → Entity → Prop

opaque Suryeomhangeoteurobom : World → Entity → Entity → Prop

opaque Gaebalgibongyehoek : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggachoanjeolcha : World → Entity → Entity → Prop

opaque Hyeopuigigwanjanghyeopui : World → Entity → Entity → Prop

opaque Hyeopuinaeyongtongbo : World → Entity → Entity → Prop

opaque Tongbohugyeonggwa : World → Entity → Entity → Prop

opaque Saeopgyumojeunggayul : World → Entity → Entity → Prop

opaque Choesosaeopgyumoisangjeungga : World → Entity → Entity → Prop

opaque Ipjichuga : World → Entity → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L002016.A25.P6", instrument := "대통령령", what := "환경영향평가서 초안의 작성방법 및 공고ㆍ공람의 방법 등 필요한 사항" }

opaque Gonggogongram : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Saeopjiyeok : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L002016.A25.P4", instrument := "대통령령", what := "의견 수렴 결과와 반영 여부를 공개하는 방법" }

opaque Jaesuryeomuimu : World → Entity → Prop

opaque Uigyeonsuryeomjeolchajongryo : World → Entity → Entity → Prop

opaque Jaesuryeomsayu : World → Entity → Prop
def Jaesuryeomsayu.delegated : Delegated Unit :=
  { src := "L002016.A26.P2", instrument := "기후에너지환경부령", what := "의견 수렴 절차에 흠이 있는 등 재수렴을 요청할 수 있는 사유" }

opaque Jaesuryeomyocheong : World → Entity → Entity → Prop

opaque Seungindeungdaesang : World → Entity → Prop

opaque Seunginbulyo : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Entity → Prop

opaque Tongbogigan : World → Entity → Entity → Prop
def Tongbogigan.delegated : Delegated Unit :=
  { src := "L002016.A29.P1", instrument := "대통령령", what := "협의 요청일로부터 협의 내용 통보까지의 기간" }

opaque Tongbogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Seungingigwanjangdeung : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeopgyehoekbanyeongjogeon : World → Entity → Entity → Prop

opaque Saeopgyehoekdeung : World → Entity → Prop

opaque Saeopjanaseungingigwanjang : World → Entity → Prop

opaque Banyeongyeobuhwakin : World → Entity → Entity → Prop

opaque Banyeonghageham : World → Entity → Entity → Prop

opaque Seungindeungdoem : World → Entity → Entity → Prop

opaque Hwakjeongdoem : World → Entity → Entity → Prop

opaque Banyeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Entity → Prop

opaque Seungindeungeulbatayahaneunsaeopja : World → Entity → Prop

opaque Jojeongyocheongsahang : World → Entity → Prop
def Jojeongyocheongsahang.delegated : Delegated Unit :=
  { src := "L002016.A31.P4", instrument := "대통령령", what := "조정 요청에 필요한 사항" }

opaque Jojeongyocheongbateum : World → Entity → Entity → Prop

opaque Seungindeunghwakjeong : World → Entity → Entity → Prop

opaque Jojeongyocheongjung : World → Entity → Entity → Prop

opaque Jojeonggwanryeonjeoe : World → Entity → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuihwakjeong : World → Entity → Entity → Prop

opaque Michakgonggyeonggwa : World → Entity → Entity → Prop
def Michakgonggyeonggwa.delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I1", instrument := "대통령령", what := "승인등을 받고 사업을 착공하지 아니한 채 경과하는 기간" }

opaque Chwisosilhyo : World → Entity → Prop

opaque Tongbohugigangyeonggwa : World → Entity → Entity → Prop
def Tongbohugigangyeonggwa.delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I2", instrument := "대통령령", what := "협의 내용을 통보받은 날부터 경과하는 기간" }

opaque Seunginjiyeonjung : World → Entity → Prop

opaque Gyumojeungga : World → Entity → Entity → Prop
def Gyumojeungga.delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I4", instrument := "대통령령", what := "면적·길이 등을 대통령령 규모 이상으로 증가시킴" }

opaque Bojeonjiyeokgaebal : World → Entity → Entity → Prop
def Bojeonjiyeokgaebal.delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I5", instrument := "대통령령", what := "원형보전 지역을 대통령령 규모 이상으로 개발하거나 위치를 변경함" }

opaque Sihaengbujeokhapsayu : World → Entity → Entity → Prop
def Sihaengbujeokhapsayu.delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I6", instrument := "대통령령", what := "협의 내용에 따라 사업계획 등을 시행하는 것이 맞지 아니하게 하는 사유" }

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jaehyeopuisaengryakhyeopui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L002016.A33.P2", instrument := "기후에너지환경부령", what := "경미한 변경사항 (검토 면제)" }

opaque Sayuhaedang : World → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L002016.A33.P3", instrument := "대통령령", what := "기후에너지환경부장관 의견 청취가 필요한 사유" }

opaque Hwakintongbo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongsa : World → Entity → Entity → Prop

opaque Jeolchajonggyeol : World → Entity → Entity → Prop

opaque Jaehyeopuibyeongyeongsayu : World → Entity → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Wibangongsa : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Gyeongmigongsa : World → Entity → Prop
def Gyeongmigongsa.delegated : Delegated Unit :=
  { src := "L002016.A34.P1.I2", instrument := "기후에너지환경부령", what := "착공 준비 현장사무소 설치 등 경미한 사항" }

opaque Saeopgyehoeksihaeng : World → Entity → Entity → Prop

opaque Banyeongdoem : World → Entity → Entity → Prop

opaque Ihaengdoem : World → Entity → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Gongsahyeonjang : World → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Tongbodaesang : World → Entity → Prop

opaque Seungindeungdaesangsaeop : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L002016.A35.P4", instrument := "기후에너지환경부령", what := "관리책임자의 자격기준 등 필요한 사항" }

opaque Sahuhwangyeongyeonghyangjosa : World → Entity → Prop

opaque Chakgonghu : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Tongbodaesangja : World → Entity → Prop

opaque Pihaebangjijochipilyo : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L002016.A36.P4", instrument := "대통령령", what := "의견을 들을 기관" }

opaque Hyeonjijosauiroe : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Saeopchakgongdeung : World → Entity → Entity → Prop

opaque Pyeonggadaesangjiyeokjumin : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L002016.A37.P1", instrument := "기후에너지환경부령", what := "통보의 방법·절차" }

opaque Daetongryeongryeonggonggaebangbeop : World → Entity → Prop
def Daetongryeongryeonggonggaebangbeop.delegated : Delegated Unit :=
  { src := "L002016.A37.P2", instrument := "대통령령", what := "주민 공개의 방법" }

opaque Hyeopuinaeyongihaeng : World → Entity → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Jungonggeomsadaesang : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gongdonghwakinyocheong : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Hyeopuinaeyongbulihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Hwangyeongjungdaeyeonghyang : World → Entity → Entity → Prop

opaque Hyeopuigijunjunsuhwakin : World → Entity → Entity → Prop

opaque Hyeopuigijunpoham : World → Entity → Prop

opaque Gongsawonsangbokgudeungmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Wonsangbokgumyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L002016.A40_2.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwajochiyocheong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Yecheukhajimothansajeong : World → Entity → Entity → Prop

opaque Jungdaeyeonghyangbalsaeng : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Jaepyeonggagigwan : World → Entity → Prop

opaque Jaepyeonggagigan : World → Entity → Prop
def Jaepyeonggagigan.delegated : Delegated Unit :=
  { src := "L002016.A41.P2", instrument := "대통령령", what := "재평가 결과 통보 기간" }

opaque Daehaenggyeyakwitaksahang : World → Entity → Prop
def Daehaenggyeyakwitaksahang.delegated : Delegated Unit :=
  { src := "L002016.A41.P4", instrument := "기후에너지환경부령", what := "재평가기관에 위탁하는 대행계약 체결 업무" }

opaque Seungingigwanjangdeunghyeopui : World → Entity → Entity → Prop

opaque Jaepyeonggayocheongbateum : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbobateum : World → Entity → Prop

opaque Saeopjajochiyocheong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaenghaneunja : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L002016.A42.P1", instrument := "대통령령", what := "환경영향평가 대상사업의 종류 및 범위에 해당하지 아니하는 사업의 범위" }

opaque Gukgajijachegigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gwanhaldo : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggajoryejejeong : World → Entity → Prop

opaque Bunyasebuhangmokjeongham : World → Entity → Prop
def Bunyasebuhangmokjeongham.delegated : Delegated Unit :=
  { src := "L002016.A42.P3", instrument := "대통령령", what := "환경영향평가 분야 및 세부 항목, 작성·의견수렴·협의·관리 절차 등의 기준" }

opaque Gukga : World → Entity → Prop

opaque Sogyumopyeonggasilsi : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Bojeonyongdojiyeoksaeop : World → Entity → Prop

opaque Pyeonggadaesangoesaeop : World → Entity → Prop
def Pyeonggadaesangoesaeop.delegated : Delegated Unit :=
  { src := "L002016.A43.P1.I2", instrument := "대통령령", what := "환경영향평가 대상사업의 종류 및 범위에 해당하지 아니하는 개발사업" }

opaque Pyeonggajeoesaeop : World → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Teukbyeoljaenanbokgusaeop : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop
def Seoryucheombu.delegated : Delegated Unit :=
  { src := "L002016.A43.P2.I4", instrument := "대통령령", what := "환경보전방안 등 서류" }

opaque Chwiso : World → Entity → Prop

opaque Seungindeungbatneunsaeopja : World → Entity → Prop

opaque Sogyumopyeonggaseo : World → Entity → Prop

opaque Sogyumopyeonggahyeopui : World → Entity → Prop

opaque Seungingigwanuijang : World → Entity → Prop

opaque Sidojoryepyeongga : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungindeungsilsi : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Jaesilsi : World → Entity → Entity → Prop

opaque Jubyeonyeogeongyeongmibyeongyeong : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Daeumsayuhaedang : World → Entity → Prop

opaque Daetongryeongryeonggigangyeonggwa : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L002016.A44.P5", instrument := "대통령령", what := "소규모 환경영향평가서 내용·작성방법, 협의 요청시기·절차 등 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Bowanjojeong : World → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Jaegeomtotongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002016.A45.P6", instrument := "대통령령", what := "검토 기간·사유·기준·방법·보완조정·반려·재검토에 필요한 사항" }

opaque Hyeopuinaeyongtongbobateum : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Banyeongjochi : World → Entity → Entity → Prop

opaque Sajeongongsa : World → Entity → Entity → Prop

opaque Hyeopuijeolchawanryo : World → Entity → Entity → Prop

opaque Gongsajungbyeongyeongsayu : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Sogyumosaeop : World → Entity → Prop

opaque Saeopchakgongdeungtongbo : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekbanyeong : World → Entity → Entity → Prop

opaque Hyeopuiihaeng : World → Entity → Entity → Prop

opaque Hyeopuiihaenghwakin : World → Entity → Entity → Prop

opaque Hyeopuiihaenggamdok : World → Entity → Entity → Prop

opaque Je39jo : World → Entity → Entity → Prop
def Je39jo.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "협의 내용의 관리ㆍ감독 준용 대상 조문 (L002016.A39)" }

opaque Je40jo : World → Entity → Entity → Prop
def Je40jo.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조치명령 등 준용 대상 조문 (L002016.A40)" }

opaque Gaebalgibongyehoektonghapsurip : World → Entity → Prop

opaque Jeonryakhwangyeongpyeonggasilsi : World → Entity → Prop

opaque Hyeopuisigidongil : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseojakseong : World → Entity → Prop

opaque Pyeonggahangmokdeungpoham : World → Entity → Entity → Prop

opaque Daesangsaeop : World → Entity → Prop

opaque Yaksikjeolchahaedang : World → Entity → Prop
def Yaksikjeolchahaedang.delegated : Delegated Unit :=
  { src := "L002016.A51.P1", instrument := "대통령령", what := "약식평가서 작성 대상 사업의 범위" }

opaque Pyeonggaseoyangsik : World → Entity → Prop
def Pyeonggaseoyangsik.delegated : Delegated Unit :=
  { src := "L002016.A51.P1", instrument := "대통령령", what := "약식평가서의 내용과 형식" }

opaque Yaksikjeolchagyeoljeong : World → Entity → Prop

opaque Yaksikjeolchayocheong : World → Entity → Prop

opaque Yaksiksilsiyeobugyeoljeong : World → Entity → Prop

opaque Gyeolgwatongbogigan : World → Entity → Prop
def Gyeolgwatongbogigan.delegated : Delegated Unit :=
  { src := "L002016.A51.P4", instrument := "대통령령", what := "약식절차 실시 여부 결과 통보 기간" }

opaque Seungindeungeopneunsaeopja : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahangmokdeung : World → Entity → Prop

opaque Seungingigwanuijangdeung : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jakseongpilyo : World → Entity → Entity → Prop

opaque Seungindeungmyeonjesaeopja : World → Entity → Prop

opaque Seungindeungdaesangsaeopja : World → Entity → Prop

opaque Uigyeonsuryeomwanryo : World → Entity → Entity → Prop

opaque Jechuluigyeon : World → Entity → Entity → Prop

opaque Uigyeonhyeopuisangi : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongbogihannae : World → Entity → Entity → Prop

opaque Banyeonggyeolgwa : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Jakseongbangbeopjeolcha : World → Entity → Prop
def Jakseongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002016.A52.P5", instrument := "대통령령", what := "다시 작성하는 환경영향평가서의 작성 방법 및 절차 등 필요한 사항" }

opaque Jayeonhwangyeongjungdaeyeonghyangdaesang : World → Entity → Prop
def Jayeonhwangyeongjungdaeyeonghyangdaesang.delegated : Delegated Unit :=
  { src := "L002016.A52_2.P1.I1", instrument := "대통령령", what := "생태계의 보전가치가 큰 지역 포함 등 자연환경에 미치는 영향이 중대할 것으로 예상되는 사업의 기준" }

opaque Saenghwalhwangyeongjungdaeyeonghyangdaesang : World → Entity → Prop
def Saenghwalhwangyeongjungdaeyeonghyangdaesang.delegated : Delegated Unit :=
  { src := "L002016.A52_2.P1.I2", instrument := "대통령령", what := "어린이·노인·임산부·저소득층 등 민감 집단이 일정규모 이상 거주하는 등 생활환경에 미치는 영향이 중대할 것으로 예상되는 사업의 기준" }

opaque Simcheungpyeonggayeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Simcheungpyeonggadaesanggyeoljeongsido : World → Entity → Entity → Prop

opaque Uigyeoncheongchwiganeung : World → Entity → Entity → Prop

opaque Simcheungpyeonggasilsisaeopja : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Gongcheonghoebulgasayu : World → Entity → Entity → Prop
def Gongcheonghoebulgasayu.delegated : Delegated Unit :=
  { src := "L002016.A52_2.P3", instrument := "대통령령", what := "사업자가 책임질 수 없는 사유로 공청회가 정상적으로 진행되지 못하는 등 공청회를 개최하지 아니할 수 있는 사유" }

opaque Onraingongcheonghoedeungbangbeop : World → Entity → Entity → Prop
def Onraingongcheonghoedeungbangbeop.delegated : Delegated Unit :=
  { src := "L002016.A52_2.P3", instrument := "대통령령", what := "정보통신망을 이용한 온라인 공청회 개최 등 공청회에 준하는 방법" }

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Hwangyeongjiwonganeung : World → Entity → Entity → Prop

opaque Sinsokpyeonggayocheong : World → Entity → Entity → Prop

opaque Sinsokpyeonggadaesanggyeoljeong : World → Entity → Entity → Prop

opaque Sinsokpyeonggadaesang : World → Entity → Prop

opaque Saengtaegyebojeongachiso : World → Entity → Prop

opaque Saenghwalhwangyeongyeonghyanggyeongmi : World → Entity → Prop

opaque Hyeopuihoesimui : World → Entity → Entity → Prop

opaque Sahangsaengryak : World → Entity → Entity → Prop

opaque Hwangyeongbojeonbanganmaryeon : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Janggwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banganihaeng : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Sinsokpyeonggagijun : World → Entity → Prop
def Sinsokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L002016.A52_3.P1.I1", instrument := "대통령령", what := "생태계 보전가치·생활환경 영향 경미 기준" }

opaque Uigyeonsuryeombangbeop : World → Entity → Prop
def Uigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L002016.A52_3.P2", instrument := "대통령령", what := "주민 의견수렴 및 심의 방법" }

opaque Geomtogigan : World → Entity → Prop
def Geomtogigan.delegated : Delegated Unit :=
  { src := "L002016.A52_3.P4", instrument := "대통령령", what := "환경보전방안 검토결과 통보 기간" }

opaque Pyeonggajunbiseojakseongbangbeop : World → Entity → Prop
def Pyeonggajunbiseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L002016.A52_3.P9", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque Daehaengsaeop : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gisulinryeokdeungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L002016.A54.P2", instrument := "대통령령", what := "기술인력 등 중요 사항의 범위" }

opaque Deunggeupeopmubeomwi : World → Entity → Entity → Prop
def Deunggeupeopmubeomwi.delegated : Delegated Unit :=
  { src := "L002016.A54.P4", instrument := "대통령령", what := "환경영향평가업의 등급 및 그에 따른 업무의 범위" }

opaque Gisulinryeoksiseoljangbi : World → Entity → Entity → Prop
def Gisulinryeoksiseoljangbi.delegated : Delegated Unit :=
  { src := "L002016.A54.P4", instrument := "대통령령", what := "갖추어야 하는 기술인력과 시설 및 장비" }

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaeopja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Geojitbusiljakseong : World → Entity → Entity → Prop

opaque Bilryeojugi : World → Entity → Entity → Prop

opaque Jaedaehaeng : World → Entity → Entity → Prop

opaque Jeongdogeomsabateum : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggagisuljainjeong : World → Entity → Prop

opaque Jakseonghageham : World → Entity → Entity → Entity → Prop

opaque Cheukjeongjangbijeongdogeomsadaesang : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Hyueopgiganchogwa : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Deungrokgeojitbujeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjunggyeyak : World → Entity → Entity → Prop

opaque Choegeuninyeonnaejeongjibanbok : World → Entity → Entity → Prop

opaque Migaeeopttoneunsiljeokeopeum : World → Entity → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggabujeong : World → Entity → Entity → Prop

opaque Gisulinryeoksiseoljangbimibi : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L002016.A58.P2", instrument := "기후에너지환경부령", what := "등록 취소 또는 영업정지명령의 기준" }

opaque Gyesokganeung : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheobunjeonchegyeolgyeyak : World → Entity → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmujongryo : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Singyudaehaenggyeyak : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Chulipjosa : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaehaengsiljeok : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Bogodoem : World → Entity → Entity → Prop

opaque Haengjeongcheobunnaeyong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaeopyukseong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeungdaehaeng : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daehaenggyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Geunmugyeongryeokdeunggwanrisahang : World → Entity → Prop
def Geunmugyeongryeokdeunggwanrisahang.delegated : Delegated Unit :=
  { src := "L002016.A62_3.P1", instrument := "기후에너지환경부령", what := "근무처·경력·학력·자격 등의 관리에 필요한 사항" }

opaque Sincheongsahang : World → Entity → Prop
def Sincheongsahang.delegated : Delegated Unit :=
  { src := "L002016.A62_3.P1", instrument := "기후에너지환경부령", what := "변경 시 다시 신청해야 하는 신청사항" }

opaque Injeong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Gyeongryeokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasajagyeokchwideuk : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Miseongnyeonpihugyeonin : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Silhyeonghwakjeonggigangyeonggwa : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Biseuthanmyeongchingsayong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasajagyeoksiheom : World → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Siheomgwamok : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Eungsijagyeokgeomjeongbangbeop : World → Entity → Prop
def Eungsijagyeokgeomjeongbangbeop.delegated : Delegated Unit :=
  { src := "L002016.A63_2.P2", instrument := "대통령령", what := "응시자격, 검정방법 및 자격 관리 등" }

opaque Jeongdangbujeonghaengwi : World → Entity → Entity → Prop
def Jeongdangbujeonghaengwi.delegated : Delegated Unit :=
  { src := "L002016.A63_2.P5", instrument := "대통령령", what := "부정행위 유형" }

opaque Myeonjedaesangja : World → Entity → Prop
def Myeonjedaesangja.delegated : Delegated Unit :=
  { src := "L002016.A63_2.P3", instrument := "대통령령", what := "시험과목 일부 면제 대상자" }

opaque Hapgyeok : World → Entity → Prop

opaque Hapgyeokil : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Prop

opaque Myeonguieopmudaehaeng : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokchwisosayuhaedang : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobunbanbok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Nat

opaque Cheobungijunjeongham : World → Entity → Prop
def Cheobungijunjeongham.delegated : Delegated Unit :=
  { src := "L002016.A65.P2", instrument := "기후에너지환경부령", what := "자격 취소·정지 처분의 기준" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseodeung : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jeongbojiwonsiseutem : World → Entity → Prop

opaque Gonggaejehansayu : World → Entity → Entity → Prop

opaque Gukgaanbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Chujinjijang : World → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Gonggaesigibangbeop : World → Entity → Prop
def Gonggaesigibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가서등 공개의 시기 및 방법 등 필요한 사항" }

opaque Jeongbogonggaebeopsahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongpyoganeung : World → Entity → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sajeongongsawiban : World → Entity → Prop

opaque Hyeopuiihaengwiban : World → Entity → Prop

opaque Saeoppyejideung : World → Entity → Prop

opaque Gongpyogijun : World → Entity → Prop
def Gongpyogijun.delegated : Delegated Unit :=
  { src := "L002016.A66_2.P2", instrument := "기후에너지환경부령", what := "공표의 구체적인 기준ㆍ내용 및 방법 등" }

opaque Gongpyohangmok : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasa : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Jipyogaebaljakseongbowan : World → Entity → Entity → Prop

opaque Gibeoppyeonggagaebal : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbobogeup : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeungjeongbo : World → Entity → Prop

opaque Gisulhyangsang : World → Entity → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Jeongbojiwonsiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbojiwonsiseutemunyeong : World → Entity → Entity → Prop

opaque Jeongbohwasiseutem : World → Entity → Prop

opaque Jeongbohwasiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbohwasiseutemunyeong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggajongsaja : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Imwongyochemyeongryeong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L002016.A72.P1", instrument := "대통령령", what := "기후에너지환경부장관 권한 중 위임 대상 일부" }

opaque Witakganeung : World → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L002016.A72.P2", instrument := "대통령령", what := "기후에너지환경부장관 업무 중 위탁 대상 일부" }

opaque Witakbateuneopmusuhaeng : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi7374 : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jeonguihwangyeongyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Jeonguihwangyeongyeonghyangpyeonggadeung : World → Entity → Prop :=
  fun w x => (Hwangyeongyeonghyangpyeonggadeung w x)

def Hwangyeongyeonghyangpyeonggabunya : World → Entity → Prop :=
  fun w x => ((Jayeonhwangyeong w x) ∨ (Saenghwalhwangyeong w x) ∨ (Sahoegyeongjehwangyeong w x))

def Sido : World → Entity → Prop :=
  fun w x => ((Teukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x) ∨ (Ingu50manisangsi w x))

def Sogyumopyeonggadaesangsaeop : World → Entity → Prop :=
  fun w i => ((Gaebalsaeop w i) ∧ (Bojeonyongdojiyeoksaeop w i) ∧ (Pyeonggadaesangoesaeop w i))

def Yaksikpyeonggaseo : World → Entity → Prop :=
  fun w d => ((Jakseong1 w d) ∧ (Daesangsaeop w d))

def Hwangyeongyeonghyangpyeonggaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Daehaengsaeop w e) ∧ Sym.Actor w e x))

def Injeongbateuryeo : World → Entity → Prop :=
  fun w x => (Sincheong w x)

def Hyeophoe : World → Entity → Prop :=
  fun w x => (Hwangyeongyeonghyangpyeonggahyeophoe w x)

def A1.N1 : NormB (Unit) :=
  { src := "L002016.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N1 : NormB (Entity) :=
  { src := "L002016.A4"
    kind := .obligation
    subject := fun w x => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Doeda w e) ∧ Sym.Actor w e x ∧ (Jisokganeungbaljeon w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I2"
    kind := .obligation
    subject := fun w (x, m) => (Hwangyeongbojeonbangan w x)
    cond := fun w (x, m) => (∃ c : Entity, (Gwahakjeokjosayecheuk w c m))
    act := fun w (x, m) => (OT.evaluative "경제적ㆍ기술적으로 실행할 수 있는 범위에서" "L002016.A4.I2" w m) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A4.I3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, p, y, e) => ((Hwangyeongyeonghyangpyeonggadeungdaesang w p) ∧ (Jumin w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Juminchamyeo w e y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hwangyeongyeonghyangpyeonggadeunggyeolgwa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (OT.evaluative "간결하고 평이하게" "L002016.A4.I4" w c) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I5"
    kind := .obligation
    subject := fun w (x, p, v) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, p, v) => ((Gyehoekttoneunsaeop w p) ∧ (Teukjeongjiyeokttoneunsigijipjung w p) ∧ (Nujeokjeokyeonghyang w p v))
    act := fun w (x, p, v) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I6"
    kind := .obligation
    subject := fun w (x, p, y) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, p, y) => ((Hwangyeongjeokwihae w p) ∧ (Mingamjipdan w y) ∧ (Michim w p y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I7"
    kind := .obligation
    subject := fun w (x, p, m) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, p, m) => (OT.evaluative "최소화할 수 있는 방안을 고려하여" "L002016.A4.I7" w m)
    act := fun w (x, p, m) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwangyeongyeonghyangpyeonggadeungeulharyeoneunja w x)
    cond := fun w (x, e, c) => (Hwangyeongyeonghyangpyeonggadeung w c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Hwangyeongbojeonmokpyoseoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwangyeongyeonghyangpyeonggadeungeulharyeoneunja w x)
    cond := fun w (x, i, k) => (Hwangyeonggijun w i)
    act := fun w (x, i, k) => (∃ g : Entity, ((Hwangyeongbojeonmokpyoseoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwangyeongyeonghyangpyeonggadeungeulharyeoneunja w x)
    cond := fun w (x, i, k) => (Saengtaejayeondo w i)
    act := fun w (x, i, k) => (∃ g : Entity, ((Hwangyeongbojeonmokpyoseoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwangyeongyeonghyangpyeonggadeungeulharyeoneunja w x)
    cond := fun w (x, i, k) => (Jiyeokbyeoloyeomchongryanggijun w i)
    act := fun w (x, i, k) => (∃ g : Entity, ((Hwangyeongbojeonmokpyoseoljeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A6"
    kind := .obligation
    subject := fun w (x, c) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yeonghyangbatneunjiyeok w e c) ∧ (Beomwiseoljeong1 w c)))
    act := fun w (x, c) => (Silsi w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwangyeongyeonghyangpyeonggadeung w x)
    cond := fun w (x, i, e) => (((Hwangyeongyeonghyangpyeonggabunya w i) ∧ (∃ auto1 : Entity, ((Gyehoek w auto1) ∧ (Yeonghyangbateum w i auto1)))) ∨ (∃ auto2 : Entity, ((Saeop w auto2) ∧ (Yeonghyangbateum w i auto2))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daehayeosilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyeonggahangmokgyeoljeong w c k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hyeopuijojeong w c k))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yaksiksilsigyeoljeong w c k))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Uigyeonjojeong w c k))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Simcheungsinsokdaesanggyeoljeong w c k))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gyehoeksuripgigwanjang w x) ∨ (Seungingigwanjang w x) ∨ (Seungindeungbulyosaeopja w x))
    cond := fun w (x, i, k) => (Saeop w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pilyosahang w c k))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hwangyeongyeonghyangpyeonggahyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Minganjeonmunga w y) → (Guseongwon w y x)))
    exempt := fun w (x, i) => ((Geongangyeonghyangpyeonggadaesang w i) ∧ (∃ y : Entity, ((Geongangyeonghyangpyeonggajeonmunga w y) ∧ (Guseongwon w y x)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, e) => ((QGyehoek (.ref "L002016.A9.P1") w p) ∧ (Surip w x p))
    act := fun w (x, p, e) => (∃ e : Entity, (∃ auto3 : Entity, ((Jeonryakhwangyeongyeonghyangpyeongga w auto3) ∧ (Silsi3 w e x auto3)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L002016.A9.P2"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Daesanggyehoek w p)
    act := fun w p => (∃ e : Entity, ((Gubun w e p) ∧ Sym.Content w e p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A10"
    kind := .permission
    subject := fun w (x, p) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p) => ((Gyehoek w p) ∧ ((Gunsagimilgyehoek w p) ∨ (Gukgaanbogyehoek w p)))
    act := fun w (x, p) => ¬ (Silsi w x p) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I1"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "환경영향의 중대성" "L002016.A10_2.P1.I1" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I2"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "환경성 평가의 가능성" "L002016.A10_2.P1.I2" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I3"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "다른 계획 또는 개발사업 등에 미치는 영향" "L002016.A10_2.P1.I3" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I4"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "기존 전략환경영향평가 실시 대상계획의 적절성" "L002016.A10_2.P1.I4" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I5"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, i) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "필요성이 제기되는 계획의 추가 필요성" "L002016.A10_2.P1.I5" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P2"
    kind := .obligation
    subject := fun w (x, k, u) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, u) => ((Daesanggyehoek w k) ∧ (Silsihajianihagigyeoljeong w x k u))
    act := fun w (x, k, u) => (∃ e : Entity, ((Jeonmungauigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P2"
    kind := .obligation
    subject := fun w (x, k, u) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, u) => ((Daesanggyehoek w k) ∧ (Silsihajianihagigyeoljeong w x k u))
    act := fun w (x, k, u) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihuhwangyeongbujanggwan w y))) }

def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P3"
    kind := .power
    subject := fun w (y, k, u) => (Gihuhwangyeongbujanggwan w y)
    cond := fun w (y, k, u) => ((Hyeopuiyocheonggeomto w u) ∧ (OT.evaluative "전략환경영향평가가 필요하다고 판단" "L002016.A10_2.P3" w u))
    act := fun w (y, k, u) => (∃ e : Entity, ((Silsiyocheong w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .power
    subject := fun w (x, k) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Daesanggyehoek w k) ∧ (Sogwan w x k) ∧ (OT.evaluative "동일한 평가가 시행된 것으로 볼 수 있는" "L002016.A10_2.P4" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggasaengryak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A10_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .obligation
    subject := fun w (x, k, u) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, u) => (∃ e : Entity, ((Daesanggyehoek w k) ∧ (Pyeonggasaengryak w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, u) => (∃ e : Entity, ((Jeonmungauigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .obligation
    subject := fun w (x, k, u) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, u) => (∃ e : Entity, ((Daesanggyehoek w k) ∧ (Pyeonggasaengryak w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, u) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihuhwangyeongbujanggwan w y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p) ∧ (Surip w x p))
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((Pyeonggajunbiseo w w') ∧ (Jakseong w x w') ∧ (Simui w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahangmokdeung w c) ∧ (Gyeoljeong2 w e c) ∧ (Daesangjiyeok w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p) ∧ (Surip w x p))
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((Pyeonggajunbiseo w w') ∧ (Jakseong w x w') ∧ (Simui w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahangmokdeung w c) ∧ (Gyeoljeong2 w e c) ∧ (Tojiiyonggusangan w c))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p) ∧ (Surip w x p))
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((Pyeonggajunbiseo w w') ∧ (Jakseong w x w') ∧ (Simui w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahangmokdeung w c) ∧ (Gyeoljeong2 w e c) ∧ (Daean w c))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p) ∧ (Surip w x p))
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((Pyeonggajunbiseo w w') ∧ (Jakseong w x w') ∧ (Simui w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahangmokdeung w c) ∧ (Gyeoljeong2 w e c) ∧ (Pyeonggahangmokbeomwibangbeop w c))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P2"
    kind := .obligation
    subject := fun w (z, x, p, e) => ((Haengjeonggigwanoejeanja w z) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (z, x, p, e) => (∃ w' : Entity, ((Pyeonggajunbiseo w w') ∧ (Jakseong w z w')))
    act := fun w (z, x, p, e) => (∃ e : Entity, ((Jeanyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e p)) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P3"
    kind := .obligation
    subject := fun w (x, p, z, e) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, z, e) => (∃ r : Entity, ((Jeanyocheong1 w r) ∧ Sym.Object w r p ∧ Sym.Recipient w r x))
    act := fun w (x, p, z, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Tongbogiganjeongham w p))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I1"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, e, c) => ((Gyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gyehoekseonggyeok w c))) }

def A11.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I2"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, e, c) => ((Gyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sangwigyehoekbuhapseong w c))) }

def A11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I3"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, e, c) => ((Gyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Ipjiyeogeontojiiyonghwangyeongteukseong w c))) }

def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I4"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, e, c) => ((Gyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gyejeoljeokteukseongbyeonhwa w c))) }

def A11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I5"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, e, c) => ((Gyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Hwangyeonggijungwanryeonsahang w c))) }

def A11.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P5"
    kind := .obligation
    subject := fun w (x, p, c, e) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, c, e) => (∃ e0 : Entity, ((Gyeoljeong2 w e0 c) ∧ Sym.Object w e0 p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaebangbeopjeongham w c))) }

def A11.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P5"
    kind := .obligation
    subject := fun w (x, p, c, e) => ((Haengjeonggigwanjang w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w p))
    cond := fun w (x, p, c, e) => (∃ e0 : Entity, ((Gyeoljeong2 w e0 c) ∧ Sym.Object w e0 p ∧ ¬ (Hangmokpoham w c)))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, p, c, e) => (Hangmokpoham w c) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A11_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoeksurip w x) ∧ (Gyehoek w i) ∧ (Surip w x i) ∧ (¬ (Ipjiguchejeok w i) ∨ (OT.evaluative "정량적인 평가가 불가능한 경우 등" "L002016.A11_2.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yaksikpyeonggagyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Pyeonggahangmokganryakhwa w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gaebalgibongyehoeksurip w x i)
    cond := fun w (x, i, e, a) => (∃ h : Entity, ((Pyeonggahangmokgyeoljeong1 w h) ∧ (Haengjeonggigwanoe w x)))
    act := fun w (x, i, e, a) => (∃ d : Entity, ((Choan w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Suryeom w f d) ∧ Sym.Actor w f x))))
    exempt := fun w (x, i, e, a) => ((Haengjeonggigwanoe w x) ∧ (Gaebalgibongyehoekjean w x i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A12.P2"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Gaebalgibongyehoeksurip w x d)
    cond := fun w (x, d, e, y) => (Choan w d)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∨ (Gihueneojihwangyeongbujanggwan w y) ∨ ((Seungindeungdaesanggyehoek w d) ∧ (Seungingigwanjang w y))) → (Sym.Recipient w e y ∧ (Uigyeondeuleum w e y)))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P1"
    kind := .declaration
    subject := fun w (x, e, s) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, s) => (∃ d : Entity, ((Gaebalgibongyehoek w d) ∧ (Jeonryakhwangyeongyeonghyangpyeonggaseochoan w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gonggogongram w e s) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y, r) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, y, r) => (∃ d : Entity, ((Gaebalgibongyehoek w d) ∧ (Pyeonggadaesangjiyeokjumin2 w y r)))
    act := fun w (x, e, y, r) => (∃ e : Entity, ((Uigyeonsuryeom3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y, r) => (Gongcheonghoeyogubeomwijumin w y) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y, r) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, y, r) => (∃ d : Entity, ((Gaebalgibongyehoek w d) ∧ (Bojeongachikeunjiyeok w r) ∧ (Gwangyejeonmunga w y)))
    act := fun w (x, e, y, r) => (∃ e : Entity, ((Uigyeonsuryeom3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, s) => ((Chaekimsayujeongsangjinhaengbulga w x e) ∧ (Gongcheonghoe w s))
    act := fun w (x, e, s) => ¬ (∃ e : Entity, ((Gaechoe w e s) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Chaekimsayujeongsangjinhaengbulga w x e) ∧ (Onrainseolmyeonghoegongcheonghoe w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Junhaneunbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P4"
    kind := .obligation
    subject := fun w (x, e, o) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanjang w x)
    cond := fun w (x, e, o) => (Uigyeonsuryeomgyeolgwagonggae w o)
    act := fun w (x, e, o) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A14"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gaebalgibongyehoek w i) ∧ (Dareunbeopryeonguigyeonsuryeom w e i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jeolchasaengryak w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A15.P1"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, c, e) => ((Gaebalgibongyehoek w p) ∧ (Surip w x p) ∧ (Uigyeonsuryeomjeolchawanryo1 w p) ∧ (Hyeopuitongbojeon1 w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 중요한 사항을 변경" "L002016.A15.P1" w e p))
    act := fun w (x, p, c, e) => (∃ e2 c2 : Entity, ((Jaejakseong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Choan w c2) ∧ (Jaesuryeom w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A15.P2"
    kind := .obligation
    subject := fun w (x, p, g, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, g, e) => ((Gaebalgibongyehoek w p) ∧ (Surip w x p) ∧ (Gonggaeuigyeonheum1 w p) ∧ (∃ s : Entity, ((Buryeongsayu w s p) ∧ (Jaesuryeomsincheong3 w e p g))))
    act := fun w (x, p, g, e) => (∃ e2 c : Entity, ((Jaesuryeom w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A15_2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Haengjeonggigwanjang w x) ∧ (Jeongchaekgyehoek w p) ∧ (Surip w x p))
    cond := fun w (x, p, e) => ((Hyeopuiyocheong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ d e2 : Entity, ((Haengjeongyego w e2 p) ∧ Sym.Object w e2 d ∧ (Jeonryakhwangyeongyeonghyangpyeonggaseo w d) ∧ (Haengjeongjeolchabeopsilsi w e2 e2) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e, v) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, e, v) => ((Gyehoeksurip w x) ∧ (Seungindaesanganim w p) ∧ (Hwakjeongjeon w e p))
    act := fun w (x, p, e, v) => (∃ s : Entity, ((Pyeonggaseo w s) ∧ (Jakseong w e s))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P2"
    kind := .obligation
    subject := fun w (x, p, s) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, s) => ((Gyehoeksurip w x) ∧ (Seungindaesang w p))
    act := fun w (x, p, s) => (∃ s : Entity, ((Pyeonggaseo w s) ∧ (Jakseong w x s) ∧ (∃ b : Entity, ((Seungingigwanjang w b) ∧ (Jechul3 w x s b))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P2"
    kind := .obligation
    subject := fun w (x, p, b) => (Seungingigwanjang w b)
    cond := fun w (x, p, b) => ((Seungindaesang w p) ∧ (Seungindeungjeon w b p))
    act := fun w (x, p, b) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e b ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e p)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P3"
    kind := .obligation
    subject := fun w (x, o, s) => (Jakseongja w x)
    cond := fun w (x, o, s) => ((Uigyeon w o) ∧ (OT.evaluative "타당하다고 인정할 때" "L002016.A16.P3" w o))
    act := fun w (x, o, s) => (Banyeong w x o s) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A16.P5"
    kind := .obligation
    subject := fun w (x, s) => (Jakseongja w x)
    cond := fun w (x, s) => ((Pyeonggaseo w s) ∧ (Jakseonggigwandamdang w x s))
    act := fun w (x, s) => (∃ auto5 : Entity, ((Sosokjikchaekseongmyeong w auto5) ∧ (Poham w s auto5))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeopuiyocheongbateum w x e) ∧ (Jeonryakhwangyeongyeonghyangpyeonggaseo w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Geomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Geomto w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Geomto w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Geomto w x i) ∧ (Bowanpilyosayu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Bowanyocheong w x e)
    act := fun w (x, e) => (BowanhoetsuQ (.bound .le (.count 2 "회")) w x e) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "협의를 진행할 수 없다고 판단하는 경우" "L002016.A17.P4.I1" w c) ∨ (Geojitjakseong1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "대상계획을 축소·조정하더라도 환경훼손 또는 자연생태계 변화가 현저하거나 현저하게 될 우려가 있는 경우" "L002016.A17.P5.I1" w i) ∨ (OT.evaluative "국가환경정책에 부합하지 아니하거나 생태적으로 보전가치가 높은 지역을 심각하게 훼손할 우려" "L002016.A17.P5.I2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaegeomtotongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002016.A18.P1"
    kind := .obligation
    subject := fun w (x, c, y, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e, a) => ((Hyeopuiyocheongbateum w a x) ∧ (Jugwanhaengjeonggigwanjang w y) ∧ (Hyeopuinaeyong1 w c))
    act := fun w (x, c, y, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbogiganinae w e a)))
    exempt := fun w (x, c, y, e, a) => ((OT.evaluative "부득이한 사정" "L002016.A29.P1" w a) ∧ (Yeonjangganeung w a x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Yeonjangganeung w a x) ∧ (OT.evaluative "부득이한 사정" "L002016.A29.P1" w a) ∧ (Jugwanhaengjeonggigwanjang w y))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Yeonjangsayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Hyeopuigiganjongryo w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jugwanhaengjeonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Hyeopuinaeyong1 w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochi1 w c) ∧ Sym.Object w c i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jugwanhaengjeonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Hyeopuinaeyong1 w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ ((Jochigyeolgwa w c) ∨ (Jochigyehoek w c)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jugwanhaengjeonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((OT.evaluative "협의 내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L002016.A19.P2" w i) ∧ (Hyeopuinaeyong1 w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Hyeopuibangbeop w auto8) ∧ (Bangbeop w e auto8))))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoeksuripja w x)
    cond := fun w (x, i, e, c) => ((Jochigyeolgwa w i) ∧ (Jochigyehoek w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalgibongyehoekbyeongyeong w x i)
    cond := fun w (x, i, e) => ((Gaebalgibongyehoekbyeongyeong w x i) ∧ (∃ e : Entity, ((Daesangjiyeokjeungga w e i) ∨ (Wonhyeongbojeonjiyeokgaebal w e i))))
    act := fun w (x, i, e) => (∃ r : Entity, ((Jeonryakhwangyeongyeonghyangpyeongga w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A20.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gaebalgibongyehoekeulsuripharyeoneunhaengjeonggigwanuijang w x)
    cond := fun w (x, i, a) => (∃ i : Entity, (((Daesanggyehoek w i) ∧ ((Gyehoekhwakjeongchwisosilhyo1 w i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 기간을 경과하지 아니한 경우" "L002016.A20.P2" w a i))) ∨ ((Hyeopuijiyeon1 w i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 기간을 경과하지 아니한 경우" "L002016.A20.P2" w a i))))
    act := fun w (x, i, a) => (∃ r : Entity, ((Jaehyeopui w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A21.P1"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Jugwanhaengjeonggigwanjang w x)
    cond := fun w (x, p, c, e) => ((Gaebalgibongyehoek w p) ∧ (Hyeopuiwanryo w p x) ∧ (QGakhohaedang (.ref "L002016.A20") w c p) ∧ (Byeongyeongharyeoneun w x p) ∧ (Hyeopuidaesangbyeongyeongsahang w c p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A21.P2"
    kind := .obligation
    subject := fun w (x, q, c, e) => (Jugwanhaengjeonggigwanjang w x)
    cond := fun w (x, q, c, e) => ((Jeongchaekgyehoek w q) ∧ (Hyeopuiwanryo w q x) ∧ (Byeongyeongharyeoneun w x q) ∧ (Jeongchaekgyehoekhyeopuidaesangsahang w c q))
    act := fun w (x, q, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e q ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (Saeopchujinuisa w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangyeongyeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity) :=
  { src := "L002016.A23"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Hwangyeongyeonghyangpyeonggadaesangsaeop w i)
    act := fun w i => (Jeoedaesang w i) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Saeopja w x) ∧ (Seungindeungmyeonje w x))
    cond := fun w (x, k, a) => ((Hwangyeongyeonghyangpyeongga w k) ∧ (Silsiyejeong w x k))
    act := fun w (x, k, a) => (∃ e d : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Pyeonggajunbiseo w d))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Saeopja w x) ∧ (Seungindeungmyeonje w x))
    cond := fun w (x, k, a) => ((Hwangyeongyeonghyangpyeongga w k) ∧ (Silsiyejeong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto11 : Entity, ((Hwangyeongyeonghyangpyeonggahyeopuihoe w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w a e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Seungindeungdaesang w x)
    cond := fun w (x, k, d) => ((Hwangyeongyeonghyangpyeongga w k) ∧ (Silsiyejeong w x k) ∧ (Pyeonggajunbiseo w d))
    act := fun w (x, k, d) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seungingigwanuijang w y) ∧ Sym.Object w e k)) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A24.P3"
    kind := .power
    subject := fun w (y, x, k, e0) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, k, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k ∧ ((OT.evaluative "심의를 거치기 곤란한 부득이한 사유" "L002016.A24.P3.I1" w x) ∨ (OT.evaluative "특별히 전문성이 요구된다고 판단" "L002016.A24.P3.I1" w x))))
    act := fun w (y, x, k, e0) => (∃ c : Entity, ((Pyeonggahangmokdeung w c k) ∧ Sym.Object w e0 c)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P4"
    kind := .obligation
    subject := fun w (y, x, k) => ((Seungingigwanuijang w y) ∨ (Gihueneojihwangyeongbujanggwan w y))
    cond := fun w (y, x, k) => (∃ a e : Entity, (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w a e) ∧ (Simui1 w e))))
    act := fun w (y, x, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Pyeonggahangmokdeung w c k))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I1"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => ((Hwangyeongyeonghyangpyeongga w k) ∧ (Gaebalgibongyehoeksaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeonryakhangmokdeunggyeoljeong w k))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I2"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => (Hwangyeongyeonghyangpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ipjiyeogeon w k))) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I3"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => (Hwangyeongyeonghyangpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tojiiyongsanghwang w k))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I4"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => (Hwangyeongyeonghyangpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeopseonggyeok w k))) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I5"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => (Hwangyeongyeonghyangpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwangyeongteukseong w k))) }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I6"
    kind := .obligation
    subject := fun w (x, k) => ((Seungindeungmyeonje w x) ∨ (Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, k) => (Hwangyeongyeonghyangpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyejeolteukseong w k))) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P6"
    kind := .permission
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jeonryakhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeonryakhangmokdeunggyeoljeong w k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Geochida w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))
    exempt := fun w (x, k) => False }

def A24.N15 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P7"
    kind := .obligation
    subject := fun w (y, k) => ((Seungingigwanjangdeung w y) ∨ (Gihueneojihwangyeongbujanggwan w y))
    cond := fun w (y, k) => (∃ c : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Object w e k ∧ (Pyeonggahangmokdeung w c k))))
    act := fun w (y, k) => (∃ c : Entity, (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ (Bangbeopettara w e2)))) }

def A24.N16 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P7"
    kind := .obligation
    subject := fun w (y, k) => ((Seungingigwanjangdeung w y) ∨ (Gihueneojihwangyeongbujanggwan w y))
    cond := fun w (y, k) => (∃ c : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Object w e k ∧ (Pyeonggahangmokdeung w c k))))
    act := fun w (y, k) => (∃ e2 g : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 g ∧ (Jumin w g))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A25.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopja w x)
    cond := fun w (x, k, e) => (Hwangyeongyeonghyangpyeonggahangmokdeunggyeoljeong1 w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Hwangyeongyeonghyangpyeonggaseochoan w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeonsuryeom w e c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Junyong w e r) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => True }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Uigyeonsuryeomgyeolgwa w e) ∧ (Banyeongyeobu w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggae w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Gonggaebangbeop w auto12) ∧ (Bangbeop w e2 auto12))))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P5"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Gaebalgibongyehoek w e) ∧ (Jeonryakhwangyeongyeonghyangpyeonggachoanjeolcha w e x) ∧ ¬ (Saengryak1 w e) ∧ (Hyeopuigigwanjanghyeopui w e x) ∧ (Tongbohugyeonggwa1 w e) ∧ ¬ (Saeopgyumojeunggayul1 w e) ∧ ¬ (Choesosaeopgyumoisangjeungga1 w e) ∧ ¬ (Ipjichuga1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Geochida w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Uigyeonsuryeomjeolchajongryo w x a) ∧ (Hyeopuitongbojeon w x a) ∧ (Sym.evaluative2 "대통령령으로 정하는 중요한 사항을 변경" "L002016.A15.P1" w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesuryeomuimu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Jaesuryeomsincheong1 w k) ∧ (Jaesuryeomsayu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesuryeomyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ ¬ (Hwakjeong2 w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopuiyocheong w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, e) => (Hwangyeongyeonghyangpyeonggaseo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheombu w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Seunginbulyo w x) ∧ (Hyeopuiyocheong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungindeungdaesang w x)
    cond := fun w (x, i, e) => (Hwangyeongyeonghyangpyeonggadaesangsaeop w i)
    act := fun w (x, i, e) => (∃ e d : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Jechul w f d) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Seungingigwanuijang w auto14) ∧ Sym.Recipient w f auto14)))))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ r : Entity, ((Hyeopuiyocheongbateum w r x) ∧ (Hyeopuinaeyong w c x)))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Seungingigwanjangdeung w y) ∧ (Tongbogigan w c x)))
    exempt := fun w (x, y, c, e) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Tongbogiganyeonjang w t x) ∧ Sym.Object w t e))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Yeonjangsayu w c x) ∧ (Seungingigwanjangdeung w y))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Seungingigwanjangdeung w x)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Hyeopuinaeyong w c x)))
    act := fun w (x, y, c, a) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Saeopja w y) ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w a f))) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ r : Entity, (((Hyeopuiyocheongbateum w r x) ∧ (OT.evaluative "경미한 경우" "L002016.A29.P4.I1" w c)) ∨ (OT.evaluative "보완ㆍ조정이 가능한 경우" "L002016.A29.P4.I2" w c)))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Seungingigwanjangdeung w y) ∧ (Saeopgyehoekbanyeongjogeon w f c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjanaseungingigwanjang w x)
    cond := fun w (x, i, e) => ((Hyeopuinaeyong1 w i) ∧ (∃ e0 : Entity, ((Tongbobateum w e0 x) ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Saeopgyehoekdeung w b) ∧ Sym.Object w e b ∧ (Seungindeungdoem w e b)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Banyeongyeobuhwakin w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => ¬ (Banyeongdoem w i i)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Banyeonghageham w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => (∃ e1 : Entity, ((Seungindeungdoem w e1 i) ∨ (Hwakjeongdoem w e1 i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Banyeonggyeolgwatongbo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Content w e2 c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Tongbobateum w e0 x) ∧ ¬ (Banyeongdoem w i i)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Banyeongyocheong w e1 i) ∧ Sym.Actor w e1 x ∧ (∃ auto16 : Entity, ((Seungingigwanjangdeung w auto16) ∧ Sym.Recipient w e1 auto16)) ∧ Sym.Object w e1 i)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L002016.A62.P2" w x)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Ttareum w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Saeopja w x) ∨ (Seungingigwanuijang w x))
    cond := fun w (x, i, c) => ((Hyeopuinaeyong1 w c) ∧ (Iuiiteum w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seungindeungeulbatayahaneunsaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ y e : Entity, ((Seungingigwanuijang w y) ∧ (Geochyeojojeongyocheong w e x y) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jojeongyocheongbateum w x e) ∧ (Jojeonggyeoljeong1 w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Saeopja w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, c) => ((Jojeongyocheongjung w x c) ∧ ¬ (Jojeonggwanryeonjeoe w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seungindeunghwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Jojeonggwanryeonjeoe w x c) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e, c) => ((Saeopgyehoekbyeongyeong w x i) ∨ ((Hyeopuihwakjeong w i x) ∧ (Michakgonggyeonggwa w i x)) ∨ ((Hyeopuihwakjeong w i x) ∧ (Chwisosilhyo w i) ∧ (Tongbohugigangyeonggwa w i x)) ∨ ((Seunginjiyeonjung w i) ∧ (Tongbohugigangyeonggwa w i x)) ∨ (Gyumojeungga w i x) ∨ (Bojeonjiyeokgaebal w i x) ∨ (Sihaengbujeokhapsayu w i x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jaehyeopuiyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e) => (((Michakgonggyeonggwa w i x) ∨ (Tongbohugigangyeonggwa w i x) ∨ (Tongbohugigangyeonggwa w i x)) ∧ (Gyeongmibyeongyeong w i) ∧ (Jaehyeopuisaengryakhyeopui w e x))
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => ¬ ((Gyeongmibyeongyeong w i) ∧ (Jaehyeopuisaengryakhyeopui w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A33.P1"
    kind := .obligation
    subject := fun w (x, p, m) => (Saeopja w x)
    cond := fun w (x, p, m) => ((Saeopgyehoekbyeongyeong w x p) ∧ ¬ (QHaedang (.ref "L002016.A32.P1") w p))
    act := fun w (x, p, m) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Hwangyeongbojeonbangan w m) ∧ (Banyeong w e m p))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A33.P2"
    kind := .obligation
    subject := fun w (x, m, e0, y) => (Seungindeungeulbatayahaneunsaeopja w x)
    cond := fun w (x, m, e0, y) => (∃ e0 : Entity, ((Maryeon w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (Hwangyeongbojeonbangan w m)))
    act := fun w (x, m, e0, y) => (∃ e : Entity, ((Geomtobatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Seungingigwanuijang w y) ∧ (Seonhaeng w e e0)))
    exempt := fun w (x, m, e0, y) => (Gyeongmibyeongyeongsahang w m) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A33.P3"
    kind := .obligation
    subject := fun w (x, m, a) => (Seungingigwanjangdeung w x)
    cond := fun w (x, m, a) => ((∃ e1 : Entity, ((Maryeon w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 m)) ∨ ((∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)) ∧ (Sayuhaedang w a)))
    act := fun w (x, m, a) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e m)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P1"
    kind := .prohibition
    subject := fun w (x, i, p) => (Saeopja w x)
    cond := fun w (x, i, p) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (Hyeopui w p i) ∧ ¬ (Jeolchajonggyeol1 w p))
    act := fun w (x, i, p) => ¬ (∃ e : Entity, ((Gongsa w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, p) => (∃ r : Entity, ((Gyeongmigongsa w r) ∧ Sym.Object w r i)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A34.P2"
    kind := .prohibition
    subject := fun w (x, i, p, e) => (Seungingigwanjang w x)
    cond := fun w (x, i, p, e) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (Hyeopui w p i) ∧ ¬ (Jeolchajonggyeol1 w p))
    act := fun w (x, i, p, e) => ¬ (∃ e : Entity, ((Seungindeung w e i) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopja w y) ∧ (Wibangongsa w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsajungjimyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P4"
    kind := .power
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopja w y) ∧ (Wibangongsa w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jochimyeongryeong w e i) ∧ Sym.Actor w e x) ∨ ((Jochiyocheong w e i) ∧ Sym.Actor w e x))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A34.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seungingigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jochiyocheong w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Jochimyeongryeong w e x) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A35.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Hyeopuinaeyong1 w c) ∧ (Banyeongdoem w c x) ∧ (Saeopgyehoeksihaeng w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Ihaengdoem w c x)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A35.P2"
    kind := .obligation
    subject := fun w (x, c, d, s) => (Saeopja w x)
    cond := fun w (x, c, d, s) => ((Hyeopuinaeyong1 w c) ∧ (Sym.evaluative2 "성실히 이행하기 위하여" "L002016.A35.P2" w x c))
    act := fun w (x, c, d, s) => ((Gwanridaejang w d) ∧ Sym.Content w d c ∧ (Ihaengsanghwang w s c) ∧ (∃ p : Entity, ((Gongsahyeonjang w p) ∧ Sym.Actor w p x ∧ Sym.Object w p d))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P1"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Saeopja w x)
    cond := fun w (x, k, c, y) => ((Sahuhwangyeongyeonghyangjosa w k) ∧ Sym.Actor w k x ∧ (Josagyeolgwa w c k) ∧ (Tongbodaesangja w y))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P2"
    kind := .obligation
    subject := fun w (x, k, c, y, a, e2) => (Saeopja w x)
    cond := fun w (x, k, c, y, a, e2) => ((Sahuhwangyeongyeonghyangjosa w k) ∧ Sym.Actor w k x ∧ (Josagyeolgwa w c k) ∧ (Pihaebangjijochipilyo w k c) ∧ (Tongbodaesangja w y))
    act := fun w (x, k, c, y, a, e2) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w a e) ∧ (∃ e2 : Entity, ((Jochi w e2 x) ∧ Sym.Object w e2 k)))) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P3"
    kind := .obligation
    subject := fun w (x, c, m, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, m, e0) => (∃ k : Entity, ((Josagyeolgwa w c k) ∧ (Geomto w e0 x) ∧ Sym.Object w e0 c ∧ (Gonggaebangbeop w m)))
    act := fun w (x, c, m, e0) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P4"
    kind := .permission
    subject := fun w (x, k, y, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, e0) => ((Geomto w e0 x) ∧ Sym.Object w e0 k)
    act := fun w (x, k, y, e0) => ((∃ e : Entity, ((Jeonmungauigyeoncheongchwi2 w e x) ∧ Sym.Recipient w e y ∧ ((Gwangyejeonmunga w y) ∨ (Daetongryeongryeongjijeonggigwan w y)))) ∨ (∃ e : Entity, ((Hyeonjijosauiroe w e x) ∧ Sym.Object w e k))) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P4"
    kind := .permission
    subject := fun w (x, y, d, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d, e0) => ((Geomto w e0 x) ∧ (Gwanryeonjaryo w d))
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y d) ∧ ((Saeopja w y) ∨ (Seungingigwanjang w y)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Saeopchakgongdeung w e x)
    act := fun w (x, e, y) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t e ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ ((Seungingigwanjang w y) ∧ (Seungindeungdaesangsaeop w y))))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A37.P2"
    kind := .obligation
    subject := fun w (z, t, y, e) => (Seungingigwanjang w z)
    cond := fun w (z, t, y, e) => (∃ x : Entity, (∃ t : Entity, ((Tongbobateum w z t) ∧ (Saeopchakgongdeung w t x))))
    act := fun w (z, t, y, e) => (∀ y : Entity, ((Pyeonggadaesangjiyeokjumin w y) → (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f y ∧ Sym.Content w f t ∧ (∃ auto22 : Entity, ((Daetongryeongryeonggonggaebangbeop w auto22) ∧ Sym.Object w f auto22)))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A39.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Seungindeungdaesangsaeopja2 w y i)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ (Hyeopuinaeyongihaeng w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ihaengyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A39.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (Seungindeungdaesangsaeopja2 w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Chulipjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A39.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i) => (Jungonggeomsadaesang w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ihaengyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gyeolgwatongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A39.P3"
    kind := .permission
    subject := fun w (x, i) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L002016.A39.P3" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gongdonghwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seungingigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Seungindeungpilyosaeopja w i) ∧ (Hyeopuinaeyongbulihaeng w i k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, e) => ((Seungindeungpilyosaeopja w i) ∧ (Jochimyeongryeongbulihaeng w i e) ∧ (Hwangyeongjungdaeyeonghyang w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongsajungjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P3"
    kind := .obligation
    subject := fun w (x, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h) => (Hyeopuigijunpoham w h)
    act := fun w (x, h) => (∃ e : Entity, ((Hyeopuigijunjunsuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "협의 내용의 이행을 관리하기 위하여 필요하다고 인정하는 경우" "L002016.A40.P4.I1" w i) ∨ (OT.evaluative "주변 환경의 피해를 방지하기 위하여 필요하다고 인정하는 경우" "L002016.A40.P4.I2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsawonsangbokgudeungmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e y : Entity, ((Myeongryeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P4"
    kind := .obligation
    subject := fun w (y, i) => (Seungingigwanjangdeung w y)
    cond := fun w (y, i) => (∃ e x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (Myeongryeongyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L002016.A62.P2" w i)))
    act := fun w (y, i) => True }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, e) => ((Jochimyeongryeong3 w e x i) ∨ (Gongsajungjimyeongryeong1 w e) ∨ (Jochi w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto23 : Entity, ((Gihueneojihwangyeongbujanggwan w auto23) ∧ Sym.Recipient w f auto23)) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w e f))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A40_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, i) => ((Wonsangbokgumyeongryeongdaesang w x i) ∧ (OT.evaluative "현실적으로 불가능할 경우" "L002016.A40_2.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwajinggeumbugwaganeung w c x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwajinggeumnapbuuimu w y c) ∧ (Napbugihanminap w y c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Chenapcheobunjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (∃ a c k : Entity, (((Yecheukhajimothansajeong w a c) ∧ (Jungdaeyeonghyangbalsaeng w c k) ∧ (Sym.evaluative2 "환경보전방안을 마련하기 곤란한 경우" "L002016.A41.P1.I1" w c k)) ∨ (Geojitjakseong w e c)))
    act := fun w (x, y, e) => ((Jaepyeonggagigwan w y) ∧ (Seungingigwanjangdeunghyeopui w x y) ∧ (Jaepyeonggayocheong w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaepyeonggagigwan w x)
    cond := fun w (x, k, c) => (Jaepyeonggayocheongbateum w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaepyeonggasilsi w e x) ∧ Sym.Object w e c ∧ (Jaepyeonggagyeolgwatongbo w e x) ∧ (∃ auto24 : Entity, ((Jaepyeonggagigan w auto24) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w e auto24))))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A41.P3"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e) => (Jaepyeonggagyeolgwatongbobateum w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Saeopjajochiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (QHaedang (.ref "L002016.A41.P1.I2") w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Daehaenggyeyakwitaksahang w auto25) ∧ Sym.Content w e auto25)))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A41.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((QHaedang (.ref "L002016.A41.P1.I2") w x) ∧ (Daehaenggyeyakchegyeol1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sido w x)
    cond := fun w (x, y, e) => ((Daetongryeongryeongbeomwi w y) ∧ (Saeop w y) ∧ ¬ (Hwangyeongyeonghyangpyeonggadaesangsaeop w y) ∧ (Sym.evaluative2 "지역 특성 등을 고려하여 환경영향평가를 실시할 필요가 있다고 인정하면" "L002016.A42.P1" w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hwangyeongyeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenghaneunja w z y) ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, e) => ((∃ w' : Entity, ((Gukgajijachegigwan w w') ∧ (Sihaenghaneunja w w' y))) ∧ (Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop w y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A42.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ingu50manisangsi w x)
    cond := fun w (x, y, e) => ¬ ((Hwangyeongyeonghyangpyeonggajoryejejeong w x) ∧ (Gwanhaldo w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwangyeongyeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Sogyumopyeonggadaesangsaeop w i) ∧ (Gaebalsaeop w i) ∧ (Haryeoneun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sogyumopyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity) :=
  { src := "L002016.A43.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gaebalsaeop w i)
    act := fun w i => (Pyeonggajeoesaeop w i)
    exempt := fun w i => ((Eunggeupjochisaeop w i) ∨ (OT.evaluative "군사상 고도의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여" "L002016.A43.P2.I2" w i) ∨ (OT.evaluative "국가안보를 위하여 고도의 기밀보호가 필요하다고 인정하여" "L002016.A43.P2.I3" w i) ∨ (Teukbyeoljaenanbokgusaeop w i)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Seungindeungbatneunsaeopja w x)
    cond := fun w (x, d, e) => ((Sogyumopyeonggadaesangsaeop w d) ∧ (∃ g : Entity, ((Seungindeungsilsi1 w g) ∧ Sym.Object w g d)))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e0 w' : Entity, ((Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 w' ∧ (Sogyumopyeonggaseo w w') ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seungingigwanuijang w y)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, d, e) => (Sogyumopyeonggadaesangsaeop w d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e1 w' : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w e1 w' ∧ (Sogyumopyeonggaseo w w') ∧ (Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sogyumopyeonggahyeopui w d)))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A44.P3"
    kind := .permission
    subject := fun w (x, d) => ((Seungindeungbatneunsaeopja w x) ∨ (Seungingigwanjangdeung w x))
    cond := fun w (x, d) => ((Sogyumopyeonggadaesangsaeop w d) ∧ (∃ e2 : Entity, ((Sidojoryepyeongga w e2) ∧ Sym.Object w e2 d)))
    act := fun w (x, d) => (∃ e3 : Entity, ((Saengryak1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (Sogyumopyeonggaseo w d))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P4"
    kind := .obligation
    subject := fun w (x, d, e) => ((Seungindeungbatneunsaeopja w x) ∨ (Seungingigwanjangdeung w x))
    cond := fun w (x, d, e) => (((Sogyumopyeonggadaesangsaeop w d) ∧ (∃ e4 : Entity, ((Seungindeungsilsi1 w e4) ∧ Sym.Object w e4 d ∧ (Chwisosilhyo w e4) ∧ (Daetongryeongryeonggigangyeonggwa w d)))) ∨ (∃ e5 : Entity, ((Seungindeungsilsi1 w e5) ∧ Sym.Object w e5 d ∧ (Jiyeonjung w e5) ∧ (Daetongryeongryeonggigangyeonggwa w d))) ∨ (Daeumsayuhaedang w d))
    act := fun w (x, d, e) => (∃ e7 w' : Entity, ((Jakseong1 w e7) ∧ Sym.Actor w e7 x ∧ Sym.Object w e7 w' ∧ (Sogyumopyeonggaseo w w') ∧ (Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, e) => (∃ y z : Entity, ((Jubyeonyeogeongyeongmibyeongyeong w d) ∧ (∃ e6 : Entity, ((Hyeopuiwanryo1 w e6) ∧ Sym.Actor w e6 y ∧ Sym.Recipient w e6 z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ (Seungingigwanjangdeung w y))))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A45.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Hyeopui1 w k) ∧ (Yocheong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seungingigwanjangdeung w y)))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bowanjojeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => True }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, y, e) => ((Bowanjojeongyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w x))
    act := fun w (x, y, e) => (Iettareum w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w x) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P4"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Bowanjojeongyocheong1 w k) ∧ ¬ (Jeokjeongjakseong w i) ∧ ¬ (Jinhaengganeung w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P5"
    kind := .power
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (((OT.evaluative "국가환경정책에 부합하지 아니하거나" "L002016.A45.P5.I2" w i) ∨ (OT.evaluative "현저한 환경훼손" "L002016.A45.P5.I1" w i)) ∧ Sym.Object w i x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jaegeomtotongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seungingigwanjangdeung w y)))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A46.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Saeopja w x) ∨ (Seungingigwanuijang w x))
    cond := fun w (x, i, a, e) => ((Hyeopuinaeyongtongbobateum w a x) ∧ (Saeopgyehoek w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Banyeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한 조치" "L002016.A46.P1" w e i))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A47.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Sogyumosaeop w i) ∧ (Saeopjasogwan w x i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Gongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Hyeopuijeolchawanryo w i a)))
    exempt := fun w (x, i, a) => ((Gongsajungbyeongyeongsayu w i) ∧ (Hyeopuijeolchawanryo w i a)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A47.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Seungingigwanjang w x)
    cond := fun w (x, i, a) => (Sogyumosaeop w i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sajeonseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Hyeopuijeolchawanryo w i a))) }

def A48.N1 : NormB (Entity) :=
  { src := "L002016.A48"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop w x)
    act := fun w x => (JunyongQ (.ref "L002016.A37") w x) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A49.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopja w x)
    cond := fun w (x, i, p) => ((Saeop w i) ∧ (Gaebalsaeopsihaeng w x i) ∧ (Hyeopuinaeyong1 w p) ∧ (Saeopgyehoekbanyeong w p i))
    act := fun w (x, i, p) => (Hyeopuiihaeng w x p) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A50.P1"
    kind := .permission
    subject := fun w (x, p) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p) => (Gaebalgibongyehoektonghapsurip w p)
    act := fun w (x, p) => ((Jeonryakhwangyeongpyeonggasilsi w p) ∨ (Hwangyeongyeonghyangpyeonggasilsi1 w p))
    exempt := fun w (x, p) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A50.P2"
    kind := .permission
    subject := fun w (x, p) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p) => (Hyeopuisigidongil w p)
    act := fun w (x, p) => ((Hwangyeongyeonghyangpyeonggasilsi1 w p) ∧ ¬ (Jeonryakhwangyeongpyeonggasilsi w p)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A50.P2"
    kind := .obligation
    subject := fun w (x, p, d) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, p, d) => ((Hyeopuisigidongil w p) ∧ (Hwangyeongyeonghyangpyeonggaseojakseong w x))
    act := fun w (x, p, d) => (∃ t : Entity, (∃ d : Entity, ((Hwangyeongyeonghyangpyeonggaseojakseong w d) ∧ (Pyeonggahangmokdeungpoham w d t)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P1"
    kind := .permission
    subject := fun w (x, d) => (Saeopja w x)
    cond := fun w (x, d) => ((Daesangsaeop w d) ∧ (OT.evaluative "환경에 미치는 영향이 적은" "L002016.A51.P1" w d) ∧ (Yaksikjeolchahaedang w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Uigyeonsuryeom1 w e) ∧ (Hyeopuiyocheong1 w e))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P2"
    kind := .declaration
    subject := fun w (x, c) => (Seungindeungeopneunsaeopja w x)
    cond := fun w (x, c) => (Hwangyeongyeonghyangpyeonggahangmokdeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yaksikjeolchagyeoljeong w c))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P3"
    kind := .permission
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Hwangyeongyeonghyangpyeonggahangmokdeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yaksikjeolchayocheong w c))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A51.P4"
    kind := .obligation
    subject := fun w (x, c, t) => (Seungingigwanuijangdeung w x)
    cond := fun w (x, c, t) => ((Yaksikjeolchayocheong w c) ∧ (Gyeolgwatongbogigan w t))
    act := fun w (x, c, t) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Saeopja w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Yaksiksilsiyeobugyeoljeong w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w e t))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seungindeungmyeonjesaeopja w x)
    cond := fun w (x, i, a) => ((Uigyeonsuryeomwanryo w x i) ∧ (Jechuluigyeon w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jakseongpilyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechuluigyeon w c i)))
    exempt := fun w (x, i, a) => ((Uigyeonhyeopuisangi w i) ∧ (∃ e y : Entity, ((Gihuhwangyeongbujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungindeungdaesangsaeopja w x)
    cond := fun w (x, i, e) => ((Uigyeonsuryeomwanryo w x i) ∧ (Jechuluigyeon w i e))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Jakseongpilyo w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jechuluigyeon w c i) ∧ (Jechul w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Uigyeonhyeopuisangi w i) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Hwangyeongyeonghyangpyeonggahyeopuihoe w j) ∧ (Simui w e j)))
    act := fun w (x, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Tongbogihannae w f e))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Seungingigwanjang w x)
    cond := fun w (x, i, c) => (Banyeonggyeolgwa w c i)
    act := fun w (x, i, c) => (∃ e d : Entity, ((Jechulseoryu w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seungingigwanjangdeung w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (∃ g : Entity, ((Jayeonhwangyeongjungdaeyeonghyangdaesang w i) ∨ (Saenghwalhwangyeongjungdaeyeonghyangdaesang w i))))
    act := fun w (x, i) => (∃ e n : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n ∧ (Simcheungpyeonggayeobugyeoljeong w n x i))) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i) => (Simcheungpyeonggadaesanggyeoljeongsido w x i)
    act := fun w (x, i) => (Uigyeoncheongchwiganeung w x i) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Simcheungpyeonggasilsisaeopja w x i)
    cond := fun w (x, i) => (OT.evaluative "심층평가 대상" "L002016.A52_2.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Juminuigyeoncheongchwi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoebulgasayu w e x) ∧ (Onraingongcheonghoedeungbangbeop w e x) ∧ Sym.Actor w e x)) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "심층평가 대상" "L002016.A52_2.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwangyeongjiwonganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ (Silsiharyeoneun w x c)))
    cond := fun w (x, c) => ((Daesangsaeop w c) ∧ ¬ (Saengtaegyebojeongachiso w c) ∧ (Saenghwalhwangyeongyeonghyanggyeongmi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sinsokpyeonggayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sinsokpyeonggayocheong1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Sinsokpyeonggadaesanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuihoesimui w e c) ∧ (Gyeolgwatongbo w e c))) }

def A52_3.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sinsokpyeonggadaesanggyeoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonsuryeomgyeolgwagonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ (Silsiharyeoneun w x c)))
    cond := fun w (x, c) => (Sinsokpyeonggadaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sahangsaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ (Silsiharyeoneun w x c)))
    cond := fun w (x, c) => (Sinsokpyeonggadaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwangyeongbojeonbanganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Seungindeungbatneunsaeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Hwangyeongbojeonbanganmaryeon w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Geomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Seungingigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Geomtoyocheong1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomtogyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N8 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Seungingigwanjangdeung w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Hwangyeongbojeonbanganmaryeon w e0 c) ∨ (Geomtoyocheong w e0 c)))
    act := fun w (x, c) => (∃ e : Entity, ((Janggwanuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Hwangyeongbojeonbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeongjochi w e c) ∧ Sym.Actor w e x)) }

def A52_3.N10 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P7"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => ((Hwangyeongbojeonbangan w c) ∧ (Saeopgyehoeksihaeng1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Banganihaeng w e c) ∧ Sym.Actor w e x)) }

def A52_3.N12 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P8"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => ((Hwangyeongbojeonbangan w c) ∧ (∃ e0 : Entity, ((Saeopgyehoekbyeongyeong w e0 c) ∧ Sym.Actor w e0 x ∧ ¬ (Gyeongmibyeongyeong w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_3.N13 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P8"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => ((Daesangsaeop w c) ∧ (Silsi w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ a : Entity, ((Jeolchajonggyeol w a c) ∧ (Sajeon w a e))))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A54.P1"
    kind := .obligation
    subject := fun w (x, e, b, c) => (Hwangyeongyeonghyangpyeonggaeop w x)
    cond := fun w (x, e, b, c) => True
    act := fun w (x, e, b, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Content w e c ∧ (Gisulinryeokdeungrok w c x))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A54.P2"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Hwangyeongyeonghyangpyeonggaeop w x)
    cond := fun w (x, e, c, i) => (∃ e0 : Entity, ((Deungrok w e0) ∧ Sym.Actor w e0 x ∧ (Jungyosahang w i x)))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggaeopja w x) ∧ (Hwangyeongyeonghyangpyeonggaseodeung w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ z : Entity, (Bokje w x z)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggaeopja w x) ∧ (Jaryo w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Geojitbusiljakseong w x y) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I3"
    kind := .obligation
    subject := fun w (x, y, t) => ((Hwangyeongyeonghyangpyeonggaeopja w x) ∧ ((Hwangyeongyeonghyangpyeonggaseodeung w y) ∨ (Jaryo w y)))
    cond := fun w (x, y, t) => True
    act := fun w (x, y, t) => (∃ t : Entity, ((Gihueneojihwangyeongburyeong w t) ∧ (Bojon w x y)))
    exempt := fun w (x, y, t) => (∃ d : Entity, ((Jeonjamunseo w d) ∧ (Jeongbojiwonsiseutemipryeok w x d))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I4"
    kind := .obligation
    subject := fun w (x, y, z) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ (∃ y z : Entity, (Bilryeojugi3 w x y z)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (Jaedaehaeng w x y) ∨ (∃ z : Entity, ((Gihueneojihwangyeongburyeong w z) ∧ (Seunginjaedaehaeng w x y))))
    exempt := fun w (x, y) => ((Cheukjeongjangbijeongdogeomsadaesang w y) ∧ (Seunginjaedaehaeng w x y)) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I6"
    kind := .obligation
    subject := fun w (x, y, z) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, y, z) => ((Cheukjeongjangbijeongdogeomsadaesang w y) ∧ (Jakseonghwalyong w x y))
    act := fun w (x, y, z) => (Jeongdogeomsabateum w x y) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I7"
    kind := .obligation
    subject := fun w (x, y, z) => ((Hwangyeongyeonghyangpyeonggaeopja w x) ∧ (Hwangyeongyeonghyangpyeonggagisuljainjeong w z))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ (∃ y : Entity, (Jakseonghageham w x y z)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A57"
    kind := .obligation
    subject := fun w (x, e) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, e) => (((Hwangyeongyeonghyangpyeonggaeop w e) ∧ (Pyeeop w e)) ∨ (Hyueop w e))
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A57"
    kind := .prohibition
    subject := fun w (x, i, a) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, i, a) => ((Hyueop w i) ∧ Sym.Actor w i x ∧ (Hyueopgigan w a) ∧ (Igyeongu w a))
    act := fun w (x, i, a) => (Hyueopgiganchogwa w a) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A58.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Hwangyeongyeonghyangpyeonggaeopja w e) ∧ ((Deungrokgeojitbujeong w e e) ∨ (Yeongeopjeongjigiganjunggyeyak w e e) ∨ (Choegeuninyeonnaejeongjibanbok w e e) ∨ (Migaeeopttoneunsiljeokeopeum w e e) ∨ (Saeopsuhaengneungryeokpyeonggabujeong w e e) ∨ (Gisulinryeoksiseoljangbimibi w e e) ∨ (Byeongyeongdeungrokwiban w e e) ∨ (Gyeolgyeoksayuhaedang w e e) ∨ (Junsusahangwiban w e e)))
    act := fun w (x, e) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Object w e r ∧ (Chwiso w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ s : Entity, ((Yeongeopjeongji w s) ∧ Sym.Object w e s ∧ (Myeongryeong w e) ∧ Sym.Actor w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Deungrokchwisodeungcheobun w x)
    cond := fun w (x, c, a) => (∃ c : Entity, (Cheobunjeonchegyeolgyeyak w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyesokganeung w e x) ∧ Sym.Object w e c)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gyesokja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Daehaenggyeyak w c) ∧ ¬ (Cheobunjeonchegyeolgyeyak w c x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singyudaehaenggyeyak w e x) ∧ Sym.Object w e c)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Deungrokchwisosayu w b) ∧ (OT.evaluative "적정한 환경영향평가를 할 수 없다고 인정하는 경우" "L002016.A59.P4" w b) ∧ (Cheobunjeonchegyeolgyeyak w c b)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jehanjochi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A60.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggaeopja w y) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A60.P1"
    kind := .power
    subject := fun w (x, i, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, z) => ((Hwangyeongyeonghyangpyeonggaeopja w y) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, i, y, z) => (∃ e f : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Josa1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f i ∧ (Jilmun1 w f))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A60.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, a, e) => (∃ f : Entity, ((QChulipjosa (.ref "L002016.A60.P1") w f) ∧ Sym.Actor w f a ∧ Sym.Recipient w f x ∧ (OT.evaluative "긴급히 처리할 필요가 있거나" "L002016.A60.P2" w f) ∧ ¬ (OT.evaluative "조사의 목적을 달성할 수 없다고 판단되는 경우" "L002016.A60.P2" w f)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Josagyehoek w c) ∧ (Alrim w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, a, e) => (∃ f : Entity, ((OT.evaluative "긴급히 처리할 필요가 있거나" "L002016.A60.P2" w f) ∨ (OT.evaluative "조사의 목적을 달성할 수 없다고 판단되는 경우" "L002016.A60.P2" w f))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A60.P3"
    kind := .obligation
    subject := fun w (a, i, y) => (Gongmuwon w a)
    cond := fun w (a, i, y) => (∃ f : Entity, ((Chulipjosa w f) ∧ Sym.Actor w f a ∧ (Gwonhanjeungpyo w i) ∧ Sym.Actor w a i))
    act := fun w (a, i, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A61.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Hwangyeongyeonghyangpyeonggaeopja w x)
    cond := fun w (x, a, c) => ((Daehaenggyeyakchegyeol2 w a x) ∧ (Hwangyeongyeonghyangpyeonggadaehaengsiljeok w c))
    act := fun w (x, a, c) => (∃ e y : Entity, ((Bogo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "30일 이내" "L002016.A61.P1" w a e))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A61.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Hwangyeongyeonghyangpyeonggaeopyukseong w c) ∧ (Hyeonhwang w c) ∧ (Bogodoem w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A61.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Quantity.denotes w x (.bound .ge (.freq 1 { years := 1 }))) ∧ (Hwangyeongyeonghyangpyeonggadaehaengsiljeok w c) ∧ (Haengjeongcheobunnaeyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, c) => ((Hwangyeongyeonghyangpyeonggadeungdaehaeng w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanjeonggijun w c) ∧ Sym.Content w e c)) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A62.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Baljucheong w x)
    cond := fun w (x, y, k, c) => ((Hwangyeongyeonghyangpyeonggaeopja w y) ∧ (Daehaenggyeyakchegyeol w k x y) ∧ (Sanjeonggijun w c) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L002016.A62.P2" w x k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Banyeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, y, k, c) => (Sym.evaluative2 "특별한 사유" "L002016.A62.P2" w x k) }

def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Injeongbateuryeo w x)
    cond := fun w (x, e, c) => (Geunmugyeongryeokdeunggwanrisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sincheongsahang w c)
    cond := fun w (x, c) => (Byeongyeong w c)
    act := fun w (x, c) => True }

def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∧ (QGakhohaedang11 (.ref "L002016.A62_2.P1") w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Injeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A62_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sincheongin w y) ∧ (Injeong1 w y) ∧ (Girok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Hwangyeongyeonghyangpyeonggagisulja w y) ∧ (Yocheong1 w y) ∧ (Gyeongryeokjeung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A62_3.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Hwakinpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jaryo w auto27) ∧ Sym.Object w e auto27)))) }

def A62_3.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongeulbateunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w s)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A63.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hwangyeongyeonghyangpyeonggasagadoeryeoneunsaram w x)
    cond := fun w (x, e) => (Hwangyeongyeonghyangpyeonggasadoeryeoham w x)
    act := fun w (x, e) => (∃ e : Entity, (Jagyeoksiheomhapgyeok w x)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A63.P1"
    kind := .obligation
    subject := fun w (g, x, c) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, c) => ((Hwangyeongyeonghyangpyeonggasajagyeokchwideuk w x) ∧ (Jagyeoksiheomhapgyeok w x))
    act := fun w (g, x, c) => (∃ e : Entity, (Jagyeokjeungbalgeup w e x)) }

def A63.N3 : NormB (Entity) :=
  { src := "L002016.A63.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Hwangyeongyeonghyangpyeonggasa w x) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A63.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Hwangyeongyeonghyangpyeonggasagaaninsaram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Biseuthanmyeongchingsayong w e x)) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Yeondo w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto28 : Entity, ((Hwangyeongyeonghyangpyeonggasajagyeoksiheom w auto28) ∧ (Silsi w e auto28))) ∧ Sym.Actor w e x ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e y)))
    exempt := fun w (x, y) => (OT.evaluative "수급 상황 등" "L002016.A63_2.P1" w y) }

def A63_2.N2 : NormB (Entity) :=
  { src := "L002016.A63_2.P2"
    kind := .declaration
    subject := fun w x => (Hwangyeongyeonghyangpyeonggasajagyeoksiheom w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e x) ∧ (∃ auto29 : Entity, ((Je1chasiheom w auto29) ∧ Sym.Content w e auto29)) ∧ (∃ auto30 : Entity, ((Je2chasiheom w auto30) ∧ Sym.Content w e auto30)))) }

def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Myeonjedaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonje2 w e y) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Siheomgwamok w auto31) ∧ Sym.Object w e auto31)))) }

def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hapgyeok w y) ∧ (Je1chasiheom w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto32 : Entity, ((Je1chasiheom w auto32) ∧ (Myeonje2 w e auto32))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63_2.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Hwangyeongyeonghyangpyeonggasajagyeoksiheom w x)
    cond := fun w (x, y) => (Jeongdangbujeonghaengwi w y x)
    act := fun w (x, y) => (∃ e : Entity, (((Jeongji w e x) ∨ (Hapgyeokmuhyo w e y)) ∧ Sym.Actor w e x)) }

def A63_2.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Hapgyeokmuhyo w t x) ∧ Sym.Object w t y ∧ (Hwangyeongyeonghyangpyeonggasajagyeoksiheom w y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Eungsi w e y) ∧ Sym.Actor w e x)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A64.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwangyeongyeonghyangpyeonggasa w x)
    cond := fun w (x, e, c) => ((Eopmusuhaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gibonwonchikjunsu w e c) ∧ (Sym.evaluative2 "공정하게" "L002016.A64.P1" w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A64.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Hwangyeongyeonghyangpyeonggasa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jagyeokjeung w c) ∧ Sym.Actor w e x ∧ (Jagyeokjeungdaeyeo w e) ∧ Sym.Recipient w e y ∧ (Saram w y) ∧ Sym.Object w e c))
    act := fun w (x, e, y) => False }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A65.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Hwangyeongyeonghyangpyeonggasa w k) ∧ (Jagyeokchwisosayuhaedang w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jagyeokchwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A65.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Hwangyeongyeonghyangpyeonggasa w k) ∧ ((Geojitbujeongchwideuk w k a) ∨ (Jagyeokjeongjicheobunbanbok w k a) ∨ (Gyoyukmiisu w k a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jagyeokchwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A66.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, d) => ((Hwangyeongyeonghyangpyeonggaseodeung w d) ∧ ¬ (Gonggaejehanbeopryeong w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto33 : Entity, ((Jeongbojiwonsiseutem w auto33) ∧ (Sudan w e auto33)))))
    exempt := fun w (x, e, d) => (∃ g : Entity, ((Gonggaejehanbeopryeong w g) ∧ (Jeokyong w g d))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A66.P2"
    kind := .permission
    subject := fun w (x, s, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, d, e) => (∃ y : Entity, (∃ p : Entity, ((Jechul1 w p) ∧ Sym.Actor w p y ∧ Sym.Object w p d ∧ (Hwangyeongyeonghyangpyeonggaseodeung w d) ∧ (∃ s : Entity, ((Gonggaejehansayu w s y) ∧ (Gonggaeyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Sayu2 w e s) ∧ ((Gukgaanbo w s) ∨ (Yeongeopbimil w s) ∨ (Chujinjijang w s)))))))
    act := fun w (x, s, d, e) => (∃ f : Entity, (((Jehan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d) ∨ ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (∃ auto34 : Entity, ((Dareunsigi w auto34) ∧ (Sigi w f auto34))))))
    alt := fun w (x, s, d, e) => (∃ f : Entity, ((Bigonggae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A66_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A66_2.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Saeopja w i) ∧ (Haengjeongcheobunhwakjeong w i) ∧ (Wibansayu w i k) ∧ ¬ (Saeoppyejideung w i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongpyohangmok w c i)))
    exempt := fun w (x, i, k, e) => (Saeoppyejideung w i) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A67"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Cheobun w k) ∧ ((Deungrokchwiso w k y) ∨ (Jagyeokchwiso w k y)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Hwangyeongyeonghyangpyeonggadeung w k) ∧ (Jeonmungigwan w y) ∧ (Jipyo w k)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jipyogaebaljakseongbowan w c k)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jeonmungigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gibeoppyeonggagaebal1 w c))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jeonmungigwan w y)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeongbojiwonsiseutemunyeong w c z)))) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonmungigwan w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 사항" "L002016.A68.I4" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A70.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Hwangyeongyeonghyangpyeonggadeungjeongbo w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbosujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbobogeup w e c))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Banganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L002016.A70.P2" w c a))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Jeongbojiwonsiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, (((Jeongbojiwonsiseutemguchuk w e s) ∨ (Jeongbojiwonsiseutemunyeong w e s)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Jeongbohwasiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongbohwasiseutemguchuk w e s) ∧ (Jeongbohwasiseutemunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A71.P1"
    kind := .permission
    subject := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggajongsaja w x) ∨ (Hwangyeongyeonghyangpyeonggaeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoe w y))) }

def A71.N2 : NormB (Entity) :=
  { src := "L002016.A71.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A71.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeophoe w y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Gihueneojihwangyeongbujanggwan w x))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A71.P4"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "운영이 법령이나 정관에 위배된다고 인정할 때" "L002016.A71.P4" w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Imwongyochemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A72.P1"
    kind := .permission
    subject := fun w (e, x) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ c y : Entity, (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A72.P2"
    kind := .permission
    subject := fun w (e, x) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ c y : Entity, (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A75"
    kind := .declaration
    subject := fun w (y, x, e) => (Beopinttoneungaein w y)
    cond := fun w (y, x, e) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    act := fun w (y, x, e) => (((Wibanhaengwi7374 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y)) → (Beolgeumhyeonggwa w y e))
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002016.A75" w y e) }

def A25.P3 : Deeming :=
  { src := "L002016"
    who := fun w x => (∃ c : Entity, ((Saeopja w x) ∧ (Hwangyeongyeonghyangpyeonggaseochoan w c)))
    scopeUids := ["L002016.A25.P1"] }

def A45.P2 : Deeming :=
  { src := "L002016.A45.P2"
    who := fun w x => (Jeonryakhwangyeongyeonghyangpyeonggaseo w x)
    scopeUids := ["L002016.A45.P2"] }

def A59.P2 : Deeming :=
  { src := "L002016"
    who := fun w x => (Gyesokja w x)
    scopeUids := ["L002016.A59.P2"] }

def A72.P3 : Deeming :=
  { src := "L002016.A72.P3"
    who := fun w x => (∀ x : Entity, ((Witakbateuneopmusuhaeng w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002016
