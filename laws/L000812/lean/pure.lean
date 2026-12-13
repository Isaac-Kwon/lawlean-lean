-- law: 한국마사회법 | 법령ID: 000812 | MST: 265371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000812
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gaechoe3 : World → Entity → Entity → Entity → Prop
opaque Geomsareul : World → Entity → Prop
opaque Gyeongmagamdokwiwonhoewiwon1 : World → Entity → Prop
opaque Gyeongmagaechoe1 : World → Entity → Prop
opaque Gyeongmasihaengsahang : World → Entity → Prop
opaque Gyeongjuseongripsangi : World → Entity → Prop
opaque Gisulgwanrijochi1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Danseungsik : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Masahoemyeongching : World → Entity → Prop
opaque Masahoejang : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bokseungsik : World → Entity → Prop
opaque Bokyeonseungsik : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Entity → Prop
opaque Sambokseungsik : World → Entity → Prop
opaque Samssangseungsik : World → Entity → Prop
opaque Seonchul : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripmokjeoksahang : World → Entity → Prop
opaque Seolbibyeongyeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiijeonbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Sunseobojeon : World → Entity → Entity → Prop
opaque Sunseocheori : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsahang1 : World → Entity → Prop
opaque Sihyosomyeol1 : World → Entity → Prop
opaque Ssangseungsik : World → Entity → Prop
opaque Yeonseungsik : World → Entity → Prop
opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yusaseungmatupyohaengwi1 : World → Entity → Prop
opaque Imwonbosujikwonjeongsuimmyeongeupyeosahang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokripgeumsayong : World → Entity → Prop
opaque Jeokjungjaemuljigeup1 : World → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonjamagwonbalmaeunyeongsiljeok1 : World → Entity → Prop
opaque Jeomgeompyeongga1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je51joje1hohaengwi : World → Entity → Entity → Prop
opaque Jikmusuhaengbulneung : World → Entity → Prop
opaque Jiphaenggyehoekhwakjeong : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chuljeonmalsu1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Teukbyeolseungmasik : World → Entity → Prop
opaque Teukbyeoljeokripgeumhoegyeyeondojongryo : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haneun : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Hwanmaeyogu3 : World → Entity → Entity → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjeongsihaeng : World → Entity → Prop

opaque Malsaneopyukseong : World → Entity → Prop

opaque Chuksanbaljeon : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Yeogaseonyong : World → Entity → Prop

opaque Sahaenghaengwibeopjeokyong : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gisu : World → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Gyeongmajangbyeolgaechoebeomwi : World → Entity → Prop
def Gyeongmajangbyeolgaechoebeomwi.delegated : Delegated Unit :=
  { src := "L000812.A3.P2", instrument := "대통령령", what := "경마장별 개최 범위, 경주의 종류 및 경주마의 출전기준 등에 관한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Masahoe : World → Entity → Prop

opaque Gyeongmajang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L000812.A4.P1", instrument := "대통령령", what := "경마장 설치 요건" }

opaque Seolbibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongmagaechoe : World → Entity → Entity → Prop

opaque Ipjangja : World → Entity → Entity → Prop

opaque Ipjangryojingsu : World → Entity → Entity → Prop

opaque Ipjangryowiimsahang : World → Entity → Prop
def Ipjangryowiimsahang.delegated : Delegated Unit :=
  { src := "L000812.A5.P2", instrument := "농림축산식품부령", what := "입장료 징수 대상, 징수 방법, 금액 등" }

opaque Seolchiijeonbyeongyeong : World → Entity → Entity → Prop

opaque Badakmyeonjeokhwakdae : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "장외발매소의 시설기준" }

opaque Balmaebangbeop : World → Entity → Prop
def Balmaebangbeop.delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "마권의 발매방법" }

opaque Cheorisamu : World → Entity → Prop
def Cheorisamu.delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "장외발매소의 처리사무" }

opaque Jangso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Magwonbalmaeganeung : World → Entity → Entity → Prop

opaque Jeonjamagwon : World → Entity → Prop

opaque Balmae : World → Entity → Entity → Prop

opaque Jangoebalmaeso : World → Entity → Prop

opaque Jeongbotongsinmangbalmae : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Prop

opaque Balmaeunyeonggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonjamagwonbalmaeunyeonggyehoek : World → Entity → Prop

opaque Unyeonggyehoekbulihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Balmaegyumochukso : World → Entity → Prop

opaque Balmaejungdan : World → Entity → Prop

opaque Jungdandoenbalmae : World → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gumaehuimang : World → Entity → Prop

opaque Deungrokbulga : World → Entity → Prop

opaque Miseongnyeon21 : World → Entity → Prop

opaque Gamdokgigwangongmuwon : World → Entity → Prop

opaque Masahoeimjikwon : World → Entity → Prop

opaque Gyeongmajongsaja : World → Entity → Prop

opaque Deungrokchwisohumigyeonggwa : World → Entity → Prop

opaque Gigidaeyeo : World → Entity → Prop

opaque Gigichayong : World → Entity → Prop

opaque Geonjeonunyeongjeohaehaengwi : World → Entity → Prop

opaque Buryeongjeonghamhaengwi : World → Entity → Prop
def Buryeongjeonghamhaengwi.delegated : Delegated Unit :=
  { src := "L000812.A6_4.P3.I4", instrument := "농림축산식품부령", what := "전자마권 발매 건전운영 저해 행위의 구체적 범위" }

opaque Deungrokbususahang : World → Entity → Prop
def Deungrokbususahang.delegated : Delegated Unit :=
  { src := "L000812.A6_4.P4", instrument := "농림축산식품부령", what := "등록장소, 기기, 계좌 개설, 검사절차, 환급금 지급 등 등록 관련 필요 사항" }

opaque Jeonjamagwonbalmae : World → Entity → Prop

opaque Geonjeonhwabangan : World → Entity → Prop

opaque Geonjeonhwabangansurip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Balmaegyumosahang : World → Entity → Prop

opaque Gumaesanghanpanmaegijunsahang : World → Entity → Prop

opaque Chongryangjunsusahang : World → Entity → Prop

opaque Jangoebalmaesogyumojojeongsahang : World → Entity → Prop

opaque Janggwanjeonghamsahang : World → Entity → Prop
def Janggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000812.A6_5.I5", instrument := "농림축산식품부장관", what := "전자마권 발매의 건전한 운영을 위하여 농림축산식품부장관이 정하는 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Jungdokyebangjochi : World → Entity → Entity → Prop

opaque Gumaejasilmyeonghwakin : World → Entity → Entity → Prop

opaque Gyeonggomungesi : World → Entity → Entity → Prop

opaque Iyongsiganpyosi : World → Entity → Entity → Prop

opaque Iyongjabohogyoyuk : World → Entity → Entity → Prop

