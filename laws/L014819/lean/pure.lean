-- law: 디지털포용법 | 법령ID: 014819 | MST: 285197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014819
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaebalsaengsan1 : World → Entity → Prop
opaque Gaeseongwongo3 : World → Entity → Entity → Entity → Prop
opaque Gaeseongwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaeseongwongobateungukgagigwandeunguijang : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinjanggwan : World → Entity → Prop
opaque Gwanryeonjibangjachidanchejang : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Gukgagigwandeunguijang : World → Entity → Prop
opaque Gukminuigyeonsuryeombangan1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gibongyehoekbanyeong3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dijiteolyeokryanghamyang2 : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Saeophwajiwon1 : World → Entity → Prop
opaque Sahoetonghap : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolgyejejak1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripmokjeok : World → Entity → Prop
opaque Suripjeolchajunyong : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeon2 : World → Entity → Entity → Prop
opaque Sihaengsaeopsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongugaebalchujinja1 : World → Entity → Prop
opaque Yeongugaebalhwaksanmokjeok : World → Entity → Entity → Prop
opaque Yeonghyangbunseokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Prop
opaque Yeonghyangpyeonggagyeolgwajechul3 : World → Entity → Entity → Entity → Prop
opaque Yeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Yeonghyangpyeonggasilsi3 : World → Entity → Entity → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Useonhwalyong : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeungnaeyongpyosi1 : World → Entity → Prop
opaque Injeungbateungeothongbo1 : World → Entity → Prop
opaque Injeungsasilhongbo1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeopgeunseongpumjilinjeung2 : World → Entity → Entity → Prop
opaque Jeonghamgosi1 : World → Entity → Prop
opaque Je14josaeopchujin1 : World → Entity → Prop
opaque Je1hangjeongui : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jineungjeongboseobiseujepumhwalyong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonhagiwihayeopilyo : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsaeop1 : World → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Todae : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poyongjeokjineungjeongbosahoeguhyeon : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeonguidoenyongeo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeokyongjuche : World → Entity → Prop

opaque Jineungjeongboseobiseujeopgeun : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daechesudanjegongnoryeok : World → Entity → Entity → Prop

opaque Daechesudan : World → Entity → Prop

opaque Dongdeungiyongganeung : World → Entity → Entity → Prop

opaque Yeokgineung : World → Entity → Entity → Prop

opaque Yeokgineungyebanghaeso : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Jineungjeongbosaeopja : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Dijiteolpoyongjeungjinsichaek : World → Entity → Prop

opaque Jeopgeunganeung : World → Entity → Entity → Prop

opaque Jegonggaebal : World → Entity → Entity → Prop

opaque Jineungjeongbohwa : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoeksuripdaesang : World → Entity → Prop

opaque Jeongchaekchujinsudan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeonryakwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014819.A8.P2", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Dijiteolyeokryanghamyang : World → Entity → Prop

opaque Jeopgeunseongbojang : World → Entity → Prop

opaque Chwiyakgyecheungjeopgeunseong : World → Entity → Prop

opaque Saibeobeomjoeyebanggyoyuk : World → Entity → Prop

opaque Chimhaesagodaeeungjiwon : World → Entity → Prop

opaque Daechesudanbojang : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Beopjegaeseon : World → Entity → Prop

opaque Yeongusaeopchujin : World → Entity → Prop

opaque Siltaeseonggwabunseok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Bujakyongyebanghaeso : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Gyoyuksangdamhongbo : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L014819.A8.P5", instrument := "대통령령", what := "기본계획의 수립·변경 등에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gibonjichimjakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jineungjeongbosahoesilhaenggyehoek : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jeomgeombunseok : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L014819.A9.P6", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchaekhyeongseongjiphaeng : World → Entity → Entity → Entity → Prop

opaque Minganchamyeo : World → Entity → Entity → Entity → Prop

opaque Minganjeonmungadanche : World → Entity → Prop

opaque Gukminuigyeonsuryeombangan : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Jabalhwaldonghwalseonghwa : World → Entity → Entity → Prop

opaque Pilyojochimaryeon : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Singyudoipgaebalguchuk : World → Entity → Entity → Prop

opaque Jungdaeyeonghyanggyehoeksaeop : World → Entity → Prop

opaque Sajeonsilsidaesangsaeop : World → Entity → Prop

opaque Gaebyeolpyeonggadaesangsahang : World → Entity → Prop

opaque Goryeosahang : World → Entity → Prop

