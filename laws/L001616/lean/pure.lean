-- law: 교육공무원법 | 법령ID: 001616 | MST: 290751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001616
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Gyeoljeongsasil : World → Entity → Prop
opaque Gyeomim3 : World → Entity → Entity → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyeyakimyong1 : World → Entity → Prop
opaque Gongmoseonbal1 : World → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Gwanhaljinggyewiwonhoe1 : World → Entity → Prop
opaque Gyosaimyong : World → Entity → Prop
opaque Gyosaimyongdaesang : World → Entity → Prop
opaque Gyosaimyongdoem : World → Entity → Entity → Prop
opaque Gyosajagyeokjeung : World → Entity → Prop
opaque Gyowonsocheongsimsacheonggu1 : World → Entity → Prop
opaque Gyoyukgongmuwonchaeyonggwonja : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gyoyukgigwanuijang : World → Entity → Prop
opaque Gyoyukbujanggwanimyong1 : World → Entity → Prop
opaque Gyoyukyeongugigwanuijang : World → Entity → Prop
opaque Gyoyukhaengjeonggyeongryeok : World → Entity → Entity → Prop
opaque Gyoyukhaengjeonggigwanuijang : World → Entity → Prop
opaque Gyojiksudangsahang1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guknaedaehakimyong1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunmu : World → Entity → Entity → Prop
opaque Geunmuseongjeok1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daehakuigyowon : World → Entity → Prop
opaque Daehakuijangimyongchucheon : World → Entity → Prop
opaque Daehakuijanghubo : World → Entity → Prop
opaque Deiteobeiseuhwa1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bokgwi : World → Entity → Prop
opaque Bujeonghaengwija : World → Entity → Prop
opaque Sanyeon : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokhakgyojangdongui : World → Entity → Entity → Prop
opaque Sojaeji : World → Entity → Entity → Prop
opaque Su62 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Seungjinimyong2 : World → Entity → Entity → Prop
opaque Singyuchaeyong2 : World → Entity → Entity → Prop
opaque Sinbun : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siljeokbanyeongjochi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisincheong1 : World → Entity → Prop
opaque Simuisincheongbateum : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongusudangsahang1 : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Oegukdaehakgyowonjaejik : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Prop
opaque Wiwonimmyeongwichok3 : World → Entity → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Insajungyosahang2 : World → Entity → Entity → Prop
opaque Imgimanryoil : World → Entity → Prop
opaque Imgijung1 : World → Entity → Prop
opaque Immyeongwonja : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyong3 : World → Entity → Entity → Entity → Prop
opaque Imyonggwonwiim1 : World → Entity → Prop
opaque Imyonggwonja2 : World → Entity → Entity → Prop
opaque Imyonggwonjajijeong1 : World → Entity → Prop
opaque Imyongyocheong1 : World → Entity → Prop
opaque Imyongjecheong1 : World → Entity → Prop
opaque Imyongjecheonggwonja1 : World → Entity → Prop
opaque Imyongchwiso1 : World → Entity → Prop
opaque Jagyeokgijunchungjok2 : World → Entity → Entity → Prop
opaque Jagyeokjeungchwideuk2 : World → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jamun3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaeimyonggeobugyeoljeong : World → Entity → Entity → Prop
opaque Jaeimyonggeobucheobun2 : World → Entity → Entity → Prop
opaque Jaeimyonggyeoljeong1 : World → Entity → Prop
opaque Jaeimyongsimui2 : World → Entity → Entity → Prop
opaque Jaeimyongeulbateuryeoham : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmunjeokjiwi : World → Entity → Entity → Prop
opaque Jeonbo1 : World → Entity → Prop
opaque Jeisipgujouisam : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jecheongjunbi : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jikmusiljeokpyeongga1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Cheobuneulbateunja : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Teukbyeolsudangsahang : World → Entity → Prop
opaque Teuksugyogwagyosu : World → Entity → Entity → Prop
opaque Pamyeonhaeim1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeongjeong1 : World → Entity → Prop
opaque Heogabatda : World → Entity → Prop
opaque Heogabateum : World → Entity → Prop
opaque Hyujikgigan1 : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyoyukgigwangeunmugyowon : World → Entity → Prop

opaque Gyoyukgigwangeunmujogyo : World → Entity → Prop

opaque Gyoyukhaengjeonggigwangeunmujanghakgwan : World → Entity → Prop

opaque Gyoyukhaengjeonggigwangeunmujanghaksa : World → Entity → Prop

opaque Gyoyukgigwanhaengjeonggigwanyeongugwan : World → Entity → Prop

opaque Gyoyukgigwanhaengjeonggigwanyeongusa : World → Entity → Prop

opaque GukgongriphakgyoYuchiwon : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Gyoyukbumitsosokgigwan : World → Entity → Prop

opaque Sidogyoyukgwanseo : World → Entity → Prop

opaque Gukgongripgyoyukjosayeongugigwan : World → Entity → Prop

opaque Seungjin : World → Entity → Entity → Prop

opaque Seunggeup : World → Entity → Entity → Prop

opaque Jeonjikhaengwi : World → Entity → Entity → Prop

opaque Jeonbohaengwi : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gangimhaengwi : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Jikwihaeje : World → Entity → Entity → Prop

opaque Jeongjik : World → Entity → Entity → Prop

opaque Bokjikhaengwi : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Jikwijeongui : World → Entity → Entity → Prop

opaque Jongryujagyeokimyong : World → Entity → Entity → Prop

opaque Geunmugigwanbuseoimyong : World → Entity → Entity → Prop

opaque Hawijikwiimyong : World → Entity → Entity → Prop

opaque Jikwibokgwi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gyoyukbuchagwan : World → Entity → Prop

opaque Wichok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001616.A3.P4", instrument := "대통령령", what := "인사위원회의 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Insawiwonhoesimui : World → Entity → Entity → Prop

opaque Insahaengjeongbangchimgyeoljeong : World → Entity → Prop

opaque Insabeopryeongjegaepye : World → Entity → Prop

opaque Insajungyosahang : World → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Bojikdongui : World → Entity → Prop

opaque Imyongdongui : World → Entity → Prop

opaque Daehakinsawiwonhoeguseongunyeongsahang : World → Entity → Prop
def Daehakinsawiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001616.A5.P2", instrument := "대통령령", what := "대학인사위원회의 구성·기능 및 운영에 필요한 사항" }

opaque Wiwonyeoseongbiyul : World → Entity → Prop

opaque Yuagyoyukjagyeokyogeon : World → Entity → Prop

opaque Chojungdeunggyoyukjagyeokyogeon : World → Entity → Prop

opaque Gyosa : World → Entity → Prop

opaque Gyosajagyeokiteum : World → Entity → Prop

opaque Suseokgyosajagyeok : World → Entity → Prop

opaque Yuagyoyukjagyeok : World → Entity → Prop

opaque Chojungdeunggyoyukjagyeok : World → Entity → Prop

opaque Gyojanggyogamwonjangwongam : World → Entity → Prop

opaque Godeunggyoyukbeopjagyeok : World → Entity → Prop

opaque Byeolpyo1jagyeok : World → Entity → Prop
def Byeolpyo1jagyeok.delegated : Delegated Unit :=
  { src := "L001616.A9", instrument := "별표", what := "별표 1의 기준에 따른 자격" }

opaque Imyong : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Jaegyoyukseongjeok : World → Entity → Entity → Prop

opaque Geunmuseongjeok : World → Entity → Entity → Prop

opaque Siljeungneungryeok : World → Entity → Entity → Prop

opaque Gyundeungimyonggihoe : World → Entity → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Prop

opaque Neungryeok : World → Entity → Prop

opaque Oegukingyowonimyongganeung : World → Entity → Entity → Prop

opaque Oegukingyowon : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Chaeyongganeunggyowon : World → Entity → Prop

opaque Jikmusuhaenguigyeol : World → Entity → Entity → Prop

opaque Banseongjeongdogoryeo : World → Entity → Entity → Prop

opaque Jaejeokwiwon3bunui2chulseok : World → Entity → Prop

opaque Chulseokwiwongwabanchanseong : World → Entity → Prop

opaque Jinggyewiwonhoeuigyeol : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Miseongnyeondaesangseongbeomjoe : World → Entity → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Seonginseongpokryeokbeolgeum : World → Entity → Prop

opaque Mayakjungdok : World → Entity → Prop

opaque Imyongganeung : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Teukjeongjoe : World → Entity → Prop

opaque Gonggaejeonhyeong : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Byeolpyo2haedang : World → Entity → Prop

opaque Je1chasiheomseongjeok : World → Entity → Entity → Prop

opaque Gasanjeom : World → Entity → Entity → Prop

opaque Geunmuyejeongjiyeokhakgyo : World → Entity → Prop

opaque Chaeyongdoengyosa : World → Entity → Entity → Prop

opaque Jeonbojehan : World → Entity → Entity → Prop

