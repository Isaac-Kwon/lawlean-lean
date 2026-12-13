-- law: 조달사업에 관한 법률 | 법령ID: 000705 | MST: 286355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000705
open Lawlean Lawlean.Sym

opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeyakgwanryeon : World → Entity → Prop
opaque Gyeyakjogeon : World → Entity → Prop
opaque Gyeyakchegyeolyocheong1 : World → Entity → Prop
opaque Gyeyakhaejehaeji1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeupbateum : World → Entity → Prop
opaque Gonggeupbateum2 : World → Entity → Entity → Prop
opaque Guknaesugeupsanghwang : World → Entity → Prop
opaque Nakchaljagyeoljeongchwiso1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daegeum : World → Entity → Prop
opaque Daejigeup1 : World → Entity → Prop
opaque Daejigeuphajianiham : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Mulpumttoneunsangpyo : World → Entity → Prop
opaque Mirijigeup1 : World → Entity → Prop
opaque Bangwisaeopcheongjang : World → Entity → Prop
opaque Budanggyeyakjogeonjesi3 : World → Entity → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Sayongryohwansu1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryobateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suyogigwanuijang : World → Entity → Prop
opaque Suyomuljajodalgwajeong : World → Entity → Prop
opaque Sujangyocheong : World → Entity → Prop
opaque Sutakgigwan : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaenggwanryeon : World → Entity → Prop
opaque Sijeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Yeoncheryobugwa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonmaegakyocheong1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakeopmusuhaeng : World → Entity → Prop
opaque Ideukchwideuk1 : World → Entity → Prop
opaque Iuijegi3 : World → Entity → Entity → Entity → Prop
opaque Iha : World → Entity → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeongbosiseutemyeongyeyogu : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jejodeunggyeyak : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jodalgyoyuk1 : World → Entity → Prop
opaque Jodalsaeopsuhaengpilyo : World → Entity → Prop
opaque Jodalteukbyeolhoegyeseip1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayocheong3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsenteo : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chaaek2 : World → Entity → Entity → Prop
opaque Cheobunjochi3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pasaengsangpumgeorae1 : World → Entity → Prop
opaque Panmaegagyeokgyeoljeonggijun : World → Entity → Prop
opaque Pumjilgwanrieopmu1 : World → Entity → Prop
opaque Pumjilhyangsang : World → Entity → Prop
opaque Hyeoksinjepum : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hwansu3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gongjeongsuhaeng : World → Entity → Prop

opaque Hyoyulsuhaeng : World → Entity → Prop