opaque Jeoncheiyongjagyumoteukseong : World → Entity → Prop

opaque Chwiyakgyecheungjeopgeunyeonghyang : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Pyeonggagwanryeonsahang : World → Entity → Prop
def Pyeonggagwanryeonsahang.delegated : Delegated Unit :=
  { src := "L014819.A12.P3.I4", instrument := "대통령령", what := "디지털포용 영향평가와 관련하여 대통령령으로 정하는 사항" }

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gwongoihaengnoryeok : World → Entity → Entity → Prop

opaque Yeonghyangbunseokpyeongga : World → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggaunyeongsahang : World → Entity → Prop
def Yeonghyangpyeonggaunyeongsahang.delegated : Delegated Unit :=
  { src := "L014819.A12.P7", instrument := "대통령령", what := "실시 기준ㆍ방법ㆍ절차, 권고 절차 등 디지털포용 영향평가 운영에 필요한 사항" }

opaque Dijiteolpoyongjeongchaek : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeongsaeop : World → Entity → Entity → Prop

opaque Jineungjeongbohwagibonbeopje12jogigwan : World → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L014819.A13.P1", instrument := "대통령령", what := "전문기관 지정의 방법과 절차" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahoeguseongwon : World → Entity → Prop

opaque Dijiteolyeokryang : World → Entity → Prop

opaque Chabyeolbaeje : World → Entity → Prop

opaque Saeopsihaengsi : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Budamdaesang : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Teuksugyoyukdaesangja : World → Entity → Prop

opaque Daetongryeongryeongeseojeonghansaram : World → Entity → Prop
def Daetongryeongryeongeseojeonghansaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 제1호·제2호·제7호의 사람 범위" }

opaque Sugeupgwonja : World → Entity → Prop

opaque Bukhanitaljumin : World → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Nongeoeopindeung : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Yoso : World → Entity → Prop

opaque Yeokryang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Dijiteolyeokryangsenteo : World → Entity → Prop

opaque Dijiteolyeokryangjiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeongbogyeokchahaeso : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014819.A15.P3", instrument := "대통령령", what := "디지털역량센터 지원 및 제14조 교육 업무 지원 사업" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014819.A15.P4", instrument := "대통령령", what := "디지털역량센터 및 디지털역량지원센터의 지정·운영·관리·지정취소 등 필요 사항" }

opaque Jiwoneopmu : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Pyojungyojae : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Dijiteolyeokryanggyoyuk : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Gyojae : World → Entity → Prop

opaque Jiwonjeolcha : World → Entity → Prop

opaque Mingandijiteolyeokryanggyoyuk : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014819.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·방법·절차 등 필요 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Dijiteolyeokryangjeongbo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L014819.A17.P2", instrument := "대통령령", what := "종합정보시스템의 구축ㆍ관리 및 활용 촉진 등 필요한 사항" }

opaque Sahoechamyeojiwonjochi : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Je14josaeopchujin : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Sahangjegong : World → Entity → Entity → Prop

opaque Jegongsahang : World → Entity → Prop

opaque Mingangieopjabalhwaldong : World → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Eoryeoumgyeokeum : World → Entity → Prop

opaque Saibeobeomjoe : World → Entity → Prop

opaque Pihaeyebanggyoyuk : World → Entity → Prop

opaque Gyoyuknaeyongbangbeop : World → Entity → Prop
def Gyoyuknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014819.A18_2.P2", instrument := "대통령령", what := "사이버범죄 피해 예방 교육의 내용과 방법 등 필요 사항" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyoyukgigwandanche : World → Entity → Prop

opaque Bojogigi : World → Entity → Prop

opaque Hohwanganeung : World → Entity → Entity → Prop

opaque Wiimdoenjongryujichim : World → Entity → Prop
def Wiimdoenjongryujichim.delegated : Delegated Unit :=
  { src := "L014819.A19.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지능정보서비스 및 지능정보제품" }

opaque Wepsaiteu : World → Entity → Prop

opaque Eungyongsopeuteuweeo : World → Entity → Prop

opaque Jeonjachulpanmul : World → Entity → Prop

opaque Seolgyejejak : World → Entity → Entity → Prop

opaque Jeonghamgosi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Muinjeongbodanmalgi : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Jejoimdaeja : World → Entity → Prop