opaque Gukriphakgyojang : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Jagyeokyogeonjeolchadeung : World → Entity → Prop
def Jagyeokyogeonjeolchadeung.delegated : Delegated Unit :=
  { src := "L001616.A11.P4", instrument := "대통령령", what := "담당 직무 수행 자격요건, 공개전형의 절차ㆍ방법 및 평가요소 등 공개전형에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Gyosagonggaejeonhyeongsiheom : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Siheommuhyo : World → Entity → Prop

opaque Gyoyukgamdeunggonggaejeonhyeongsilsigigwanjang : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Pyeonjung : World → Entity → Entity → Prop

opaque Simsawiwon : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Guchejeokchaeyongbiyuldeung : World → Entity → Prop
def Guchejeokchaeyongbiyuldeung.delegated : Delegated Unit :=
  { src := "L001616.A11_3.P1", instrument := "대통령령", what := "신규채용 시 구체적인 채용 비율 등" }

opaque Simsasahang : World → Entity → Prop
def Simsasahang.delegated : Delegated Unit :=
  { src := "L001616.A11_3.P4", instrument := "대통령령", what := "심사위원 임명·위촉 방법, 심사단계, 심사방법, 서류 검증 및 그 밖의 심사 필요 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Imyonggiganmanryo : World → Entity → Prop

opaque Jaeimyongsimui : World → Entity → Prop

opaque Jaeimyong : World → Entity → Prop

opaque Jaeimyonggeobu : World → Entity → Entity → Prop

opaque Jaeimyonggyeoljeong : World → Entity → Entity → Prop

opaque Simuisincheong : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Geungeosayu : World → Entity → Entity → Prop

opaque Hakchiksayu : World → Entity → Prop

opaque Jaeimyonggeobusayu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Chulseokjijeong : World → Entity → Entity → Prop

opaque Siljeokbanyeongjochi : World → Entity → Entity → Prop

opaque Haksaenggyoyuksahang : World → Entity → Prop

opaque Hakmunyeongusahang : World → Entity → Prop

opaque Haksaengjidosahang : World → Entity → Prop

opaque Sanhakyeonhyeopryeoksahang : World → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Gyeyakimyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyakjogeon : World → Entity → Prop
def Daetongryeongryeonggyeyakjogeon.delegated : Delegated Unit :=
  { src := "L001616.A11_4.P1", instrument := "대통령령", what := "계약조건을 정하는 바" }

opaque Gyowonsocheongsimsacheonggu : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobun : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Imyongdoem : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001616.A11_5", instrument := "대통령령", what := "학위, 경력 및 자격 등 중요한 사항" }

opaque Sasilgwadareumgijae : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Imyongchwiso : World → Entity → Entity → Prop

opaque Chaeyongganeung : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Eungsiyogeonjeongham : World → Entity → Entity → Prop

opaque Dongilsayuhaedang : World → Entity → Entity → Prop

opaque Dasuinsiheombujeokdang : World → Entity → Prop

opaque Useonchaeyongganeung : World → Entity → Entity → Prop

opaque Myeonjiksayu : World → Entity → Prop

opaque Hyujikmanryotoejik : World → Entity → Prop

opaque Jaejikjikwisangdang : World → Entity → Entity → Prop

opaque Yeongugeunmusiljeok3nyeonisang : World → Entity → Entity → Prop

opaque Teuksujiyeokteuksugyogwa : World → Entity → Prop

opaque Gyoyukgyeongryeokiteum : World → Entity → Prop

opaque Gonggaechaeyongbujeokdang : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Prop

opaque Seungjinhubojamyeongbu : World → Entity → Entity → Prop

opaque Myeongbusunwi : World → Entity → Entity → Prop

opaque Gyeolwonjikwi : World → Entity → Prop

opaque Seungjinimyonginwon : World → Entity → Entity → Prop

opaque Myeongbusunwi3baesunae : World → Entity → Entity → Prop

opaque Teuksujagyeok : World → Entity → Prop
def Teuksujagyeok.delegated : Delegated Unit :=
  { src := "L001616.A14.P2", instrument := "대통령령", what := "승진임용 단서에 해당하는 특수자격의 범위" }

opaque Je13joyogeon : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Teukbyeolseungjinimyongganeung : World → Entity → Entity → Prop

opaque Je13jo14jojeokyongbaeje : World → Entity → Prop

opaque Teukbyeolseungjinyogeondaetongryeongryeong : World → Prop
def Teukbyeolseungjinyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001616.A15.P2", instrument := "대통령령", what := "제1항 특별 승진의 요건과 그 밖에 필요한 사항" }

opaque Gongmusangsamang : World → Entity → Prop

opaque Myeongyetoejik : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Hobeonho4 : World → Entity → Prop

opaque Hobeonho5 : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sinchegeomsa : World → Entity → Entity → Prop

opaque Sinchegeomsahapgyeokgijun : World → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Sinchegeomsasahang : World → Entity → Prop
def Sinchegeomsasahang.delegated : Delegated Unit :=
  { src := "L001616.A16", instrument := "대통령령", what := "신체검사에 필요한 사항" }

opaque Jikmunaeyong : World → Entity → Prop

opaque Jikwiyusa : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gyeomimpilyosahang : World → Entity → Prop
def Gyeomimpilyosahang.delegated : Delegated Unit :=
  { src := "L001616.A18.P1", instrument := "대통령령", what := "교육공무원 겸임에 필요한 사항" }

opaque Jagyeokgijunchungjok : World → Entity → Prop

opaque Jagyeokjeungchwideuk : World → Entity → Prop

opaque Gamdokcheongjaejik : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyoyukjikwi : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Yeongrisagieopche : World → Entity → Prop

opaque Saoeisajik : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Bosujeonbu : World → Entity → Entity → Prop

opaque Guchegijunwiim : World → Prop
def Guchegijunwiim.delegated : Delegated Unit :=
  { src := "L001616.A19_2.P3", instrument := "대통령령", what := "제1항 허가의 구체적 기준·방법·절차 및 제2항 보고의 방법·절차" }

opaque Jaejik : World → Entity → Entity → Prop

opaque Guknaedaehakimyong : World → Entity → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "L001616.A19_3.P2", instrument := "대통령령", what := "외국대학 교원의 채용분야, 절차 및 겸직허가 기준" }

opaque Jeonmundaehakjungdeunghakgyogeunmugyoyukgongmuwon : World → Entity → Prop

opaque Gukgagyoyukwiwonhoegyoyukjeonmunjikwon : World → Entity → Prop

opaque Gyoyukbusosokgigwangyoyukjeonmunjikwon : World → Entity → Prop

opaque Jeonjikganeung : World → Entity → Entity → Prop

opaque Jeonboganeung : World → Entity → Entity → Prop

opaque Imyongjecheonggwonja : World → Entity → Entity → Prop

opaque Dareunjikwiimyong : World → Entity → Entity → Prop

opaque Geunmujibyeongyeong : World → Entity → Entity → Prop

opaque Insajochi : World → Entity → Entity → Prop

opaque Gigugaepyeon : World → Entity → Prop

opaque Seungjinttoneungangim : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L001616.A21.P1.I3", instrument := "대통령령", what := "그 밖의 특별한 사유 (제21조제1항제3호)" }

opaque Gongmogyojangwonjang : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop
def Jungdaesayu.delegated : Delegated Unit :=
  { src := "L001616.A21.P2", instrument := "대통령령", what := "교장·원장으로서 직무를 수행하기 어려운 중대한 사유 (제21조제2항)" }

opaque Jinggyecheobunbateum : World → Entity → Prop

opaque Gyoyukyeonsugigwan : World → Entity → Prop

opaque Gyoyukyeongugigwan : World → Entity → Prop

opaque Gyowonbaechi : World → Entity → Entity → Entity → Prop

opaque Sunhoegyosabaechi : World → Entity → Entity → Prop

opaque Ingeunhakgyosunhoe : World → Entity → Entity → Prop

opaque Baechigyosa : World → Entity → Prop

opaque Jijeonghakgyogyoyuk : World → Entity → Entity → Prop

opaque Jidogamdokbateum : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Insagirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sosokgyoyukgongmuwon : World → Entity → Entity → Prop

opaque Insagiroksahang : World → Entity → Prop
def Insagiroksahang.delegated : Delegated Unit :=
  { src := "L001616.A23.P2", instrument := "교육부령", what := "인사기록의 작성·유지·보관에 필요한 사항" }

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Jeonjasiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Siseutemguchukunyeongpilyosahang : World → Entity → Prop
def Siseutemguchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001616.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Daehakchucheon : World → Entity → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Chucheonwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hubojaseonjeong : World → Entity → Entity → Entity → Prop

opaque Wiwonyeoseongbiyulisang : World → Entity → Prop

opaque Imgimanryohuchucheonbujae : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Gyowonjaejikhujangimyong : World → Entity → Entity → Prop

opaque Gyowonimyongganju : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Seongeoin : World → Entity → Prop

opaque Seongeoundonghaengwi : World → Entity → Entity → Prop

opaque Dangseonmokjeok : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Satoegangyo : World → Entity → Entity → Prop

opaque Iiksusu : World → Entity → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Entity → Prop

opaque Teukjeongjangsojiphap : World → Entity → Entity → Prop

opaque Geojitgongpyo : World → Entity → Entity → Prop

opaque Bibang : World → Entity → Entity → Prop

opaque Heoyongbangbeop : World → Entity → Entity → Prop

opaque Seongeoiljeon180il : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jikjeopseongeobangsik : World → Entity → Prop

opaque Gwanhalwiwonhoe : World → Entity → Entity → Prop

opaque Seongeogwanri : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchiksahang : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchiksahang.delegated : Delegated Unit :=
  { src := "L001616.A24_3.P2", instrument := "중앙선거관리위원회규칙", what := "후보자 등록, 선거기간, 선거운동, 선거비용, 투표, 개표 등 필요한 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Josajeokyong : World → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Prop

opaque Gyosubugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Sinseoldaehak : World → Entity → Prop

opaque Daehakinsawiwonhoeguseong : World → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Imyongja : World → Entity → Entity → Prop

opaque Buchongjang : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Daehakwonjang : World → Entity → Prop

opaque Dangwadaehakjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Daehakinsawiwonhoe : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Jecheongimmyeongdaesang : World → Entity → Entity → Prop

opaque Janghakgwan : World → Entity → Prop

opaque Gyoyukyeongugwan : World → Entity → Prop

opaque Gyoyukjeonmunjikwon : World → Entity → Prop

opaque Janghakgwangyoyukyeongugwanimyong : World → Entity → Prop

opaque Gyoyukjeonmunjikwonjeonbo : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Gyojangwonjang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Jaejikhoetsu : World → Entity → Entity → Prop

opaque T1chaimgimanryo : World → Entity → Prop

opaque Janyeojeongnyeongiganmidal : World → Entity → Prop

opaque Teukbyeolgyeolgyeoksayueopeum : World → Entity → Prop

opaque Imgihakgijungjongryo : World → Entity → Prop

opaque Jeongnyeonjeonimgijongryo : World → Entity → Prop

opaque Gyosahuimang : World → Entity → Prop

opaque Gyosajagyeokboyu : World → Entity → Prop

opaque Wonrogyosaudae : World → Entity → Entity → Prop

opaque Gongmoimyong : World → Entity → Prop

opaque Imgijungjeonboganeung : World → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001616.A29_2.P7", instrument := "대통령령", what := "원로교사 우대의 방법" }

opaque Godeunghakgyoihagakgeuphakgyojang : World → Entity → Prop

opaque Gongmoseonbal : World → Entity → Entity → Prop

opaque Hakgyounyeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyojangjagyeokjeungsoji : World → Entity → Prop

opaque Wonjangjagyeokjeungsoji : World → Entity → Prop

opaque Je61johakgyojang : World → Entity → Prop

opaque Gongmogyojangjagyeokgijun : World → Entity → Prop
def Gongmogyojangjagyeokgijun.delegated : Delegated Unit :=
  { src := "L001616.A29_3.P2", instrument := "대통령령", what := "학교유형별 공모 교장의 자격기준 및 적용 범위 등" }

opaque Gongmogyojangwonjangbangbeop : World → Entity → Prop
def Gongmogyojangwonjangbangbeop.delegated : Delegated Unit :=
  { src := "L001616.A29_3.P8", instrument := "대통령령", what := "공모 교장ㆍ원장의 공모 방법, 임용, 평가 등 필요한 사항" }

opaque Gyoyukjedogaeseonpilyojijeong : World → Entity → Prop

opaque Jaejikhoetsujehan : World → Entity → Prop

opaque Gongmoimyongjeongyoyukgongmuwon : World → Entity → Prop

opaque Jungimgyojangwonjang : World → Entity → Prop

opaque Imgijongryo : World → Entity → Prop

opaque Jikmusiljeokpyeongga : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Suseokgyosa : World → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Simsagijunchungjok : World → Entity → Prop

opaque Jikmusudangjehan : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Eopjeokpyeonggayeonsusiljeok : World → Entity → Prop

opaque Jaesimsagigan : World → Entity → Prop

opaque Suseokgyosaunyeongsahang : World → Entity → Prop
def Suseokgyosaunyeongsahang.delegated : Delegated Unit :=
  { src := "L001616.A29_4.P5", instrument := "대통령령", what := "수석교사의 운영 등 그 밖에 필요한 사항" }

opaque Eopjeokpyeonggagijun : World → Entity → Prop
def Eopjeokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L001616.A29_4.P2", instrument := "대통령령", what := "재심사에서 반영하는 업적평가 및 연수실적 등과 심사기준" }

opaque Jaesimsajehanbangbeop : World → Entity → Prop
def Jaesimsajehanbangbeop.delegated : Delegated Unit :=
  { src := "L001616.A29_4.P2", instrument := "대통령령", what := "심사기준 미충족 시 직무 및 수당 등 제한의 방법" }

opaque Udaebangbeop : World → Entity → Prop
def Udaebangbeop.delegated : Delegated Unit :=
  { src := "L001616.A29_4.P3", instrument := "대통령령", what := "수업부담 경감, 수당 지급 등 우대의 방법" }

opaque Gyoyukbujanggwanimyong : World → Entity → Entity → Prop

opaque Janghaksa : World → Entity → Prop

opaque Gyoyukyeongusa : World → Entity → Prop

opaque Gyowonjeoedaesang : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chobinggyowonimyongganeung : World → Entity → Entity → Prop

opaque Jagyeokiteum : World → Entity → Prop

opaque Gukgagigwangeunmu : World → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Chobinggyosajagyeokiteum : World → Entity → Prop

opaque Imyongyocheong : World → Entity → Entity → Prop

opaque Imyongyocheongbateum : World → Entity → Entity → Prop

opaque Chobinggyosa : World → Entity → Prop

opaque Imyongsahanggyujeong : World → Entity → Prop
def Imyongsahanggyujeong.delegated : Delegated Unit :=
  { src := "L001616.A31.P4", instrument := "대통령령", what := "초빙교원의 임용·보수·복무 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Entity → Prop

opaque Imyonggwonjajijeong : World → Entity → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Witakhakgyososok : World → Entity → Entity → Prop

opaque Gyoyukhaengjeonggigwanjang : World → Entity → Prop

opaque Gyoyukgigwanjang : World → Entity → Prop

opaque Gyoyukyeongugigwanjang : World → Entity → Prop

opaque Gukgagyoyukwiwonhoewiwonjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Imyonggwonilbu : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Imyonggijunjunyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001616.A33.P1", instrument := "대통령령", what := "임용권 위임 및 임용권자 지정의 바에 관한 사항" }

opaque Bosu : World → Entity → Prop

opaque Bosugyeoljeonggijun : World → Entity → Entity → Prop
def Bosugyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L001616.A34.P2", instrument := "대통령령", what := "자격, 경력, 직무의 곤란성 및 책임의 정도에 따른 보수 결정 기준" }

opaque Teukbyeolsudang : World → Entity → Entity → Prop

opaque Bosusahang : World → Entity → Entity → Prop

opaque Yeongusudangsahang : World → Entity → Entity → Prop

opaque Gyojiksudangsahang : World → Entity → Entity → Prop

opaque Giganjegyowon : World → Entity → Prop

opaque Daesanghakgyo : World → Entity → Prop
def Daesanghakgyo.delegated : Delegated Unit :=
  { src := "L001616.A35.I1", instrument := "대통령령", what := "특별수당을 지급하는 학교" }

opaque Damdanggyowon : World → Entity → Entity → Prop

opaque Jaegyoyukgihoe : World → Entity → Entity → Prop

opaque Gihoegyundeung : World → Entity → Prop

opaque Jikchaek : World → Entity → Entity → Prop

opaque Yeongusuyang : World → Entity → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Yeonsugyehoek : World → Entity → Prop

opaque Gyojaebi : World → Entity → Prop

opaque Gyojaebijigeup : World → Entity → Entity → Prop

opaque Gyojaebijigeupbangbeop : World → Entity → Prop
def Gyojaebijigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001616.A38.P2", instrument := "대통령령", what := "교재비 지급의 방법과 절차" }

opaque Jangaeinyeonsuhwaldong : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jeongdanghanpyeonui : World → Entity → Entity → Prop

opaque Yeonsujegong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yeonsugigwan : World → Entity → Prop

opaque Jaegyoyukyeonsumokjeok : World → Entity → Prop

opaque Yeonsugigwanseolchiunyeongsahang : World → Entity → Prop
def Yeonsugigwanseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001616.A39.P2", instrument := "대통령령", what := "제1항의 연수기관 설치 및 운영에 필요한 사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Geunmujangso : World → Entity → Prop

opaque Yeonsubatda : World → Entity → Entity → Prop

opaque Pyeongjeong : World → Entity → Entity → Prop

opaque Yeonsusiljeok : World → Entity → Prop

opaque Gyoyukgongmuwonsosok : World → Entity → Entity → Prop

opaque Insagwanribanyeong : World → Entity → Entity → Prop

opaque Pyeongjeongsahangdaetongryeongryeong : World → Prop
def Pyeongjeongsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001616.A42.P2", instrument := "대통령령", what := "제1항의 재교육·연수 실적과 근무성적 평정에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gyogwonjonjung : World → Entity → Prop

opaque Budangganseopbateum : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Beopjeongsayu : World → Entity → Entity → Prop

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Gangimhyujikmyeonjik : World → Entity → Entity → Prop

opaque Gwongosajik : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Seongoyuyebateum : World → Entity → Entity → Prop

opaque Beolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Gyosudeung : World → Entity → Prop

opaque Jaejikjikmugwanryeonbeomjoe : World → Entity → Entity → Prop

opaque Beolgeumaek300manisang : World → Entity → Entity → Nat

opaque Uimu : World → Entity → Prop

opaque Hyujikmyeong : World → Entity → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Boninwonham : World → Entity → Prop

opaque Boninuisamugwan : World → Entity → Prop

opaque Jaejikhyujikjaeim : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Insabulricheou : World → Entity → Entity → Prop

opaque Geunsokpoham : World → Entity → Entity → Prop

opaque Hyujikjedosahang : World → Entity → Prop
def Hyujikjedosahang.delegated : Delegated Unit :=
  { src := "L001616.A44.P5", instrument := "대통령령", what := "휴직제도 운영에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Hyujiksayu : World → Entity → Entity → Prop

opaque Bokmugiganjongryo : World → Entity → Prop

opaque Gihan3gaewolinae : World → Entity → Prop

opaque Gihan3nyeoninae : World → Entity → Prop

opaque Hakwichwideukmokjeok : World → Entity → Prop

opaque Goyonggigan : World → Entity → Prop

opaque Bunhalhyujik : World → Entity → Prop

opaque Gihan6gaewolinae : World → Entity → Prop

opaque Gihan1nyeoninae : World → Entity → Prop

opaque Jaejikgiganchong3nyeonchogwa : World → Entity → Prop

opaque Baeujagiganchogwa : World → Entity → Prop

opaque Jeonimjagigan : World → Entity → Prop

opaque Jaejikjunghancharyehanjeong : World → Entity → Prop

opaque Daehakjaejik : World → Entity → Prop

opaque Jaeimyongyeoehyujik : World → Entity → Prop

opaque Gyowon2nyeonisanghyujik : World → Entity → Prop

opaque Yeonsubateum : World → Entity → Prop

opaque Gangimdonguijeonip : World → Entity → Entity → Prop

opaque Useonseungjinimyong : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Jeongnyeonnai : World → Entity → Entity → Prop

opaque Dangyeontoejikjeongnyeon : World → Entity → Entity → Prop

opaque Jeongnyeondorae : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hakwonan : World → Entity → Prop

opaque Hakgyojangdongui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyowonchaeyong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jinggyedaesangja : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Jecheokgipisahang : World → Entity → Prop
def Jecheokgipisahang.delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계위원 제척·기피에 관한 사항" }

opaque Jinggyewiwonhoeguseong : World → Entity → Prop
def Jinggyewiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계위원회의 종류·구성·권한·심의절차" }

opaque Jinsulgwon : World → Entity → Prop
def Jinsulgwon.delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계대상자의 진술권 등 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gwanhaljinggyewiwonhoe : World → Entity → Entity → Prop

opaque Sanggeupgigwanseolchi : World → Entity → Prop

opaque Jinggyeuigyeolyogugwonja : World → Entity → Prop

opaque Gamdokcheongjang : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gyowonsocheongsimsawiwonhoejeolchajeokyong : World → Entity → Prop

opaque Gukgagongmuwonbeopje16joje1hangjeokyong : World → Entity → Prop

opaque Gukgagongmuwonbeopje43joje1hangjeokyong : World → Entity → Prop

opaque Gyoyukgongmuwonbeopje44joje1hangjeokyong : World → Entity → Prop

opaque Jikjegaepyehakgyopoham : World → Entity → Prop

opaque Gukgagigwanjangimyonggwonjahaeseok : World → Entity → Prop

opaque Gukgagongmuwonbeopjeokyongjeoe : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Budanchejang : World → Entity → Prop

opaque Wiimdoenbudanchejang : World → Entity → Prop
def Wiimdoenbudanchejang.delegated : Delegated Unit :=
  { src := "L001616.A54.P2", instrument := "대통령령", what := "부단체장이 2명 이상인 지방자치단체에서 위원장이 되는 부단체장" }

opaque Simui : World → Entity → Entity → Prop

opaque Insahaengjeongbangchimgijungyeoljeong : World → Entity → Prop

opaque Insajoryegyuchiksahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001616.A54.P5", instrument := "대통령령", what := "지방교육공무원 인사위원회의 구성 및 운영에 필요한 사항" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Prop

opaque Guseongbulga : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Je2hanggwonhan : World → Entity → Prop

opaque Jibanggyoyukgongmuwoninsawiwonhoe : World → Entity → Prop

opaque Gongripdaehak : World → Entity → Prop

opaque Gongripdaehakjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gyosubugyosujogyosu : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Daehakwonjangdangwadaehakjang : World → Entity → Prop

opaque Sinseolgongripdaehak : World → Entity → Prop

opaque Hakjangjaejik : World → Entity → Entity → Prop

opaque Chongjangjaejik : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Prop

opaque Imgijung : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001616.A55.P5", instrument := "조례", what := "권한 일부의 위임 방법" }

opaque Junyongje24jo7hang : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jeoejeokyong : World → Entity → Entity → Prop

opaque Gongripdaehakgyowon : World → Entity → Prop

opaque Jikjebyeongyeong : World → Entity → Prop

opaque Hakgyohakgwahakbupyeji : World → Entity → Prop

opaque Gyoyukgamsosokgyoyukjeonmunjikwon : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jibanggyoyukjeonmunjikwoninsawiwonhoe : World → Entity → Prop

opaque Gyoyukgamsosokgyoyukjeonmunjikwoninsa : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Bugyoyukgam2myeongsido : World → Entity → Prop

opaque Daetongryeongryeongjeonghambugyoyukgam : World → Entity → Prop
def Daetongryeongryeongjeonghambugyoyukgam.delegated : Delegated Unit :=
  { src := "L001616.A59.P2", instrument := "대통령령", what := "부교육감2명인 시·도에서 위원장이 될 부교육감을 정하는 바" }

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Junyongsimuisahang : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukgongripgyowon : World → Entity → Prop

opaque Chaeyonggyeongyu : World → Entity → Entity → Prop

opaque Sanghojeonjik : World → Entity → Entity → Prop

opaque Gyoyukbusosokgyoyukjeonmunjikwon : World → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Gyowonsocheongsimsawiwonhoe : World → Entity → Prop

opaque Jibanggongmuwonbeopjeokyong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jibanggongmuwonbeopjohang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwageumaek : World → Entity → Entity → Nat

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

def Gyoyukgongmuwonjeongui : World → Entity → Prop :=
  fun w x => ((Gyoyukgigwangeunmugyowon w x) ∨ (Gyoyukgigwangeunmujogyo w x) ∨ (Gyoyukhaengjeonggigwangeunmujanghakgwan w x) ∨ (Gyoyukhaengjeonggigwangeunmujanghaksa w x) ∨ (Gyoyukgigwanhaengjeonggigwanyeongugwan w x) ∨ (Gyoyukgigwanhaengjeonggigwanyeongusa w x))

def Gyoyukjeonmunjikwonjeongui : World → Entity → Prop :=
  fun w x => ((Gyoyukhaengjeonggigwangeunmujanghakgwan w x) ∨ (Gyoyukhaengjeonggigwangeunmujanghaksa w x) ∨ (Gyoyukgigwanhaengjeonggigwanyeongugwan w x) ∨ (Gyoyukgigwanhaengjeonggigwanyeongusa w x))

def Gyoyukgigwanjeongui : World → Entity → Prop :=
  fun w x => ((GukgongriphakgyoYuchiwon w x) ∨ (Yeonsugigwan w x) ∨ (Gyoyukyeonsugigwan w x))

def Gyoyukhaengjeonggigwanjeongui : World → Entity → Prop :=
  fun w x => ((Gukgagyoyukwiwonhoe w x) ∨ (Gyoyukbumitsosokgigwan w x) ∨ (Sidogyoyukgwanseo w x))

def Gyoyukyeongugigwanjeongui : World → Entity → Prop :=
  fun w x => (Gukgongripgyoyukjosayeongugigwan w x)

def Gyoyukgongmuwon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ True)

def Jikwi : World → Entity → Prop :=
  fun w p => (Gyoyukjikwi w p)

def Oegukdaehak : World → Entity → Prop :=
  fun w x => ((Daehak w x) ∧ (∃ l : Entity, ((Sojaeji w x l) ∧ (Oeguk w l))))

def Gyowonjeongnyeon : World → Entity → Prop :=
  fun w x => ((Gyoyukgongmuwon w x) ∧ (Gyowon w x))

def Gongripdaehakgyoyukgongmuwon : World → Entity → Prop :=
  fun w x => ((Gyoyukgongmuwon w x) ∧ (∃ y : Entity, ((Gongripdaehak w y) ∧ (Geunmu w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L001616.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Teukryegyujeong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001616.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Insawiwonhoe w c)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001616.A3.P2"
    kind := .declaration
    subject := fun w c => (Insawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwon w n c) ∧ (Wiwonsu w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A3.P3"
    kind := .constitutive
    subject := fun w (c, p) => (Insawiwonhoe w c)
    cond := fun w (c, p) => (Wiwonjang w p c)
    act := fun w (c, p) => (Gyoyukbuchagwan w p) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A3.P3"
    kind := .declaration
    subject := fun w (c, p, m) => (Insawiwonhoe w c)
    cond := fun w (c, p, m) => (∃ e : Entity, ((Wiwon w p c) ∧ (Sym.evaluative2 "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w p m) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A3.P3" w p) ∧ (Jecheong w e m) ∧ Sym.Actor w e m))
    act := fun w (c, p, m) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Insahaengjeongbangchimgyeoljeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Insawiwonhoesimui w c k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Insabeopryeongjegaepye w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Insawiwonhoesimui w c k))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Insajungyosahang w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Insawiwonhoesimui w c k))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001616.A5.P1.I1"
    kind := .constitutive
    subject := fun w x => (Daehakinsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bojikdongui w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001616.A5.P1.I2"
    kind := .constitutive
    subject := fun w x => (Daehakinsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Imyongdongui w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L001616.A5.P1.I3"
    kind := .constitutive
    subject := fun w x => (Daehakinsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "그 밖에 대학 교원 인사에 관한 중요 사항" "L001616.A5.P1.I3" w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L001616.A5.P2"
    kind := .constitutive
    subject := fun w x => (Daehakinsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonyeoseongbiyul w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001616.A6"
    kind := .obligation
    subject := fun w x => (Gyosa w x)
    cond := fun w x => True
    act := fun w x => ((Yuagyoyukjagyeokyogeon w x) ∨ (Chojungdeunggyoyukjagyeokyogeon w x)) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L001616.A6_2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Suseokgyosajagyeok w x) → ((Yuagyoyukjagyeok w x) ∨ (Chojungdeunggyoyukjagyeok w x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001616.A7"
    kind := .obligation
    subject := fun w x => (Gyojanggyogamwonjangwongam w x)
    cond := fun w x => True
    act := fun w x => ((Yuagyoyukjagyeok w x) ∧ (Chojungdeunggyoyukjagyeok w x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001616.A8"
    kind := .obligation
    subject := fun w x => (Gyowon w x)
    cond := fun w x => True
    act := fun w x => (Godeunggyoyukbeopjagyeok w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L001616.A9"
    kind := .obligation
    subject := fun w x => (Gyoyukjeonmunjikwon w x)
    cond := fun w x => True
    act := fun w x => (Byeolpyo1jagyeok w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001616.A10.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ q : Entity, (((Jagyeok w q x) ∨ (Jaegyoyukseongjeok w q x) ∨ (Geunmuseongjeok w q x) ∨ (Siljeungneungryeok w q x)) → (Imyong w x x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A10.P2"
    kind := .obligation
    subject := fun w (x, y, o) => (Gyoyukgongmuwon w x)
    cond := fun w (x, y, o) => ((Saram w y) ∧ (Gyowonjagyeok w y) ∧ (Neungryeok w y))
    act := fun w (x, y, o) => (∃ o : Entity, ((Gyundeungimyonggihoe w o y) ∧ (Bojang w o))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A10_2"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => ((OT.evaluative "교육이나 연구를 위하여" "L001616.A10_2" w y) ∧ (Oegukin w y))
    act := fun w (x, y) => (Oegukingyowonimyongganeung w x y) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A10_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gyowon w x) ∧ ((Pamyeonhaeim1 w x) ∨ (Geumgoisanghyeongseongo w x)))
    act := fun w (x, i) => ¬ (Chaeyongganeunggyowon w x)
    exempt := fun w (x, i) => (∃ e : Entity, ((Jikmusuhaenguigyeol w e x) ∧ (Banseongjeongdogoryeo w e x))) }

def A10_3.N2 : NormB (Entity) :=
  { src := "L001616.A10_3.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jinggyewiwonhoeuigyeol w e)
    act := fun w e => ((Jaejeokwiwon3bunui2chulseok w e) ∧ (Chulseokwiwongwabanchanseong w e)) }

def A10_4.N1 : NormB (Entity) :=
  { src := "L001616.A10_4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Imyongganeung w x) }

def A10_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A10_5"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, y, z, e) => ((Gyeonghapbeomjoe w y z) ∧ (Teukjeongjoe w y) ∧ (Beolgeumhyeong w z) ∧ (Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Bunriseongo w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))
    exempt := fun w (x, y, z, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gonggaejeonhyeong w e) ∧ (Singyuchaeyong w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Imyonggwonja w x)
    cond := fun w (x, y, c) => ((Byeolpyo2haedang w y) ∧ (Je1chasiheomseongjeok w y c))
    act := fun w (x, y, c) => (∃ e c2 : Entity, ((Gasanjeom w c2 y) ∧ Sym.Actor w e x ∧ Sym.Object w e c2)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Imyonggwonja w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "원활한 결원 보충 및 학교 운영을 위하여 필요한 경우" "L001616.A11.P2" w x k) ∧ (Geunmuyejeongjiyeokhakgyo w y))
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggaejeonhyeong w k) ∧ (Silsi w e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Imyonggwonja w x)
    cond := fun w (x, y, z) => (Chaeyongdoengyosa w z y)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonbojehan w e y))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukriphakgyojang w x)
    cond := fun w (x, y, z) => ((Gonggaejeonhyeong w y) ∧ (Singyuchaeyong w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sidogyoyukgam w z))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Imyonggwonja w x) ∨ (Gyoyukgamdeunggonggaejeonhyeongsilsigigwanjang w x))
    cond := fun w (x, y, e, c) => ((Cheobunsasil w e x) ∧ (Cheobuneulbateunja w y))
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L001616.A51.P1" w e f))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bujeonghaengwija w i) ∧ (Gongmuwon w i))
    cond := fun w (x, i, e) => ((OT.evaluative "부정한 행위" "L001616.A11_2.P1" w i) ∧ (Gongmuwon w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jinggyeuigyeolyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Gwanhaljinggyewiwonhoe1 w i)))
    alt := fun w (x, i, e) => (∃ f : Entity, ((Jinggyeyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Gigwanjang w i))) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Gyowon w i) ∧ (Singyuchaeyong w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∀ d : Entity, ((Haksahakwi w d) → ¬ (Pyeonjung w k d))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Imyonggwonja w x)
    cond := fun w (x, i, k) => ((Gyowon w i) ∧ (Singyuchaeyong w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ y : Entity, ((Simsawiwon w y) ∧ ((Immyeong2 w x y) ∨ (Wichok2 w x y)) ∧ (∃ s : Entity, ((Simsa w s) ∧ Sym.Actor w s x ∧ Sym.Object w s k)))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Imyonggwonja w x)
    cond := fun w (x, i, k) => ((Pilyo w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Daehakuigyowon w x)
    cond := fun w (x, y, c) => ((Daehakuigyowon w x) ∧ (Gyeyakjogeon w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Imyonggwonja w x)
    cond := fun w (x, y, e1) => ((Gyowon w y) ∧ (Imyongdoem w y x) ∧ (Imyonggiganmanryo w y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaeimyongsimui w auto1) ∧ Sym.Content w e auto1)) ∧ (Tongjigihan w e1 e))) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P3"
    kind := .obligation
    subject := fun w (y, x, e1) => (Gyowon w y)
    cond := fun w (y, x, e1) => ((Tongjibateum w y) ∧ (Jaeimyongeulbateuryeoham w y))
    act := fun w (y, x, e1) => (∃ e : Entity, ((Simuisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto2 : Entity, ((Jaeimyongsimui w auto2) ∧ Sym.Object w e auto2)) ∧ (Sym.timely "통지를 받은 날부터 15일 이내" "L001616.A11_4.P3" w e1 e))) }

def A11_4.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Simuisincheongbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaeimyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Imyonggwonja w x)
    cond := fun w (x, y, e1) => (Jaeimyonggyeoljeong w e1 y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gyeoljeongsasil w auto3) ∧ Sym.Content w e auto3)) ∧ (Tongjigihan w e1 e))) }