opaque Unyeonggwanrisahang : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghangigwan.delegated : Delegated Unit :=
  { src := "L000705.A2.I5.S3", instrument := "대통령령", what := "수요기관으로 추가 지정되는 기관" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jungjanggijeongchaek : World → Entity → Prop

opaque Gonggongsuyobalgul : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Hyeoksinsenteounyeong : World → Entity → Prop

opaque Wiwonjangbuchi : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000705.A5.P6", instrument := "대통령령", what := "위원회·분과위원회·실무위원회의 구성과 운영에 필요한 사항" }

opaque Sahoejeokgachibanyeong : World → Entity → Entity → Prop

opaque Jodaljeolcha : World → Entity → Prop

opaque Sahoejeokhwangyeongjeokgachi : World → Entity → Prop

opaque Gieopsahoejeokchaekimjangryeo : World → Entity → Prop

opaque Jodalgyoyuk : World → Entity → Entity → Prop

opaque Jodaleopmujongsaja : World → Entity → Prop

opaque Jodaluinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Entity → Prop

opaque Haengsasahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Sihaengham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jodaltonggye : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Tonggyejakseongjeolcha : World → Entity → Prop
def Tonggyejakseongjeolcha.delegated : Delegated Unit :=
  { src := "L000705.A9.P5", instrument := "대통령령", what := "조달통계 작성의 대상·방법 및 절차" }

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunsu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suyogigwan : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakchegyeolyocheong : World → Entity → Entity → Prop

opaque Gyeyakyocheonggijun : World → Entity → Entity → Prop
def Gyeyakyocheonggijun.delegated : Delegated Unit :=
  { src := "L000705.A11.P1", instrument := "대통령령", what := "계약 요청 금액 및 계약의 성격 등 기준" }

opaque Yocheongbujeokjeolsayu : World → Entity → Prop
def Yocheongbujeokjeolsayu.delegated : Delegated Unit :=
  { src := "L000705.A11.P1", instrument := "대통령령", what := "국방·국가기밀 보호·재해 등으로 계약체결 요청이 부적절한 경우" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jikjeopchegyeol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeyaksangdaeja : World → Entity → Prop

opaque Haejisayu : World → Entity → Prop
def Haejisayu.delegated : Delegated Unit :=
  { src := "L000705.A12.P2", instrument := "대통령령", what := "그 밖에 계약해지를 요청할 수 있는 사유" }

opaque Gyeyakgiganjung : World → Entity → Entity → Prop

opaque Gyeyakhaejiyocheong : World → Entity → Entity → Prop

opaque Gyeyakjogeonwiban : World → Entity → Prop
def Gyeyakjogeonwiban.delegated : Delegated Unit :=
  { src := "L000705.A12.P2.I3", instrument := "대통령령", what := "계약조건 등의 위반 사실이 있는 경우" }

opaque Dangagyeyaksahang : World → Entity → Prop
def Dangagyeyaksahang.delegated : Delegated Unit :=
  { src := "L000705.A12.P3", instrument := "대통령령", what := "제3자를 위한 단가계약의 체결 및 해지 등에 필요한 사항" }

opaque Heoyong : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Mirijeongham : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Boksugyeyaksangdaeja : World → Entity → Prop

opaque Suyogigwanseontaekganeung : World → Entity → Prop

opaque Gyeyakgagyeok : World → Entity → Entity → Prop

opaque Sijanggeoraegagyeok : World → Entity → Entity → Prop

opaque Gyeyaksangpum : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000705.A13.P4", instrument := "대통령령", what := "다수공급자계약의 체결, 차액의 감액 및 청구 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gyeyakbangbeopteukrye : World → Entity → Prop

opaque Daetongryeongryeonggyeyakbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggyeyakbangbeop.delegated : Delegated Unit :=
  { src := "L000705.A14.P1", instrument := "대통령령", what := "계약방법" }

opaque Jungsogieopja : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Pyojunjepum : World → Entity → Prop

opaque Gongdongsugeupche : World → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Entity → Prop

opaque Nakchaljagyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Chamgajagyeokjehan : World → Entity → Entity → Prop

opaque Pyojunjepumbeomwijeongham : World → Entity → Prop
def Pyojunjepumbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000705.A14.P5", instrument := "대통령령", what := "표준제품의 범위와 공동수급체의 구성" }

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daejigeup : World → Entity → Entity → Prop

opaque Jeongsangihaeng : World → Entity → Prop

opaque Mirijigeup : World → Entity → Entity → Prop

opaque Gukgogeum : World → Entity → Prop

opaque Hoesujeolcha : World → Entity → Prop
def Hoesujeolcha.delegated : Delegated Unit :=
  { src := "L000705.A15.P4", instrument := "대통령령", what := "대지급한 대금의 회수 절차와 납입 기한" }

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryobateum : World → Entity → Entity → Entity → Prop

opaque Jodalteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Entity → Prop

opaque Miridaegeumjigeup : World → Entity → Entity → Prop

opaque Gyeyakjiyeon : World → Entity → Entity → Prop

opaque Gammyeonpilyo : World → Entity → Prop
def Gammyeonpilyo.delegated : Delegated Unit :=
  { src := "L000705.A16.P3.I3", instrument := "대통령령", what := "중소기업제품 구매촉진 등 수수료 감면이 필요한 경우" }

opaque Gammyeonsahang : World → Entity → Prop
def Gammyeonsahang.delegated : Delegated Unit :=
  { src := "L000705.A16.P4", instrument := "대통령령", what := "수수료의 결정·징수절차 및 감면에 필요한 사항" }

opaque Jodalteukbyeolhoegye : World → Entity → Prop

opaque Yeoncheryobugwa : World → Entity → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Suyogigwanjang : World → Entity → Prop

opaque Yeoncheryobugwabangbeop : World → Entity → Entity → Prop
def Yeoncheryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L000705.A17", instrument := "대통령령", what := "연체료 부과의 바에 따른 방법" }

opaque Siheomgeomsabiyong : World → Entity → Prop

opaque Nappumgeomsabiyong : World → Entity → Prop

opaque Eopche : World → Entity → Prop

opaque Jeomgeomgeomsadaesang : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000705.A18.P2", instrument := "대통령령", what := "시험·검사 비용을 업체가 부담하게 하는 방법·기준" }

opaque Pumjilgwanrigijunjeolcha : World → Entity → Prop
def Pumjilgwanrigijunjeolcha.delegated : Delegated Unit :=
  { src := "L000705.A18.P3", instrument := "고시", what := "품질관리 기준·절차 등에 관한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Pumjilgwanrieopmu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Pummokseonjeonggosi : World → Entity → Entity → Prop

opaque Jodalmulja : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gukminanjeonmokjeok : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nappumgeomsa : World → Entity → Prop

opaque Jachejodal : World → Entity → Entity → Prop

opaque Nappumgeomsayocheong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josagwon : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Gongjeongseongjeohae : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Entity → Prop

opaque Gyeyaksangdaejadeung : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josagwonpyosijeungpyo : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Bulgongjeonghwakin : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Ideukchwideuk : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sijeongjeolchadaetongryeongryeong : World → Entity → Prop
def Sijeongjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000705.A21.P5", instrument := "대통령령", what := "시정요구에 대한 이의제기의 방법" }

opaque Budanggyeyakjogeonjesi : World → Entity → Entity → Prop

opaque Budangyogu : World → Entity → Entity → Prop

opaque Sijeongyogugwonhan : World → Entity → Entity → Prop

opaque Jeongjihalsuitda : World → Entity → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Heowideungrok : World → Entity → Entity → Prop

opaque Bujeonghaengwigadam : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L000705.A22.P1.I4", instrument := "대통령령", what := "입찰ㆍ계약체결ㆍ계약이행 과정에서 정하는 행위" }

opaque Sebudaesanggijun : World → Entity → Prop
def Sebudaesanggijun.delegated : Delegated Unit :=
  { src := "L000705.A22.P2", instrument := "대통령령", what := "거래정지의 세부 대상과 기준 및 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jebo : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesangbeomwigijunjeolcha : World → Entity → Prop
def Posanggeumjigeupdaesangbeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L000705.A23.P3", instrument := "대통령령", what := "포상금 지급 대상자의 범위, 지급 기준 및 절차" }

opaque Jiwoneopmu : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeopeopmu : World → Entity → Prop

opaque Gongsagyeyakeopmu : World → Entity → Prop

opaque Eopmujijeong : World → Entity → Prop
def Eopmujijeong.delegated : Delegated Unit :=
  { src := "L000705.A24", instrument := "대통령령", what := "지원·대행할 수 있는 업무의 범위" }

opaque Jodalsijangjinchul : World → Entity → Prop

opaque Jiwonsudangyujeong : World → Entity → Prop
def Jiwonsudangyujeong.delegated : Delegated Unit :=
  { src := "L000705.A25", instrument := "대통령령", what := "조달기업 지원의 구체적 방법" }

opaque Jodalgieop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Usujodalmulpum : World → Entity → Prop

opaque Usujodalgongdongsangpyo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000705.A26.P4", instrument := "대통령령", what := "우수조달물품등의 지정 절차·기간, 효력정지 및 지정취소에 관한 구체적 사항" }

opaque Hyeoksinjepumjiwonsenteo : World → Entity → Prop

opaque Balgulchucheon : World → Entity → Entity → Prop

opaque Gyoyukhongbokeonseolting : World → Entity → Entity → Prop

opaque Haeoesijangjinchuljiwon : World → Entity → Entity → Prop

opaque Jeongchaekyeonguhaeoesaryejosa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000705.A27_2.P6", instrument := "대통령령", what := "지원센터의 지정 기준, 지정 및 지정 취소의 절차, 그 밖의 운영 등에 필요한 사항" }

opaque Jodalsijang : World → Entity → Prop

opaque Gongjeonggyeongjaenghwangyeong : World → Entity → Prop

opaque Guknaegwanryeongigwan : World → Entity → Prop

opaque Jodalgigwan : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Haeoejodalsijangjinchul : World → Entity → Prop

opaque Jinchuljiwon : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Gukjejodaljiwonjeolcha : World → Entity → Prop
def Gukjejodaljiwonjeolcha.delegated : Delegated Unit :=
  { src := "L000705.A28.P2", instrument := "대통령령", what := "국내기업의 해외 조달시장 진출 지원 절차와 방법, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bichukmulja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jaepanmae : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Gosiyogeon : World → Entity → Prop
def Gosiyogeon.delegated : Delegated Unit :=
  { src := "L000705.A29.P3", instrument := "고시", what := "승인 요건" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000705.A29.P4", instrument := "대통령령", what := "이용업체 등록 제한 방법" }

opaque Bichukmuljapanmaegagyeok : World → Entity → Prop

opaque Gumaewonga : World → Entity → Prop

opaque Chogwabun : World → Entity → Prop

opaque Panmaedaegeum : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Bichukmuljagumaeja : World → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Napbudaehaeng : World → Entity → Entity → Entity → Prop

opaque Seunginil : World → Entity → Prop

opaque Napbuil : World → Entity → Prop

opaque Jijeongunyeongsusuryosahang : World → Entity → Prop
def Jijeongunyeongsusuryosahang.delegated : Delegated Unit :=
  { src := "L000705.A30.P7", instrument := "대통령령", what := "비축물자대금 납부대행기관의 지정·운영과 납부대행 수수료 등" }

opaque Beopryul : World → Entity → Prop

opaque Pasaengsangpum : World → Entity → Prop

opaque Gagyeokbyeondongwiheom : World → Entity → Entity → Prop

opaque Pasaengsangpumgeorae : World → Entity → Entity → Prop

opaque Pasaenggeoraenaeyongbeomwi : World → Entity → Prop
def Pasaenggeoraenaeyongbeomwi.delegated : Delegated Unit :=
  { src := "L000705.A31.P2", instrument := "대통령령", what := "파생상품거래의 내용과 범위, 그 밖에 필요한 사항" }

opaque Mingwangongdongbichuksaeop : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Bichukmuljaboyu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sayongryogammyeongijun : World → Entity → Prop
def Sayongryogammyeongijun.delegated : Delegated Unit :=
  { src := "L000705.A32.P2", instrument := "대통령령", what := "비축물자의 특성, 물량, 비축기간 등 감면 기준" }

opaque Bichuksiseol : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Mingansaeopjagammyeonbateum : World → Entity → Entity → Prop

opaque Useonmaegakyocheong : World → Entity → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Entity → Prop

opaque Sayongryohwansu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjejaejochi : World → Entity → Prop
def Daetongryeongryeongjejaejochi.delegated : Delegated Unit :=
  { src := "L000705.A32.P3", instrument := "대통령령", what := "정당한 사유 없이 요청을 따르지 않는 경우의 제재조치" }

opaque Chamyeodaesangbangbeopsahang : World → Entity → Prop
def Chamyeodaesangbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000705.A32.P4", instrument := "대통령령", what := "민관 공동 비축사업의 참여대상, 방법 및 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jodalsaeop : World → Entity → Prop

opaque Bojeungsaeop : World → Entity → Entity → Prop

opaque Ipchal : World → Entity → Entity → Prop

opaque Gyeyakbojeung : World → Entity → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Bokjihyangsang : World → Entity → Entity → Prop

opaque Jaehaesonsilbosang : World → Entity → Entity → Prop

opaque Gyeongyeongjiwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Georaejilseohwakripsaeop : World → Entity → Entity → Prop

opaque Bojeungmitgongjegyujeong : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Bojeunggyujeongsahang : World → Entity → Entity → Prop

opaque Gongjegyujeongsahang : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesahoegyegyujeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Geomsajeongji : World → Entity → Entity → Prop

opaque Bujeongwitak : World → Entity → Entity → Prop

opaque Witakchwisoyocheong : World → Entity → Entity → Prop

opaque Gonginchwiso : World → Entity → Prop

opaque Bujeonggeomsa : World → Entity → Prop

opaque Gosijeongham : World → Entity → Prop
def Gosijeongham.delegated : Delegated Unit :=
  { src := "L000705.A33.P7", instrument := "조달청장 고시", what := "위탁 업무·수탁기관 지정·관리·감독·정지·위탁취소에 필요한 사항" }

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Sutakgigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulhajianeum : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Girokwiban : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Suyomulja : World → Entity → Prop :=
  fun w x => ((Suyogigwan w x) ∧ (Mulja w x))

def Dangagyeyak : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (Suyomulja w x))

def Dasugonggeupjagyeyak : World → Entity → Prop :=
  fun w k => ((Gyeyak w k) ∧ (Boksugyeyaksangdaeja w k) ∧ (Suyogigwanseontaekganeung w k))

def Daejigeupgeum : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Daejigeup1 w e) ∧ (Daegeum w c) ∧ Sym.Object w e c))

def Anjeongwanrimulja : World → Entity → Prop :=
  fun w x => ((Jodalmulja w x) ∧ (∃ z : Entity, ((Jodalcheongjang w z) ∧ (Jijeonggosi w z x))))

def Teukryedaesang : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Jachejodal w x y) ∧ ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Bangwisaeopcheongjang w x))))

def Bulgongjeongjodalhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Gongjeongseongjeohae w x))

def Singojadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo w e x) ∨ (Jebo w e x)))

def Usujodalmulpumdeung : World → Entity → Prop :=
  fun w x => ((Usujodalmulpum w x) ∨ (Usujodalgongdongsangpyo w x))

def Iyongeopche : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gonggeupbateum w e) ∧ Sym.Actor w e x))

def Sayongryogammyeongijunhaedang : World → Entity → Entity → Prop :=
  fun w x i => (Sayongryogammyeongijun w i)

def A1.N1 : NormB (Entity) :=
  { src := "L000705.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongjeongsuhaeng w x) ∧ (Hyoyulsuhaeng w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000705.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jodalsaeop w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Bonbeopgyujeong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jungjanggijeongchaek w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gonggongsuyobalgul w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Seonggwapyeongga w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Hyeoksinsenteounyeong w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangbuchi w c)
    act := fun w (x, c) => (Simui w x c) }

def A5.N6 : NormB (Entity) :=
  { src := "L000705.A5.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseong w x y))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Wichok w x y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P4"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bungwawiwonhoe w c)
    act := fun w (x, c) => (Guseong w x c)
    alt := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "위원회를 효율적으로 운영하기 위하여" "L000705.A5.P4" w b) ∧ (Guseong w x c))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P5"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Silmuwiwonhoe w c)
    act := fun w (x, c) => (Guseong w x c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A6"
    kind := .permission
    subject := fun w (x, e, v) => (Jodalcheongjang w x)
    cond := fun w (x, e, v) => ((Gieopsahoejeokchaekimjangryeo w x) ∧ (Jodaljeolcha w e) ∧ (Sahoejeokhwangyeongjeokgachi w v))
    act := fun w (x, e, v) => (∃ e : Entity, ((Jodaljeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sahoejeokgachibanyeong w x e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A7"
    kind := .permission
    subject := fun w (x, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, e) => (Jodaleopmujongsaja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jodalgyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "전문성과 자질 향상을 위한" "L000705.A7" w e i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000705.A8.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (∃ e : Entity, ((Ginyeomhaengsa w e d) ∧ (Jodaluinal w d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Jodalcheongjang w x)
    cond := fun w (x, e) => (Haengsasahang w e)
    act := fun w (x, e) => (Sihaengham w e e) }

def A9.N1 : NormB (Entity) :=
  { src := "L000705.A9.P1"
    kind := .obligation
    subject := fun w x => (Jodalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Tonggyejakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => (Jodaltonggye w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukgagigwandeung w y))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gukgagigwandeung w x)
    cond := fun w (x, y, c, e) => ((Jaryoyogu w e c) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000705.A9.P3" w x))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A9.P4"
    kind := .permission
    subject := fun w (x, y, s) => (Jodalcheongjang w x)
    cond := fun w (x, y, s) => (∃ c : Entity, ((Gukgagigwandeung w y) ∧ (Jodaltonggye w c)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jeongbosiseutemyeongye w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A9.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gukgagigwandeung w x)
    cond := fun w (x, s) => ((Jeongbosiseutemyeongyeyogu w x s) ∧ ¬ (OT.evaluative "특별한 사유" "L000705.A9.P4" w x))
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Jaryo w c) ∧ (∃ k : Entity, (Yocheongsayu w k c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => ((Jodalcheongjang w x) ∧ (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (y, x, e) => (∃ h : Entity, ((Hyeopjo1 w h) ∧ Sym.Actor w h y ∧ Sym.Recipient w h x))
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000705.A21.P7" w b)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jodalcheongjang w x)
    cond := fun w (x, i, y) => ((Jegongbateunjaryo w i y) ∧ (Gaeinjeongbo w i) ∧ (Gaeinjeongbocheori w x i))
    act := fun w (x, i, y) => ((Boho w x i) ∧ (Gaeinjeongbobohobeopjunsu w x i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suyogigwan w x)
    cond := fun w (x, i, e) => ((Suyomulja w i) ∧ (Gyeyakgwanryeon w i) ∧ (Gyeyakyocheonggijun w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyeyakchegyeolyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jodalcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => ((OT.evaluative "천재지변 등 부득이한 사유" "L000705.A11.P1" w i) ∨ (Yocheongbujeokjeolsayu w i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A11.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jodalcheongjang w x)
    cond := fun w (x, e, i) => (∃ r : Entity, ((Gyeyakchegyeolyocheong1 w r) ∧ Sym.Recipient w r x ∧ Sym.Object w r i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Suyogigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (OT.evaluative "계약의 목적이나 특성상 협의가 필요하지 아니하다고 판단되는 경우" "L000705.A11.P3" w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Suyogigwan w d) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w d c) ∧ (Suyomulja w c) ∧ (Jejodeunggyeyak w c)))
    act := fun w (x, c) => ((Mirijeongham w x c) ∧ (Dangagyeyak w c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => ((Gyeyaksangdaeja w y) ∧ (Gyeyakhaejiyocheong w y e) ∧ (Gyeyakgiganjung w e y) ∧ ((OT.evaluative "경영악화로 인한 폐업" "L000705.A12.P2" w e) ∨ (OT.evaluative "원자재 수급 곤란" "L000705.A12.P2" w e) ∨ (Haejisayu w e)))
    act := fun w (x, y, e) => (Heoyong w x e)
    exempt := fun w (x, y, e) => ((OT.evaluative "현재 납품이 진행 중인 경우" "L000705.A12.P2.I1" w e) ∨ (∃ g : Entity, ((Haengwi w g) ∧ Sym.Actor w g y ∧ (Gyeyakjogeonwiban w g))) ∨ (Gyeyakjogeonwiban w e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A13.P1"
    kind := .permission
    subject := fun w (x, k, m) => (Jodalcheongjang w x)
    cond := fun w (x, k, m) => ((Suyomulja w m) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w x m) ∧ (Boksugyeyaksangdaeja w k) ∧ (Suyogigwanseontaekganeung w k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gyeyaksangdaeja w x)
    cond := fun w (x, k) => ((Dasugonggeupjagyeyak w k) ∧ (Gyeyaksangdaeja w x))
    act := fun w (x, k) => (∀ c p q : Entity, (((Gyeyakgagyeok w c k) ∧ (Sijanggeoraegagyeok w p q) ∧ (Gyeyaksangpum w q k)) → (Iha w c p))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A13.P3"
    kind := .permission
    subject := fun w (x, k, d) => (Jodalcheongjang w x)
    cond := fun w (x, k, d) => (∃ y : Entity, ((Gyeyaksangdaeja w y) ∧ (QWiban (.ref "L000705.A13.P2") w y k) ∧ ¬ (OT.evaluative "정당한 이유없이" "L000705.A13.P3" w y) ∧ (Chaaek2 w d k)))
    act := fun w (x, k, d) => ((Gamaek w d) ∨ (Cheonggu w d)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Suyogigwan w y) ∧ (Jodalmulja w i) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggyeyakbangbeop w c i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => ((∃ s : Entity, ((Sogieop w s) ∧ Sym.Object w s i)) ∧ (∃ m : Entity, ((Sosanggongin w m) ∧ Sym.Object w m i)) ∧ (Pyojunjepum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongjaengipchal w c i) ∧ (Gongdongsugeupche w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeongjaengipchal w e i) ∧ (Sym.evaluative2 "입찰가격 협정 또는 담합" "L000705.A14.P3" w e i)))
    act := fun w (x, i) => (∃ e : Entity, (((Nakchaljagyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gyeyakhaejehaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => (OT.evaluative "천재지변 등 부득이한 사유" "L000705.A11.P1" w i) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (Gongdongsugeupche w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chamgajagyeokjehan w e i) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jodalcheongjang w x)
    cond := fun w (x, k, e) => ((Gyeyak w k) ∧ (Jeongsangihaeng w k) ∧ (Sym.evaluative2 "대지급하는 것이 효율적이라고 대통령령으로 정하는 경우" "L000705.A15.P1" w x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Daejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e, f) => (Suyogigwanuijang w x)
    cond := fun w (x, k, e, f) => ((Gyeyak w k) ∧ ¬ (QHaedang (.ref "L000705.A15.P1") w k) ∧ (Daejigeuphajianiham w k))
    act := fun w (x, k, e, f) => (∃ e f : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeyaksangdaeja w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto4 : Entity, ((Jodalcheongjang w auto4) ∧ Sym.Recipient w g auto4)) ∧ Sym.Content w g e ∧ (Sym.timely "즉시" "L000705.A15.P2" w g e))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A15.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Suyogigwanuijang w x)
    cond := fun w (x, k, e) => ((Gyeyak w k) ∧ (Mirijigeup w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Mirijigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jodalcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A16.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, i, e) => ((Susuryo w i) ∧ (Suyogigwan w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, (Susuryobateum4 w e x y i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A16.P2"
    kind := .constitutive
    subject := fun w (i, c) => (Susuryo w i)
    cond := fun w (i, c) => ((Susuryo w i) ∧ (Jodalteukbyeolhoegye w c))
    act := fun w (i, c) => (Jodalteukbyeolhoegyeseip w i c) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000705.A16.P3"
    kind := .permission
    subject := fun w (x, i, y, e, r) => (Jodalcheongjang w x)
    cond := fun w (x, i, y, e, r) => (∃ e2 : Entity, ((Susuryo w i) ∧ (∃ e1 y : Entity, ((Miridaegeumjigeup w e1 y) ∨ ((OT.evaluative "수요기관의 책임이 아닌 사유" "L000705.A16.P3.I2" w e2) ∧ (Gyeyakjiyeon w e2 y)) ∨ (Gammyeonpilyo w r)))))
    act := fun w (x, i, y, e, r) => (∃ e : Entity, (Susuryogammyeon w e x i)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A17"
    kind := .power
    subject := fun w (x, y, a, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, a, c) => ((∃ e : Entity, ((Daejigeup1 w e) ∧ (Daegeum w c) ∧ Sym.Object w e c)) ∧ (Suyogigwanjang w y) ∧ (Sym.evaluative2 "기한까지 납부하지 아니한" "L000705.A17" w y c))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Yeoncheryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A18.P1"
    kind := .power
    subject := fun w (x, k) => (Jodalcheongjang w x)
    cond := fun w (x, k) => (Jodalmulja w k)
    act := fun w (x, k) => (∃ j : Entity, ((Pumjilgwanrieopmu1 w j) ∧ (Suhaeng w x j))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A18.P2"
    kind := .power
    subject := fun w (x, i, c) => (Jodalcheongjang w x)
    cond := fun w (x, i, c) => ((Pumjilgwanrieopmu1 w i) ∧ (Siheomgeomsabiyong w c))
    act := fun w (x, i, c) => (∃ d : Entity, ((Daetongryeongryeongjeonghaneunba w d) ∧ (∀ y : Entity, (((Eopche w y) ∧ (Jeomgeomgeomsadaesang w y i)) → (Budam w y c)))))
    exempt := fun w (x, i, c) => (Nappumgeomsabiyong w c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => ((Anjeongwanrimulja w c) ∧ (Gukminanjeonmokjeok w c))
    act := fun w (x, c) => (Pumjilgwanrieopmu w x c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A19.P2"
    kind := .declaration
    subject := fun w (x, g) => (Jodalcheongjang w x)
    cond := fun w (x, g) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Hyeopui w y x)))
    act := fun w (x, g) => (∃ g : Entity, (Pummokseonjeonggosi w x g)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A20"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Nappumgeomsayocheong w z y) ∧ (Teukryedaesang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Nappumgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jodalcheongjang w x)
    cond := fun w (x, i, k) => ((Bulgongjeongjodalhaengwi w i) ∧ ((Singojeopsu w x i) ∨ (Sym.evaluative2 "의심할 만한 상당한 이유가 있는 경우" "L000705.A21.P1" w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeonjangjosa w e x k) ∨ (Jaryojechulyogu w e x k))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Josagwonpyosijeungpyo w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwangyein w c) ∧ (Jesi w e c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Josagwon w x e)
    act := fun w (x, e) => (Sym.evaluative2 "필요한 최소한의 범위" "L000705.A21.P3" w e x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Josagwon w x e)
    act := fun w (x, e) => ¬ (Gwonhannamyong w x e) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Bulgongjeonghwakin w y)
    act := fun w (x, y) => (∃ e : Entity, (Sijeongyogu3 w e x y)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (Bulgongjeonghwakin w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheobunjochi3 w e x y)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P5"
    kind := .permission
    subject := fun w (x, y) => (Gyeyaksangdaejadeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sijeongyogu3 w e y x))
    act := fun w (x, y) => (∃ f : Entity, (Iuijegi3 w f x y)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P6"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => ((Gyeyaksangdaejadeung w y) ∧ (Ideukchwideuk1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Hwansu3 w e x y)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P7"
    kind := .permission
    subject := fun w (x, y) => (Suyogigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Josayocheong3 w e x y)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P7"
    kind := .obligation
    subject := fun w (x, y) => (Suyogigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu w e y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000705.A21.P7" w e)))
    act := fun w (x, y) => (∃ f : Entity, (Hyeopjo3 w f x y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Suyogigwanuijang w x)
    cond := fun w (x, e, y, c) => ((Suyomuljajodalgwajeong w e) ∧ Sym.Actor w e x ∧ (Gyeyaksangdaejadeung w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Gyeyakjogeon w c) ∧ (Budanggyeyakjogeonjesi3 w x y c))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A21_2.P2"
    kind := .power
    subject := fun w (x, i, a) => (Jodalcheongjang w x)
    cond := fun w (x, i, a) => ((Suyogigwan w i) ∧ (Singojeopsu w a i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L000705.A21_2.P1")) ∧ (Wiban w i auto6))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sijeongyogugwonhan w x i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A22.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jodalcheongjang w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Gyeyaksangdaeja w y) ∧ (Gyeyak w c) ∧ (Gyeyakihaeng w c y) ∧ ((Wibanhaengwi w y c) ∨ (Heowideungrok w y c) ∨ (Bujeonghaengwigadam w y c) ∨ (Daetongryeongryeonghaengwi w y c))))
    act := fun w (x, y, z) => ((Jeongjihalsuitda w x z) ∧ Sym.Object w x y ∧ Sym.Content w x z) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singojadeung w z) ∧ (Singo w e z)))
    act := fun w (x, y, e) => (∃ z : Entity, (Jigeup w e z)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Singojadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bimilyuji w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A24"
    kind := .power
    subject := fun w (x, y, z) => (Jodalcheongjang w x)
    cond := fun w (x, y, z) => ((Sujangyocheong w y) ∧ (Suyogigwanjang w y) ∧ (Eopmujijeong w z) ∧ ((Sopeuteuweeosaeopeopmu w z) ∨ (Gongsagyeyakeopmu w z)))
    act := fun w (x, y, z) => ((Jiwoneopmu w z) ∨ (Daehaengeopmu w z)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A25"
    kind := .permission
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => ((Jodalgieop w y) ∧ (OT.evaluative "지원센터 및 온라인 상품몰 운영 등" "L000705.A25" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => ((Jodalmulja w i) ∧ (Pumjilhyangsang w i) ∧ (Mulpumttoneunsangpyo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gosi1 w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P2"
    kind := .power
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => ((Usujodalmulpumdeung w i) ∧ (Daetongryeongryeongeurojeonghaneunbaettareum w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P3"
    kind := .power
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => ((Usujodalmulpumdeung w i) ∧ (Jijeong1 w i) ∧ ((OT.evaluative "최초 지정기준에 미달하는 등" "L000705.A26.P3" w i) ∨ (Daetongryeongryeongjeongham w i)))
    act := fun w (x, i) => (∃ e c : Entity, (((Hyoryeokjeongji1 w e) ∨ (Jijeongchwiso1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => (Hyeoksinjepum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Jodalcheongjang w x)
    cond := fun w (x, e) => (Hyeoksinjepumjiwonsenteo w e)
    act := fun w (x, e) => (Balgulchucheon w e x) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Jodalcheongjang w x)
    cond := fun w (x, e) => (Hyeoksinjepumjiwonsenteo w e)
    act := fun w (x, e) => (Gyoyukhongbokeonseolting w e x) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Jodalcheongjang w x)
    cond := fun w (x, e) => (Hyeoksinjepumjiwonsenteo w e)
    act := fun w (x, e) => (Haeoesijangjinchuljiwon w e x) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P2"
    kind := .power
    subject := fun w (x, e) => (Jodalcheongjang w x)
    cond := fun w (x, e) => (Hyeoksinjepumjiwonsenteo w e)
    act := fun w (x, e) => (Jeongchaekyeonguhaeoesaryejosa w e x) }

def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jodalcheongjang w x)
    cond := fun w (x, e, y) => (Jiwonsenteo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jaejeonggyeongjebujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A27_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P4"
    kind := .power
    subject := fun w (x, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, e) => ((Jiwonsenteo w i) ∧ (Jijeongsayu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000705.A9.P3" w i)
    alt := fun w (x, i, e) => False }

def A27_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, e) => ((Jiwonsenteo w i) ∧ (Jijeongsayu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P6"
    kind := .power
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (Jiwonsenteo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000705.A28.P1"
    kind := .declaration
    subject := fun w x => (Jodalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakdae w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gyoryuhyeopryeok w auto8) ∧ Sym.Object w e auto8)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => ((Guknaegieop w y) ∧ (Haeoejodalsijangjinchul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jinchuljiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => ((Bichukmulja w i) ∧ (Guknaesugeupsanghwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Iyongeopche w x)
    cond := fun w (x, i, e) => ((Bichukmulja w i) ∧ (Gonggeupbateum2 w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Iyongeopche w x)
    cond := fun w (x, i, j) => ((Bichukmulja w i) ∧ (Gonggeupbateum2 w i x))
    act := fun w (x, i, j) => (∀ j : Entity, ((Jaepanmae w j x) → ¬ (Sym.Recipient w j j ∧ Sym.Object w j i)))
    exempt := fun w (x, i, j) => (∃ e : Entity, ((Bulgapisayu w x) ∧ (Seungin w e x))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => ((Wiban w y i) ∧ (Deungrokdaesang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Malso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P4"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Wiban w y i) ∧ (Deungrokdaesang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P5"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (∃ c i : Entity, ((Wiban w y i) ∧ (Chaaek w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Hwansu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P6"
    kind := .permission
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bichukmulja w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000705.A29.P6" w x e) ∧ (Gongikmokjeok w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Musang w e))) }

def A30.N1 : NormB (Entity) :=
  { src := "L000705.A30.P1"
    kind := .declaration
    subject := fun w x => (Jodalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Panmaegagyeokgyeoljeonggijun w auto9) ∧ Sym.Object w e auto9)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A30.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => ((Bichukmuljapanmaegagyeok w x) ∧ (Gumaewonga w c) ∧ (Chogwabun w c))
    act := fun w (x, c) => (Jodalteukbyeolhoegyeseip1 w c) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A30.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, i, c) => ((Bichukmulja w i) ∧ (Panmaedaegeum w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Indo2 w e i) ∧ (Seonhaeng w e i)))
    exempt := fun w (x, y, i, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ (OT.evaluative "비축사업의 원활한 수행을 위하여 필요하다고 인정하는 때" "L000705.A30.P3" w e))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A30.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bichukmuljagumaeja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((Napbudaehaenggigwan w b) ∧ (Jijeong1 w b) ∧ (Napbudaehaeng4 w e b x c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Sinyongkadeudeung w auto10) ∧ (Sudan w e auto10))))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A30.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Napbudaehaenggigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bichukmuljagumaeja w y) ∧ (Napbudaehaeng4 w e x y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryobateum w e x y) ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, e) => ((Bichukmulja w i) ∧ (Gagyeokbyeondongwiheom w e i) ∧ (OT.evaluative "필요하면" "L000705.A31.P1" w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pasaengsangpumgeorae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pasaengsangpum w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A32.P1"
    kind := .permission
    subject := fun w (x, k) => (Jodalcheongjang w x)
    cond := fun w (x, k) => (Sym.evaluative2 "비축사업을 활성화하기 위하여 필요한 경우" "L000705.A32.P1" w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Mingwangongdongbichuksaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Mingwangongdongbichuksaeop w k) ∧ (Mingansaeopja w y) ∧ (Bichukmuljaboyu w y i) ∧ Sym.Actor w k y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => ((Mingansaeopja w y) ∧ (Bichuksiseol w i) ∧ (Sayongryogammyeongijunhaedang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ¬ (Sayongryogammyeongijunhaedang w y i) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => (Mingansaeopjagammyeonbateum w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Useonmaegakyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Useonmaegakyocheong1 w r) ∧ Sym.Recipient w r y ∧ (Yocheongbulihaeng w y r) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000705.A9.P3" w y r)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sayongryohwansu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Daetongryeongryeongjejaejochi w f))) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A32_3.P1"
    kind := .declaration
    subject := fun w (x, j) => (Gongjejohap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Saeop w x j) ∧ (∃ auto11 : Entity, ((Jodalsaeop w auto11) ∧ (Gwanryeon w j auto11))))) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32_3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjejohap w x)
    cond := fun w (x, y, z) => ((Bojeunggyujeongsahang w y z) ∧ (Gongjegyujeongsahang w z y))
    act := fun w (x, y, z) => ((Bojeungmitgongjegyujeong w x y) ∧ (Seungin w x y)) }

def A32_3.N3 : NormB (Entity) :=
  { src := "L000705.A32_3.P2"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Seunginsahangbyeongyeong w x)
    act := fun w x => True }

def A32_5.N1 : NormB (Entity) :=
  { src := "L000705.A32_5"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "이 법에서 정하지 아니한 사항" "L000705.A32_5" w x)
    act := fun w x => (∃ y : Entity, ((Sadanbeopingyujeong w y) ∧ (Junyongdaesang w x y) ∧ (∃ z : Entity, ((Jusikhoesahoegyegyujeong w z) ∧ (Junyongdaesang w x z))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P1"
    kind := .power
    subject := fun w (x, c, y) => (Jodalcheongjang w x)
    cond := fun w (x, c, y) => ((Jodalsaeopsuhaengpilyo w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000705.A29.P6" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => False }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P2"
    kind := .power
    subject := fun w (x, m, y) => (Sutakgigwan w x)
    cond := fun w (x, m, y) => ((Sutak w x y) ∧ ¬ (Jodalmulja w m))
    act := fun w (x, m, y) => ((Bogwan w x m) ∨ (Gwanri w x m)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A33.P3"
    kind := .power
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => (Witakeopmusuhaeng w c)
    act := fun w (x, c) => (Gyeongbijiwon w x c) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A33.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sutakgigwan w x)
    cond := fun w (x, c) => ((Witakeopmusuhaeng w c) ∧ (Suhaenggwanryeon w c))
    act := fun w (x, c) => ((Girokjakseong w x c) ∧ (Girokbogwan w x c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P5"
    kind := .power
    subject := fun w (x, y, z) => (Jodalcheongjang w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 경우" "L000705.A29.P6" w x)
    act := fun w (x, y, z) => ((Jaryojechulyogu w x y z) ∨ (Chulipjeomgeom w x y)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P6"
    kind := .power
    subject := fun w (x, c, y) => (Jodalcheongjang w x)
    cond := fun w (x, c, y) => ((Bujeongwitak w y c) ∨ (Witakchwisoyocheong w y c) ∨ (Gonginchwiso w y) ∨ (Bujeonggeomsa w y) ∨ (OT.evaluative "업무의 신뢰성 또는 공정성을 해칠 우려가 있는 경우" "L000705.A33.P6.I5" w y))
    act := fun w (x, c, y) => ((Witakchwiso w x c) ∨ (Geomsajeongji w x y))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => False }

def A33.N7 : NormB (Entity) :=
  { src := "L000705.A33.P7"
    kind := .declaration
    subject := fun w x => (Jodalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gosijeongham w x) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A35.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => (Bugwajingsu w x y c)
    act := fun w (x, y, c) => (Bugwajingsu w x y c) }

def A35.P1.I1 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Jaryojechulhajianeum w x k) → True)))
    trigger := fun w x => (∃ k : Entity, (Jaryojechulhajianeum w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A35.P1.I2 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Josageobu w x k) → True)))
    trigger := fun w x => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L000705.A35.P1.I2" w x k) ∧ (Josageobu w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A35.P2.I1 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Girokwiban w x k) → True)))
    trigger := fun w x => (∃ k : Entity, (Girokwiban w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A35.P2.I2 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Jaryojechulhajianeum w x k) → True)))
    trigger := fun w x => (∃ k : Entity, (Jaryojechulhajianeum w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A35.P2.I3 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Jeomgeomgeobu w x k) → True)))
    trigger := fun w x => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L000705.A35.P1.I2" w x k) ∧ (Jeomgeomgeobu w x k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A5.P4 : Deeming :=
  { src := "L000705"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L000705.A5.P4"] }

def A30.P5 : Deeming :=
  { src := "L000705"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L000705.A30.P4"] }

def A34.P1 : Deeming :=
  { src := "L000705.A34"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000705