opaque Jeongdangjochi : World → Entity → Entity → Prop
def Jeongdangjochi.delegated : Delegated Unit :=
  { src := "L014819.A20.P2", instrument := "대통령령", what := "정당한 조치의 내용ㆍ방법 및 그 바에 따라 접근ㆍ이용을 동등하게 하는 조치" }

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014819.A20.P5", instrument := "대통령령", what := "편의조치의 내용ㆍ방법 등 제20조 시행에 필요한 사항" }

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggijunwiban : World → Entity → Prop

opaque Pumjilinjeungunyeongjaryo : World → Entity → Prop
def Pumjilinjeungunyeongjaryo.delegated : Delegated Unit :=
  { src := "L014819.A21.P4", instrument := "대통령령", what := "품질인증 운영실적 등 자료 제출 절차" }

opaque Injeungunyeongsahang : World → Entity → Prop
def Injeungunyeongsahang.delegated : Delegated Unit :=
  { src := "L014819.A21.P6", instrument := "대통령령", what := "접근성 품질인증 기준·절차, 인증기관 지정 기준, 지정 취소·업무 정지 등 운영 사항" }

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungdaesangja : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Gaebalsaengsan : World → Entity → Entity → Prop

opaque Injeungnaeyongpyosi : World → Entity → Entity → Prop

opaque Injeungsasilhongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjeongham : World → Entity → Prop
def Daetongryeongryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "L014819.A22.P2", instrument := "대통령령", what := "접근성 품질인증 내용 표시·홍보 방법" }

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Injeungbateungeothongbo : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeunggigwanjang : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Pyosihongbobangbeopmijunsu : World → Entity → Entity → Prop

opaque Sincheongjeolchabangbeopyuhyogigansusuryo : World → Entity → Prop
def Sincheongjeolchabangbeopyuhyogigansusuryo.delegated : Delegated Unit :=
  { src := "L014819.A22.P5", instrument := "대통령령", what := "신청 절차·방법, 유효기간, 수수료 부과 등 필요한 사항" }

opaque Jineungjeongboseobiseu : World → Entity → Prop

opaque Jineungjeongbojepum : World → Entity → Prop

opaque Jiwonpilyoja : World → Entity → Entity → Prop
def Jiwonpilyoja.delegated : Delegated Unit :=
  { src := "L014819.A24.P1.I3", instrument := "대통령령", what := "국가 또는 지방자치단체로부터 지능정보서비스 및 지능정보제품의 제공이 필요한 사람의 범위" }

opaque Jiwondaesangseonjeongjeolcha : World → Entity → Prop
def Jiwondaesangseonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L014819.A24.P2", instrument := "대통령령", what := "지원 대상자의 선정·지원 방법 및 절차 등에 필요한 사항" }

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyunhyeongbaljeonsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Choyeongyeolhwakchungsichaek : World → Entity → Prop

opaque Chwiyakgyecheungjeopgeungaeseon : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Chimhaesago : World → Entity → Prop

opaque Chimhaesagobalsaeng : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongbotongsingigwan : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamjijeong : World → Entity → Entity → Prop

opaque Jeondamsaeop : World → Entity → Entity → Prop

opaque Gojiannaesangdam : World → Entity → Prop

opaque Pihaejeopsuyeongye : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jijeonghaeji : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Jijeongunyeonggwanrisahang : World → Entity → Prop
def Jijeongunyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L014819.A25_2.P5", instrument := "대통령령", what := "전담기관의 지정ㆍ운영ㆍ관리 및 지정해지 등에 관한 필요한 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Pyojunjejeonggaejeong : World → Entity → Entity → Prop

opaque Hanguksaneoppyojunjejeong : World → Entity → Prop

opaque Pyojunjosayeongu : World → Entity → Entity → Prop

opaque Pyojunhwapilyosaeop : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Entity → Prop

opaque Yujiganghwa : World → Entity → Entity → Prop

opaque Gukjepyojungigwan : World → Entity → Prop

opaque Saeopchujinpilyosahang : World → Entity → Prop
def Saeopchujinpilyosahang.delegated : Delegated Unit :=
  { src := "L014819.A26.P3", instrument := "대통령령", what := "제1항에 따른 사업의 추진 및 제2항에 따른 협력체계 유지ㆍ강화에 필요한 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Yumanggisulseobiseu : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014819.A27.P4", instrument := "대통령령", what := "지정기준ㆍ방법ㆍ절차, 사업화 지원, 권고 등에 필요한 사항" }

opaque Dijiteolpoyonggisulseobiseu : World → Entity → Prop