def A11_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Imyonggwonja w x)
    cond := fun w (x, y, e1) => (Jaeimyonggeobugyeoljeong w e1 y)
    act := fun w (x, y, e1) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaeimyonggeobusayu w c y))) }

def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P5"
    kind := .obligation
    subject := fun w (x, y, e1) => (Daehakinsawiwonhoe w x)
    cond := fun w (x, y, e1) => (Jaeimyongsimui2 w e1 y)
    act := fun w (x, y, e1) => (∃ c : Entity, ((Geungeosayu w c y) ∧ (Hakchiksayu w c) ∧ (Geungeo w x c))) }

def A11_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P5"
    kind := .obligation
    subject := fun w (x, y, e1) => (Daehakinsawiwonhoe w x)
    cond := fun w (x, y, e1) => (Jaeimyongsimui2 w e1 y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P6"
    kind := .obligation
    subject := fun w (x, y, e1) => (Imyonggwonja w x)
    cond := fun w (x, y, e1) => (Jaeimyongsimui2 w e1 y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Siljeokbanyeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_4.N10 : NormB (Entity × Entity) :=
  { src := "L001616.A11_4.P7"
    kind := .permission
    subject := fun w (y, e1) => (Gyowon w y)
    cond := fun w (y, e1) => (Jaeimyonggeobucheobun2 w e1 y)
    act := fun w (y, e1) => (∃ e : Entity, ((Gyowonsocheongsimsacheonggu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Jaeimyonggeobucheobun w auto4) ∧ Sym.Object w e auto4)) ∧ (Sym.timely "그 처분이 있음을 안 날부터 30일 이내" "L001616.A11_4.P7" w e1 e))) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001616.A11_5"
    kind := .power
    subject := fun w (x, y, c, k, e) => (Imyonggwonja w x)
    cond := fun w (x, y, c, k, e) => ((Daehakgyowon w y) ∧ (Imyongdoem w x y) ∧ (Jungyosahang w c) ∧ (Sasilgwadareumgijae w y c) ∧ (Simuiwanryo w x k) ∧ (Sym.evaluative2 "임용에 결정적인 영향을 미쳤다고 인정되는" "L001616.A11_5" w k c))
    act := fun w (x, y, c, k, e) => (∃ e : Entity, ((Imyongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgongmuwonchaeyonggwonja w x)
    cond := fun w (x, y, e) => ((Daeumgakhohaedang w y) ∨ (Dasuinsiheombujeokdang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheomsilsi w e x) ∧ (Chaeyongganeung w x y)))
    exempt := fun w (x, y, e) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgongmuwonchaeyonggwonja w x)
    cond := fun w (x, y) => (Myeonjiksayu w y)
    act := fun w (x, y) => (Chaeyongganeung w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Imyonggwonja w x)
    cond := fun w (x, k) => ((Gyoyukgongmuwon w k) ∧ (Imyonggwonja w x))
    act := fun w (x, k) => (∃ c : Entity, ((Seungjinhubojamyeongbu w c k) ∧ (Myeongbusunwi w c k) ∧ (Je13joyogeon w c k))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A14.P2"
    kind := .obligation
    subject := fun w (x, y, g) => (Imyonggwonja w x)
    cond := fun w (x, y, g) => (∃ n : Entity, ((Gyeolwonjikwi w g) ∧ (Seungjinimyonginwon w g n)))
    act := fun w (x, y, g) => (∃ e : Entity, (∀ y : Entity, ((Seungjinimyong2 w e y) → (Myeongbusunwi3baesunae w y g))))
    exempt := fun w (x, y, g) => (Teuksujagyeok w y) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A15.P1"
    kind := .permission
    subject := fun w (x, j, q, a) => (Gyoyukgongmuwon w x)
    cond := fun w (x, j, q, a) => ((Haedang w x j) ∧ (OT.evaluative "현저한 공적" "L001616.A15.P1" w x) ∧ ((Jagyeokjeungchwideuk2 w x q) ∨ (Jagyeokgijunchungjok2 w x q)))
    act := fun w (x, j, q, a) => (Teukbyeolseungjinimyongganeung w x a)
    exempt := fun w (x, j, q, a) => ¬ (Je13jo14jojeokyongbaeje w x)
    alt := fun w (x, j, q, a) => (∃ j : Entity, (((Hobeonho4 w j) ∨ (Hobeonho5 w j)) ∧ (Haedang w x j) ∧ (Teukbyeolseungjinimyongganeung w x a))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A16"
    kind := .obligation
    subject := fun w (x, y, e) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja1 w x))
    cond := fun w (x, y, e) => ((Gyoyukgongmuwon w y) ∧ (Singyuchaeyong2 w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sinchegeomsa w e2 y) ∧ Sym.Actor w e2 x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A16"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja1 w x))
    cond := fun w (x, y, e) => ((Saram w y) ∧ (∃ auto5 : Entity, ((Sinchegeomsahapgyeokgijun w auto5) ∧ (Midal w y auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyong w e y) ∨ (Imyongjecheong w e y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A18.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jikwi w x) ∧ (Jikwi w y) ∧ (Jikwiyusa w x y) ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w x y))
    cond := fun w (x, y) => ((Jikwi w x) ∧ (Jikwi w y) ∧ (Jikwiyusa w x y) ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gyeomim3 w e x y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyeomim3 w e x y) ∧ (Gyoyukgongmuwon w x)))
    act := fun w (x, y) => ((Jagyeokgijunchungjok w y) ∨ (Jagyeokjeungchwideuk w y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A19"
    kind := .prohibition
    subject := fun w (x, p) => (Gamdokcheongjaejik w x)
    cond := fun w (x, p) => ((Jikwi w p) ∧ (Gyoyukjikwi w p))
    act := fun w (x, p) => ¬ (Gyeomjik w x p) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L001616.A19_2.P1"
    kind := .permission
    subject := fun w x => (Gyosu w x)
    cond := fun w x => (∃ b : Entity, ((Saoeisajik w x b) ∧ (Yeongrisagieopche w b)))
    act := fun w x => (∃ e c : Entity, ((Heogabatda w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w c x))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A19_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gyosu w x)
    cond := fun w (x, c, a) => (∃ b e : Entity, ((Saoeisajik w x b) ∧ (Yeongrisagieopche w b) ∧ (Bosujeonbu w c x) ∧ (Sym.timely "다음 해 1월 31일까지" "L001616.A19_2.P2" w a e)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A19_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyosu w x) ∨ (Bugyosu w x) ∨ (Jogyosu w x))
    cond := fun w (x, e) => ((Oegukdaehakgyowonjaejik w x) ∧ (Guknaedaehakimyong1 w x) ∧ (Heogabateum w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Oegukdaehak w auto8) ∧ Sym.Object w e auto8))))
    exempt := fun w (x, e) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeonmundaehakjungdeunghakgyogeunmugyoyukgongmuwon w x) ∧ (Jeonmundaehakjungdeunghakgyogeunmugyoyukgongmuwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonjikganeung w x y) ∧ (Jeonboganeung w x y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (((Gukgagyoyukwiwonhoegyoyukjeonmunjikwon w x) ∧ (Gyoyukbusosokgigwangyoyukjeonmunjikwon w y)) ∨ ((Gyoyukbusosokgigwangyoyukjeonmunjikwon w x) ∧ (Gukgagyoyukwiwonhoegyoyukjeonmunjikwon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonjikganeung w x y) ∧ (Jeonboganeung w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, e, i) => ((Gyoyukgongmuwon w y) ∧ ((Imyonggwonja2 w x y) ∨ (Imyongjecheonggwonja w x y)))
    cond := fun w (x, y, e, i) => ((Imyongdoem w e y) ∧ ¬ ((Gigugaepyeon w i) ∨ (Seungjinttoneungangim w i y) ∨ (Teukbyeolsayu w i)))
    act := fun w (x, y, e, i) => (∃ f : Entity, (((Dareunjikwiimyong w f y) ∨ (Geunmujibyeongyeong w f y)) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gyoyukgongmuwon w y) ∧ ((Imyonggwonja2 w x y) ∨ (Imyongjecheonggwonja w x y)) ∧ (Gongmogyojangwonjang w y))
    cond := fun w (x, y, e) => ((Imyongdoem w e y) ∧ ¬ ((Jungdaesayu w y) ∨ (Jinggyecheobunbateum w y)))
    act := fun w (x, y, e) => (∃ f : Entity, (((Dareunjikwiimyong w f y) ∨ (Geunmujibyeongyeong w f y)) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A22"
    kind := .permission
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, c) => ((OT.evaluative "교육이나 교육에 관한 전문적인 조사ㆍ연구" "L001616.A22" w c) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001616.A22" w x c))
    act := fun w (x, y, c) => (∃ y : Entity, (((Gyoyukyeongugigwan w y) ∨ (Gyoyukyeonsugigwan w y)) ∧ (Gyowonbaechi w x y c))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukgam w x)
    cond := fun w (x, y, z) => ((OT.evaluative "교원의 적정한 배치와 교육과정의 원활한 운영" "L001616.A22_2.P1" w x) ∧ (Ingeunhakgyosunhoe w y z) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001616.A22" w x y))
    act := fun w (x, y, z) => (Sunhoegyosabaechi w x y) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A22_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Baechigyosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Jijeonghakgyogyoyuk w x y)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A22_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Baechigyosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Jidogamdokbateum w x y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwanjang w x)
    cond := fun w (x, y) => ((Gyoyukgongmuwon w y) ∧ (Sosokgyoyukgongmuwon w y x))
    act := fun w (x, y) => ((Insagirok w y) ∧ (Jakseong w x y) ∧ (Yuji w x y) ∧ (Bogwan w x y)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A23_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, s) => ((Gyoyukgongmuwon w i) ∧ (Insagirok w i) ∧ (Jeonjasiseutem w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Deiteobeiseuhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Guchuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ e3 : Entity, ((Unyeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s)))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daehakuijang w y)
    cond := fun w (x, y) => ((Daehak w x) ∧ ¬ (Gongripdaehak w x))
    act := fun w (x, y) => (∃ e e2 e3 : Entity, ((Daehakchucheon w e x) ∧ (∃ auto9 : Entity, ((Gyoyukbujanggwan w auto9) ∧ (Jecheong w e2 auto9))) ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ (Imyong3 w e3 auto10 y))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Daehak w x)
    cond := fun w (x, t) => (Daehakuijangimyongchucheon w x)
    act := fun w (x, t) => (Chucheonwiwonhoeseolchi w x t) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A24.P3"
    kind := .obligation
    subject := fun w (t, y, k) => (Chucheonwiwonhoe w t)
    cond := fun w (t, y, k) => (∃ x : Entity, ((Daehakuijanghubo w y) ∧ (Seonjeongbangbeop w k x)))
    act := fun w (t, y, k) => (Hubojaseonjeong w t y k) }

def A24.N4 : NormB (Entity) :=
  { src := "L001616.A24.P4"
    kind := .constitutive
    subject := fun w t => (Chucheonwiwonhoe w t)
    cond := fun w t => True
    act := fun w t => ((∃ auto11 : Entity, ((Guseongunyeongsahang w auto11) ∧ (Daetongryeongryeongjeongham w t auto11))) ∧ (Wiwonyeoseongbiyulisang w t)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A24.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Daehakuijang w x)
    cond := fun w (x, y, e) => (Imgimanryohuchucheonbujae w e x)
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((∃ auto12 : Entity, ((Gyoyukbujanggwan w auto12) ∧ (Jecheong w e2 auto12))) ∧ (∃ auto13 : Entity, ((Daetongryeong w auto13) ∧ (Imyong3 w e3 auto13 x)))))
    exempt := fun w (x, y, e) => False }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Jecheongjunbi w x)
    act := fun w (x, e) => (∃ auto14 : Entity, ((Insawiwonhoe w auto14) ∧ (Jamun3 w e x auto14))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Seongeoundonghaengwi w e x) ∧ (Dangseonmokjeok w e x))
    act := fun w (x, e) => (False ∨ (∃ e2 : Entity, ((Geumpumjegong w e2 x) ∨ (Satoegangyo w e2 x) ∨ (Iiksusu w e2 x)))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Seongeoundonghaengwi w e x)
    act := fun w (x, e) => ((Hobyeolbangmun w e x) ∨ (Teukjeongjangsojiphap w e x)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Seongeoundonghaengwi w e x)
    act := fun w (x, e) => ((Geojitgongpyo w e x) ∨ (Bibang w e x)) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Seongeoundonghaengwi w e x) ∧ ¬ (Heoyongbangbeop w e x))
    act := fun w (x, e) => False }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daehak w x)
    cond := fun w (x, i) => (Jikjeopseongeobangsik w x)
    act := fun w (x, i) => (∃ e y : Entity, ((Witak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwanhalwiwonhoe w y x) ∧ (Seongeogwanri w e x))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Jungangseongeogwanriwiwonhoegyuchiksahang w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gyoyukbujanggwan w z))) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P2"
    kind := .obligation
    subject := fun w (x, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, j) => (Hyeopui w j x)
    act := fun w (x, j) => (∀ y : Entity, ((Daehak w y) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Daehak w x)
    cond := fun w (x, i) => (Jikjeopseongeobangsik w x)
    act := fun w (x, i) => (∃ e : Entity, ((Biyongbudamganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyosubugyosu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Daehakuijang w p) ∧ (∃ f : Entity, ((Imyongjecheong1 w f) ∧ Sym.Actor w f p ∧ Sym.Object w f x ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (∃ g : Entity, ((Daetongryeong w g) ∧ (Imyong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)))))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jogyosu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Daehakuijang w p) ∧ (∃ f : Entity, ((Imyongjecheong1 w f) ∧ Sym.Actor w f p ∧ Sym.Object w f x ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Imyong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x)))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daehakuijang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyosubugyosu w z) ∨ ((Jogyosu w z) ∧ (Imyongjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Donguibatda w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y, e) => ((Sinseoldaehak w x) ∧ ¬ (Daehakinsawiwonhoeguseong w x)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A25.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Daehakuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyoyukgongmuwon w y) ∧ (Donguibatda w e x) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Jeonbo1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e y ∧ (Jecheong1 w e) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daehakuijang w x)
    cond := fun w (x, y) => (Jogyo w y)
    act := fun w (x, y) => (Imyongja w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A27.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((Jecheong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Daehakuijang w z))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A27.P2"
    kind := .obligation
    subject := fun w (x, e, e2, z) => (Daehakuijang w z)
    cond := fun w (x, e, e2, z) => (∃ y : Entity, (∃ e2 : Entity, ((Jecheong1 w e2) ∧ Sym.Actor w e2 z ∧ (Gyoyukgongmuwon w y) ∧ (Jecheongimmyeongdaesang w e2 y))))
    act := fun w (x, e, e2, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Daehakinsawiwonhoe w x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A29.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Janghakgwan w x) ∨ (Gyoyukyeongugwan w x))
    cond := fun w (x, e) => ((Janghakgwan w x) ∨ (Gyoyukyeongugwan w x))
    act := fun w (x, e) => (∃ e p : Entity, ((Jecheong w e p) ∧ (∃ auto15 : Entity, ((Gyoyukbujanggwan w auto15) ∧ Sym.Actor w e auto15)) ∧ (∃ auto16 : Entity, ((Daetongryeong w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Imyong1 w e) ∧ Sym.Object w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A29.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Gyoyukjeonmunjikwonjeonbo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeonbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L001616.A29_2.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Gyojangwonjang w x)
    act := fun w x => (∃ e : Entity, ((Imyong1 w e) ∧ (∃ auto17 : Entity, ((Daetongryeong w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Content w e x ∧ (Jecheong w e x))) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L001616.A29_2.P2"
    kind := .constitutive
    subject := fun w x => (Gyojangwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Sanyeon w auto18) ∧ (Imgi w x auto18))) }

def A29_2.N3 : NormB (Entity) :=
  { src := "L001616.A29_2.P3"
    kind := .permission
    subject := fun w x => (Gyojangwonjang w x)
    cond := fun w x => (Gyojangwonjang w x)
    act := fun w x => (Jungimganeung w x)
    exempt := fun w x => (∃ y : Entity, ((Jaejikhoetsu w x y) ∧ (Jeisipgujouisam w y))) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L001616.A29_2.P4"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Imyonggwonja w b) ∧ (Imyonggwonja2 w b x)))
    cond := fun w x => ((T1chaimgimanryo w x) ∧ (Janyeojeongnyeongiganmidal w x))
    act := fun w x => ((Jaeimyong w x) ∨ (Imyongjecheong1 w x))
    exempt := fun w x => ¬ (Teukbyeolgyeolgyeoksayueopeum w x) }

def A29_2.N5 : NormB (Entity) :=
  { src := "L001616.A29_2.P5"
    kind := .constitutive
    subject := fun w x => (Gyojangwonjang w x)
    cond := fun w x => (Imgihakgijungjongryo w x)
    act := fun w x => (Imgimanryoil w x) }

def A29_2.N6 : NormB (Entity) :=
  { src := "L001616.A29_2.P6"
    kind := .permission
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => ((Jeongnyeonjeonimgijongryo w x) ∧ (Gyosahuimang w x) ∧ (Gyosajagyeokboyu w x))
    act := fun w x => (Gyosaimyong w x) }

def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001616.A29_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyosaimyongdaesang w z) ∧ (Imyong1 w z) ∧ (Gyosaimyongdoem w y z)))
    act := fun w (x, y) => (Wonrogyosaudae w x y) }

