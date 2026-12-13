-- law: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 | 법령ID: 001981 | MST: 284437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001981
open Lawlean Lawlean.Sym

opaque Gaechoe1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geonseoljachi2 : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtodaesang : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonghasudoseolchibiyong : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanricheonghyeopui1 : World → Entity → Prop
opaque Gukyugongyujaesanjuche : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gibongyehoekgosi2 : World → Entity → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoekseungin1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanoegeonseol : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daechulalseon1 : World → Entity → Prop
opaque Daetongryeongryeongja : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Daemgeonseolja2 : World → Entity → Entity → Prop
opaque Daemgwanri2 : World → Entity → Entity → Prop
opaque Daemsayonggwonseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Daemjubyeonjiyeok1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Minap1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojottoneundaechulalseon : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sayongryobatda3 : World → Entity → Entity → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Sanchul1 : World → Entity → Prop
opaque Sangsokdeungpogwalseunggye : World → Entity → Prop
opaque Seomyeondokchok1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sudosaeopja : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripyejeong : World → Entity → Entity → Entity → Prop
opaque Suripwanryo : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Alrigipilyojochi1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaegwangye : World → Entity → Entity → Prop
opaque Injeongsayu : World → Entity → Prop
opaque Inheogadeunguijehyeopuipilyo : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Imjikwon : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jeosu1 : World → Entity → Prop
opaque Jeonghageonaseungin : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoen : World → Entity → Prop
opaque Joseongdoem : World → Entity → Prop
opaque Jubyeonjiyeok1 : World → Entity → Prop
opaque Jungongingasincheong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jibangbibudambun : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Cheobundeung1 : World → Entity → Prop
opaque Cheobunhaengwi : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Entity → Prop
opaque Pyeonggaganeung : World → Entity → Prop
opaque Pyeonggajisi : World → Entity → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Heogabateunjarobuteojingsuganeung : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QEttareungwangyehaengjeonggigwanjang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Teukjeongyongdo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeonyong : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangeonseol : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Daemgeonseolsaeop : World → Entity → Prop

opaque Ijudaechaekdaesangja : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jeokyongdaesangdaem : World → Entity → Prop

opaque Geonseolja : World → Entity → Entity → Prop

opaque Saenghwalyongsugonggeupmokjeok : World → Entity → Prop

opaque Baljeonyongdaem : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daemseolchiunyeongeopmu : World → Entity → Entity → Prop

opaque Witakpilyo : World → Entity → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L001981.A5.P3", instrument := "대통령령", what := "제2항에 따른 댐관리의 위탁에 필요한 사항" }

opaque Daemgwanri : World → Entity → Prop

opaque Daemsayonggwonchimhae : World → Entity → Entity → Prop

opaque Daemgwanrigyujeong : World → Entity → Prop

opaque Daemgwanrigyujeongjakseong : World → Entity → Entity → Prop

opaque Daemgwanrigyujeongseungin : World → Entity → Entity → Prop

opaque Daemgwanrigyujeongbyeongyeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Daemgwanrigibonwonchik : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001981.A7.P1", instrument := "대통령령", what := "댐관리규정을 정하는 바" }

opaque Bangryuham : World → Entity → Entity → Prop

opaque Haryuhyeonjeobyeonhwa : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Tongjisayuinjeong : World → Entity → Entity → Prop

opaque Miritongji : World → Entity → Entity → Prop

opaque Ilban : World → Entity → Prop

opaque Alrigipilyojochi : World → Entity → Entity → Prop

opaque Tongjiwiim : World → Entity → Prop
def Tongjiwiim.delegated : Delegated Unit :=
  { src := "L001981.A8", instrument := "대통령령", what := "통지의 방법과 절차" }

opaque Bangryu : World → Entity → Prop

opaque Daemgwanricheong : World → Entity → Prop

opaque Daemsutakgwanrija : World → Entity → Prop

opaque Daemjeokjeonggwanripilyo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Chimsugyotongpihaesaeop : World → Entity → Prop

opaque Hyoyongjeungjinsaeop : World → Entity → Prop

opaque Sujilgaeseonsaeop : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001981.A9", instrument := "대통령령", what := "댐 관리를 위한 사업의 시행 방법·절차" }

opaque Gukga : World → Entity → Prop

opaque Daempyeongga : World → Entity → Entity → Prop

opaque Sujawongyehoek : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasahangwiim : World → Entity → Prop
def Pyeonggasahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가 및 그 밖에 필요한 사항" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Daemgeonseolgyehoek : World → Entity → Prop

opaque Daemgeonseolja : World → Entity → Prop

opaque Daemgeonseol : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sajeongeomtohyeopuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daemgeonseolsaeopsihaengja : World → Entity → Prop

opaque Daemgeonseolgibongyehoek : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekseungin : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Sayonggwonyejeonguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoekpyeji : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001981.A11.P5", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항의 범위" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001981.A11.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque Sayonggwonseoljeongyejeong : World → Entity → Prop

opaque Jubyeonjiyeokjeongbibiyongpoham : World → Entity → Prop

opaque Jiyeokgaebalguyeokjijeongganju : World → Entity → Prop