opaque Dijiteolpoyong : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L014819.A28.P4", instrument := "대통령령", what := "위탁하는 업무의 범위, 위탁기관의 선정 방법 및 절차 등" }

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalchujinja : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Suchuljinheung : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Tujachokjin : World → Entity → Prop

opaque Suchulsijanghwakdae : World → Entity → Prop

opaque Suchulchujinja : World → Entity → Prop

opaque Suchuljinheungjamunja : World → Entity → Prop

opaque Jeonsijangunyeongja : World → Entity → Prop

opaque Gukjehyeopryeokchujinja : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Muljeokinjeokjiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정적 지원 또는 물적ㆍ인적 지원의 방법과 절차 (L015019)" }

opaque Jochibangbeop : World → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자촉진과 수출시장 확대 조치의 방법 (L015019)" }

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeoknoryeok : World → Entity → Prop

opaque Goyonghwakdaegwongo : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Dijiteolpoyongjeungjingongro : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangsahang : World → Entity → Prop
def Posangsahang.delegated : Delegated Unit :=
  { src := "L014819.A33.P2", instrument := "대통령령", what := "제1항에 따른 포상에 필요한 사항" }

opaque Jeungjin : World → Entity → Prop

opaque Gukjegijunsuripjiwon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Gisulinryeokgukjegyoryujiwon : World → Entity → Prop

opaque Gukjegongdongyeongujiwon : World → Entity → Prop

opaque Gukjegiguoegukjeongbuhyeopryeok : World → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Prop

opaque Daetongryeongryeonggukjehyeopryeoksahang : World → Entity → Prop
def Daetongryeongryeonggukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014819.A34.P3.I5", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwaneopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Dijiteolpoyongjeungjingigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksuripdaesang w x)

def Jacheyeonghyangpyeongga : World → Entity → Prop :=
  fun w c => (Yeonghyangpyeonggasilsi1 w c)

def Gaebyeolyeonghyangpyeongga : World → Entity → Prop :=
  fun w c => (Yeonghyangpyeonggasilsi1 w c)

def Dijiteolpoyongyeonghyangpyeongga : World → Entity → Prop :=
  fun w c => (Yeonghyangpyeonggasilsi1 w c)

def Dijiteolchwiyakgyecheung : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ True)

def Jeopgeunseongpumjilinjeung : World → Entity → Prop :=
  fun w x => (Injeung w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014819.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Sahoetonghap w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A2.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jeokyongjuche w x)
    cond := fun w (x, d) => ((Jeonguidoenyongeo w d) ∧ ¬ (Je1hangjeongui w d))
    act := fun w (x, d) => (Ttareum w x d) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c) ∧ (∀ y : Entity, ((Guseongwon1 w y) → (Jineungjeongboseobiseujeopgeun w c y))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => (∀ y : Entity, ((Guseongwon1 w y) → True))
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Guseongwon1 w y) → (Dijiteolyeokryanghamyang2 w y y))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daechesudan w c) ∧ (∀ y : Entity, ((Guseongwon1 w y) → (((Dongdeungiyongganeung w y c) → True) ∧ (Daechesudanjegongnoryeok w e x) ∧ Sym.Content w e c))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A5"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, p) => (((Jineungjeongboseobiseu w c) ∨ (Jineungjeongbojepum w c)) ∧ (Yeokgineung w c c) ∧ (Sym.evaluative2 "필요한 시책" "L014819.A5" w p c))
    act := fun w (x, c, p) => (Sichaekmaryeon w x p c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jineungjeongbosaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaekhyeopryeok w x c) ∧ (Dijiteolpoyongjeungjinsichaek w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A6.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jineungjeongbosaeopja w x)
    cond := fun w (x, s) => (Jegonggaebal w x s)
    act := fun w (x, s) => (∀ y : Entity, ((Guseongwon1 w y) → (Jeopgeunganeung w y s))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014819.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeopgyujeong w x)
    act := fun w x => (Jineungjeongbohwa w x)
    exempt := fun w x => (Ibeopgyujeong w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbu w x)
    cond := fun w (x, i, k, a) => ((Dijiteolpoyongjeongchaek w i) ∧ (Chujin w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoeksuripdaesang w c) ∧ (∃ auto2 : Entity, ((T3nyeon w auto2) ∧ (Jugi w e auto2))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Junganghaengjeonggigwan w i) ∧ (Jibangjachidanchejang w k) ∧ (Uigyeoncheongchwi w a i) ∧ (Uigyeoncheongchwi w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoeksuripdaesang w c))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e0, y, c) => ((Gibongyehoeksuripdaesang w c) ∧ (Jeonryakwiwonhoe w y))
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Hwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w c)
    cond := fun w (x, c) => ((Byeongyeong w c) ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, c) => (Suripjeolchajunyong w c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Sahangpoham w c x) → (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Dijiteolyeokryanghamyang w c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Jeopgeunseongbojang w c))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Chwiyakgyecheungjeopgeunseong w c))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I4_2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Saibeobeomjoeyebanggyoyuk w c))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Chimhaesagodaeeungjiwon w c))) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Daechesudanbojang w c))) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Gisuljiwon w c))) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Beopjegaeseon w c))) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Yeongusaeopchujin w c))) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Siltaeseonggwabunseok w c))) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Jeonmuninryeokyangseong w c))) }