def A29_2.N8 : NormB (Entity) :=
  { src := "L001616.A29_2.P8"
    kind := .permission
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => ((Gyojangwonjang w x) ∧ ¬ (Gongmoimyong w x))
    act := fun w x => (Imgijungjeonboganeung w x) }

def A29_2.N9 : NormB (Entity) :=
  { src := "L001616.A29_2.P8"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Gyojangwonjang w x)
    act := fun w x => (∃ e : Entity, ((Jeonbo1 w e) ∧ Sym.Actor w e x)) }

def A29_2.N10 : NormB (Entity) :=
  { src := "L001616.A29_2.P9"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Jaeimyong w auto19) ∧ (Sebusahang w x auto19))) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A29_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, y, c) => ((Hakgyounyeongwiwonhoesimui w c x) ∧ (Gongmoseonbal1 w y) ∧ ((Gyojangjagyeokjeungsoji w y) ∨ (Wonjangjagyeokjeungsoji w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imyongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Imyongjecheonggwonja1 w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e y)) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A29_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Je61johakgyojang w x)
    cond := fun w (x, y, c) => ((Hakgyounyeongwiwonhoesimui w c x) ∧ (Gongmoseonbal1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imyongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Imyongjecheonggwonja1 w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y)) }

def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Imyongjecheonggwonja1 w x)
    cond := fun w (x, y) => (Gyoyukjedogaeseonpilyojijeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Imyongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Imyongjecheonggwonja1 w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y)) }