opaque Daetongryeongryeonggijunisangdaem : World → Entity → Prop
def Daetongryeongryeonggijunisangdaem.delegated : Delegated Unit :=
  { src := "L001981.A11.P1", instrument := "대통령령", what := "제12호 사항 포함 대상이 되는 댐의 기준" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Daemsayonggwonseoljeongyejeongja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Silsigyehoekbyeongyeongpyeji : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001981.A12.P4", instrument := "대통령령", what := "실시계획의 경미한 사항의 변경" }

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001981.A12.P1", instrument := "대통령령", what := "절차 또는 기준의 정함" }

opaque Gongmuwon : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Guseonggigwan : World → Entity → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L001981.A13_2.P1", instrument := "대통령령", what := "일괄협의회 개최 방법과 절차" }

opaque Chamseok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyonghada : World → Entity → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungongingajeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Silsigyehoekdaerogeonseol : World → Entity → Prop

opaque Hacheonguyeokdonguiganju : World → Entity → Prop

opaque Hacheonguyeokgyeoljeonggosiganju : World → Entity → Prop

opaque Jungonggeomsajungongingaganju : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L001981.A16.P2", instrument := "대통령령", what := "준공인가 신청의 절차 방법" }

opaque Sayong : World → Entity → Entity → Prop

opaque Gosiwanryo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopsihaengjijaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gukyugongyujaesancheobun : World → Entity → Prop

opaque Silsigyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gwanricheonghyeopui : World → Entity → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sincheongjayogeon : World → Entity → Prop

opaque Pogwalseunggyein : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Geonseolbiyong : World → Entity → Prop

opaque Sanchulbiyong : World → Entity → Entity → Prop
def Sanchulbiyong.delegated : Delegated Unit :=
  { src := "L001981.A20.P1", instrument := "대통령령", what := "건설비용 중 부담할 비용의 산출 방법" }

opaque Sanchulgeumaek : World → Entity → Entity → Prop

opaque Goryeogeumaek : World → Entity → Entity → Prop

opaque Chujeongbiyongaek : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Banhwandaesangbudamgeum : World → Entity → Entity → Prop

opaque Daemsayonggwonmiseoljeong : World → Entity → Entity → Prop

opaque Banhwanjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop
def Ijajigeup.delegated : Delegated Unit :=
  { src := "L001981.A20.P5", instrument := "대통령령", what := "반환 정지기간 동안 지급할 이자의 산정 방법" }

opaque Budamgeumpilyosahang : World → Entity → Prop
def Budamgeumpilyosahang.delegated : Delegated Unit :=
  { src := "L001981.A20.P6", instrument := "대통령령", what := "건설비용의 범위, 부담금 납부방법·기한, 반환 등에 필요한 사항" }

opaque Geonseol : World → Entity → Entity → Prop

opaque Jeonghayeojineunttae : World → Entity → Entity → Prop

opaque Sayonggwongwanryeongyujeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budamganeung : World → Entity → Entity → Prop

opaque Hyeonjeoiik : World → Entity → Entity → Prop

opaque Daemgeonseoljiyeok : World → Entity → Entity → Prop

opaque Gukgobudambiyong : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Entity → Prop

opaque Damokjeokdaemgeonseol : World → Entity → Prop

opaque Daetongryeongryeongbudambangsik : World → Entity → Entity → Entity → Prop
def Daetongryeongryeongbudambangsik.delegated : Delegated Unit :=
  { src := "L001981.A22", instrument := "대통령령", what := "비용 일부를 지방자치단체에 부담시키는 방법과 기준" }

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Damokjeokdaemjeosuteukjeongyongdosayongsincheong : World → Entity → Entity → Prop

opaque Sahangmyeongbaekhwa : World → Entity → Entity → Prop

opaque Seoljeongmokjeoksahang : World → Entity → Prop

opaque Choegochoejeosuwijeosuryangsahang : World → Entity → Prop

opaque Hyoyongbalhwijeongham : World → Entity → Entity → Prop

opaque Daemgeonseolwanryogosi : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Damokjeokdaemjeosuteukjeongyongdosayong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Daemsayonggwonseoljeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gibongyehoekjeokhap : World → Entity → Entity → Prop

opaque Heogaingachwideuk : World → Entity → Entity → Prop

opaque Damokjeokdaem : World → Entity → Prop

opaque Jeosu : World → Entity → Entity → Prop

opaque Teukjeongyongdosayong : World → Entity → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Prop

opaque Hacheonsusayongheoga : World → Entity → Prop

opaque Sayongheogabatda : World → Entity → Entity → Prop

opaque Daemsayonggwon : World → Entity → Prop

opaque Daemsayonggwonseoljeongbatda : World → Entity → Entity → Prop

opaque Gibongyehoekjeongham : World → Entity → Prop

opaque Yogeonjeokhap : World → Entity → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeosuhwakbojiyeok : World → Entity → Prop

opaque Choegosuwimyeonjeopsokseon : World → Entity → Entity → Prop

opaque Jeosuchoegosuwimyeon : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Mulgwoneuroboda : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Dareungwonrimokjeok : World → Entity → Entity → Prop

opaque Jeodangseoljeongdeungrok : World → Entity → Prop

opaque Jeodanggwonjadongui : World → Entity → Entity → Prop

opaque Bunhalbyeonghappogi : World → Entity → Entity → Prop

opaque Seoljeongmokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeomyongheogachwiso : World → Entity → Entity → Prop

opaque Dareunja : World → Entity → Prop

opaque Yangdogigan : World → Entity → Entity → Prop

opaque Yangdomiihaeng : World → Entity → Entity → Prop

opaque Hacheonsusayongheogaganeung : World → Entity → Entity → Prop

opaque Jeosuyongryangbyeongyeong : World → Entity → Prop

opaque Jeosuiyongbyeongyeong : World → Entity → Prop

opaque Gibongyehoekjeosubaebunsahang : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Daemsayonggwondeungrok : World → Entity → Entity → Prop

opaque Daemsayonggwondeungrokbu : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "댐사용권과 저당권의 등록에 필요한 사항" }

opaque Napbu : World → Entity → Entity → Prop

opaque Seoljeongbateum : World → Entity → Entity → Prop

opaque Sanchulbangbeop : World → Entity → Entity → Prop
def Sanchulbangbeop.delegated : Delegated Unit :=
  { src := "L001981.A33", instrument := "대통령령", what := "납부금을 산출하는 방법과 금액" }

opaque Chujeongtujaaek : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Napbugeum : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sayongryobatda : World → Entity → Entity → Prop

opaque Daemjeosusayong : World → Entity → Entity → Prop

opaque Hacheonsuheoga : World → Entity → Entity → Prop

opaque Sayongryosanchulbangbeop : World → Entity → Entity → Prop

opaque Sayongsuryanggoryeo : World → Entity → Entity → Prop

opaque Budamgeumaek : World → Entity → Entity → Prop

opaque Sayongryobateuryeoham : World → Entity → Entity → Prop

opaque Damokjeokdaemgwanribiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Daemsayonggwonja : World → Entity → Prop

opaque Sutakgwanrisuip : World → Entity → Entity → Prop