opaque Pilyoyebangjochi : World → Entity → Entity → Prop

opaque Bulbeopiyong : World → Entity → Entity → Prop

opaque Onraingyeongjuyeongsang : World → Entity → Prop

opaque Balmaesiseutem : World → Entity → Prop

opaque Bokjegaejakjeonsong : World → Entity → Entity → Prop

opaque Yusabalmaesiseutem : World → Entity → Prop

opaque Seolgyejejakyutongiyong : World → Entity → Entity → Prop

opaque Chadan : World → Entity → Entity → Prop

opaque Jeonjamagwonbalmaeunyeongsiljeok : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Jeomgeompyeonggahangmoksilsijugi : World → Entity → Prop
def Jeomgeompyeonggahangmoksilsijugi.delegated : Delegated Unit :=
  { src := "L000812.A6_8.P2", instrument := "농림축산식품부령", what := "전자마권 발매 운영실적 점검 및 평가항목, 실시주기 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gumaegwonbalmae : World → Entity → Entity → Prop

opaque Magwongumaeyocheong : World → Entity → Entity → Prop

opaque Gumaegwonsayong : World → Entity → Entity → Prop

opaque Magwongyohwanmokjeok : World → Entity → Prop

opaque Hwanmaeyogu : World → Entity → Entity → Prop

opaque Hwanmaeeungdap : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Hwanmaeganeunggwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Magwon : World → Entity → Prop

opaque Gumaegwon : World → Entity → Prop

opaque Gyeonggomungu : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Pyogi : World → Entity → Entity → Prop

opaque Gyeonggomungupyosisahang : World → Entity → Prop
def Gyeonggomungupyosisahang.delegated : Delegated Unit :=
  { src := "L000812.A6_10.P2", instrument := "농림축산식품부령", what := "경고문구의 표시내용 및 방법 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Seungmatupyobangbeop : World → Entity → Prop

opaque Seungmatupyobangbeopjongryu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonggyeoljeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeonggyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L000812.A7.P2", instrument := "농림축산식품부령", what := "승마투표방법 각각에서 승마의 결정·실시방법 등에 필요한 사항" }

opaque Suip : World → Entity → Prop

opaque Balmaesudeukgeum : World → Entity → Prop

opaque Balmaegeumaek : World → Entity → Prop

opaque Sudeukbiyul : World → Entity → Prop

opaque Unyeonggyeongbiiikgeumsayong : World → Entity → Entity → Prop

opaque Baekbunuiisip : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Balmaesudeukgeumwiimsahang : World → Entity → Prop
def Balmaesudeukgeumwiimsahang.delegated : Delegated Unit :=
  { src := "L000812.A9.P1", instrument := "농림축산식품부령", what := "그 밖의 수입의 범위" }

opaque Muhyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Magwonbalmae : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Chuljeonmalsu : World → Entity → Entity → Prop

opaque Gyeongjuseongrip : World → Entity → Prop

opaque Chuljeonhwakjeongsangi : World → Entity → Entity → Prop

opaque Tupyomuhyo : World → Entity → Prop

opaque Seungmatupyobangbeopmuhyo : World → Entity → Prop

opaque Chulbaljeoesilsibulneung : World → Entity → Entity → Prop

opaque Gyeongjuseungmaeopeum : World → Entity → Entity → Prop

opaque Balmaebeonhomal : World → Entity → Entity → Prop

opaque Malchuljeon : World → Entity → Prop

opaque Muhyomalbeomwi : World → Entity → Entity → Prop
def Muhyomalbeomwi.delegated : Delegated Unit :=
  { src := "L000812.A10.P4", instrument := "농림축산식품부령", what := "승마투표방법별 투표 무효 말의 범위" }

opaque Gumaegeumbanhwancheonggu : World → Entity → Entity → Prop

opaque Muhyomagwonboyu : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Prop

opaque Muhyoilbuteo1nyeongyeonggwa : World → Entity → Entity → Prop

opaque Dochaksunwihwakjeong : World → Entity → Prop

opaque Sayuhwakin : World → Entity → Entity → Prop

opaque Hwangeupgeumyeonghyangeopeum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Maju : World → Entity → Prop

opaque Gyeongjumalchuljeon : World → Entity → Entity → Prop

opaque Masahoedeungrok : World → Entity → Prop

opaque Hwaldongjeongji : World → Entity → Entity → Prop

opaque Samanghaesan : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Prop

opaque Pasanseongobokgwonmi : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Jumindeungrokbyeongyeongsingomiihaeng : World → Entity → Prop

opaque Gyeongjumamisoyu : World → Entity → Prop

opaque Gongjeongseonghaechineunyogu : World → Entity → Prop

opaque Gongjeongseonghaechim : World → Entity → Prop

opaque Jeongbojegongjogeoniik : World → Entity → Prop

opaque Myeonguibujeongdeungrokchuljeon : World → Entity → Prop

opaque Jikmujunsuwibanpumwisonsang : World → Entity → Prop

opaque Hwaldongjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Gongjeongseongkeugehaechim : World → Entity → Prop

opaque Deungrokgijunjeolchawiim : World → Entity → Prop
def Deungrokgijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000812.A11.P5", instrument := "마사회 정함", what := "제1항에 따른 등록의 기준 및 절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeongjumadeungrok : World → Entity → Prop

opaque Chuljeon : World → Entity → Entity → Prop

opaque Gyeongjumal : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Majusincheong : World → Entity → Entity → Prop

opaque Pyesa : World → Entity → Prop

opaque Gyeongmaoejeonyongcheobun : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Buryeongsayubalsaeng : World → Entity → Prop
def Buryeongsayubalsaeng.delegated : Delegated Unit :=
  { src := "L000812.A12.P3.I5", instrument := "농림축산식품부령", what := "등록 취소 사유 (그 밖의 사유)" }

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L000812.A12.P4", instrument := "마사회", what := "경주마 등록 방법·절차 및 그 밖의 필요한 사항" }

opaque Chuljeondeungrok : World → Entity → Prop

opaque Deungrokjeongboilchi : World → Entity → Entity → Prop

opaque Gaechesikbyeolsiseutem : World → Entity → Entity → Prop

opaque Gisulgwanrijochi : World → Entity → Entity → Prop

opaque Jochisahangjeongham : World → Entity → Entity → Prop
def Jochisahangjeongham.delegated : Delegated Unit :=
  { src := "L000812.A12_2.P2", instrument := "마사회가 정함", what := "개체식별시스템 구축ㆍ운영 등 기술적ㆍ관리적 조치에 필요한 사항" }

opaque Uibok : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Entity → Prop

opaque Saeksangmunui : World → Entity → Prop

opaque Ipeum : World → Entity → Entity → Prop

opaque Deungroksahangwiim : World → Entity → Prop
def Deungroksahangwiim.delegated : Delegated Unit :=
  { src := "L000812.A13.P2", instrument := "농림축산식품부령", what := "의복의 색상과 무늬의 등록에 필요한 사항" }

opaque Samyeon : World → Entity → Prop

opaque Gyeongjumagwanri : World → Entity → Prop

opaque Gyeongjumaetagi : World → Entity → Prop

opaque Jogyosamyeonheo : World → Entity → Prop

opaque Gisumyeonheo : World → Entity → Prop

opaque Jangje : World → Entity → Prop

opaque Myeonheodeungrokyogeonjeongham : World → Entity → Prop
def Myeonheodeungrokyogeonjeongham.delegated : Delegated Unit :=
  { src := "L000812.A14.P3", instrument := "마사회가 정함", what := "제1항 또는 제2항에 따른 면허 또는 등록의 요건·취소 등에 필요한 사항" }

opaque Teukbyeoldeungrokryobatda : World → Entity → Entity → Entity → Prop

opaque Chuljeonsikiryeoneun : World → Entity → Entity → Entity → Prop

opaque Mal : World → Entity → Prop

opaque Gyeongju : World → Entity → Prop

opaque Sanggeumpoham : World → Entity → Entity → Entity → Prop

opaque Teukbyeoldeungrokryo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaechoeunyeongwiwon : World → Entity → Prop

opaque Gyeongmasamu : World → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Wiwonseolchi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개최운영위원을 두는 바에 따른 세부 방법" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Hangukmasahoe : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Gyeongmamyeongching : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Gwanggomulsayong : World → Entity → Entity → Entity → Prop

opaque Sahaengyusajangso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Saeopjiphaengsahang : World → Entity → Prop

opaque Jageumhoegyesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujeonghada : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Beopryeonggwajeonggwanbeomwi : World → Entity → Entity → Prop

opaque Je1hosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Sangimgamsa : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Jiphaenggamsa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwonimmyeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopttareum : World → Entity → Prop

opaque Imwonimgi : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Daehanmingukgukminanim : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanhaeimja : World → Entity → Prop

opaque Deungrokmaju : World → Entity → Prop

opaque Immyeongdangsigyeolgyeok : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikjeongwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gyeomjikjehan : World → Entity → Prop

opaque Gonggonggigwanbeopjungeo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Masahoedaepyo : World → Entity → Entity → Prop

opaque Masahoesosong : World → Entity → Prop

opaque Malsaneopbaljeonwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Inwonsu15inae : World → Entity → Prop

opaque Malsaneopyukseongbeopjeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Malsaneopsayongja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000812.A32_2.P4", instrument := "마사회 정관(사규)", what := "말산업발전위원회의 운영 등에 필요한 사항" }

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Eopmujaepansanghaengwi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L000812.A35", instrument := "법률", what := "민법 제35조(법인의 불법행위능력), 제65조(이사의 임무해태)" }

opaque Saeop : World → Entity → Prop

opaque Saeopbeomwinae : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jiyeoksaeop : World → Entity → Prop
def Jiyeoksaeop.delegated : Delegated Unit :=
  { src := "L000812.A36_2.P1", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 지역의 사업" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjunyong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L000812.A39", instrument := "정관", what := "차입의 방법과 조건" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Jageumunyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Eunhaengyechi : World → Entity → Prop

opaque Yugajeunggwonchwideuk : World → Entity → Prop

opaque Seunginpilyo : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyubudongsan : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gwonripogi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Saeophwakjangjeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Teukbyeoljeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Gyeolsaniik : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jabongeumjeonip : World → Entity → Entity → Prop

opaque Teukbyeoljeokripgeumyongdo : World → Entity → Entity → Prop

opaque Jeokripgeumsayongseungin : World → Entity → Entity → Prop

opaque Jiphaengsiljeokbogo : World → Entity → Entity → Prop

opaque Jiphaenggyehoekbogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별적립금 사용의 바에 따른 구체 사항" }

opaque Gyeolsanseojechul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Gwonhanpyosijeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeongma : World → Entity → Prop

opaque Gyeongmasihaeng : World → Entity → Prop

opaque Gyeongmagamdokwiwonhoe : World → Entity → Prop

opaque Gyeongmagamdokwiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sahaengsaneopgwanryeonja : World → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi2nyeon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Guseonggijun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000812.A44_2.P6", instrument := "대통령령", what := "경마감독위원회의 구성 및 운영 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jangoebalmaesoyeonghyangpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Bujakyong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jangoebalmaesounyeong : World → Entity → Prop

opaque Sigibangbeopsahang : World → Entity → Prop
def Sigibangbeopsahang.delegated : Delegated Unit :=
  { src := "L000812.A44_3.P2", instrument := "농림축산식품부령", what := "장외발매소 영향평가의 시기 및 방법 등에 관하여 필요한 사항" }

opaque Tongji : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Masahoeisahoe : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Imwonhaeim : World → Entity → Prop

opaque Jochisahangwiim : World → Entity → Prop
def Jochisahangwiim.delegated : Delegated Unit :=
  { src := "L000812", instrument := "대통령령", what := "제1항에 따른 조치에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Yusaseungmatupyohaengwi : World → Entity → Entity → Prop

opaque Jeokjungjaemuljigeup : World → Entity → Entity → Prop

opaque Haeoegyeongjujeonjatupyo : World → Entity → Prop

opaque Yeongrimagwondaehaeng : World → Entity → Prop

opaque Gyeongjujaryobokjegaejakjeonsong : World → Entity → Prop

opaque Magwonbalhaengsiseutem : World → Entity → Prop

opaque Je12hanghaengwihongbo : World → Entity → Prop

opaque Je12hanghaengwimokjeok : World → Entity → Prop

opaque Masahoeanim : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Beolchikhaengwi : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000812.A49_2", instrument := "농림축산식품부령", what := "포상금 지급의 바에 관한 사항" }

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Masahoewibanja : World → Entity → Prop

opaque Dobakbangjo : World → Entity → Entity → Prop

opaque Neungryeokjojakmuljilsayong : World → Entity → Entity → Prop

opaque Jeonneungryeokmibalhwi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jogyosa : World → Entity → Prop

opaque Malgwanrisa : World → Entity → Prop

opaque Jaesansangiiksusu : World → Entity → Entity → Prop

opaque Gongyeohageham : World → Entity → Entity → Entity → Prop

opaque Je1ho2hoiik : World → Entity → Entity → Prop

opaque Gongyeouisapyosi : World → Entity → Entity → Prop

opaque Wigyewiryeoksayong : World → Entity → Entity → Prop

opaque Gyeongmagongjeongjeohae : World → Entity → Entity → Prop

opaque Gyeongmasihaengbanghae : World → Entity → Entity → Prop

opaque Mudanjinipimuljiltucheok : World → Entity → Entity → Prop

opaque Unyeongjongsajawihyeop : World → Entity → Entity → Prop

opaque Majumudeungrokchuljeon : World → Entity → Entity → Prop

opaque Deungrokchwisohaengwi : World → Entity → Prop

opaque Je48josangdae : World → Entity → Prop

opaque Je48jo3hang2howiban : World → Entity → Prop

opaque Je49jo2hangwiban : World → Entity → Prop

opaque Je48joje3hangje3howiban : World → Entity → Prop

opaque Je49joje1hangwiban : World → Entity → Prop

opaque Je1hogyeongu : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Molsudaesangjaemul : World → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Jagyeokjeongji : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gyeongmajangseolchi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Jeokripwiban : World → Entity → Entity → Prop

opaque Bogogeobu : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Masahoeimwon : World → Entity → Prop

def Jeonguidoengyeongma : World → Entity → Prop :=
  fun w x => (Gyeongma w x)

def Jusosojae : World → Entity → Entity → Prop :=
  fun w x c => (Jusamusosojaeji w x c)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukminanim w x) ∨ (Gukgagongmuwongyeolgyeok w x) ∨ (Gonggonggigwanhaeimja w x) ∨ (Deungrokmaju w x))

def Jijeonggongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (Jijeong w m x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000812.A1"
    kind := .declaration
    subject := fun w x => (I w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((Mokjeok w e x) ∧ (Ibaji w e v) ∧ (Chuksanbaljeon w v)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000812.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeongma w x) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000812.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeongma w x) ∧ Sym.Actor w e x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A2_2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Magwon w c) ∧ (∃ x : Entity, ((Balmae w e x) ∧ Sym.Object w e c)))
    act := fun w (e, c) => ¬ (Sahaenghaengwibeopjeokyong w c) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A3.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Masahoe w x)
    cond := fun w (x, e, c) => (Gyeongma w c)
    act := fun w (x, e, c) => ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Masahoe w x)
    cond := fun w (x, e) => (Gyeongmajang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Yogeonchungjok w x g) ∧ (Heoga w e x) ∧ (Seolchi w e x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Masahoe w y) ∧ ((OT.evaluative "경마장의 설비가 부적합하여" "L000812.A4.P2" w e) ∨ (OT.evaluative "경마장의 질서를 유지할 수 없거나" "L000812.A4.P2" w e) ∨ (OT.evaluative "경마의 공정을 확보할 수 없다고 인정할 때" "L000812.A4.P2" w e)))
    act := fun w (x, y, e) => (Seolbibyeongyeongmyeongryeong3 w e x y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A5.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Masahoe w x)
    cond := fun w (x, i, y, e) => ((Gyeongmagaechoe w x i) ∧ (Ipjangja w y i))
    act := fun w (x, i, y, e) => ((Ipjangryojingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => (Masahoe w x)
    cond := fun w (x, k, e, y) => ((Gyeongma w k) ∧ (Gaechoe3 w e x k))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Balmae w e2 y) ∧ Sym.Actor w e2 x ∧ (Magwon w y) ∧ Sym.Object w e2 y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Masahoe w x)
    cond := fun w (x, s, e) => ((Jangoebalmaeso w s) ∧ (Seolchiijeonbyeongyeong3 w e x s))
    act := fun w (x, s, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Seunginbateum w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, s, e) => ¬ (Badakmyeonjeokhwakdae w e) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Masahoe w x)
    cond := fun w (x, y) => ((Gyeongmajang w y) ∨ (Jangoebalmaeso w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbotongsinmangbalmae w e y) ∧ Sym.Actor w e x ∧ (Balmae w e y)))
    exempt := fun w (x, y) => ((Gyeongmajang w y) ∨ (Jangoebalmaeso w y)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Masahoe w x)
    cond := fun w (x, p) => (Jeonjamagwon w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Unyeonggyehoek w p) ∧ (∃ f : Entity, ((Seungin w f p) ∧ Sym.Recipient w f x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Actor w f auto1)))))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P2"
    kind := .declaration
    subject := fun w (x, p) => (Masahoe w x)
    cond := fun w (x, p) => (Juyonaeyongbyeongyeong w p)
    act := fun w (x, p) => True }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Masahoe w y) ∧ (Unyeonggyehoekbulihaeng w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sijeongmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Masahoe w y) ∧ (Sijeongmyeongryeongbulihaeng w y e) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000812.A6_3.P2" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Balmaegyumochukso w e2) ∨ (Balmaejungdan w e2) ∨ (OT.evaluative "필요한 조치" "L000812" w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Masahoe w x)
    cond := fun w (x, y, e) => ((Jungdandoenbalmae w y) ∧ (Jaegae w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 e)) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gumaehuimang w x)
    cond := fun w (x, p) => (Gumaehuimang w x)
    act := fun w (x, p) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Masahoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e p)) }