def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Imyongjecheonggwonja1 w x)
    cond := fun w (x, y) => (Imyongyocheongbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Imyonggwonja w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "교장ㆍ원장 임용 관계 법령 위반 등 특별한 사유" "L001616.A29_3.P4" w b)) }

def A29_3.N6 : NormB (Entity) :=
  { src := "L001616.A29_3.P5"
    kind := .constitutive
    subject := fun w y => (Gongmogyojangwonjang w y)
    cond := fun w y => True
    act := fun w y => (Jaejikhoetsujehan w y) }

def A29_3.N7 : NormB (Entity) :=
  { src := "L001616.A29_3.P6"
    kind := .declaration
    subject := fun w x => (Gongmoimyongjeongyoyukgongmuwon w x)
    cond := fun w x => (∃ y : Entity, ((Gongmogyojangwonjang w y) ∧ (Imgijongryo w y)))
    act := fun w x => (∃ e : Entity, ((Bokgwi w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jikwi w auto24) ∧ Sym.Object w e auto24))))
    exempt := fun w x => (Jungimgyojangwonjang w x) }

def A29_3.N8 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P7"
    kind := .power
    subject := fun w (x, y) => (Imyongjecheonggwonja1 w x)
    cond := fun w (x, y) => (Gongmogyojangwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Jikmusiljeokpyeongga1 w auto25) ∧ Sym.Content w e auto25)))) }