opaque Budambeomwinae : World → Entity → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop
def Biyongbudamsahang.delegated : Delegated Unit :=
  { src := "L001981.A36.P2", instrument := "대통령령", what := "제1항에 따른 비용 부담에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Napbugihanjeong : World → Entity → Entity → Prop

opaque Seomyeondokchok : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Budamgeumttoneunnapbugeum : World → Entity → Prop

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Chenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Jingsugwon : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Damokjeokdaemjijeong : World → Entity → Entity → Prop

opaque Damokjeokdaemanindaem : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Daechulalseon : World → Entity → Entity → Prop

opaque Geonseolbiyongilbu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geonseolmokjeoksiseol : World → Entity → Entity → Prop

opaque Yocheonghalsuitda : World → Entity → Entity → Prop

opaque Saenghwalgeungeosangsil : World → Entity → Entity → Prop

opaque Daemgeonseolsaeopsihaeng : World → Entity → Prop

opaque Jutaekdosigigeumjiwon : World → Entity → Entity → Prop

opaque Saenghwalgibanjoseong : World → Entity → Entity → Prop

opaque Saenggyejiwonjochi : World → Entity → Entity → Prop

opaque Daemgeonseoljiyeokgwanhal : World → Entity → Entity → Prop

opaque Yongsuhyetaekjiyeokgwanhal : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daemsutakgwanriyejeongja : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jutaekdosigigeumbeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Daemgeonseolgigan : World → Entity → Prop

opaque Gijunisangdaem : World → Entity → Prop

opaque Jubyeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Daem : World → Entity → Prop

opaque Daemjubyeonjiyeok : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Entity → Prop

opaque Gibongyehoekgosi : World → Entity → Prop

opaque Bonchesojaejigwanhal : World → Entity → Entity → Prop

opaque Geonseoljachi : World → Entity → Prop

opaque Gyehoek : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeonghaneungijun : World → Entity → Prop
def Jeonghaneungijun.delegated : Delegated Unit :=
  { src := "L001981.A41.P1", instrument := "대통령령", what := "댐의 기준 규모" }

opaque Jubyeonjiyeokjeongbisaeopnaeyong : World → Entity → Prop
def Jubyeonjiyeokjeongbisaeopnaeyong.delegated : Delegated Unit :=
  { src := "L001981.A41.P4", instrument := "대통령령", what := "댐 주변지역의 범위와 정비사업의 구체적 내용" }

opaque Daemjubyeonjiyeokjeongbisaeop : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Jaewonbudam : World → Entity → Entity → Prop

opaque Gichogeumaek : World → Entity → Prop

opaque Chugageumaek : World → Entity → Prop

opaque Gijungeumaek : World → Entity → Entity → Prop

opaque Budamgijungwanrisahang : World → Entity → Prop
def Budamgijungwanrisahang.delegated : Delegated Unit :=
  { src := "L001981.A42.P3", instrument := "대통령령", what := "댐주변지역정비사업 재원의 구체적인 부담기준과 관리에 관한 사항" }

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001981.A42.P1", instrument := "대통령령", what := "기준금액 산정 방법" }

opaque So : World → Entity → Prop

opaque Daemgeonseolwanryo : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiyeokbeomwi : World → Entity → Entity → Prop
def Jiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L001981.A43.P5", instrument := "대통령령", what := "계획을 수립하여야 하는 지역의 범위" }

opaque Jiwondaesangjiyeok : World → Entity → Prop
def Jiwondaesangjiyeok.delegated : Delegated Unit :=
  { src := "L001981.A43.P1", instrument := "대통령령", what := "주민소득 증대와 복지 증진을 위한 댐 주변지역의 범위" }

opaque Gyehoeksuripbangbeop : World → Entity → Prop
def Gyehoeksuripbangbeop.delegated : Delegated Unit :=
  { src := "L001981.A43.P1", instrument := "대통령령", what := "매년 계획을 수립하는 방법" }

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L001981.A43.P4", instrument := "대통령령", what := "지원사업 시행 방법" }

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Daemdaesang : World → Entity → Prop

opaque Jaewonunyeong : World → Entity → Entity → Prop

opaque Byeoldohoegyegwanri : World → Entity → Entity → Prop

opaque Chulyeonbiyul : World → Entity → Entity → Prop

opaque Baljeonpanmaesuip : World → Entity → Prop

opaque Daemyongsuyogeumdanga : World → Entity → Prop

opaque Daemjubyeonjiyeokbaljeon : World → Entity → Entity → Prop

opaque Chinhwangyeonggongganjoseongsaeop : World → Entity → Entity → Prop

opaque Chinhwangyeonggonggangubungijun : World → Entity → Prop
def Chinhwangyeonggonggangubungijun.delegated : Delegated Unit :=
  { src := "L001981.A44_2.P1", instrument := "대통령령", what := "친환경공간 조성 사업의 방법·절차 기준" }

opaque Daemgwanricheonghyeopui : World → Entity → Entity → Prop

opaque Saeopsihaengryeoham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Useonsihaeng : World → Entity → Entity → Prop

opaque Saeopwiim : World → Entity → Prop
def Saeopwiim.delegated : Delegated Unit :=
  { src := "L001981.A44_3", instrument := "대통령령", what := "공공시설 설치 외에 우선 시행할 사업의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggonghasudoseolchi : World → Entity → Prop

opaque Hyeopuinaeyongihaengpilyo : World → Entity → Prop

opaque Gonggonghasudogwanricheongwitak : World → Entity → Entity → Prop

opaque Jibangbibudam : World → Entity → Entity → Prop

opaque Daemsayonggwonseoljeongyejeongjajagyeok : World → Entity → Prop

opaque Sudosaeopjajagyeok : World → Entity → Prop

opaque Saenghwalyongsudaemttoneungongeopyongsudaem : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daemgeonseolgibongyehoekgosi : World → Entity → Prop

opaque Cheobundeung : World → Entity → Entity → Prop

opaque Saeopsihaengji : World → Entity → Prop

opaque Gosihacheonguyeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Daemsutakgwanrijauigyeon : World → Entity → Prop

opaque Jeomyongryosayongryojingsu : World → Entity → Prop

opaque Daemgwanribiyong : World → Entity → Prop

opaque Daemgwanriwitak : World → Entity → Entity → Prop

opaque Sidosaeopdaem : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hacheonbeop : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunsijeom : World → Entity → Entity → Prop

opaque Yangdomyeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daemgwanryeongigwan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Daemgeonseolsaeopbiyong : World → Entity → Prop

opaque Gonggongpihaebalsaeng : World → Entity → Prop

opaque Chisujanghaebalsaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonmul w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Damokjeokdaemjeosuteukjeongyongdosayongja : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Damokjeokdaem w d) ∧ (Jeosu w x d) ∧ (Teukjeongyongdosayong w x d)))

def Sumolijumin : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Daemgeonseolsaeopsihaeng w d) ∧ (Saenghwalgeungeosangsil w x d)))

def Jibangjachidancheindaemgeonseolsaeopsihaengja : World → Entity → Prop :=
  fun w y => ((Daemgeonseolsaeopsihaengja w y) ∧ (Jibangjachidanche w y))