def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A6_4.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Deungrokbulga w x)
    cond := fun w (x, p) => (Deungrokbulga w x)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_4.P3"
    kind := .obligation
    subject := fun w (x, p, k) => (Masahoe w x)
    cond := fun w (x, p, k) => ((Deungrok1 w p) ∧ ((Bujeongdeungrok w k) ∨ (Gigidaeyeo w k) ∨ (Gigichayong w k) ∨ (Geonjeonunyeongjeohaehaengwi w k)))
    act := fun w (x, p, k) => (∃ e : Entity, ((Deungrokchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_5"
    kind := .obligation
    subject := fun w (x, d) => (Masahoe w x)
    cond := fun w (x, d) => ((Jeonjamagwonbalmae w x) ∧ (Geonjeonhwabangan w d))
    act := fun w (x, d) => (∃ e : Entity, ((Geonjeonhwabangansurip w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ c : Entity, (((Balmaegyumosahang w c) ∨ (Gumaesanghanpanmaegijunsahang w c) ∨ (Chongryangjunsusahang w c) ∨ (Jangoebalmaesogyumojojeongsahang w c) ∨ (Janggwanjeonghamsahang w c)) → (Pohamsahang w c d))))) }

def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_6"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => ((Jeonjamagwon w i) ∧ (OT.evaluative "지나친 구매행위" "L000812.A6_6" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jungdokyebangjochi w x i) ∧ ((Gumaejasilmyeonghwakin w c i) ∨ (Gyeonggomungesi w c i) ∨ (Iyongsiganpyosi w c i) ∨ (Iyongjabohogyoyuk w c i) ∨ (Pilyoyebangjochi w c i)))) }

def A6_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_7.I1"
    kind := .obligation
    subject := fun w (x, i, s, v, c) => (Masahoe w x)
    cond := fun w (x, i, s, v, c) => ((Bulbeopiyong w i x) ∧ (Balmaesiseutem w s) ∧ (Onraingyeongjuyeongsang w v) ∧ (Bokjegaejakjeonsong w c v))
    act := fun w (x, i, s, v, c) => (∃ a : Entity, ((Chadan w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a s)) }

def A6_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_7.I2"
    kind := .obligation
    subject := fun w (x, i, u, c) => (Masahoe w x)
    cond := fun w (x, i, u, c) => ((Bulbeopiyong w i x) ∧ (Yusabalmaesiseutem w u) ∧ (Seolgyejejakyutongiyong w c u))
    act := fun w (x, i, u, c) => (∃ a : Entity, ((Chadan w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a u)) }

def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jeonjamagwonbalmaeunyeongsiljeok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeompyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P1"
    kind := .power
    subject := fun w (x, y, i) => (Masahoe w x)
    cond := fun w (x, y, i) => (∃ a : Entity, ((Magwongumaeyocheong w a y) ∧ (Yocheong w a)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gumaegwonbalmae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gumaegwon w i)
    cond := fun w (x, i, c) => ((Gumaegwon w i) ∧ ¬ (Magwongyohwanmokjeok w c))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Gumaegwonsayong w e i) ∧ Sym.Object w e c)) }