def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => ((Suseokgyosa w x) ∧ (Jaesimsagigan w y) ∧ (Eopjeokpyeonggayeonsusiljeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Eopjeokpyeonggagijun w y)))) }

def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P2"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (¬ (Simsagijunchungjok w y) ∧ (Suseokgyosa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmusudangjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Jaesimsajehanbangbeop w y)))) }

def A29_4.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P3"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Suseokgyosa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Udaebangbeop w y)))) }

def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Suseokgyosa w x)
    cond := fun w (x, y) => (Imgijung1 w x)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jagyeokchwideuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A30"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgongmuwon w y) ∧ ¬ (Gyowonjeoedaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukbujanggwanimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P1"
    kind := .power
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => ((Gukgagigwangeunmu w y) ∨ (Oegukgeoju w y) ∨ (((Saram w y) ∧ (Oegukin w y)) ∧ (Jagyeokiteum w y)))
    act := fun w (x, y) => (Chobinggyowonimyongganeung w x y)
    exempt := fun w (x, y) => ((Teuksugyogwagyosu w x y) ∧ ¬ (∃ auto26 : Entity, ((Jagyeokiteum w auto26) ∧ (Jeokyong w auto26 y)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P2"
    kind := .power
    subject := fun w (x, y) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, y) => ((Gyosajagyeokjeung w y) ∧ (Sym.evaluative2 "해당 학교에 특별히 필요한" "L001616.A31.P2" w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Imyongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Imyonggwonja w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P3"
    kind := .power
    subject := fun w (z, y) => (Imyonggwonja w z)
    cond := fun w (z, y) => (Imyongyocheongbateum w z y)
    act := fun w (z, y) => (Chobinggyosa w y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A33.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Daetongryeong w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, y, e) => ((Imyonggwon w x) ∧ (Daetongryeongryeongjeongham w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyonggwonwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A33.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, y, e) => ((Witakhakgyososok w y x) ∧ (Daetongryeongryeongjeongham w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyonggwonjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A34.N1 : NormB (Entity) :=
  { src := "L001616.A34.P1"
    kind := .obligation
    subject := fun w x => (Gyoyukgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Bosu w b) ∧ (Udae1 w b) ∧ Sym.Object w e b))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001616.A35.I1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukbyeolsudangsahang w c))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001616.A35.I2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto28 : Entity, ((Giganjegyowon w auto28) ∧ (Bosusahang w c auto28))))) }