def A1.N1 : NormB (Entity) :=
  { src := "L001981.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001981.A3.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => (∀ i : Entity, (((Damokjeokdaem w i) ∨ (∃ x : Entity, ((Geonseolja w x i) ∧ ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Daetongryeongryeongja w x)) ∧ (Saenghwalyongsugonggeupmokjeok w i)))) → (Jeokyongdaesangdaem w i))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001981.A3.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => (∀ i : Entity, (((∃ x : Entity, ((Geonseolja w x i) ∧ (QHaedangja (.ref "L001981.A3.P1") w x))) ∨ ((Simuigeochim w i) ∧ (Baljeonyongdaem w i))) → ((QJeokyong (.ref "L001981.A4") w i) ∧ (QJeokyong (.ref "L001981.A4_2") w i)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A5.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => (Daem w d)
    act := fun w (x, d) => (Gwanri w x d)
    exempt := fun w (x, d) => (∃ y : Entity, ((Geonseoljachi2 w y d) ∧ ((Sidojisa w y) ∨ (Sijanggunsu w y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A5.P2"
    kind := .permission
    subject := fun w (x, d, u) => (Daemgwanricheong w x)
    cond := fun w (x, d, u) => ((Daem w d) ∧ (Daemgwanri2 w x d) ∧ (Witakpilyo w x d))
    act := fun w (x, d, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e d ∧ ((Daemsayonggwonja w u) ∨ ((Gonggonggigwan w u) ∧ (Daemseolchiunyeongeopmu w u d))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A6"
    kind := .obligation
    subject := fun w (x, e, k) => (Daemgwanri w x)
    cond := fun w (x, e, k) => ((Daemsayonggwon w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (¬ (Daemsayonggwonchimhae w e k) ∧ (Sym.evaluative2 "적정하게" "L001981.A6" w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Daemgwanricheong w x)
    cond := fun w (x, c) => ((Daemgwanrigibonwonchik w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Daemgwanrigyujeongjakseong w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daemsutakgwanrija w x)
    cond := fun w (x, c) => ((Daemgwanrigyujeong w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Daemgwanrigyujeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daemgwanricheong w y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daemgwanricheong w x)
    cond := fun w (x, c) => ((Daemgwanrigyujeong w c) ∧ (Jeonghageonaseungin w x c))
    act := fun w (x, c) => (∀ z : Entity, ((Junganghaengjeonggigwanjang w z) → (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daemgwanricheong w x)
    cond := fun w (x, c) => ((Daemgwanrigyujeong w c) ∧ (Jeonghageonaseungin w x c))
    act := fun w (x, c) => (∀ y : Entity, ((Daemsayonggwonja w y) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A7.P4"
    kind := .power
    subject := fun w (x, y, c) => (Daemgwanricheong w x)
    cond := fun w (x, y, c) => ((OT.evaluative "수자원의 효율적 관리를 위하여 필요한 경우" "L001981.A7.P4" w x) ∧ (Daemsutakgwanrija w y) ∧ (Daemgwanrigyujeongbyeongyeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A7.P4"
    kind := .power
    subject := fun w (x, y, i) => (Daemgwanricheong w x)
    cond := fun w (x, y, i) => (OT.evaluative "수자원의 효율적 관리를 위하여 필요한 경우" "L001981.A7.P4" w x)
    act := fun w (x, y, i) => ((∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A8"
    kind := .obligation
    subject := fun w (x, e, a) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, e, a) => ((Bangryu w e) ∧ Sym.Actor w e x ∧ (Jeosu1 w e) ∧ (Tongjisayuinjeong w a x) ∧ (Haryuhyeonjeobyeonhwa w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Tongjiwiim w f) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x ∧ (Miritongji w f e))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A8"
    kind := .obligation
    subject := fun w (x, e) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, e) => ((Bangryu w e) ∧ Sym.Actor w e x ∧ (Jeosu1 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Alrigipilyojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e ∧ Sym.Object w f e)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A9"
    kind := .permission
    subject := fun w (x, i, a, y) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, i, a, y) => ((Daem w i) ∧ (Daemjeokjeonggwanripilyo w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Daetongryeongryeongwiimsahang w a))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Saeop w y) ∧ (Saeopsihaeng w e x) ∧ Sym.Object w e y ∧ ((Chimsugyotongpihaesaeop w y) ∨ (Hyoyongjeungjinsaeop w y) ∨ (Sujilgaeseonsaeop w y)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Daem w i) ∧ (Daemgwanricheong w y) ∧ (Pyeonggajisi w e x y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Pyeonggaganeung w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daemgeonseolja w x)
    cond := fun w (x, i) => ((Jechuldaesang w x) ∨ (¬ (Jechuldaesang w x) ∧ (Daemgeonseol w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daemgeonseolgyehoek w i) ∧ (∀ c : Entity, ((Gyehoekhangmok w c i) → (Poham w i c))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jechuldaesang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Daemgeonseolgyehoek w i) ∧ (Gyehoeksurip3 w e0 x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Janggwan w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => ((Daemgeonseolgyehoek w i) ∧ (Jechuldoen w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => ((Jiyeokjumin w y) ∧ (Ihaegwangye w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Daemgeonseolgyehoek w y) ∧ (Geomtodaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sajeongeomtohyeopuihoe w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, c) => ((Daem w c) ∧ (Daemgeonseolsaeopsihaengja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (∀ s : Entity, ((Gibongyehoeksahang w s c) → (Poham w c s)))))
    exempt := fun w (x, c) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, c) => ((Daemgeonseolgibongyehoek w c) ∧ ¬ (Gihueneojihwangyeongbujanggwan w x) ∧ ¬ (Sidojisa w x) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekseungin w e c) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Daemgeonseolgibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e c) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A11.P3"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Daemgeonseolgibongyehoek w c) ∧ (Sayonggwonseoljeongyejeong w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sayonggwonyejeonguigyeoncheongchwi w e y) ∧ Sym.Actor w e x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Daemgeonseolgibongyehoek w c) ∧ ((Gibongyehoeksurip1 w c) ∨ (Gibongyehoekseungin1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekgosi2 w e c) ∧ Sym.Actor w e x ∧ (Gosibangbeop w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, c, a) => ((Gibongyehoek w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Daetongryeongryeongjeongham w a c))
    act := fun w (x, c, a) => (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Silsigyehoek w d))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P2"
    kind := .obligation
    subject := fun w (x, d, a) => ((Daemgeonseolsaeopsihaengja w x) ∧ ¬ (Gihueneojihwangyeongbujanggwan w x) ∧ ¬ (Sidojisa w x))
    cond := fun w (x, d, a) => ((Silsigyehoek w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ e b : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e d ∧ (Sym.timely "미리" "L001981.A41.P3" w a e) ∧ ((Gihueneojihwangyeongbujanggwan w b) ∨ ((Sijanggunsu w x) ∧ (Sidojisa w b))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P3"
    kind := .obligation
    subject := fun w (x, d, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d, a) => ((Silsigyehoek w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e) ∧ (∃ e2 y : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Daemsayonggwonseoljeongyejeongja w y)) ∧ Sym.Content w e2 c)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A13_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Inheogadeunguijehyeopuipilyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Ilgwalhyeopuihoe w k) ∧ (Hyeopuijeolcha w e)))
    alt := fun w (x, k) => False }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A13_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (QEttareungwangyehaengjeonggigwanjang (.ref "L001981.A13.P3") w x)
    cond := fun w (x, y, k) => ((Ilgwalhyeopuihoe w k) ∧ (Guseonggigwan w k x) ∧ (Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, y) => ((Tojideung w y) ∧ (Pilyo w x y))
    act := fun w (x, y) => ((Suyonghada w x y) ∨ (Sayonghada w x y)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001981.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gibongyehoekgosi w x)
    act := fun w x => (Saeopinjeonggosi w x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, y) => ((Gibongyehoekgosi w x) ∧ (Saeopgigan w y x))
    act := fun w (x, y) => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Daemgeonseolwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Daemgeonseolwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Daemgeonseolwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Daemgeonseolsaeopsihaengja w x) ∧ ¬ (Gihueneojihwangyeongbujanggwan w x) ∧ ¬ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Daemgeonseolwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e) ∧ (Daetongryeongryeongwiimjeolcha w e))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungongingasincheong w e i) ∧ (Silsigyehoekdaerogeonseol w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Jungongingajeungmyeongseobalgeup w d i) ∧ Sym.Actor w d x)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jungongingasincheong w a i) ∧ (Silsigyehoekdaerogeonseol w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i))) }

def A16.N7 : NormB (Entity) :=
  { src := "L001981.A16.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gosi1 w i)
    act := fun w i => (Hacheonguyeokdonguiganju w i) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A16_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, i) => ((Daem w i) ∧ ¬ (∃ b : Entity, ((Gosiwanryo w b) ∧ Sym.Object w b i)))
    act := fun w (x, i) => ¬ (Sayong w x i) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16_2.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, i, a) => ((Daem w i) ∧ ¬ (∃ b : Entity, ((Gosiwanryo w b) ∧ Sym.Object w b i)) ∧ (Sym.evaluative2 "긴급한 용수 공급, 홍수 조절 등이 필요하다고 인정하는 경우" "L001981.A16_2.P2" w x i))
    act := fun w (x, i, a) => (Sayong w x i)
    exempt := fun w (x, i, a) => (¬ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w a x)) ∧ ¬ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Object w a x)) ∧ ¬ (∃ e y : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukyugongyujaesanjuche w x)
    cond := fun w (x, i, y) => ((Saeopsihaengjijaesan w i) ∧ (Daemgeonseolsaeopsihaengja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suuigyeyak w e)))
    exempt := fun w (x, i, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A18.P2"
    kind := .obligation
    subject := fun w (x, p, i, y, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, i, y, e0) => ((Gukyugongyujaesancheobun w p) ∧ (Silsigyehoeksuripbyeongyeong w e0 p) ∧ Sym.Object w p i ∧ (Gwanricheong w y i))
    act := fun w (x, p, i, y, e0) => (∃ e : Entity, ((Gwanricheonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Sym.timely "미리" "L001981.A41.P3" w e e0))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daemsayonggwonseoljeongyejeongja w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Sincheongja w x i))
    act := fun w (x, i) => (Yogeonchungjok w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pogwalseunggyein w y x)
    cond := fun w (x, y) => (Daemsayonggwonseoljeongyejeongja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwiseunggye w e y) ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Daemsayonggwonseoljeongyejeongja w x)
    cond := fun w (x, i, c) => ((Geonseolbiyong w i) ∧ (Sanchulbiyong w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A20.P2"
    kind := .obligation
    subject := fun w (c, x) => (Budamgeum w c)
    cond := fun w (c, x) => (∃ i : Entity, ((Sanchulgeumaek w c i) ∧ (Goryeogeumaek w c x)))
    act := fun w (c, x) => (∃ e : Entity, ((Sanchul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity) :=
  { src := "L001981.A20.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ i : Entity, ((Geonseolbiyong w i) ∧ (Budamgeum w c)))
    act := fun w c => (∃ i : Entity, (Gukgobudam w c i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Daemsayonggwonseoljeongyejeongja w y) ∧ (Daemsayonggwonmiseoljeong w y c) ∧ (Banhwandaesangbudamgeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (∃ p : Entity, (Banhwanjeongji w p c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P5"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((Banhwanjeongji w p c) ∧ (Jeongjigigan w p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ijajigeup w c p))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A21"
    kind := .permission
    subject := fun w (x, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, e) => (∃ b : Entity, ((OT.evaluative "홍수 조절이나 그 밖에 특별한 필요가 있을 때" "L001981.A21" w b) ∧ ¬ (∃ y : Entity, (Daemsayonggwonseoljeongyejeongja w y))))
    act := fun w (x, d, e) => (∃ e : Entity, ((Geonseol w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Damokjeokdaem w d)))
    exempt := fun w (x, d, e) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A21"
    kind := .declaration
    subject := fun w (r, e, y) => True
    cond := fun w (r, e, y) => (∃ x : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ (Jeonghayeojineunttae w e y))))
    act := fun w (r, e, y) => (∀ r : Entity, ((Sayonggwongwanryeongyujeong w r) → (Jeokyong w r e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A22"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, c) => ((Damokjeokdaemgeonseol w k) ∧ Sym.Actor w k x ∧ (Gukgobudambiyong w c k) ∧ Sym.Object w c k)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Budamganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hyeonjeoiik w y k) ∧ ¬ (Daemgeonseoljiyeok w y k) ∧ (Daetongryeongryeongbudambangsik w e y c))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A24.P1"
    kind := .declaration
    subject := fun w (x, y, s, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s, e) => ((Sincheong2 w s y) ∧ (Damokjeokdaemjeosuteukjeongyongdosayongsincheong w s y))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Sincheongbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Daemsayonggwonseoljeong w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahangmyeongbaekhwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seoljeongmokjeoksahang w c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Daemsayonggwonseoljeong w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahangmyeongbaekhwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choegochoejeosuwijeosuryangsahang w c))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Choegochoejeosuwijeosuryangsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyoyongbalhwijeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e) => (Daemgeonseolwanryogosi w k x)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Daemsayonggwonseoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daemsayonggwonseoljeongyejeongja w y) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w k e))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Daemsayonggwonseoljeongyejeongja w y)
    cond := fun w (x, y, e) => (Heogabatda w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Damokjeokdaemjeosuteukjeongyongdosayong w e y) ∧ Sym.Actor w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A25"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sincheongin w y) ∧ (Yogeonchungjok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Daemsayonggwonseoljeong w e y) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A26"
    kind := .obligation
    subject := fun w (x, d) => (Damokjeokdaemjeosuteukjeongyongdosayongja w x)
    cond := fun w (x, d) => ((Damokjeokdaem w d) ∧ (Jeosu w x d))
    act := fun w (x, d) => (∃ h : Entity, ((Hacheonjeomyongheoga w h) ∧ (Sayongheogabatda w x h) ∧ (∃ w' : Entity, ((Hacheonsusayongheoga w w') ∧ (Sayongheogabatda w x w') ∧ (∃ r : Entity, ((Daemsayonggwon w r) ∧ (Daemsayonggwonseoljeongbatda w x r))))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ¬ (Gibongyehoekjeongham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gibongyehoekjeongham w y) ∧ (¬ (Yogeonjeokhap w y y) ∨ ¬ (Budamgeumnapbu w y y)))
    act := fun w (x, y) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001981.A28"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jeosuhwakbojiyeok w r) ↔ (∃ w' : Entity, ((Jeosuchoegosuwimyeon w w') ∧ (Choegosuwimyeonjeopsokseon w r w'))))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001981.A29"
    kind := .declaration
    subject := fun w x => (Daemsayonggwon w x)
    cond := fun w x => True
    act := fun w x => (Mulgwoneuroboda w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A30.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daemsayonggwon w x)
    cond := fun w (x, y) => ((Cheobundaesang w x) ∧ (Sangsokdeungpogwalseunggye w y) ∧ (Cheobunhaengwi w y))
    act := fun w (x, y) => ¬ (∃ z : Entity, (Dareungwonrimokjeok w x z)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A30.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w y)
    cond := fun w (x, y, z) => ((Jeodangseoljeongdeungrok w x) ∧ (Jeodanggwonjadongui w z x) ∧ ¬ (Jeodanggwonjadongui w y x))
    act := fun w (x, y, z) => ¬ ((Bunhalbyeonghappogi w x y) ∨ (Seoljeongmokjeokbyeongyeong w x y))
    exempt := fun w (x, y, z) => (Jeodanggwonjadongui w y x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daemsayonggwonja w y) ∧ (Jeomyongheogachwiso w e y) ∧ (∃ z : Entity, ((Dareunja w z) ∧ (Sym.evaluative2 "종전과 같은 하천수 사용을 인정할 수 없을 때" "L001981.A31.P1" w e z))))
    act := fun w (x, y, e) => (∃ c : Entity, (((Chwiso w c) ∨ (Byeongyeong w c)) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daemsayonggwonja w y) ∧ (Jeomyongheogachwiso w e y) ∧ (∃ w' : Entity, ((Dareunja w w') ∧ (Sym.evaluative2 "새로 하천수 사용을 인정할 필요가 있을 때" "L001981.A31.P2" w e w'))))
    act := fun w (x, y, e) => (∃ c2 : Entity, (∃ c b : Entity, ((Myeonghada w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c2 ∧ (Yangdo3 w c2 y b) ∧ Sym.Object w c2 y ∧ (Yangdogigan w e y)))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A31.P3"
    kind := .power
    subject := fun w (x, y, w', e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, w', e) => ((Gigan w e) ∧ (Daemsayonggwonja w y) ∧ (Yangdomiihaeng w e y) ∧ (Dareunja w w') ∧ (Hacheonsusayongheogaganeung w w' y))
    act := fun w (x, y, w', e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daemsayonggwonja w y) ∧ ((Jeosuyongryangbyeongyeong w e) ∨ (Jeosuiyongbyeongyeong w e)) ∧ (Sym.evaluative2 "댐사용권을 그대로 유지하는 것이 곤란한 경우" "L001981.A31.P4" w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheobun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ ((Chwiso w c) ∨ (Byeongyeong w c)))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daemsayonggwonja w y) ∧ (Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "미리" "L001981.A41.P3" w e2 e))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001981.A31.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Cheobun w e) ∧ Sym.Actor w e x ∧ ((Chwiso w e) ∨ (Byeongyeong w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Gosi1 w c) ∧ Sym.Actor w c x ∧ (∃ auto2 : Entity, ((Gibongyehoekjeosubaebunsahang w auto2) ∧ Sym.Object w c auto2)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001981.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Daemsayonggwon w x)
    act := fun w x => (∀ e : Entity, ((Jeodanggwonseoljeong w e x) → (Daemsayonggwondeungrok w e x))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A33"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Daemsayonggwonja w x)
    cond := fun w (x, i, k, e) => ((Daemsayonggwon w i) ∧ Sym.Actor w x i ∧ ¬ (Seoljeongbateum w x i))
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gukgo w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c ∧ (Napbugeum w c) ∧ (Sanchulbangbeop w e c)))
    exempt := fun w (x, i, k, e) => (Seoljeongbateum w x i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A33"
    kind := .obligation
    subject := fun w (x, i, e) => (Daemsayonggwonja w x)
    cond := fun w (x, i, e) => ((Napbugeum w i) ∧ Sym.Actor w x i ∧ (Sanchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 t : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 t ∧ (Chujeongtujaaek w t i))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Daemsayonggwonja w x) ∨ (Daemsayonggwonseoljeongyejeongja w x))
    cond := fun w (x, y, e) => (Daemjeosusayong w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongryobatda3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ g : Entity, (Hacheonsuheoga w y g)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Daemsayonggwonja w x) ∨ (Daemsayonggwonseoljeongyejeongja w x))
    cond := fun w (x, y) => ((Sayongryo w y) ∧ (Budamgeumaek w y x))
    act := fun w (x, y) => ((Jeonghada w y) ∧ (Sayongsuryanggoryeo w y x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A35.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Daemsayonggwonja w x) ∨ (Daemsayonggwonseoljeongyejeongja w x))
    cond := fun w (x, e) => (∃ y : Entity, (Sayongryobateuryeoham w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Sayongryosanchulbangbeop w e x) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Seungin w g x) ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Actor w g auto4)))))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001981.A36.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Damokjeokdaemgwanribiyong w c)
    act := fun w c => (∃ y : Entity, (((Gukgo w y) ∨ (Daemsayonggwonja w y) ∨ (Daemsutakgwanrija w y)) ∧ (Budam2 w y c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A36.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Daemsutakgwanrija w x)
    cond := fun w (x, c, d) => ((Damokjeokdaemgwanribiyong w c) ∧ (Budam2 w x c) ∧ (Sutakgwanrisuip w c d))
    act := fun w (x, c, d) => (Budambeomwinae w c x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Budamgeumttoneunnapbugeum w y) ∧ (Minap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeondokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A37.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Dokchokbateum w y x) ∧ (Minap1 w y))
    act := fun w (x, y) => (Chenapcheobunyejingsu w x y) }

def A37.N3 : NormB (Entity) :=
  { src := "L001981.A37.P3"
    kind := .constitutive
    subject := fun w r => (Jingsugwon w r)
    cond := fun w r => True
    act := fun w r => (Sihyosomyeol w r) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Daem w i) ∧ (Gihueneojihwangyeongbujanggwanoegeonseol w i) ∧ (OT.evaluative "다목적댐으로서의 효용이 큰" "L001981.A38" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L001981.A38" w c i) ∧ (Damokjeokdaemjijeong w i i)))
    exempt := fun w (x, i, c) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P1"
    kind := .power
    subject := fun w (x, i, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Daem w i) ∧ (Damokjeokdaemjijeong w i i) ∧ (Daemgeonseolja2 w y i)))
    act := fun w (x, i, r) => (∃ y : Entity, (Daemsayonggwonseoljeong3 w x y r)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e, c) => ((Damokjeokdaemanindaem w i) ∧ (Damokjeokdaemjijeong w i i) ∧ (Injeongsayu w i) ∧ (∃ auto5 : Entity, ((Su1 w auto5) ∧ (Gosisahang w c auto5))))
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I2"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e, c) => ((Damokjeokdaemanindaem w i) ∧ (Damokjeokdaemjijeong w i i) ∧ (∃ auto6 : Entity, ((Su2 w auto6) ∧ (Gosisahang w c auto6))))
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I3"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e, c) => ((Damokjeokdaemanindaem w i) ∧ (Damokjeokdaemjijeong w i i) ∧ (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Gosisahang w c auto7))))
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P3"
    kind := .power
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Daem w i) ∧ (Gihueneojihwangyeongbujanggwanoegeonseol w i) ∧ (OT.evaluative "다목적댐으로서의 효용이 큰" "L001981.A38" w i) ∧ (Daemgeonseolja2 w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, (((Bojo w e y i) ∧ Sym.Actor w e x ∧ (Geonseolbiyongilbu w c i) ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Daechulalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P4"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bojottoneundaechulalseon w i) ∧ (Daemgeonseolja2 w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A40.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Sumolijumin w y) ∧ (OT.evaluative "필요한 경우" "L001981.A40" w e))
    act := fun w (x, e, c, y) => ((Yocheonghalsuitda w x e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ (Jutaekdosigigeumjiwon w c y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A40.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, e, c, y) => ((Sumolijumin w y) ∧ (OT.evaluative "필요한 때에는" "L001981.A40" w x))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Yocheonghalsuitda w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jutaekdosigigeumjiwon w c y))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A40.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Jibangjachidanchejang w x) ∨ (Daemsutakgwanriyejeongja w x))
    cond := fun w (x, e, y) => ((∃ r : Entity, (Daemgeonseoljiyeokgwanhal w x r)) ∨ (∃ r : Entity, (Yongsuhyetaekjiyeokgwanhal w x r)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saenggyejiwonjochi w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiim w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A41.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gijunisangdaem w i) ∧ (Daem w i) ∧ (Jubyeonjiyeokgwanhal w x i) ∧ (Yeogeonbyeonhwa w i))
    act := fun w (x, i) => True }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A41.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, p) => ((Gijunisangdaem w i) ∧ (Daem w i) ∧ (Jubyeonjiyeokgwanhal w x i) ∧ (Daemgeonseolgigan w i))
    act := fun w (x, i, p) => ((Jeongbisaeop w p i) ∧ (Sihaeng w x p)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A41.P2"
    kind := .obligation
    subject := fun w (x, i, p, e, a) => (Sidojisa w x)
    cond := fun w (x, i, p, e, a) => ((Daem w i) ∧ (Bonchesojaejigwanhal w x i) ∧ (Gibongyehoekgosi w i))
    act := fun w (x, i, p, e, a) => (∃ e : Entity, ((Seungin w e p) ∧ Sym.Actor w e x ∧ (∃ a : Entity, ((Gyehoek w p i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e)))))
    exempt := fun w (x, i, p, e, a) => (Geonseoljachi w i) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A41.P3"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Sidojisa w x)
    cond := fun w (x, i, p, e) => ((Gyehoek w p i) ∧ (Bonchesojaejigwanhal w x i))
    act := fun w (x, i, p, e) => (∃ a y : Entity, (∃ e : Entity, ((Hyeopui w e x y) ∧ (Saeopsihaengja w y i) ∧ (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Jubyeonjiyeokgwanhal w b i) ∧ Sym.Object w e p ∧ (Sym.timely "미리" "L001981.A41.P3" w e a)))))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001981.A42.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daemjubyeonjiyeokjeongbisaeop w x)
    act := fun w x => (∃ f : Entity, ((Gijungeumaek w f x) ∧ (Gichogeumaek w f) ∧ (Chugageumaek w f))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A42.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Daemgeonseolsaeopsihaengja w x) ∨ (Gwanhalsijanggunsugucheongjang w y))
    cond := fun w (x, y) => (∃ z : Entity, (Daemjubyeonjiyeokjeongbisaeop w z))
    act := fun w (x, y) => (∃ z : Entity, ((Jaewonbudam w x z) ∧ (Jaewonbudam w y z))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A43.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, c) => (Daemgeonseolwanryo w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jiwongyehoek w c x) ∧ (Jiwondaesangjiyeok w x))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A43.P2"
    kind := .obligation
    subject := fun w (x, c, y, a) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, c, y, a) => (∃ c : Entity, ((Jiwongyehoek w c x) ∧ (Suripyejeong w a x c)))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (∃ auto9 : Entity, ((Jubyeonjiyeok1 w auto9) ∧ (Jubyeonjiyeokgwanhal w y auto9))) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A43.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Daemsutakgwanrija w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Jiwongyehoek w c x) ∧ (Suripwanryo w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Daemgwanricheong w b) ∧ Sym.Recipient w e b)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A43.P4"
    kind := .declaration
    subject := fun w (c, z) => True
    cond := fun w (c, z) => True
    act := fun w (c, z) => (∀ z : Entity, ((Sihaengja w c z) → ((Daemgwanricheong w z) ∨ (Daemsutakgwanrija w z) ∨ (Sijanggunsugucheongjang w z)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001981.A44.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jaewon w i)
    act := fun w i => (∃ c : Entity, (Jaewonjoseong w c i))
    exempt := fun w i => (¬ (Chulyeongeum w i) ∨ (Daemdaesang w i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44.P2"
    kind := .obligation
    subject := fun w (x, k, i) => ((Daemgwanricheong w x) ∨ (Daemsayonggwonja w x) ∨ (Sudosaeopja w x))
    cond := fun w (x, k, i) => ((Chulyeongeum w i) ∧ (Chulyeonbiyul w k i))
    act := fun w (x, k, i) => (Chulyeon w x i) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A44.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, i) => ((Jaewon w i) ∧ (Joseongdoem w i))
    act := fun w (x, i) => (Jaewonunyeong w x i) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A44.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Daemgwanricheong w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, i) => ((Jaewon w i) ∧ (Joseongdoem w i))
    act := fun w (x, i) => (Byeoldohoegyegwanri w x i) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jubyeonjiyeokgwanhal w x y) ∧ (Damokjeokdaem w y) ∧ (Sym.evaluative2 "오염총량관리에 지장이 없는 범위" "L001981.A44_2.P1" w e y) ∧ (∃ z : Entity, (Chinhwangyeonggonggangubungijun w z)))
    act := fun w (x, y, e) => ((Chinhwangyeonggongganjoseongsaeop w e y) ∧ (Daemjubyeonjiyeokbaljeon w e y)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Saeopsihaengryeoham w x e) ∧ (∃ z : Entity, (Chinhwangyeonggongganjoseongsaeop w e z)))
    act := fun w (x, e, c) => (∃ c : Entity, (Daemgwanricheonghyeopui w e c)) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_3"
    kind := .permission
    subject := fun w (x, e, z) => ((Junganghaengjeonggigwanuijang w x) ∨ (Gwanhalsijanggunsugucheongjang w x))
    cond := fun w (x, e, z) => ((Daemjubyeonjiyeok1 w z) ∧ (Saeop w e) ∧ Sym.Object w e z)
    act := fun w (x, e, z) => ((Sihaeng w x e) ∧ (Useonsihaeng w e e)) }