def A6_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P3"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Masahoe w x)
    cond := fun w (x, y, i, a) => (Hwanmaeyogu3 w a y i)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Hwanmaeeungdap w e a) ∧ Sym.Actor w e x)) }

def A6_9.N4 : NormB (Entity) :=
  { src := "L000812.A6_9.P4"
    kind := .declaration
    subject := fun w r => (Hwanmaeganeunggwonri w r)
    cond := fun w r => ¬ (∃ auto4 : Entity, ((T1nyeon w auto4) ∧ (Haengsa w r auto4)))
    act := fun w r => (Sihyosomyeol1 w r) }

def A6_10.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Masahoe w x)
    cond := fun w (x, e) => ((Magwon w e) ∨ (Gumaegwon w e) ∨ (Gwanggo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyeonggomungu w c) ∧ (Pyogi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000812.A7.P1"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Seungmatupyobangbeop w m)
    act := fun w m => ((∃ auto5 : Entity, ((Danseungsik w auto5) ∧ (Seungmatupyobangbeopjongryu w m auto5))) ∨ (∃ auto6 : Entity, ((Bokseungsik w auto6) ∧ (Seungmatupyobangbeopjongryu w m auto6))) ∨ (∃ auto7 : Entity, ((Ssangseungsik w auto7) ∧ (Seungmatupyobangbeopjongryu w m auto7))) ∨ (∃ auto8 : Entity, ((Yeonseungsik w auto8) ∧ (Seungmatupyobangbeopjongryu w m auto8))) ∨ (∃ auto9 : Entity, ((Bokyeonseungsik w auto9) ∧ (Seungmatupyobangbeopjongryu w m auto9))) ∨ (∃ auto10 : Entity, ((Sambokseungsik w auto10) ∧ (Seungmatupyobangbeopjongryu w m auto10))) ∨ (∃ auto11 : Entity, ((Samssangseungsik w auto11) ∧ (Seungmatupyobangbeopjongryu w m auto11))) ∨ (∃ auto12 : Entity, ((Teukbyeolseungmasik w auto12) ∧ (Seungmatupyobangbeopjongryu w m auto12)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000812.A9.P1"
    kind := .constitutive
    subject := fun w x => (Masahoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Suip w c) → (Suip w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Masahoe w x)
    cond := fun w (x, y) => (Balmaegeumaek w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Balmaesudeukgeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sudeukbiyul w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A9.P2"
    kind := .prohibition
    subject := fun w (c, y, z) => (∃ x : Entity, (Masahoe w x))
    cond := fun w (c, y, z) => ((Balmaesudeukgeum w c) ∧ (Balmaegeumaek w y) ∧ Sym.Object w c y ∧ (Baekbunuiisip w z))
    act := fun w (c, y, z) => ¬ (∃ w' : Entity, ((Sudeukbiyul w w') ∧ (Chogwa w w' z))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A9.P3"
    kind := .permission
    subject := fun w (x, c) => (Masahoe w x)
    cond := fun w (x, c) => ((Suip w c) ∧ (Balmaesudeukgeum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggyeongbiiikgeumsayong w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A10.P1"
    kind := .constitutive
    subject := fun w (e, s, k) => True
    cond := fun w (e, s, k) => ((Magwonbalmae w e) ∧ (Sayubalsaeng w s e) ∧ ((Chuljeonmalsu1 w s) ∨ (Gyeongjuseongripsangi w s) ∨ (Chuljeonhwakjeongsangi w s k)))
    act := fun w (e, s, k) => (Tupyomuhyo w e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P2"
    kind := .constitutive
    subject := fun w (e, m) => True
    cond := fun w (e, m) => ((Magwonbalmae w e) ∧ ((Chulbaljeoesilsibulneung w m e) ∨ (Gyeongjuseungmaeopeum w m e)))
    act := fun w (e, m) => (Seungmatupyobangbeopmuhyo w m) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P3"
    kind := .constitutive
    subject := fun w (b, n) => True
    cond := fun w (b, n) => ((Balmaebeonhomal w b n) ∧ ¬ (Malchuljeon w n))
    act := fun w (b, n) => (Tupyomuhyo w n) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P5"
    kind := .permission
    subject := fun w (x, m) => (Muhyomagwonboyu w x m)
    cond := fun w (x, m) => (Muhyomagwonboyu w x m)
    act := fun w (x, m) => (∃ c : Entity, ((Banhwancheonggugwon w c) ∧ (Gumaegeumbanhwancheonggu w x c))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P6"
    kind := .declaration
    subject := fun w (c, a) => (Banhwancheonggugwon w c)
    cond := fun w (c, a) => (Muhyoilbuteo1nyeongyeonggwa w a c)
    act := fun w (c, a) => (Sihyosomyeol1 w c) }

def A10.N7 : NormB (Entity) :=
  { src := "L000812.A10.P7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Tupyomuhyo w e) ∧ (Sayuhwakin w e e) ∧ (Dochaksunwihwakjeong w e))
    act := fun w e => (Hwangeupgeumyeonghyangeopeum w e e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Maju w x)
    cond := fun w (x, i, e) => ((Mal w i) ∧ (Gyeongjumalchuljeon w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Masahoedeungrok w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L000812.A11.P2"
    kind := .prohibition
    subject := fun w x => (Deungrokbulga w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Masahoedeungrok w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Masahoe w y)
    cond := fun w (x, y, e) => ((Deungrokmaju w x) ∧ ((Samanghaesan w x) ∨ (Deungrokchwisosincheong w x) ∨ (Bujeongdeungrok w x) ∨ (Pasanseongobokgwonmi w x) ∨ (Geumgoisangseongo w x) ∨ (Imwongyeolgyeok w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Object w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P4"
    kind := .power
    subject := fun w (x, y, e) => (Masahoe w y)
    cond := fun w (x, y, e) => ((Deungrokmaju w x) ∧ ((Jumindeungrokbyeongyeongsingomiihaeng w x) ∨ (Gyeongjumamisoyu w x) ∨ (Gongjeongseonghaechineunyogu w x) ∨ (Gongjeongseonghaechim w x) ∨ (Jeongbojegongjogeoniik w x) ∨ (Myeonguibujeongdeungrokchuljeon w x) ∨ (Jikmujunsuwibanpumwisonsang w x) ∨ (Hwaldongjeongjimyeongryeongbulihaeng w x) ∨ (Gongjeongseongkeugehaechim w x)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Object w e x)) ∨ (∃ e : Entity, ((Hwaldongjeongji w e y) ∧ Sym.Object w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Mal w i)
    act := fun w (x, i) => ((Chuljeon w x i) → (Gyeongjumadeungrok w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A12.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Masahoe w x)
    cond := fun w (x, i, k) => ((Gyeongjumadeungrok w i) ∧ (∃ e : Entity, (Deungrokchwisosayu w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Masahoe w x)
    cond := fun w (x, i, k, a) => ((Chuljeondeungrok w i) ∧ (Magwonbalmae w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gisulgwanrijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaechesikbyeolsiseutem w e k) ∧ (Deungrokjeongboilchi w i k))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A12_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Masahoe w x)
    cond := fun w (x, e) => (Gisulgwanrijochi1 w e)
    act := fun w (x, e) => (Jochisahangjeongham w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gisu w x)
    cond := fun w (x, c) => ((Uibok w c) ∧ (Ipeum w x c))
    act := fun w (x, c) => ((Saeksangmunui w c) → (∀ d : Entity, ((Deungrokdoem w d c) → True))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000812.A14.P1"
    kind := .obligation
    subject := fun w x => ((Gyeongjumagwanri w x) ∨ (Gyeongjumaetagi w x))
    cond := fun w x => ((Gyeongjumagwanri w x) ∨ (Gyeongjumaetagi w x))
    act := fun w x => (((Gyeongjumagwanri w x) → (Jogyosamyeonheo w x)) ∧ ((Gyeongjumaetagi w x) → (Gisumyeonheo w x))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000812.A14.P2"
    kind := .obligation
    subject := fun w x => (Jangje w x)
    cond := fun w x => (Jangje w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Masahoe w auto13) ∧ Sym.Object w e auto13)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A16.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Masahoe w x)
    cond := fun w (x, y, i, k) => ((Maju w y) ∧ (Gyeongju w i) ∧ (Mal w k) ∧ (Chuljeonsikiryeoneun w y i k))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Teukbyeoldeungrokryobatda w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeoldeungrokryo w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A16.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Masahoe w x)
    cond := fun w (x, e, i) => (∃ c : Entity, ((Teukbyeoldeungrokryo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongju w i)))
    act := fun w (x, e, i) => (∃ c : Entity, (∃ f : Entity, ((Sanggeumpoham w f c i) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jeonaek w c)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A17"
    kind := .obligation
    subject := fun w (x, e, c) => (Masahoe w x)
    cond := fun w (x, e, c) => ((Gyeongmagaechoe1 w e) ∧ Sym.Actor w e x ∧ (Gyeongmasamu w c))
    act := fun w (x, e, c) => (∃ w' : Entity, ((Gaechoeunyeongwiwon w w') ∧ (Wiwonseolchi w e) ∧ Sym.Object w e w' ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A18"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Mokjeokdalseongsaeop w k x) ∧ (Hyoyuljeoksuhaeng w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A20.P1"
    kind := .declaration
    subject := fun w (x, c) => (Masahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jusamusosojaeji w x c) ∧ (∃ auto14 : Entity, ((Jeonggwan1 w auto14) ∧ (Jeonggwanjeongham w auto14 c)))) }

def A20.N2 : NormB (Entity) :=
  { src := "L000812.A20.P2"
    kind := .permission
    subject := fun w x => (Masahoe w x)
    cond := fun w x => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L000812.A20.P2" w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jisamuso w y) ∧ Sym.Object w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Masahoe w x)
    cond := fun w (x, i) => ((Myeongching w i) ∧ (Myeongchingsayong w x i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => True }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A22.P2"
    kind := .prohibition
    subject := fun w (x, i, p) => ¬ (Masahoe w x)
    cond := fun w (x, i, p) => ((Myeongching w i) ∧ ((Masahoemyeongching w i) ∨ (Gyeongmamyeongching w i)) ∧ (Sahaengyusajangso w p) ∧ (Gwanggomulsayong w x i p))
    act := fun w (x, i, p) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Seolripmokjeoksahang w x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Myeongchingsahang w x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Sojaejisahang w x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Imjikwonsahang w x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Saeopjiphaengsahang w x)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Jageumhoegyesahang w x)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Isahoesahang w x)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Jeonggwanbyeongyeongsahang w x)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => (Jeonggwan w i x)
    act := fun w (x, i) => ((Jeonggwangijae w i x) ∧ (Gonggobangbeopsahang w x)) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Masahoe w x)
    cond := fun w (x, y, e) => ((Jeonggwanbyeongyeong w e x) ∧ (Jeonggwan w y x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Inga w e b) ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I1"
    kind := .permission
    subject := fun w (x, s, e) => (Masahoe w x)
    cond := fun w (x, s, e) => ((Beopryeonggwajeonggwanbeomwi w e x) ∧ (Sahang w s) ∧ (Gyeongmasihaengsahang w s))
    act := fun w (x, s, e) => (Gyujeonghada w e x s) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I2"
    kind := .permission
    subject := fun w (x, s, e) => (Masahoe w x)
    cond := fun w (x, s, e) => ((Beopryeonggwajeonggwanbeomwi w e x) ∧ (Sahang w s) ∧ (Hoegyesahang w s))
    act := fun w (x, s, e) => (Gyujeonghada w e x s) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I3"
    kind := .permission
    subject := fun w (x, s, e) => (Masahoe w x)
    cond := fun w (x, s, e) => ((Beopryeonggwajeonggwanbeomwi w e x) ∧ (Sahang w s) ∧ (Imwonbosujikwonjeongsuimmyeongeupyeosahang w s))
    act := fun w (x, s, e) => (Gyujeonghada w e x s) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000812.A24.P2"
    kind := .obligation
    subject := fun w (x, s, e, g, a) => (Masahoe w x)
    cond := fun w (x, s, e, g, a) => (((Masahoe w x) ∧ (Je1hosahang w s) ∧ (Gyujeonghada w e x s)) ∨ (Byeongyeong w e))
    act := fun w (x, s, e, g, a) => (∃ g a : Entity, ((Nongrimchuksansikpumbujanggwan w g) ∧ (Seunginbatda w a x g) ∧ (Seungin1 w a))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000812.A25"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Masahoe w a) ∧ (Imwon w x) ∧ Sym.Object w x a)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chaekim w x y) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Buhoejang w x) ∨ (Sangimisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Buhoejang w x) ∨ (Sangimisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmujiphaeng w x y) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A26.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Buhoejang w x) ∨ (Sangimisa w y))
    cond := fun w (x, y, z) => ((Gwolwi w z) ∨ (Jikmusuhaengbulneung w z))
    act := fun w (x, y, z) => (Jikmudaehaeng w x z) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bisangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simui w x y) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sangimgamsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiphaenggamsa w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L000812.A27"
    kind := .declaration
    subject := fun w x => (Imwonimmyeong w x)
    cond := fun w x => True
    act := fun w x => (Gonggonggigwanunyeongbeopttareum w x) }

def A28.N1 : NormB (Entity) :=
  { src := "L000812.A28"
    kind := .declaration
    subject := fun w x => (Imwonimgi w x)
    cond := fun w x => True
    act := fun w x => (Gonggonggigwanunyeongbeopjeokyong w x) }

def A29.N1 : NormB (Entity) :=
  { src := "L000812.A29.P1"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Imwonjagyeok w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A29.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Gyeolgyeokhaedang w x) ∨ (Immyeongdangsigyeolgyeok w x))
    act := fun w (x, e) => (Dangyeontoejik w e x) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A29.P3"
    kind := .constitutive
    subject := fun w (x, e, a) => (Imwon w x)
    cond := fun w (x, e, a) => ((Dangyeontoejik w e x) ∧ (Toejikjeongwanyeohaengwi w a x))
    act := fun w (x, e, a) => (Hyoryeokyuji w a) }

def A30.N1 : NormB (Entity) :=
  { src := "L000812.A30"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeomjikjehan w x)
    act := fun w x => (Gonggonggigwanbeopjungeo w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A31.P1"
    kind := .power
    subject := fun w (x, e) => (Sangimgamsa w x)
    cond := fun w (x, e) => (Sangbansahang w e)
    act := fun w (x, e) => (∃ t : Entity, ((Masahoe w t) ∧ (Daepyo w x t))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Masahoe w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => ((Malsaneopbaljeonwiwonhoe w z) ∧ (Seolchi w x z)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P2"
    kind := .declaration
    subject := fun w (z, x) => (Malsaneopbaljeonwiwonhoe w z)
    cond := fun w (z, x) => True
    act := fun w (z, x) => ((Inwonsu15inae w z) ∧ (∃ x : Entity, ((Wiwonjang w z x) ∧ (Wiwon w z x) ∧ (Seonchul w z x)))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P3"
    kind := .declaration
    subject := fun w (x, z) => (Hoejang w x)
    cond := fun w (x, z) => (Malsaneopbaljeonwiwonhoe w z)
    act := fun w (x, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ ((Gwangyegongmuwon w z) ∨ (Malsaneopyukseongbeopjeonmuninryeokyangseonggigwan w z) ∨ (Malsaneopsayongja w z)))) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A32_2.P4"
    kind := .declaration
    subject := fun w (x, z, r) => (Masahoe w x)
    cond := fun w (x, z, r) => ((Malsaneopbaljeonwiwonhoe w z) ∧ (Unyeongsahang w r z))
    act := fun w (x, z, r) => (Jeongham w x r) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A33"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (∃ e m : Entity, ((Masahoe w m) ∧ (Jikwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A34"
    kind := .power
    subject := fun w (x, y, e) => (Hoejang w x)
    cond := fun w (x, y, e) => ((Imjikwon w y) ∧ (Daeriinseonim w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Eopmujaepansanghaengwi w e2 y)) }

def A36.N1 : NormB (Entity) :=
  { src := "L000812.A36"
    kind := .declaration
    subject := fun w x => (Masahoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Saeopbeomwinae w y x))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Masahoe w x)
    cond := fun w (x, c, e) => (Saeopgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e c ∧ (Sym.timely "매년" "L000812.A36_2.P1" w e e))) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Masahoe w x)
    cond := fun w (x, y, e, s) => ((Jiyeoksaeop w s) ∧ Sym.Object w s x)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L000812.A36_2.P1" w e e) ∧ (∃ z : Entity, (Jibangjachidanche w y)))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Masahoe w x)
    cond := fun w (x, c, e) => ((Saeopgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e c)) }

def A37.N1 : NormB (Entity) :=
  { src := "L000812.A37"
    kind := .declaration
    subject := fun w x => (Yesanpyeonseong w x)
    cond := fun w x => True
    act := fun w x => (Gonggonggigwanunyeongbeopjunyong w x) }

def A38.N1 : NormB (Unit) :=
  { src := "L000812.A38"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Masahoe w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∀ s : Entity, (((Saeopyeondo w s) ∧ Sym.Object w s x) → (∃ t : Entity, ((Hoegyeyeondo w t) ∧ (Jeongbu w t) ∧ (Ttareuda w s t)))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A39"
    kind := .permission
    subject := fun w (x, e, c) => (Masahoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L000812.A39" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanbangsik w x e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A40"
    kind := .obligation
    subject := fun w (x, e, m) => (Masahoe w x)
    cond := fun w (x, e, m) => (∃ c : Entity, ((Jageumunyong w c x) ∧ (Unyongbangbeop w m c) ∧ ¬ ((Eunhaengyechi w m) ∨ (Yugajeunggwonchwideuk w m))))
    act := fun w (x, e, m) => (∃ c : Entity, (∃ y e2 : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Seungin w e2 y) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A41"
    kind := .obligation
    subject := fun w (x, e, y) => (Masahoe w x)
    cond := fun w (x, e, y) => (((Soyubudongsan w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (((Yangyeo w d e) ∨ (Gyohwan w d) ∨ (Dambojegong w d e)) ∧ Sym.Actor w d x ∧ Sym.Object w d e))) ∨ (∃ r : Entity, ((Gwonripogi w r x) ∧ Sym.Actor w r x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Seungin w e x) ∧ Sym.Recipient w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Masahoe w x)
    cond := fun w (x, k, e) => ((Saeopyeondo w k) ∧ (Gyeolsaniik w e k))
    act := fun w (x, k, e) => (Sunseocheori w x k) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Masahoe w x)
    cond := fun w (x, k, e) => ((Saeopyeondo w k) ∧ (Gyeolsansonsil w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Bojeon w c e) ∧ (Teukbyeoljeokripgeumjeokrip w c e) ∧ (Sunseobojeon w x k))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A42.P3"
    kind := .permission
    subject := fun w (x, i) => (Masahoe w x)
    cond := fun w (x, i) => ((Iikjunbigeumjeokrip w i x) ∨ (Saeophwakjangjeokripgeumjeokrip w i x))
    act := fun w (x, i) => (Jabongeumjeonip w i x) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Masahoe w x)
    cond := fun w (x, c, e) => ((Jeokripgeumsayong w c) ∧ (Sayong w e x c))
    act := fun w (x, c, e) => (∃ g : Entity, ((Jeokripgeumsayongseungin w x c) ∧ (Seungin1 w g) ∧ Sym.Object w g e)) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A42.P6"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Teukbyeoljeokripgeumhoegyeyeondojongryo w k)
    act := fun w (x, k) => (Jiphaengsiljeokbogo w x k) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => (Jiphaenggyehoekhwakjeong w e k)
    act := fun w (x, k, e) => (Jiphaenggyehoekbogo w x k) }

def A43.N1 : NormB (Entity) :=
  { src := "L000812.A43"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeolsanseojechul w x)
    act := fun w x => (Gonggonggigwanunyeongbeopttareum w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A44.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (Jidogamdok w x i) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정할 때" "L000812.A44.P2" w x)
    act := fun w (x, y, i) => ((Bogohageham w x y i) ∨ (Geomsahageham w x y i)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44.P3"
    kind := .obligation
    subject := fun w (y, i, z) => (∃ b : Entity, ((Geomsareul w b) ∧ (Haneun w y b) ∧ (Gongmuwon w y)))
    cond := fun w (y, i, z) => (Gwonhanpyosijeungpyo w y i)
    act := fun w (y, i, z) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e z)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A44_2.N2 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A44_2.N3 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I3"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A44_2.N4 : NormB (Entity) :=
  { src := "L000812.A44_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A44_2.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Sahaengsaneopgwanryeonja w y) ∨ (Gowigongmuwondanilbanjik w y))
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A44_2.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Gyeongmagamdokwiwonhoewiwon w y w') ∧ (Gongmuwon w y)))
    act := fun w (x, y) => (Wichok w x y)
    exempt := fun w (x, y) => (Gongmuwon w y) }

def A44_2.N7 : NormB (Entity) :=
  { src := "L000812.A44_2.P5"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi2nyeon w x) }

def A44_2.N8 : NormB (Entity) :=
  { src := "L000812.A44_2.P5"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A44_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jangoebalmaeso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeonghyangpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44_3.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c) => ((Yeonghyangpyeonggagyeolgwa w c i) ∧ (Bujakyong w c i) ∧ (Pilyo w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, c) => False }

def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A44_3.P4"
    kind := .declaration
    subject := fun w (x, e) => (Masahoe w x)
    cond := fun w (x, e) => (Gaeseonmyeongryeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gaeseonmyeongryeongihaeng w f e) ∧ Sym.Actor w f x)) }

def A44_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44_3.P4"
    kind := .obligation
    subject := fun w (x, f, g) => (Masahoe w x)
    cond := fun w (x, f, g) => (Gaeseonmyeongryeongihaeng w f x)
    act := fun w (x, f, g) => (∃ g : Entity, ((Tongji w g) ∧ Sym.Actor w g x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w g auto15)) ∧ (Sym.timely "지체 없이" "L000812.A44_3.P4" w f g))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A45"
    kind := .permission
    subject := fun w (x, e, c) => (Jijeonggongmuwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e b : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Masahoeisahoe w b))) }

def A46.N1 : NormB (Entity) :=
  { src := "L000812.A46"
    kind := .declaration
    subject := fun w x => (Imwonhaeim w x)
    cond := fun w x => (Imwonhaeim w x)
    act := fun w x => (Gonggonggigwanunyeongbeopjeokyong w x) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A47.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Masahoe w x)
    cond := fun w (x, e, c) => ((Gyeongmajang w e) ∨ (Jangoebalmaeso w e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "필요한 조치" "L000812" w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (OT.evaluative "질서유지" "L000812" w e) ∧ (OT.evaluative "공정성 확보" "L000812" w e))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Masahoeanim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Gyeongmasihaeng w e) ∨ (Yusaseungmatupyohaengwi1 w e) ∨ (Jeokjungjaemuljigeup1 w e)) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Haeoegyeongjujeonjatupyo w e) ∨ (Yeongrimagwondaehaeng w e)) ∧ Sym.Actor w e x)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Je12hanghaengwimokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, (((Gyeongjujaryobokjegaejakjeonsong w e) ∨ (Magwonbalhaengsiseutem w e) ∨ (Je12hanghaengwihongbo w e)) ∧ Sym.Actor w e x)) }