def A35.N3 : NormB (Entity) :=
  { src := "L001616.A35.I3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongusudangsahang1 w c))) }

def A35.N4 : NormB (Entity) :=
  { src := "L001616.A35.I4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyojiksudangsahang1 w c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A37"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgongmuwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gihoegyundeung w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgongmuwon w x)
    cond := fun w (x, c) => ((Jikchaek w c x) ∧ (OT.evaluative "끊임없이" "L001616.A38.P1" w x))
    act := fun w (x, c) => (Yeongusuyang w c x) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P2"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y) => ((Yeonsu w y) ∧ (Yeonsugyehoek w p))
    act := fun w (x, p, y) => (Sym.evaluative2 "노력하여야 하며" "L001616.A38.P2" w x p) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P2"
    kind := .permission
    subject := fun w (x, m, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, i) => ((Gyoyukgongmuwon w i) ∧ (Gyojaebi w m))
    act := fun w (x, m, i) => ((Gyojaebijigeup w x m) ∧ (Gyojaebijigeupbangbeop w m)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P3"
    kind := .obligation
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => ((Jangaeinyeonsuhwaldong w i) ∧ (Yeonsu w s) ∧ (Yeonsujegong w x s))
    act := fun w (x, i, s) => (¬ (Buliik w i x) ∧ (Jeongdanghanpyeonui w i x)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P4"
    kind := .permission
    subject := fun w (x, y, g) => (Gukga w x)
    cond := fun w (x, y, g) => ((Jibangjachidanche w y) ∧ (Gyojaebijigeup w y g))
    act := fun w (x, y, g) => ((Bojo3 w x y g) ∧ (OT.evaluative "예산의 범위에서" "L001616.A38.P4" w g)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A39.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Jaegyoyukyeonsumokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonsugigwan w e) ∧ Sym.Object w e e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A41"
    kind := .permission
    subject := fun w (x, c) => (Gyowon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sosokgigwanjang w x y) ∧ (OT.evaluative "수업에 지장을 주지 아니하는 범위" "L001616.A41" w x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Seungin w y x) ∧ (Yeonsubatda w x c) ∧ ¬ (Yeonsugigwan w c) ∧ ¬ (Geunmujangso w c))))
    alt := fun w (x, c) => False }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A42.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gyoyukgigwanuijang w x) ∨ (Gyoyukhaengjeonggigwanuijang w x) ∨ (Gyoyukyeongugigwanuijang w x))
    cond := fun w (x, y, e, c) => ((Gyoyukgongmuwonsosok w y x) ∧ (Gyoyukgongmuwon w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Pyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geunmuseongjeok1 w c) ∧ (Yeonsusiljeok w c) ∧ (OT.evaluative "정기적으로 또는 수시로" "L001616.A42.P1" w e) ∧ (Insagwanribanyeong w e c))) }

def A43.N1 : NormB (Entity) :=
  { src := "L001616.A43.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyogwonjonjung w x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => ((Jeonmunjeokjiwi w y x) ∨ (Sinbun w y x))
    act := fun w (x, y) => (Budangganseopbateum w x y) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, e) => (¬ (∃ e1 : Entity, (Hyeongseongo w e1 x)) ∧ ¬ (∃ e2 : Entity, (Jinggyecheobun w e2 x)) ∧ ¬ (∃ e3 : Entity, (Beopjeongsayu w e3 x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gangimhyujikmyeonjik w e x) ∧ (Boninuisabandae w e x))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gwongosajik w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Imyonggwonja w x)
    cond := fun w (x, e, c) => ((Gyoyukgongmuwon w e) ∧ (Sayu w e c) ∧ (Boninwonham w e))
    act := fun w (x, e, c) => (Hyujikmyeong w x e c)
    exempt := fun w (x, e, c) => ((Boninuisamugwan w c) ∧ False) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Imyonggwonja w x)
    cond := fun w (x, e, c) => ((Jaejikhyujikjaeim w e c) ∧ (Boninwonham w e))
    act := fun w (x, e, c) => (Hyujikmyeong w x e c) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A44.P3"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jaejikhyujikjaeim w e c)
    act := fun w (e, c) => (Hyujikgigan w e c) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Immyeongwonja w x)
    cond := fun w (x, e, c) => (Sayu w e c)
    act := fun w (x, e, c) => (Insabulricheou w x e) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A44.P4"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hyujikgigan w e c)
    act := fun w (e, c) => (Geunsokpoham w c e) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => (((Hyujikgigan1 w x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001616.A45.P1.I1" w x)) → ((Gihan1nyeoninae w x) ∧ ((OT.evaluative "부득이한 경우" "L001616.A45.P1.I1" w x) → (Yeonjangganeung w x)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Bokmugiganjongryo w x)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Gihan3gaewolinae w x)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Gihan3nyeoninae w x))
    exempt := fun w (x, k) => ¬ (Hakwichwideukmokjeok w x) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Goyonggigan w x)) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I6"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Bunhalhyujik w x) ∧ (Gihan3nyeoninae w x)) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I6_2"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Gihan6gaewolinae w x)) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I7"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Bunhalhyujik w x) ∧ (Gihan3nyeoninae w x)) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I8"
    kind := .prohibition
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Gihan1nyeoninae w x) ∧ ¬ (Jaejikgiganchong3nyeonchogwa w x)) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I9"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Gihan3nyeoninae w x) ∧ (Yeonjangganeung w x) ∧ ¬ (Baeujagiganchogwa w x)) }

def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I10"
    kind := .constitutive
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Hyujikgigan1 w x) ∧ (Jeonimjagigan w x)) }

def A45.N12 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I11"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukgongmuwon w x)
    cond := fun w (x, k) => (Hyujiksayu w k x)
    act := fun w (x, k) => ((Gihan1nyeoninae w x) ∧ (Jaejikjunghancharyehanjeong w x)) }

def A45.N13 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Daehakgyowon w x)
    cond := fun w (x, i) => ((Daehakjaejik w x) ∧ (Hyujikgigan1 w i))
    act := fun w (x, i) => ¬ ((Chogwa w i x) ∧ (OT.evaluative "임용기간 중의 남은 기간" "L001616.A45.P2" w x))
    exempt := fun w (x, i) => (Jaeimyongyeoehyujik w i) }