def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A44_4.P1"
    kind := .power
    subject := fun w (x, i) => (Daemgeonseolsaeopsihaengja w x)
    cond := fun w (x, i) => ((Hyeopuinaeyongihaengpilyo w x) ∧ (Gonggonghasudoseolchi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggonghasudogwanricheongwitak w x i))) }

def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Ja w x)
    cond := fun w (x, y, c) => ((Gonggonghasudoseolchibiyong w c) ∧ (((Damokjeokdaem w y) ∧ (Daemsayonggwonseoljeongyejeongjajagyeok w x)) ∨ ((Saenghwalyongsudaemttoneungongeopyongsudaem w y) ∧ (Sudosaeopjajagyeok w x))) ∧ (Jibangbibudambun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Daemgeonseolgibongyehoekgosi w e)
    act := fun w (x, e) => (∃ y : Entity, ((Cheobundeung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Sidosaeopdaem w e) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A45.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Cheobundeung w z y) ∧ Sym.Actor w z x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto10 : Entity, ((Gwangyehaengjeonggigwan w auto10) ∧ Sym.Object w e2 auto10)))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Cheobundeung1 w z) ∧ Sym.Actor w z x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Daemsutakgwanrijauigyeon w auto11) ∧ Sym.Object w e2 auto11)))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P4"
    kind := .permission
    subject := fun w (x, e) => (Daemsutakgwanrija w x)
    cond := fun w (x, e) => ((Heogabateunjarobuteojingsuganeung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeomyongryosayongryojingsu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Daemgwanribiyong w auto12) ∧ Sym.Object w e2 auto12))))
    exempt := fun w (x, e) => False }