def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A49_2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Masahoejang w x)
    cond := fun w (x, y, k, e) => (∃ y : Entity, ((Singogobal w y k) ∧ (Beolchikhaengwi w k) ∧ (Nongrimchuksansikpumburyeongjeongham w k)))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggeum w c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A56"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Molsudaesangjaemul w i) ∧ ¬ (Molsubulneung w i))
    act := fun w (x, i) => (Molsu w i) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A57"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (Joe w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeonggwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.P1 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Masahoewibanja w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A50.P2 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Masahoewibanja w x)
    trigger := fun w x => (Misu w x)
    capOk := fun w x m => True
    violates := [] }

def A50.P3 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Masahoewibanja w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A51 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Je51joje1hohaengwi w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A53.I1 : SanctionB :=
  { src := "L000812.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Je48joje3hangje3howiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A53.I2 : SanctionB :=
  { src := "L000812.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Je49joje1hangwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A61.P1.I1 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => ((Masahoeimwon w x) ∨ (Gaechoeunyeongwiwon w x))
    trigger := fun w x => (∃ i : Entity, (Gyeongmajangseolchi w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I2 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => ((Masahoeimwon w x) ∨ (Gaechoeunyeongwiwon w x))
    trigger := fun w x => (∃ i : Entity, (Myeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I3 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Myeongchingsayong w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I4 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => ((Masahoeimwon w x) ∨ (Gaechoeunyeongwiwon w x))
    trigger := fun w x => (∃ i : Entity, ((Seunginsahang1 w i) ∧ ¬ (Seunginbateum w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I5 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => ((Masahoeimwon w x) ∨ (Gaechoeunyeongwiwon w x))
    trigger := fun w x => (∃ i : Entity, (Jeokripwiban w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I6 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Bogogeobu w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A61.P1.I7 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => ((Masahoeimwon w x) ∨ (Gaechoeunyeongwiwon w x))
    trigger := fun w x => (∃ i : Entity, (Gaeseonmyeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A49_3 : Deeming :=
  { src := "L000812"
    who := fun w x => ((Gyeongmagamdokwiwonhoewiwon1 w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000812