def A45.N14 : NormB (Entity) :=
  { src := "L001616.A45.P3"
    kind := .obligation
    subject := fun w x => (Gyowon w x)
    cond := fun w x => (Gyowon2nyeonisanghyujik w x)
    act := fun w x => (∃ e : Entity, ((Yeonsubateum w x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e x))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A46"
    kind := .prohibition
    subject := fun w (x, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gangimdonguijeonip w x y))
    act := fun w (x, e) => ¬ (Useonseungjinimyong w e x) }

def A47.N1 : NormB (Entity) :=
  { src := "L001616.A47.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto29 : Entity, ((Su62 w auto29) ∧ (Jeongnyeonnai w x auto29)))
    exempt := fun w x => (Gyowonjeongnyeon w x)
    alt := fun w x => False }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A47.P2"
    kind := .declaration
    subject := fun w (x, a, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, a, e) => (Jeongnyeondorae w a x)
    act := fun w (x, a, e) => (Dangyeontoejikjeongnyeon w e x) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A48"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyowon w x)
    cond := fun w (x, i, e) => ((Hakwonan w i) ∧ ¬ (Sosokhakgyojangdongui w e i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Chepo w e) ∧ Sym.Object w e x))
    exempt := fun w (x, i, e) => (Hyeonhaengbeomin w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A50.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jinggyewiwonhoe w c) ∧ Sym.Actor w c x)) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A50.P3"
    kind := .constitutive
    subject := fun w (x, k, y, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Jinggyecheobun w k y) ∧ (Uigyeol w e k) ∧ ¬ (∃ e2 : Entity, (Jinsulgihoe w e2 y)))
    act := fun w (x, k, y, e) => (Muhyo w e) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001616.A51.P1"
    kind := .obligation
    subject := fun w (x, i, c, w', a) => (Jinggyeuigyeolyogugwonja w x)
    cond := fun w (x, i, c, w', a) => ((Gyoyukgongmuwon w i) ∧ (Sosok w i x) ∧ (Jinggyesayu w i) ∧ (Jinggyesageon w c i) ∧ (Gwanhaljinggyewiwonhoe w w' c) ∧ ¬ (Sanggeupgigwanseolchi w w'))
    act := fun w (x, i, c, w', a) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001616.A51.P1" w a e)))
    exempt := fun w (x, i, c, w', a) => (Sanggeupgigwanseolchi w w')
    alt := fun w (x, i, c, w', a) => False }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A51.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jinggyeuigyeolyogugwonja w x)
    cond := fun w (x, c) => (Jinggyesageon w c x)
    act := fun w (x, c) => (∃ e y : Entity, ((Gamdokcheongjang w y x) ∧ (Yogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity) :=
  { src := "L001616.A53.P2"
    kind := .declaration
    subject := fun w x => (Gyoyukgongmuwon w x)
    cond := fun w x => (Gukgagongmuwonbeopje43joje1hangjeokyong w x)
    act := fun w x => (Gyoyukgongmuwonbeopje44joje1hangjeokyong w x) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A53.P5"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Gyoyukgongmuwon w b) ∧ (Gyowon w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Gukgagongmuwonbeopjeokyongjeoe w y x)
    exempt := fun w (x, y) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Jibangjachidanche w x)
    cond := fun w (x, z) => (Jibangjachidanche w x)
    act := fun w (x, z) => (∃ c : Entity, (∃ z : Entity, ((Jibanggyoyukgongmuwoninsawiwonhoe w z) ∧ (Seolchi w x z) ∧ (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Insajungyosahang2 w c x)))))) }

def A54.N2 : NormB (Entity) :=
  { src := "L001616.A54.P2"
    kind := .declaration
    subject := fun w z => (Jibanggyoyukgongmuwoninsawiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Wiwon w y z) ∧ (∃ w' : Entity, ((Wiwon w w' z) ∧ (Guseong w z))))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P2"
    kind := .constitutive
    subject := fun w (z, y) => (Jibanggyoyukgongmuwoninsawiwonhoe w z)
    cond := fun w (z, y) => ((Wiwonjang1 w y) ∧ (Wiwon w y z))
    act := fun w (z, y) => (∃ b : Entity, ((Budanchejang w y) ∧ (Jibangjachidancheuijang w b) ∧ (Wiwonjang1 w y))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P3"
    kind := .declaration
    subject := fun w (z, y) => (Jibanggyoyukgongmuwoninsawiwonhoe w z)
    cond := fun w (z, y) => ((Wiwon w y z) ∧ (OT.evaluative "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w y) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A3.P3" w y))
    act := fun w (z, y) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ ((Immyeong2 w b y) ∨ (Wichok2 w b y)))) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I1"
    kind := .obligation
    subject := fun w (x, z, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, z, c) => ((Insajungyosahang2 w c x) ∧ (Insahaengjeongbangchimgijungyeoljeong w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I2"
    kind := .obligation
    subject := fun w (x, z, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, z, c) => ((Insajungyosahang2 w c x) ∧ (Insajoryegyuchiksahang w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I3"
    kind := .obligation
    subject := fun w (x, z, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, z, c) => (Insajungyosahang2 w c x)
    act := fun w (x, z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A54.N9 : NormB (Entity) :=
  { src := "L001616.A54.P5"
    kind := .constitutive
    subject := fun w z => (Jibanggyoyukgongmuwoninsawiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (Guseongunyeongsahang w z) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gongripdaehakjang w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Chucheon w e x) ∧ (Daetongryeongryeongjeongham w e x) ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Imyong w e b)))))
    exempt := fun w (x, a) => (∃ c : Entity, ((Sinseolgongripdaehak w c) ∧ (Imyong w a c))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyosubugyosujogyosu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyongjecheong w e x) ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Imyong w e b))))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jogyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyong w e x) ∧ (∃ b : Entity, ((Gongripdaehakjang w b) ∧ Sym.Actor w e b)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A55.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongripdaehakjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gyosubugyosujogyosu w y) ∧ (Jecheong w e y)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Dongui2 w f x) ∧ (Daehakinsawiwonhoe w f))) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongripdaehakjang w x)
    cond := fun w (x, e) => ((Sinseolgongripdaehak w x) ∧ ¬ (∃ f : Entity, (Daehakinsawiwonhoe w f)))
    act := fun w (x, e) => (∃ f : Entity, ((Dongui2 w f x) ∧ (Jibanggyoyukgongmuwoninsawiwonhoe w f))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P4"
    kind := .declaration
    subject := fun w (x, y) => (Buchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Donguibatda w e x) ∧ (∃ b : Entity, ((Gongripdaehakjang w b) ∧ (Immyeong2 w e b))))) }

def A57.N2 : NormB (Entity) :=
  { src := "L001616.A57.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongripdaehakgyoyukgongmuwon w x)
    act := fun w x => True }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A57.P4"
    kind := .constitutive
    subject := fun w (x, j) => (Gongripdaehakgyowon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ¬ (Jibanggongmuwonbeopjeokyong w j x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A58"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgamsosokgyoyukjeonmunjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gyoyukgam w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Imyong w e x))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Jibanggyoyukjeonmunjikwoninsawiwonhoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N2 : NormB (Entity) :=
  { src := "L001616.A59.P2"
    kind := .declaration
    subject := fun w i => (Jibanggyoyukjeonmunjikwoninsawiwonhoe w i)
    cond := fun w i => True
    act := fun w i => (∃ auto30 : Entity, ((Su7 w auto30) ∧ (Guseonginwon w i auto30))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P2"
    kind := .constitutive
    subject := fun w (i, p) => (Jibanggyoyukjeonmunjikwoninsawiwonhoe w i)
    cond := fun w (i, p) => (Wiwonjang w p i)
    act := fun w (i, p) => (Bugyoyukgam w p) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A59.P2"
    kind := .constitutive
    subject := fun w (i, b, p) => (Jibanggyoyukjeonmunjikwoninsawiwonhoe w i)
    cond := fun w (i, b, p) => (∃ b : Entity, ((Bugyoyukgam2myeongsido w b) ∧ (Daetongryeongryeongjeonghambugyoyukgam w p)))
    act := fun w (i, b, p) => (Wiwonjang w p i) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((∃ auto31 : Entity, ((Su7 w auto31) ∧ (Sym.evaluative2 "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w y auto31))) ∨ ((∃ auto32 : Entity, ((Su7 w auto32) ∧ (Gyoyukhaengjeonggyeongryeok w y auto32))) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A59.P3" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Wiwonimmyeongwichok3 w e x y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukgamsosokgyoyukjeonmunjikwon w x) ∧ (Gukgongripgyowon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyonggyeongyu w e x) ∧ (Sanghojeonjik w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbusosokgyoyukjeonmunjikwon w x) ∧ (Gyoyukgamsosokgyoyukjeonmunjikwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Insagyoryu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukgagyoyukwiwonhoegyoyukjeonmunjikwon w x) ∧ (Gyoyukgamsosokgyoyukjeonmunjikwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonjikganeung w x y) ∧ (Jeonboganeung w x y)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A61.P3"
    kind := .constitutive
    subject := fun w (x, j) => (Gyoyukgamsosokgyoyukjeonmunjikwon w x)
    cond := fun w (x, j) => (Jibanggongmuwonbeopjohang w j)
    act := fun w (x, j) => ¬ (Jibanggongmuwonbeopjeokyong w j x) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A63.P2"
    kind := .power
    subject := fun w (b, c) => (Gusigunseongeogwanriwiwonhoe w b)
    cond := fun w (b, c) => (Gwataeryo1 w c)
    act := fun w (b, c) => (Bugwajingsu w b c) }

def A63.P1 : SanctionB :=
  { src := "L001616.A63.P1", sort := "과태료", imposer := "구시군선거관리위원회", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Chulseokyogu w i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001616.A63.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A24.P7 : Deeming :=
  { src := "L001616.A24.P7"
    who := fun w x => (Saram w x)
    scopeUids := ["L001616.A24.P7"] }

def A59.P4.deem : Deeming :=
  { src := "L001616.A59.P4"
    who := fun w x => (∃ b : Entity, ((Gongripdaehakgyoyukgongmuwon w b) ∧ Sym.Object w b x))
    scopeUids := ["L001616.A54.P1", "L001616.A54.P2"] }

end Lawlean.Sym.L001616