def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Bujakyongyebanghaeso w c))) }

def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Gukjehyeopryeok w c))) }

def A8.N19 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Jaewonjodalunyong w c))) }

def A8.N20 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I15"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Gyoyuksangdamhongbo w c))) }

def A8.N21 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I16"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripdaesang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahangpoham w c x) ∧ (Gitapilyosahang w c))) }

def A8.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A8.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, a) => ((OT.evaluative "필요한 경우" "L014819.A8.P4" w a) ∧ (Suripmokjeok w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgagigwandeung w y))) }

def A8.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gukgagigwandeung w y)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014819.A8.P4" w e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheongjunsu1 w e) ∧ Sym.Actor w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Maenyeon w e)))
    act := fun w (x, e) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014819.A8.P4" w e)
    act := fun w (x, e, y) => (∃ g : Entity, ((Gibonjichim w g) ∧ (Gibonjichimjakseong w e x) ∧ Sym.Object w e g ∧ (∀ z : Entity, (((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)) → (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Recipient w f z ∧ Sym.Object w f g)))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ r : Entity, (Chujinsiljeok w r))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Jechul w e2 x) ∧ (∃ auto3 : Entity, ((Gwagijeongtongbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 r))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ q : Entity, (Jineungjeongbosahoesilhaenggyehoek w q))
    act := fun w (x, e) => (∃ q : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Object w e q)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P4"
    kind := .permission
    subject := fun w (x, e, e2) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, e2) => (Jechul w e2 x)
    act := fun w (x, e, e2) => (Galeum w e e2) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P5"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, r) => (Chujinsiljeok w r)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Jeomgeombunseok w e2 x) ∧ Sym.Object w e2 r)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, m) => (∃ y : Entity, ((Dijiteolpoyongjeongchaek w i) ∧ (Jeongchaekhyeongseongjiphaeng w x i k) ∧ (Minganjeonmungadanche w y)))
    act := fun w (x, i, k, m) => (∃ y : Entity, (∃ e : Entity, ((Banganmaryeon w e m) ∧ Sym.Actor w e x ∧ (Minganchamyeo w e y k) ∧ (Gukminuigyeonsuryeombangan1 w m)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A10.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukgagigwandeung w x)
    cond := fun w (x, c, a) => ((Jabalhwaldonghwalseonghwa w x c) ∧ (Poyongjeokjineungjeongbosahoeguhyeon w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Pilyojochimaryeon w e c) ∧ Sym.Actor w e x ∧ (Jiwonhagiwihayeopilyo w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c) => ((Singyudoipgaebalguchuk w x c) ∨ (Jungdaeyeonghyanggyehoeksaeop w c))
    act := fun w (x, c) => (Yeonghyangpyeonggasilsi w x c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Yeonghyangpyeonggasilsi3 w e0 x c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Yeonghyangpyeonggagyeolgwajechul3 w e x c2) ∧ Sym.Object w e c2 ∧ (∃ auto4 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014819.A30.P2" w x) ∧ (Gaebyeolpyeonggadaesangsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeonghyangpyeonggasilsi3 w e x c) ∧ (Hyeopui w e y)))
    exempt := fun w (x, y, c) => False }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Geomto3 w e0 x c) ∧ (OT.evaluative "필요한 경우" "L014819.A8.P4" w e0)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseongwongo3 w e x y) ∧ Sym.Object w e c)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Gaeseongwongobateungukgagigwandeunguijang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, (Gaeseongwongo4 w e0 x y c)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Gwongoihaengnoryeok w e y) ∧ Sym.Object w e c)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014819.A12.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Yeonghyangpyeonggagyeolgwa w r) ∧ (Todae w r) ∧ (Jineungjeongboseobiseujepumhwalyong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonghyangbunseokpyeongga3 w e x c) ∧ (∃ e2 : Entity, (Gibongyehoekbanyeong3 w e2 x c)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A13.P1"
    kind := .power
    subject := fun w (x, y, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, j) => ((Dijiteolpoyongjeongchaek w j) ∧ (Sym.evaluative2 "효율적이고 체계적으로" "L014819.A13.P1" w x j) ∧ (Jijeongbangbeop w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jijeongsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y) ∧ Sym.Content w e j)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A13.P2"
    kind := .power
    subject := fun w (x, y, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Jeonmungigwan w y) ∧ (Saeopsuhaengbiyong w c a) ∧ Sym.Actor w a y)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Sahoeguseongwon w x)
    act := fun w (x, p) => ((Sihaeng w x p) ∧ (Saeop w p)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => ((Sihaengsaeopsi w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Chabyeolbaeje w i) ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Budamdaesang w y) ∧ (Dijiteolyeokryang w y))
    act := fun w (x, y) => (Biyongbudam w x y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P4"
    kind := .obligation
    subject := fun w (e, y) => (Gyoyuk w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => ((Poham w e y) ∧ (Yoso w y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanryeonjibangjachidanchejang w z) ∧ (Hyeopui w x z) ∧ (Dijiteolyeokryangsenteo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Dijiteolyeokryangsenteo w y) ∧ (Saeop w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A15.P3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Unyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => ((Gukgagigwandeung w i) ∧ (Dijiteolyeokryanggyoyuk w i i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyojungyojae w c) ∧ (Gyoyukpeurogeuraem w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => ((Mingandijiteolyeokryanggyoyuk w i) ∧ (Jiwondaesang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyojae w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalseonghwa w e i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Dijiteolyeokryangjeongbo w i)
    act := fun w (x, i) => (∃ s : Entity, ((Jonghapjeongbosiseutem w s) ∧ (Guchukunyeong w s x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Je14josaeopchujin1 w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ (Gyoyukdaesang w e y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, (Gyoyuksilsi w x e))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjegong w e c) ∧ Sym.Actor w e x ∧ (Jegongsahang w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, (Gyoyuksilsi w x e))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjegong w e c) ∧ Sym.Actor w e x ∧ (Jegongsahang w c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, (Gyoyuksilsi w x e))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjegong w e c) ∧ Sym.Actor w e x ∧ (Jegongsahang w c))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hwalseonghwanoryeok w x e) ∧ (Mingangieopjabalhwaldong w c) ∧ Sym.Content w e c)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Dijiteolchwiyakgyecheung w y) ∧ (Saibeobeomjoe w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18_2.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Gukga w x)
    cond := fun w (x, z, e) => ((Gyoyukgigwandanche w z) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w e) ∧ (OT.evaluative "필요한 경비" "L014819.A18_2.P3" w e))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y, s) => ((Gukgagigwandeung w x) ∧ (∃ e0 s : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s ∧ ((Jineungjeongboseobiseu w s) ∨ (Jineungjeongbojepum w s)))))
    act := fun w (x, e, y, s) => (∀ y : Entity, ((Dijiteolchwiyakgyecheung w y) → (∃ e : Entity, ((Jeopgeunseongbojang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Sym.evaluative2 "어려움 없이 이용할 수 있도록" "L014819.A19.P1" w y s))))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P2"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Jineungjeongbosaeopja w x)
    cond := fun w (x, e, y, s) => ((Jineungjeongbosaeopja w x) ∧ (∃ e0 s : Entity, (((Seolgyejejak1 w e0) ∨ (Jegong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s ∧ ((Jineungjeongboseobiseu w s) ∨ (Jineungjeongbojepum w s)))))
    act := fun w (x, e, y, s) => (∀ y : Entity, ((Dijiteolchwiyakgyecheung w y) → (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Sym.evaluative2 "쉽게 접근하고 이용할 수 있도록" "L014819.A19.P2" w y s))))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P3"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Gukgagigwandeung w x)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((Jineungjeongbojepum w s) ∧ (Hohwanganeung w s b) ∧ (Bojogigi w b)))
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 시책" "L014819.A5" w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A19.P4"
    kind := .obligation
    subject := fun w (x, e, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, g) => (∃ t : Entity, ((OT.evaluative "편의 증진을 위한 조치를 취할 필요가 있는" "L014819.A19.P4" w t) ∧ ((Jineungjeongboseobiseu w t) ∨ (Jineungjeongbojepum w t))))
    act := fun w (x, e, g) => (∃ e g : Entity, ((Jeonghamgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seolchiunyeongja w x)
    cond := fun w (x, i, k, a) => ((Muinjeongbodanmalgi w i) ∧ (∃ y : Entity, ((Seolchiunyeongja w x) ∧ Sym.Object w y i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sym.evaluative2 "정보 접근 및 이용 편의를 증진하기 위한 조치" "L014819.A20.P1" w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jejoimdaeja w x)
    cond := fun w (x, i, k, a) => ((Muinjeongbodanmalgi w i) ∧ (Jejoimdaeja w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jeongdangjochi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((Seolchiunyeongja w y) ∨ (Jejoimdaeja w y)) → (∃ e c : Entity, (((Sym.evaluative2 "정보 접근 및 이용 편의를 증진하기 위한 조치" "L014819.A20.P1" w c e) ∨ (Jeongdangjochi w c e)) ∧ (Ihaenganham w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014819.A20.P3" w e y)))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P4"
    kind := .power
    subject := fun w (x, i, k, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요한 경우" "L014819.A20.P4" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogojaryoyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => False }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P4"
    kind := .power
    subject := fun w (x, i, k, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요한 경우" "L014819.A20.P4" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hyeonjangjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jineungjeongboseobiseu w i) ∨ (Jineungjeongbojepum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeopgeunseongpumjilinjeung2 w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jeopgeunseongpumjilinjeung2 w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeunggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity) :=
  { src := "L014819.A21.P2"
    kind := .constitutive
    subject := fun w x => (∃ e : Entity, (Injeunggigwanjijeong w e x))
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((T5nyeon w auto5) ∧ (Yuhyogigan w x auto5))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Injeunggigwan w b) ∧ (Jijeongyejeong w x b)))
    cond := fun w (x, y) => (Injeunggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A21.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Injeunggigwan w y) ∧ (Pumjilinjeungunyeongjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechuljaryo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P5"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjigiganjungeopmu w y) ∨ (OT.evaluative "정당한 사유 없이 인증 업무를 수행하지 아니한" "L014819.A21.P5.I3" w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Injeunggijunwiban w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeungdaesangja w x i)
    cond := fun w (x, i, e) => (Jeopgeunseongpumjilinjeung w i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Injeunggigwan w b))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Injeungbateum w x i)
    cond := fun w (x, i, e) => (Jeopgeunseongpumjilinjeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gaebalsaengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    alt := fun w (x, i, e) => (∃ e : Entity, (((Injeungnaeyongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareunjeongham w e)) ∨ ((Injeungsasilhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeopgeunseongpumjilinjeung w i) ∧ ¬ (Injeungbateum w x i))
    cond := fun w (x, i, e) => ((Jeopgeunseongpumjilinjeung w i) ∧ ¬ (Injeungbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Yusapyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Injeungbateungeothongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A22.P4"
    kind := .power
    subject := fun w (x, i, y, e) => (Injeunggigwanjang w x)
    cond := fun w (x, i, y, e) => ((Jeopgeunseongpumjilinjeung w i) ∧ (Injeungbateum w y i) ∧ ((Geojitbujeonginjeung w y i) ∨ (Pyosihongbobangbeopmijunsu w y i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A24.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (((Jangaein w z) ∨ (Teuksugyoyukdaesangja w z) ∨ (Sugeupgwonja w z) ∨ (Jiwonpilyoja w z y)) ∧ (Saram w z))
    act := fun w (x, y, z) => (Jegong w x y z) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Gyunhyeongbaljeonsichaek w c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Sichaekmaryeon2 w x i) ∧ (Choyeongyeolhwakchungsichaek w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Chwiyakgyecheungjeopgeungaeseon w c))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Chimhaesagobalsaeng w k) ∧ (Dijiteolchwiyakgyecheung w i))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ c : Entity, ((Jiwonbangan w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P2"
    kind := .power
    subject := fun w (x, y, j) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, j) => (∃ i k : Entity, ((Chimhaesago w k) ∧ (Dijiteolchwiyakgyecheung w i)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jeondamjijeong w e y) ∧ Sym.Actor w e x ∧ (Jeondamgigwan w y) ∧ (Jeondamsaeop w y j) ∧ ((Gojiannaesangdam w j) ∨ (Pihaejeopsuyeongye w j) ∨ (Gyoyukhunryeon w j))))
    exempt := fun w (x, y, j) => False }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P3"
    kind := .power
    subject := fun w (x, y, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e0) => ((Jeondamgigwan w y) ∧ (∃ j : Entity, (Jeondamsaeop w y j)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x)) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jongryo w k) ∧ (∃ e0 : Entity, (Jeondamjijeong w e0 y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeonghaeji w e y) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jineungjeongbojepum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyojunhwasaeop w e x) ∧ (Chujin w x e))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gukjepyojungigwan w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeokchegye w e x) ∧ (Yujiganghwa w x e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Dijiteolpoyonggisulseobiseu w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gosi1 w e2) ∧ Sym.Actor w e2 x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yumanggisulseobiseu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Yumanggisulseobiseu w c) ∧ (Saeophwa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeophwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A27.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinjanggwan w x)
    cond := fun w (x, e, y, c) => ((Gukgagigwandeung w y) ∧ (Yumanggisulseobiseu w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Useonhwalyong w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Dijiteolpoyong w d) ∧ (Saeop w k) ∧ (Yeongugaebalhwaksanmokjeok w k d)))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A28.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L014819.A28.P2" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sutakja w y))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A28.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Witakbateum w y k) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A29.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jeongbu w x)
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => (∃ e c : Entity, ((Gibanguchuk w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w i k))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Yeongugaebalchujinja1 w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongugaebaljiwon w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A30.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Suchuljinheung w x) ∧ (OT.evaluative "필요한 경우" "L014819.A8.P4" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tujachokjin w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Suchulsijanghwakdae w auto7) ∧ Sym.Object w e auto7)) ∧ (Jochibangbeop w e))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A30.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Suchuljinheung w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014819.A30.P2" w x) ∧ ((Suchulchujinja w y) ∨ (Suchuljinheungjamunja w y) ∨ (Jeonsijangunyeongja w y) ∨ (Gukjehyeopryeokchujinja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((((Jaejeongjiwon w e c) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w c)) ∨ (Muljeokinjeokjiwon w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwonbangbeop w e))) }

def A31.N1 : NormB (Entity) :=
  { src := "L014819.A31.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sichaekganggu w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A31.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (Jineungjeongbosaeopja w y)
    act := fun w (x, e, y) => ((Goyonghwakdaegwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A31.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Jineungjeongbosaeopja w y) ∧ (∃ d : Entity, (Sym.evaluative2 "필요한" "L014819.A31.P2" w e d)))
    act := fun w (x, e, y) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    alt := fun w (x, e, y) => False }

def A32.N1 : NormB (Entity) :=
  { src := "L014819.A32.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaewonhwakbo w x) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A32.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "관련 사업" "L014819.A32.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonsaeop w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A33.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Dijiteolpoyongjeungjingongro w z) ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (∃ e : Entity, (((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dijiteolpoyongjeungjingongro w y)) ∨ (∃ f : Entity, ((Posang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L014819.A34.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ (Jeungjin w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ (Gukjegijunsuripjiwon w c) ∧ Sym.Content w e c)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I1"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu w e x) ∧ Sym.Actor w e x ∧ (Gisulinryeokgukjegyoryujiwon w c) ∧ Sym.Content w e c)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu w e x) ∧ Sym.Actor w e x ∧ (Gukjegongdongyeongujiwon w c) ∧ Sym.Content w e c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I3"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu w e x) ∧ Sym.Actor w e x ∧ (Gukjegiguoegukjeongbuhyeopryeok w c) ∧ Sym.Content w e c)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu w e x) ∧ Sym.Actor w e x ∧ (Mingangukjehyeopryeokjiwon w c) ∧ Sym.Content w e c)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I5"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggukjehyeopryeoksahang w c) ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A35.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwangwonhan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ilbu w c x) ∧ (Daetongryeongryeongwiim w e)))
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ilbu w c x))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A35.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwaneopmu w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ilbu w c x) ∧ (Daetongryeongryeongwiim w e) ∧ (Dijiteolpoyongjeungjingigwan w y))) }

def A36 : Deeming :=
  { src := "L014819.A36"
    who := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (Witakeopmujongsa w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014819