def A46.N1 : NormB (Entity) :=
  { src := "L001981.A46"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sahang w x)
    act := fun w x => (∃ auto13 : Entity, ((Hacheonbeop w auto13) ∧ (Jeokyong w x auto13))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A47"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Daemgwanricheong w x)
    cond := fun w (x, p, e, a) => ((Cheobun w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ ((Yangdomyeongryeong w p) ∨ (Heogachwiso w p)))
    act := fun w (x, p, e, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Cheongmunsijeom w e p))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Gwonhan w y))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Daetongryeongryeongjeongham w e y) ∧ (Ilbu w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Eopmu w y) ∧ (Daetongryeongryeongjeongham w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Eopmuwitak1 w e) ∨ (Daehaeng w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Daemgwanryeongigwan w z))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48_2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Jibangjachidancheindaemgeonseolsaeopsihaengja w y) ∧ (Daemgeonseolsaeopbiyong w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001981.A48_2" w x y))
    act := fun w (x, y, c) => (Bojoganeung w x y) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A52"
    kind := .declaration
    subject := fun w (x, z, i, e) => (Beopinttoneungaein w x)
    cond := fun w (x, z, i, e) => ((Wibanhaengwi w i) ∧ ((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x)) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x))
    act := fun w (x, z, i, e) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, z, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001981.A52" w x i) }

def A49 : SanctionB :=
  { src := "L001981.A49", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ d : Entity, ((Daemsutakgwanrija w d) ∧ (Imjikwon w x d)))
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L001981.A8") w x) ∧ (Gonggongpihaebalsaeng w x) ∧ (Chisujanghaebalsaeng w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A52.P1 : SanctionB :=
  { src := "L001981.A52", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e i : Entity, (∃ z : Entity, (Sym.Actor w e z ∧ (Wibanhaengwi w i) ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A16.P3 : Deeming :=
  { src := "L001981"
    who := fun w x => (Gosi1 w x)
    scopeUids := ["L001836.A2.I2", "L001836.A10.P3"] }

def A16.P4 : Deeming :=
  { src := "L001981"
    who := fun w x => (Gosi1 w x)
    scopeUids := ["L001981.A13.P2"] }

def A18.P3 : Deeming :=
  { src := "L001981.A18.P3"
    who := fun w x => (Jaejeonggyeongjebujanggwan w x)
    scopeUids := ["L001981.A18.P3"] }

def A29.deem : Deeming :=
  { src := "L001981.A29"
    who := fun w x => (∀ x : Entity, ((Daemsayonggwon w x) → (Mulgwoneuroboda w x)))
    scopeUids := ["L001981.A29"] }

end Lawlean.Sym.L001981
