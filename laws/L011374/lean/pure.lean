-- law: 의료사고 피해구제 및 의료분쟁 조정 등에 관한 법률 | 법령ID: 011374 | MST: 290209
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011374
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamjeongbuguseong1 : World → Entity → Prop
opaque Gamjeongbusosok : World → Entity → Prop
opaque Gamjeongsageon : World → Entity → Prop
opaque Gamjeongseolmyeong1 : World → Entity → Prop
opaque Gamjeongwiwonsaeroun : World → Entity → Prop
opaque Gamjeongjaryojegongyocheong2 : World → Entity → Entity → Prop
opaque Gyeoljeongjumun : World → Entity → Prop
opaque Goryeo2 : World → Entity → Entity → Prop
opaque Gowiheompilsuuiryohaengwiettareunsago : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongsogwonja : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gongjeryonapbu3 : World → Entity → Entity → Entity → Prop
opaque Gwabansuchulseok : World → Entity → Entity → Prop
opaque Gwabanchanseong1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gipisincheong : World → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dainuigyeoncheongchwi1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Myeongsiuisa1 : World → Entity → Prop
opaque Banhada : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bogeonbokjiburyeongeurojeonghaneun : World → Entity → Prop
opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
opaque Bogeonuiryogigwangaeseoljadeung : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Bimilnuseolgeumji : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Prop
opaque Saegamjeongbuguseong : World → Entity → Prop
opaque Seolmyeonguimu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Songbuhada1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sidogyeongchalcheongjang : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Simrijiwonmokjeok : World → Entity → Entity → Prop
opaque Simuijeolchawanryo : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmumithoegye : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangsayugihanmyeongsi1 : World → Entity → Prop
opaque Yeolramboksadaesang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiryosago2 : World → Entity → Entity → Prop
opaque Uiryosagoroinham : World → Entity → Prop
opaque Uisabandae1 : World → Entity → Prop
opaque Uisahwakin1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegamjeongsincheong1 : World → Entity → Prop
opaque Jaegamjeongyogu1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jecheong3 : World → Entity → Entity → Entity → Prop
opaque Jojeonggyeoljeong2 : World → Entity → Entity → Prop
opaque Jojeonggyeoljeongiyu : World → Entity → Prop
opaque Jojeonggyeoljeongjakseong : World → Entity → Entity → Prop
opaque Jojeongbuyocheong : World → Entity → Prop
opaque Jojeongbuuijang : World → Entity → Prop
opaque Jojeongbujaegamjeongyogu : World → Entity → Prop
opaque Jojeongbujojeonggyeoljeong : World → Entity → Prop
opaque Jojeongsincheongdoen : World → Entity → Prop
opaque Jojeongsincheongdoem : World → Entity → Prop
opaque Jojeongwiwonhoe : World → Entity → Prop
opaque Jojeongjeolchagyesok1 : World → Entity → Prop
opaque Jojeongjunbigiiljijeong : World → Entity → Entity → Prop
opaque Jojeongjungjaewanryo : World → Entity → Prop
opaque Johapwongaip3 : World → Entity → Entity → Entity → Prop
opaque Jumunnaeyong : World → Entity → Prop
opaque Jeunggeo2 : World → Entity → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jicheeopneungaeippilyo1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Chungdangpilyo : World → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongjigyeolgwa1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hwanja1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QJungjaesincheong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque HoetsujehanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Jinryohwangyeongjoseong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Datum : World → Entity → Prop

opaque Bogeonuiryoinjagyeok : World → Entity → Prop

opaque Bogeonuiryogigwanjongsa : World → Entity → Prop

opaque Bogeonuiryogigwanjongryu : World → Entity → Prop

opaque Bogeonuiryogigwangaeseolunyeong : World → Entity → Entity → Prop

opaque Bogeonuiryoindanche : World → Entity → Prop

opaque Chaekimboheomgyeyak : World → Entity → Entity → Prop

opaque Chaekimgongjegyeyak : World → Entity → Entity → Prop

opaque Gowiheompilsuuiryohaengwi : World → Entity → Prop
def Gowiheompilsuuiryohaengwi.delegated : Delegated Unit :=
  { src := "L011374.A2.I9", instrument := "대통령령", what := "고위험 필수의료행위의 범위" }

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Prop

opaque Uiryogwasil : World → Entity → Prop

opaque Haedanguiryogwasil : World → Entity → Entity → Prop

opaque Hohaedang : World → Entity → Entity → Prop

opaque Samangttoneunjungdaesinchesonsang : World → Entity → Prop

opaque Hwanja : World → Entity → Entity → Prop

opaque Seolmyeongdonguiwiban : World → Entity → Prop

opaque Seolmyeongdonguibujae : World → Entity → Prop

opaque Jungdaewiheomuiryohaengwi : World → Entity → Prop

opaque Uiryobeopdanseohaedang : World → Entity → Prop

opaque Pilyocheochimisilsi : World → Entity → Entity → Prop

opaque Gowiheomgibonanjeonuimuwiban : World → Entity → Entity → Prop

opaque Chenaejanjon : World → Entity → Entity → Prop

opaque Jisihugamdokmisilsi : World → Entity → Entity → Prop

opaque Dandokganeunguiryohaengwi : World → Entity → Prop

opaque Manryobyeonjiluiyakpumsayong : World → Entity → Entity → Prop

opaque Tainuiyakpumtuyeo : World → Entity → Entity → Entity → Prop

opaque Yakpumoyong : World → Entity → Entity → Prop

opaque Gwaminbaneungjosamisilsi : World → Entity → Entity → Prop

opaque Tainsuhyeol : World → Entity → Entity → Entity → Prop

opaque Hyeolaekhyeongbulilchi : World → Entity → Prop

opaque Taintabuwisusul : World → Entity → Entity → Entity → Prop

opaque Uiryosagosonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gwanrijuui : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L011374.A5.P6", instrument := "보건복지부령", what := "의료사고예방위원회 구성·운영, 교육 실시, 그 밖의 필요 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Seolmyeonguimu : World → Entity → Entity → Prop

opaque Seolmyeonguimubalsaeng : World → Entity → Entity → Prop

opaque Uiryosagojiwontim : World → Entity → Prop

opaque Seolmyeonguimubalsaengsigi : World → Entity → Prop
def Seolmyeonguimubalsaengsigi.delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고 설명의무 발생 시기" }

opaque Seolmyeongnaeyongbangsik : World → Entity → Prop
def Seolmyeongnaeyongbangsik.delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고 설명의 내용과 방식" }

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L011374.A5_2.P5", instrument := "보건복지부령", what := "의료사고지원팀의 구성 등" }

opaque Yugampyosi : World → Entity → Entity → Prop

opaque Minhyeongsajaepanjeunggeo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Jojeongjungjaewon : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwaninga : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "정관에 기재할 그 밖의 사항" }

opaque Uiryobunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Uiryosagogamjeongdan : World → Entity → Prop

opaque Chaekimboheomjiwon : World → Entity → Prop

opaque Uiryosago : World → Entity → Prop

opaque Hangukuiryobunjaengjojeongjungjaewon : World → Entity → Prop

opaque Hangukuiryobunjaengjojeongjungjaewonmyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jojeongjungjaewoniisa : World → Entity → Entity → Prop

opaque Jojeongjungjaewongamsa : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangimisa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Chonggwalhada : World → Entity → Entity → Prop

opaque Jihwihada : World → Entity → Entity → Prop

opaque Daehaenghada : World → Entity → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011374.A11.P4", instrument := "정관", what := "이사의 대행 순서 결정" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Isaguseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jaejeokuiwon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011374.A13.P6", instrument := "대통령령", what := "이사회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Jigeupsahang : World → Entity → Prop
def Jigeupsahang.delegated : Delegated Unit :=
  { src := "L011374.A15.P3", instrument := "대통령령", what := "정부출연금의 지급 및 사용 등에 관하여 필요한 사항" }

opaque Jojeongjungjaewonimwonjikwon : World → Entity → Prop

opaque Uiryobunjaengjojeongwiwon : World → Entity → Prop

opaque Jojeongjiwonja : World → Entity → Prop

opaque Josagwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Uiryobunjaengjeongsinpihae : World → Entity → Entity → Prop

opaque Uiryosagoteuraumasenteo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongeopmu : World → Entity → Prop

opaque Gukgateuraumasenteo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료사고트라우마센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Sangimjojeongwiwon : World → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Chucheonwiwon : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Jikmusuhaengpyeongga : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011374.A20.P7", instrument := "대통령령", what := "조정위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque Junyongchucheonwiwonhoeunyeong : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Gamjeongdan : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Gamjeongwiwon : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Uihakjeokjamun : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Joryeokja : World → Entity → Prop

opaque Bogeonbokjiburyeonguiryosago : World → Entity → Prop
def Bogeonbokjiburyeonguiryosago.delegated : Delegated Unit :=
  { src := "L011374.A27_2.P1", instrument := "보건복지부령", what := "제27조제9항에 따른 의료사고 중 조력 지원 대상이 되는 의료사고의 범위" }

opaque Joryeoksechik : World → Entity → Prop
def Joryeoksechik.delegated : Delegated Unit :=
  { src := "L011374.A27_2.P2", instrument := "보건복지부령", what := "분쟁 당사자 조력의 대상, 내용, 절차 및 조력자의 보수 등에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Jinryogwamokgwanryeon : World → Entity → Prop

opaque Gamjeongbu : World → Entity → Prop

opaque Gwanryeonjinryogwamokdamdang : World → Entity → Entity → Prop

opaque Dainuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Samangttoneunjungjeung : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gamjeonggyeolgwa : World → Entity → Prop

opaque Jojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Simuiwiwonhoesimuiseonhaeng : World → Entity → Prop

opaque Gamjeongseogaleum : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayugihanmyeongsi : World → Entity → Entity → Prop

opaque Gamjeongseogijaesahang : World → Entity → Entity → Prop

opaque Sahanggijaewiim : World → Entity → Prop
def Sahanggijaewiim.delegated : Delegated Unit :=
  { src := "L011374.A29.P3", instrument := "대통령령", what := "감정서 기재사항" }

opaque Gijunjunsuwiim : World → Entity → Prop
def Gijunjunsuwiim.delegated : Delegated Unit :=
  { src := "L011374.A29.P4", instrument := "보건복지부령", what := "감정서 작성 기준" }

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Gamjeongseolmyeong : World → Entity → Entity → Prop

opaque Jaegamjeongyogu : World → Entity → Entity → Prop

opaque Jaegamjeongsincheong : World → Entity → Entity → Prop

opaque Gamjeongbuguseong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Bogeonuiryoinoebu : World → Entity → Prop

opaque Jaegamjeongjeolchasahang : World → Prop
def Jaegamjeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011374.A30.P6", instrument := "보건복지부령", what := "재감정과 추가감정의 사유 등에 필요한 사항" }

opaque Giil : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jojeonggiiljijeong : World → Entity → Entity → Prop

opaque Jojeonggiil : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Jojeongjunbigiil : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Gonggaedoem : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Gamjeonguigyeon : World → Entity → Entity → Prop

opaque T90il : World → Nat

opaque T30il : World → Nat

opaque Gwasil : World → Entity → Entity → Prop

opaque Ganijojeong : World → Entity → Entity → Prop

opaque Gamjeongsaengryak : World → Entity → Entity → Prop

opaque Ganijeolcha : World → Entity → Prop
def Ganijeolcha.delegated : Delegated Unit :=
  { src := "L011374.A33_2.P1", instrument := "대통령령", what := "간이조정절차의 구체적 절차" }

opaque Ganisayu : World → Entity → Prop
def Ganisayu.delegated : Delegated Unit :=
  { src := "L011374.A33_2.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우" }

opaque Dandokgyeoljeong : World → Entity → Entity → Prop

opaque Tongsangjeonhwan : World → Entity → Entity → Prop

opaque Gamjeongbuuigyeon : World → Entity → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jonggyeolgyeoljeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Prop

opaque Jojeongbujang : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Gyeoljeongiyujeongdanginjeong : World → Entity → Entity → Prop

opaque Pandanpyosi : World → Entity → Entity → Prop

opaque Jojeonggyeoljeonghada : World → Entity → Entity → Prop

opaque Sonhaebaesangaekgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Saengmyeongsinchejaesansonhae : World → Entity → Entity → Prop

opaque Gwasiljeongdogoryeo : World → Entity → Entity → Prop

opaque Gwichaeksayugoryeo : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Prop

opaque Jojeongmigyeoljeong : World → Entity → Prop

opaque Songdalbateunnal : World → Entity → Entity → Prop

opaque Donguiyeobutongbo : World → Entity → Entity → Entity → Prop

opaque Donguiyeobu : World → Entity → Entity → Prop

opaque Uisapyosieopeum : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Gwasilinjeong : World → Entity → Entity → Prop

opaque Mulgeonheumuisim : World → Entity → Entity → Prop

opaque Annaesageon : World → Entity → Entity → Entity → Prop

opaque Annaesahang : World → Entity → Prop
def Annaesahang.delegated : Delegated Unit :=
  { src := "L011374.A36.P5", instrument := "대통령령", what := "피해구제 절차 등 안내 사항" }

opaque Uiyakpumdeung : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Hyeolaek : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hapuinaeyong : World → Entity → Entity → Prop

opaque Uisahwakin : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gamjeongseo : World → Entity → Prop

opaque Jojeonggyeoljeongseo : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Yeolramboksadaesang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011374.A38.P2", instrument := "보건복지부령", what := "열람 또는 복사의 대상ㆍ신청방법 및 절차 등에 관한 사항" }

opaque Pisincheongin : World → Entity → Prop

opaque Minsajojeongbeop : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jojeonggamjeongjeolcha : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Jojeongjunghapui : World → Entity → Prop

opaque Jojeonggyeoljeongdonguigeobu : World → Entity → Entity → Prop

opaque Jojeongbulgaesijonggyeol : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Cheorigihan : World → Entity → Entity → Prop

opaque Sanipjeoegigan : World → Entity → Entity → Prop

opaque Sugyesincheonggigan : World → Entity → Entity → Prop

opaque Dangsajasamangsugye : World → Entity → Entity → Prop

opaque Gipisincheonggigan : World → Entity → Entity → Prop

opaque Ganijojeongtongsangjeonhwan : World → Entity → Entity → Prop

opaque Ganijeolchasoyogigan : World → Entity → Entity → Prop

opaque Huyujanghaejindangigan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsayu : World → Entity → Entity → Prop
def Bogeonbokjiburyeongsayu.delegated : Delegated Unit :=
  { src := "L011374.A42_2.I4", instrument := "보건복지부령", what := "처리기한 불산입 사유인 기간" }

opaque Hapui : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Jojeongjeolchagyesok : World → Entity → Entity → Prop

opaque Jechulganju : World → Entity → Entity → Entity → Prop

opaque Jojeongbuseontaek : World → Entity → Entity → Prop

opaque Jungjaejeolchauseon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jonggukgyeoljeong : World → Entity → Prop

opaque Jungjaejeolcha : World → Entity → Prop

opaque Jungjaebeop : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque DelegatedSeontaekbangsik : World → Entity → Prop
def DelegatedSeontaekbangsik.delegated : Delegated Unit :=
  { src := "L011374.A43.P3", instrument := "대통령령", what := "합의에 따른 조정부 선택 방법" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Ikmyeonggamyeongcheori : World → Entity → Entity → Prop

opaque Hompeijigonggae : World → Entity → Entity → Prop

opaque Dangsajateukjeongganeung : World → Entity → Entity → Prop

opaque Dangsajabimilchimhaeuryeo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggonggaejeoesayu : World → Entity → Entity → Prop
def Bogeonbokjiburyeonggonggaejeoesayu.delegated : Delegated Unit :=
  { src := "L011374.A45.P1", instrument := "보건복지부령", what := "공개하지 아니하는 경우의 구체적 사유 (L011374.A45.P1 단서)" }

opaque Gonggaebangbeopjeolcha : World → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011374.A45.P2", instrument := "보건복지부령", what := "조정, 중재 및 감정 결과의 공개 방법과 절차 (L011374.A45.P2)" }

opaque Gaeinjeongbobohojochi : World → Prop
def Gaeinjeongbobohojochi.delegated : Delegated Unit :=
  { src := "L011374.A45.P2", instrument := "보건복지부령", what := "개인정보 보호조치의 방법과 절차 (L011374.A45.P2)" }

opaque So : World → Entity → Prop

opaque Ombujeumanseolchi : World → Entity → Prop

opaque Bunjaengmoniteoring : World → Entity → Entity → Prop

opaque Ombujeumaneopmujiwon : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Ombujeumansahang : World → Entity → Prop
def Ombujeumansahang.delegated : Delegated Unit :=
  { src := "L011374.A46.P3", instrument := "보건복지부령", what := "옴부즈만의 업무, 설치 및 운영 등에 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Chaekimboheomdeung : World → Entity → Prop

opaque Bogeonuiryogigwangaeseolja : World → Entity → Prop

opaque Gaipdaesangbeomwi : World → Entity → Prop
def Gaipdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011374.A47.P2", instrument := "대통령령", what := "책임보험등 가입 의무를 지는 보건의료기관개설자의 범위" }

opaque Yeonganbaesanghandoaek : World → Entity → Prop
def Yeonganbaesanghandoaek.delegated : Delegated Unit :=
  { src := "L011374.A47.P2", instrument := "대통령령", what := "책임보험등의 연간 배상한도액" }

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jeokjeolhanunyeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Bojangbeomwichogwagaip : World → Entity → Prop

opaque Gowiheompilsuuiryohaengwiuiryosago : World → Entity → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L011374.A47.P6", instrument := "보건복지부령", what := "책임보험등 가입, 관리ㆍ감독, 위탁, 보험료 또는 공제료 지원 대상과 기준 등" }

opaque Uiryosagosonhae : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Seolripunyeonginga : World → Entity → Entity → Prop

opaque Bogeonuiryoindanchegigwandanche : World → Entity → Prop

opaque Gongjejohapbeopin : World → Entity → Prop

opaque Baesanggeumjigeupgongjesaeop : World → Entity → Entity → Prop

opaque Johapwongaip : World → Entity → Entity → Prop

opaque Gongjeryonapbu : World → Entity → Entity → Prop

opaque Gongjejohapjeongham : World → Entity → Prop
def Gongjejohapjeongham.delegated : Delegated Unit :=
  { src := "L011374.A48.P5", instrument := "보건복지부령", what := "공제조합의 설립·운영 등에 관하여 필요한 사항" }

opaque Sadanbeopinjunyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bosangsaeopbiyongsanjeong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Simuiwiwonjang : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회 및 분야별 전문위원회의 조직ㆍ운영 등에 필요한 사항" }

opaque Gwasilchisasang : World → Entity → Prop

opaque Eopmusanggwasilchisasang : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Ipgeondoenbogeonuiryoin : World → Entity → Entity → Prop

opaque Sageonipgeon : World → Entity → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Entity → Prop

opaque Susajinhaengjung : World → Entity → Prop

opaque Songchihugongsojegijeon : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Songbuhada : World → Entity → Entity → Entity → Prop

opaque Yeonjanghada : World → Entity → Entity → Prop

opaque Jajeyocheong : World → Entity → Entity → Entity → Prop

opaque Gamjeongjaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeokgeukeungdap : World → Entity → Entity → Prop

opaque Gonggaehada : World → Entity → Entity → Entity → Prop

opaque Ilbujehangonggae : World → Entity → Entity → Prop

opaque Jeonbubigonggae : World → Entity → Entity → Prop

opaque Simuijeolchapilyosahang : World → Entity → Prop
def Simuijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L011374.A52.P7", instrument := "대통령령", what := "심의절차에 필요한 사항" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bogeonuiryoin : World → Entity → Prop

opaque Eopmusanggwasilchisangjoe : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Hwahaejungjaepanjeongseo : World → Entity → Prop

opaque Minsajojeongseongrip : World → Entity → Prop

opaque Minsahwahaeseongrip : World → Entity → Prop

opaque Seolmyeonguimuihaeng : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Eopmusanggwasilchisasangjoe : World → Entity → Prop

opaque Sonhaebaesanggeumjeonaekjigeup : World → Entity → Entity → Prop

opaque Boheomjajeonaekjigeup : World → Entity → Entity → Prop

opaque Seolmyeonguimuwiban : World → Entity → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Prop

opaque Jungdaegwasiluiryohaengwi : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Bunjaengjojeongjungjaesincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Uiroegamjeong : World → Entity → Entity → Prop

opaque Gamjeongbiyong : World → Entity → Entity → Prop

opaque Napbususuryo : World → Entity → Entity → Prop

opaque Susuryogeumaeknapbubangbeop : World → Entity → Prop
def Susuryogeumaeknapbubangbeop.delegated : Delegated Unit :=
  { src := "L011374.A58.P3", instrument := "대통령령", what := "수수료 및 감정비용의 금액과 납부방법 등에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Wiimgyujeong : World → Entity → Prop
def Wiimgyujeong.delegated : Delegated Unit :=
  { src := "L011374.A59.P1", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Jechulyogusuryeong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

opaque Daetongryeongryeongeuihae : World → Entity → Entity → Prop
def Daetongryeongryeongeuihae.delegated : Delegated Unit :=
  { src := "L011374.A61.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Uiryohaengwideung : World → Entity → Prop :=
  fun w x => (Uiryohaengwi w x)

def Jungdaehangwasiluiryohaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Uiryohaengwi w x) ∧ (Uiryogwasil w e) ∧ (Haedanguiryogwasil w e x)))

def Oegukin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Gukmin w x))

def Hyeongbeopjeokyongdaesang : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Jojeongjungjaewonimwonjikwon w z) ∧ (x = z)))

def Simrijiwondaesang : World → Entity → Prop :=
  fun w x => ((Dangsaja1 w x) ∨ (QHaedang (.ref "L011374.A27.P2.I1") w x))

def Ombujeuman : World → Entity → Prop :=
  fun w x => (Ombujeumanseolchi w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011374.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Mokjeokgyujeong w c) ∧ (∃ e : Entity, ((Guje w e c) ∧ (Jinryohwangyeongjoseong w c)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011374.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Pihaebalsaeng w x y) ∧ (Uiryohaengwideung w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011374.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Datum w x) ∧ (Uiryosagoroinham w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L011374.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bogeonuiryoinjagyeok w x) ∧ (Bogeonuiryogigwanjongsa w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L011374.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonuiryogigwanjongryu w x) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bogeonuiryogigwangaeseolunyeong w x y) }

def A2.N6 : NormB (Entity) :=
  { src := "L011374.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonuiryoindanche w x) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I7"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Chaekimboheomgyeyak w x k) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A2.I8"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Chaekimgongjegyeyak w x k) }

def A2.N9 : NormB (Entity) :=
  { src := "L011374.A2.I9"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "국민의 생명과 신체에 중대한 위해가 발생할 수 있으며" "L011374.A2.I9" w x) ∧ (Jicheeopneungaeippilyo1 w x))
    act := fun w x => (Gowiheompilsuuiryohaengwi w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L011374.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gowiheompilsuuiryohaengwi w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Oegukin w x) ∧ (Bogeonuiryogigwan w y) ∧ (Uiryosagosonhaebaesangcheonggu w x y))
    act := fun w (x, y) => (∃ e : Entity, (Jeokyong w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A4"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeolcha w c)
    act := fun w (x, c) => ((OT.evaluative "신속ㆍ공정" "L011374.A4" w c) ∧ (OT.evaluative "효율적으로 진행" "L011374.A4" w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A4"
    kind := .obligation
    subject := fun w (y, x, c) => (Bunjaengdangsaja w y c)
    cond := fun w (y, x, c) => ((Jeolcha w c) ∧ (OT.evaluative "상호 신뢰와 이해를 바탕으로" "L011374.A4" w y))
    act := fun w (y, x, c) => (Sym.evaluative2 "성실하게 절차에 임하여" "L011374.A4" w y c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Maryeon w x y) }

def A5.N2 : NormB (Entity) :=
  { src := "L011374.A5.P2"
    kind := .declaration
    subject := fun w x => ((Bogeonuiryogigwangaeseolja w x) ∨ (Bogeonuiryoin w x))
    cond := fun w x => True
    act := fun w x => (Yebang w x x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonuiryogigwangaeseolja w x) ∨ (Bogeonuiryoin w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanrijuui w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonuiryogigwangaeseolja w x)
    cond := fun w (x, y) => (Bogeonbokjiburyeongeurojeonghaneun w x)
    act := fun w (x, y) => ((Seolchiunyeong w x y) ∧ (Gyoyuksilsi w x y))
    exempt := fun w (x, y) => ¬ (Bogeonbokjiburyeongeurojeonghaneun w x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ganggu w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A5.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Bogeonuiryogigwangaeseolja w x) ∨ (Bogeonuiryoin w x))
    cond := fun w (x, i, k, e) => ((Uiryosago w k) ∧ (Balsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Seolmyeonguimu w x k) ∧ Sym.Content w c k ∧ (Seolmyeonguimubalsaeng w e k) ∧ (Seolmyeonguimuwiban w x k) ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, e) => False }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonuiryogigwangaeseolja w x)
    cond := fun w (x, i) => ((Bogeonbokjiburyeongjeongham w x) ∧ (Seolmyeonguimu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P3"
    kind := .power
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Seolmyeonguimu1 w i) ∧ Sym.Object w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k)) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A5_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bogeonuiryogigwangaeseoljadeung w x)
    cond := fun w (x, i, e) => ((Seolmyeonguimu1 w i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Yugampyosi w e i))
    act := fun w (x, i, e) => (∃ t : Entity, ((Minhyeongsajaepanjeunggeo w t) ∧ (Jeunggeo2 w t x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c, r) => (Jojeongjungjaewon w x)
    cond := fun w (x, c, r) => ((Jeonggwangijaesahang w c) ∧ (Uiryobunjaengjojeongwiwonhoe w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c, g) => (Jojeongjungjaewon w x)
    cond := fun w (x, c, g) => ((Jeonggwangijaesahang w c) ∧ (Uiryosagogamjeongdan w g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c) ∧ (Chaekimboheomjiwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011374.A7.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c) ∧ (Bogeonbokjiburyeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jojeongjungjaewon w x)
    cond := fun w (x, y, e) => ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Bogeonbokjibujanggwaninga w e b) ∧ Sym.Object w e e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A9"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hangukuiryobunjaengjojeongjungjaewon w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Hangukuiryobunjaengjojeongjungjaewonmyeong w n) ∨ (OT.evaluative "이와 유사한 명칭" "L011374.A9" w n))) }

def A10.N1 : NormB (Entity) :=
  { src := "L011374.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jojeongjungjaewon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L011374.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Sangim w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P2"
    kind := .declaration
    subject := fun w (y, x) => (Bogeonbokjibujanggwan w x)
    cond := fun w (y, x) => (OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y)
    act := fun w (y, x) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity) :=
  { src := "L011374.A10.P3"
    kind := .constitutive
    subject := fun w x => (Sangimisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Suryang w y auto1)))))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P3"
    kind := .declaration
    subject := fun w (y, x) => (Bogeonbokjibujanggwan w x)
    cond := fun w (y, x) => (∃ e : Entity, ((OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y) ∧ (∃ auto2 : Entity, ((Wonjang w auto2) ∧ (Jecheong w e auto2)))))
    act := fun w (y, x) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A10.P4"
    kind := .declaration
    subject := fun w (y, x) => (Bogeonbokjibujanggwan w x)
    cond := fun w (y, x) => (∃ e : Entity, ((OT.evaluative "학식과 경험이 풍부한" "L011374.A10.P2" w y) ∧ (∃ auto3 : Entity, ((Wonjang w auto3) ∧ (Jecheong w e auto3)))))
    act := fun w (y, x) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N7 : NormB (Entity) :=
  { src := "L011374.A10.P5"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsa1 w y))) }

def A10.N8 : NormB (Entity) :=
  { src := "L011374.A10.P6"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgi w x auto4))) }

def A10.N9 : NormB (Entity) :=
  { src := "L011374.A10.P6"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ (Yeonim w x auto5))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011374.A11.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jojeongjungjaewon w auto6) ∧ (Daepyohada w x auto6))) }

def A11.N2 : NormB (Entity) :=
  { src := "L011374.A11.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Chonggwalhada w x auto7))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (∃ auto8 : Entity, ((Budeukisayu w auto8) ∧ (Sym.evaluative2 "부득이한 사유" "L011374.A11.P2" w y auto8))))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Jikmu w auto9) ∧ (Daehaenghada w x y auto9))) }

def A11.N4 : NormB (Entity) :=
  { src := "L011374.A11.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Wonjang w auto10) ∧ (Jihwihada w auto10 x))) }

def A11.N5 : NormB (Entity) :=
  { src := "L011374.A11.P3"
    kind := .power
    subject := fun w x => (Danjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Wonjang w auto11) ∧ (Jihwihada w auto11 x))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (∃ auto12 : Entity, ((Budeukisayu w auto12) ∧ (Sym.evaluative2 "부득이한 사유" "L011374.A11.P2" w y auto12))))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Jikmu w auto13) ∧ (Daehaenghada w x y auto13))) }

def A11.N7 : NormB (Entity) :=
  { src := "L011374.A11.P5"
    kind := .declaration
    subject := fun w x => (Gamsajik w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Eopmumithoegye w auto14) ∧ (Gamsahada w x auto14))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011374.A12"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayu w x) ∨ (Oegukin w x) ∨ (QSayu (.ref "L001719.A33") w x))
    act := fun w x => ¬ (Imwon w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jojeongjungjaewon w x)
    cond := fun w (x, i) => ((Jojeongjungjaewon w x) ∧ (Jungyosahang w i))
    act := fun w (x, i) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P2"
    kind := .declaration
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => ((Isahoe1 w b) ∧ (Isaguseongwon w b y))
    act := fun w (b, y) => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => ((Wonjang w x) ∧ (Isahoe1 w b))
    act := fun w (x, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uijang w b x))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A13.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Gamsa1 w x)
    cond := fun w (x, b, e) => ((Gamsa1 w x) ∧ (Isahoe1 w b))
    act := fun w (x, b, e) => (∃ e c : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jinsul1 w c) ∧ Sym.Actor w c x)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A13.P5"
    kind := .power
    subject := fun w (b, t) => (Isahoe1 w b)
    cond := fun w (b, t) => ((Isahoe1 w b) ∧ (Jaejeokuiwon w t b))
    act := fun w (b, t) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e t)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, c) => (Jaewon1 w c)
    act := fun w (x, c) => (Chungdang w x c) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Gyeongbi w c) ∧ (Chungdangpilyo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L011374.A47.P5" w e))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A18_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Uiryosagoteuraumasenteo w c) ∧ (∀ y : Entity, ((Simrijiwondaesang w y) → (Simrijiwonmokjeok w c y))))
    act := fun w (x, c) => (∃ e : Entity, (((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A18_2.P2"
    kind := .permission
    subject := fun w (x, w', y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w', y) => ((Seolchiunyeongeopmu w w') ∧ (Uiryosagoteuraumasenteo w w'))
    act := fun w (x, w', y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ ((Gukgateuraumasenteo w y) ∨ (Jojeongjungjaewon w y)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011374.A20.P1"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => (∃ d : Entity, ((Sangimjojeongwiwon w d) ∧ Sym.Actor w d x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P2"
    kind := .declaration
    subject := fun w (r, n) => (Wonjang w r)
    cond := fun w (r, n) => ((Chucheonwiwonhoe w n) ∧ (Chucheonbateum w r n))
    act := fun w (r, n) => (∃ e : Entity, ((Wichok w e r) ∧ Sym.Actor w e r ∧ Sym.Object w e n ∧ (Jojeongwiwon w n))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P3"
    kind := .declaration
    subject := fun w (w', r) => (Bogeonbokjibujanggwan w w')
    cond := fun w (w', r) => (∃ e : Entity, ((Wonjang w r) ∧ (Jecheong w e r)))
    act := fun w (w', r) => (∃ n : Entity, (∃ e : Entity, ((Wichok w e w') ∧ Sym.Actor w e w' ∧ Sym.Object w e n ∧ (Wiwonjang w n)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P4"
    kind := .constitutive
    subject := fun w (d, n) => (Wiwonjang w d)
    cond := fun w (d, n) => (∃ p : Entity, ((Budeukisayu w p) ∧ Sym.Actor w p d))
    act := fun w (d, n) => (∃ e : Entity, ((Jikmudaehaeng3 w e d n) ∧ Sym.Actor w e d ∧ (Jojeongwiwon w n))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A20.P5"
    kind := .constitutive
    subject := fun w (n, t) => (Jojeongwiwon w n)
    cond := fun w (n, t) => (Quantity.denotes w t (.period { years := 3 }))
    act := fun w (n, t) => (Imgi w t n) }

def A20.N7 : NormB (Entity) :=
  { src := "L011374.A20.P5"
    kind := .permission
    subject := fun w n => (Jojeongwiwon w n)
    cond := fun w n => True
    act := fun w n => (∃ e : Entity, ((Yeonim w e n) ∧ Sym.Actor w e n))
    exempt := fun w n => (∃ d f : Entity, ((Sangimjojeongwiwon w d) ∧ (Jikmusuhaengpyeongga w f d) ∧ (∃ auto15 : Entity, ((Chucheonwiwonhoe w auto15) ∧ Sym.Actor w f auto15)))) }

def A20.N8 : NormB (Entity) :=
  { src := "L011374.A20.P6"
    kind := .power
    subject := fun w c => (Jojeongwiwonhoe w c)
    cond := fun w c => (∃ m a : Entity, ((Jaejeokwiwon w m) ∧ (Chulseokwiwon w a) ∧ (Gwabansuchulseok w m a)))
    act := fun w c => (∃ e : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L011374.A21"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gukgagongmuwonbeopgyeolgyeok w x)
    act := fun w x => (Jojeongwiwon w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jojeongwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A22.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jojeongwiwon w x)
    cond := fun w (x, e) => ¬ ((QSayu (.ref "L011374.A21") w x) ∨ (Jikmubulneung w x))
    act := fun w (x, e) => (∃ e : Entity, (((Haeim1 w e) ∨ (Haechok1 w e)) ∧ Sym.Recipient w e x ∧ (Uisabandae1 w e)))
    exempt := fun w (x, e) => ((QSayu (.ref "L011374.A21") w x) ∨ (Jikmubulneung w x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L011374.A25.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gamjeongdan w auto16) ∧ Sym.Object w e auto16)))) }

def A25.N2 : NormB (Entity) :=
  { src := "L011374.A25.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ (∃ auto17 : Entity, ((Gamjeongdan w auto17) ∧ Sym.Object w e auto17)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A25.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((Wonjang w z) ∧ (Jecheong3 w e0 z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Danjang w auto18) ∧ Sym.Content w e auto18)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A25.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Danjang w x)
    cond := fun w (x, y, a) => ((Gamjeongsageon w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011374.A25.P4" w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Jamunwiwon w auto19) ∧ Sym.Content w e auto19)) ∧ (Gwangyejeonmunga w y)))
    alt := fun w (x, y, a) => False }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A27_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongjungjaewon w x)
    cond := fun w (x, y, e) => ((Bogeonbokjiburyeonguiryosago w y) ∧ (Joryeokja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamjeongbu w x)
    cond := fun w (x, i, e) => ((Uiryosago w i) ∧ (Jinryogwamokgwanryeon w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "정확한 감정을 위하여" "L011374.A28_2.P1" w x i) ∧ (Gwanryeonjinryogwamokdamdang w c i))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamjeongbu w x)
    cond := fun w (x, i, e) => ((Uiryosago w i) ∧ (Samangttoneunjungjeung w i) ∧ (Bogeonbokjiburyeonguiryosago w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Dainuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "정확한 감정을 위하여" "L011374.A28_2.P1" w x i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Gamjeongbu w x)
    cond := fun w (x, a, d) => (∃ e : Entity, ((Jojeongjeolchagaesi w e a) ∧ (Gamjeonggyeolgwa w d)))
    act := fun w (x, a, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => (∃ d : Entity, ((Simuiwiwonhoesimuiseonhaeng w a) ∧ (Gamjeongseogaleum w d a))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A29.P2"
    kind := .power
    subject := fun w (x, a) => (Gamjeongbu w x)
    cond := fun w (x, a) => (Pilyohadagoinjeong w x a)
    act := fun w (x, a) => (Giganyeonjang1 w a) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gamjeongbu w x)
    cond := fun w (x, a, e) => (Giganyeonjang1 w a)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Yeonjangsayugihanmyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ Sym.Content w e a))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A29.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gamjeongbu w x)
    cond := fun w (x, d) => (Gamjeongseo w d)
    act := fun w (x, d) => (∀ c : Entity, ((Gamjeongseogijaesahang w c d) → (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A29.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Gamjeongwiwon w x)
    cond := fun w (x, d, c) => (Gamjeongseo w d)
    act := fun w (x, d, c) => (Gijunjunsu w x c) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jojeongbu w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∨ (Pisincheongin w y) ∨ (Ihaegwangyein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokbaleon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamjeongwiwon w x)
    cond := fun w (x, k, e) => ((Gamjeongbusosok w x) ∧ (Jojeongbuyocheong w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gamjeongseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamjeonggyeolgwa w c))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongbu w x)
    cond := fun w (x, y, e) => (Sayubalsaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegamjeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => (((Dangsaja1 w x) ∧ (Hwanja1 w x)) ∨ (Bogeonuiryogigwan w x) ∨ (Bogeonuiryoin w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegamjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Danjang w x)
    cond := fun w (x, k, e) => (Jojeongbujaegamjeongyogu w k)
    act := fun w (x, k, e) => (∃ e y : Entity, ((Gamjeongbuguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamjeongwiwonsaeroun w y))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A30.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gamjeongbu w x)
    cond := fun w (x, y, e) => ((Saegamjeongbuguseong w x) ∧ (Pilyo w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonuiryoinoebu w y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (Sym.evaluative2 "조정결정 등을 위하여 필요한 경우" "L011374.A31.P1" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonggiiljijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A31.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jojeongbu w x)
    cond := fun w (x, k, y) => ((Sym.evaluative2 "조정결정 등을 위하여 필요한 경우" "L011374.A31.P1" w x k) ∧ (Jojeonggiil w k) ∧ (Dangsaja w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Songdal w e)
    cond := fun w (x, e) => (∃ k : Entity, ((Chulseokyoguseo w k) ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "그 밖의 상당한 방법" "L011374.A31.P2" w f) ∧ (Ihaeng w f e)))
    alt := fun w (x, e) => False }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A31.P3"
    kind := .permission
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (Sym.evaluative2 "원활한 조정기일 운영을 위하여" "L011374.A31.P3" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongjunbigiiljijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N1 : NormB (Entity) :=
  { src := "L011374.A32"
    kind := .prohibition
    subject := fun w x => (Jojeongbu w x)
    cond := fun w x => (Jojeongjeolcha w x)
    act := fun w x => (∀ e : Entity, ((Gonggaedoem w e x) → False))
    exempt := fun w x => (Gwabanchanseong1 w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongbu w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Jojeongjeolchagaesi w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jojeonggyeoljeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Jojeongbu w x)
    cond := fun w (x, k, e0) => ((Sageon w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011374.A25.P4" w x) ∧ (Gigan w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e e0 ∧ (Gihan1 w e0) ∧ (HoetsujehanQ (.count 1 "회") w e))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongbu w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Yeonjang1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c s : Entity, ((Myeongsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ Sym.Content w c s ∧ (Sincheongin w s) ∧ (Tongji2 w c s))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A33.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (∃ b d : Entity, ((Sageon w k) ∧ (Gamjeonguigyeon w d k) ∧ (Gamjeongbu w b)))
    act := fun w (x, k) => (∃ d : Entity, ((Goryeo2 w x d) ∧ (∃ e : Entity, ((Jojeonggyeoljeong2 w e x) ∧ Sym.Object w e k)))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => ((Jojeongsincheongdoem w k) ∧ (Jojeongsincheongdoen w k) ∧ ((OT.evaluative "사실관계 및 과실 유무에 대해 큰 이견이 없음" "L011374.A33_2.P1.I1" w k) ∨ (Ganisayu w k)))
    act := fun w (x, k) => (∃ a : Entity, ((Ganijojeong w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P2"
    kind := .permission
    subject := fun w (x, a) => (Jojeongbuuijang w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Ganijojeong w a k) ∧ Sym.Actor w a x))
    act := fun w (x, a) => ((Dandokgyeoljeong w a x) ∧ Sym.Actor w a x)
    exempt := fun w (x, a) => False }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Ganijojeong w a k) ∧ ¬ ((OT.evaluative "사실관계 및 과실 유무에 대해 큰 이견이 없음" "L011374.A33_2.P1.I1" w k) ∨ (Ganisayu w k))))
    act := fun w (x, k) => (∃ a : Entity, ((Tongsangjeonhwan w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Ganijojeong w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k) => (∃ e c : Entity, ((Gamjeongbuuigyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A33_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongbu w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Ganijojeong w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongbu w x)
    cond := fun w (x, k, e) => ((Uigyeoncheongchwi2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ f c : Entity, ((Tongjigyeolgwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f k)))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A33_3"
    kind := .permission
    subject := fun w (x, k, e) => (Jojeongbu w x)
    cond := fun w (x, k, e) => ((Jojeongsincheong w k) ∧ ((∃ y : Entity, ((Sincheongin w y) ∧ (Sym.evaluative2 "정당한 사유 없이 조정을 기피하는" "L011374.A33_3.I1" w y k) ∧ (OT.evaluative "그 조정신청이 이유 없다고 인정하는 경우" "L011374.A33_3.I1" w k))) ∨ (∃ y : Entity, (((Sincheongin w y) ∧ (OT.evaluative "거짓된 사실로 조정신청을 하거나" "L011374.A33_3.I2" w k)) ∨ (OT.evaluative "부당한 목적으로 조정신청을 한 것으로 인정하는 경우" "L011374.A33_3.I2" w k))) ∨ (OT.evaluative "사건의 성질상 조정을 하기에 적당하지 아니한 경우" "L011374.A33_3.I3" w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jonggyeolgyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A34.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jojeongbujojeonggyeoljeong w x)
    cond := fun w (x, d) => ((Jojeonggyeoljeong w d) ∧ (Jojeonggyeoljeongseo w d) ∧ (Jojeonggyeoljeongjakseong w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gimyeongnalinttoneunseomyeong w f d) ∧ ((Jojeongbujang w f) ∨ (Jojeongwiwon w f)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A34.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jojeongbu w x)
    cond := fun w (x, r) => ((Jojeonggyeoljeongiyu w r) ∧ (Gyeoljeongjumun w r) ∧ (Jumunnaeyong w r))
    act := fun w (x, r) => (∃ j : Entity, ((Pandanpyosi w x j) ∧ (Gyeoljeongiyujeongdanginjeong w r j))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A35"
    kind := .obligation
    subject := fun w (x, k, e, m) => (Jojeongbu w x)
    cond := fun w (x, k, e, m) => ((Sageon w k) ∧ (Jojeonggyeoljeonghada w x k))
    act := fun w (x, k, e, m) => (∃ c : Entity, (∃ e m : Entity, ((Sonhaebaesangaekgyeoljeong w e x m) ∧ (Saengmyeongsinchejaesansonhae w c k) ∧ (Gwasiljeongdogoryeo w x k) ∧ (Gwichaeksayugoryeo w x k)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A36.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Wonjang w x)
    cond := fun w (x, k, e, y) => ((Jojeonggyeoljeong w k) ∨ (Jojeongmigyeoljeong w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jeongbonsongdal w e k) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 7 })) ∧ (Sym.evaluative2 "7일 이내 / 15일 이내" "L011374.A36.P1" w e auto20))) ∧ (∀ y : Entity, (((Sincheongin w y) ∨ (Pisincheongin w y)) → Sym.Recipient w e y)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011374.A36.P2"
    kind := .obligation
    subject := fun w (x, k, e, a, c) => ((Sincheongin w x) ∨ (Pisincheongin w x))
    cond := fun w (x, k, e, a, c) => ((Songdalbateunnal w a k) ∧ (Jojeonggyeoljeong w k))
    act := fun w (x, k, e, a, c) => (∃ e c : Entity, ((Donguiyeobutongbo w e x k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Donguiyeobu w c k) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 15 })) ∧ (Sym.evaluative2 "7일 이내 / 15일 이내" "L011374.A36.P1" w e auto21))))) }

def A36.N4 : NormB (Entity) :=
  { src := "L011374.A36.P3"
    kind := .constitutive
    subject := fun w k => (Jojeonggyeoljeong w k)
    cond := fun w k => (∀ y : Entity, (((Sincheongin w y) ∨ (Pisincheongin w y)) → ((Donguiganju w y k) ∨ (Uisapyosieopeum w y k))))
    act := fun w k => (Jojeongseongrip w k) }

def A36.N5 : NormB (Entity) :=
  { src := "L011374.A36.P4"
    kind := .declaration
    subject := fun w k => (Jojeongseongrip w k)
    cond := fun w k => True
    act := fun w k => (Jaepansanghwahaehyoryeok w k) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A36.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjang w x)
    cond := fun w (x, k, e) => ((Gwasilinjeong w k k) ∧ (Mulgeonheumuisim w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Annaesageon w e x k) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Annaesahang w auto22) ∧ Sym.Content w e auto22)) ∧ (∀ y : Entity, ((Sincheongin w y) → Sym.Recipient w e y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A37.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Jojeongsincheong w k) ∧ Sym.Actor w k x ∧ (Jojeongjeolcha w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pisincheongin w y))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A37.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jojeongbu w x)
    cond := fun w (x, k, c, e) => ((Jojeongjeolcha w k) ∧ (Hapui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Jungdan w k) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Jakseong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (Hapuinaeyong w c k))))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A37.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Jojeongbu w x)
    cond := fun w (x, k, y) => ((Jojeongjoseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Uisahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dangsaja w y k))) }

def A37.N4 : NormB (Entity) :=
  { src := "L011374.A37.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jojeongjoseo w k)
    act := fun w k => (Jaepansanghwahaehyoryeok w k) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A38.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Sincheongin w x) ∨ (Pisincheongin w x))
    cond := fun w (x, e, c) => (Yeolramboksadaesang1 w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Jojeongjungjaewon w b) ∧ (Yeolramboksasincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A41"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Jojeongwiwon w x) ∧ (Eopmusuhaeng w x))
    cond := fun w (x, i, a) => ((Bimil w i) ∧ (Jojeonggamjeongjeolcha w a) ∧ (Jikmusangalgedoem w x i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity) :=
  { src := "L011374.A42.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jojeongsincheong w e)
    act := fun w e => (Sihyojungdan w e)
    exempt := fun w e => ((Sincheongchwiha w e) ∨ (Sincheonggakha w e)) }

def A42.N2 : NormB (Entity) :=
  { src := "L011374.A42.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Sihyojungdan w a) ∧ ((Jojeongseongrip w a) ∨ (Jojeongjunghapui w a) ∨ (∃ x : Entity, ((Jojeonggyeoljeongdonguigeobu w x a) ∨ (Jojeongbulgaesijonggyeol w a)))))
    act := fun w a => (Sihyojinhaeng w a a) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A42_2"
    kind := .constitutive
    subject := fun w (g, k) => True
    cond := fun w (g, k) => ((Cheorigihan w g k) ∧ ((∃ s : Entity, ((Sugyesincheonggigan w g k) ∧ (Dangsajasamangsugye w s k))) ∨ (∃ f : Entity, ((Gipisincheonggigan w g k) ∧ (Gipisincheong w f k))) ∨ (∃ j : Entity, ((Ganijeolchasoyogigan w g k) ∧ (Ganijojeongtongsangjeonhwan w j k))) ∨ (∃ h : Entity, ((Huyujanghaejindangigan w g k) ∧ (Bogeonbokjiburyeongsayu w h k)))))
    act := fun w (g, k) => (Sanipjeoegigan w g k) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A43.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Dangsaja1 w x)
    cond := fun w (x, d, e) => ((Bunjaeng w d) ∧ (Hapui w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jungjaesincheong w e x) ∧ Sym.Object w e d)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A43.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((QJungjaesincheong (.ref "L011374.A43.P1") w e) ∧ (Jojeongjeolchagyesok1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Jungjaesincheong w e2 x)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A43.P3"
    kind := .permission
    subject := fun w (x, b) => (Dangsaja1 w x)
    cond := fun w (x, b) => ((Hapui w x b) ∧ (DelegatedSeontaekbangsik w b))
    act := fun w (x, b) => (Jojeongbuseontaek w x b) }

def A43.N5 : NormB (Entity) :=
  { src := "L011374.A43.P4"
    kind := .declaration
    subject := fun w x => (Jungjaejeolcha w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Gyujeong w auto23) ∧ (Jungjaejeolchauseon w x auto23))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A45.P1"
    kind := .permission
    subject := fun w (x, c, r) => (Wonjang w x)
    cond := fun w (x, c, r) => ((Jojeongjungjaewanryo w x) ∧ (Jojeonggyeolgwa w r) ∧ (Ikmyeonggamyeongcheori w c r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hompeijigonggae w c r)))
    exempt := fun w (x, c, r) => (∃ y : Entity, (((Dangsaja w y r) ∧ ((Dangsajateukjeongganeung w c y) ∨ (Dangsajabimilchimhaeuryeo w c y))) ∨ (Bogeonbokjiburyeonggonggaejeoesayu w x r))) }

def A46.N1 : NormB (Entity) :=
  { src := "L011374.A46.P1"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Ombujeumanseolchi w e)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A46.P2"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Ombujeuman w y)
    act := fun w (x, y) => (∃ e : Entity, (Ombujeumaneopmujiwon w e y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonuiryogigwangaeseolja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gaip w e x) ∧ (Chaekimboheomdeung w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A47.P3"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Jeokjeolhanunyeong w y)
    act := fun w (x, e, y) => ((Gwanrigamdok w e y) ∧ Sym.Actor w e x) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A47.P4"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Gwanrigamdok w e y)
    act := fun w (x, e, y) => (∃ b : Entity, ((Witak w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b)) }

def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A47.P5"
    kind := .power
    subject := fun w (x, i, k, e) => (Gukga w x)
    cond := fun w (x, i, k, e) => ((Uiryosagosonhae w k i) ∧ (Bogeonuiryogigwangaeseolja w i) ∧ (Gaip w e i) ∧ ¬ (Gowiheompilsuuiryohaengwiuiryosago w k i) ∧ (OT.evaluative "예산의 범위에서" "L011374.A47.P5" w e))
    act := fun w (x, i, k, e) => (Jiwon w e i)
    exempt := fun w (x, i, k, e) => ((Gowiheompilsuuiryohaengwiuiryosago w k i) ∧ (Bojangbeomwichogwagaip w i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonuiryoindanchegigwandanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Seolripunyeonginga w e x)) }

def A48.N2 : NormB (Entity) :=
  { src := "L011374.A48.P2"
    kind := .constitutive
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (Gongjejohapbeopin w x) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => (Uiryosago w k)
    act := fun w (x, k) => (∃ e : Entity, (Baesanggeumjigeupgongjesaeop w e x)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonuiryogigwangaeseolja w x)
    cond := fun w (x, y) => ((Sosok w x y) ∧ (Gongjejohap w y))
    act := fun w (x, y) => (∃ e : Entity, (Johapwongaip3 w e x y)) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A48.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonuiryogigwangaeseolja w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Gongjejohap w y) ∧ (Johapwongaip3 w a x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gongjeryonapbu3 w e x c) ∧ (Jeongham w y c))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A50"
    kind := .permission
    subject := fun w (x, y, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, y, c) => ((Gwangyegigwan w y) ∧ (Bosangsaeopbiyongsanjeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuiwiwonhoe w i))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Simuiwiwonhoe w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((Simuiwiwonjang w p) ∧ Sym.Object w e p))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P3"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Wichokimmyeong w x y) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P4"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Simuiwiwonhoewiwon w y))
    act := fun w (x, y) => (Wichokimmyeong w x y) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L011374.A51.P5"
    kind := .power
    subject := fun w (x, y) => (Simuiwiwonjang w x)
    cond := fun w (x, y) => ((Budeukihansayu w x) ∧ (Simuiwiwonhoewiwon w y))
    act := fun w (x, y) => (Jikmudaehaeng w y x) }

def A51.N6 : NormB (Entity) :=
  { src := "L011374.A51.P6"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoewiwon w x)
    cond := fun w x => ¬ (QWiwon (.ref "L011374.A51.P3.I4") w x)
    act := fun w x => (∃ auto24 : Entity, ((Su3 w auto24) ∧ (Imgi w x auto24))) }

def A51.N8 : NormB (Entity) :=
  { src := "L011374.A51.P8"
    kind := .permission
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonmunwiwonhoeseolchi w x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Sageonipgeon w i x) ∧ (Ipgeondoenbogeonuiryoin w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuidaesang w i))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, e) => ((Sincheonghada w e i) ∧ ((Susajinhaengjung w i) ∨ (Songchihugongsojegijeon w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbohada w c x i) ∧ Sym.Actor w c x)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonuiryoin w x)
    cond := fun w (x, e) => (Sincheonghada w e x)
    act := fun w (x, e) => (Yogeongubi w x e) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P3"
    kind := .obligation
    subject := fun w (x, i) => (Simuiwiwonjang w x)
    cond := fun w (x, i) => (Sincheonghada1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songbuhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Yeonjanghada w x i) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A52.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Sincheonghada1 w i) ∨ (Tongbobateum w i))
    act := fun w (x, y, i) => (Jajeyocheong w x y i) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P5"
    kind := .permission
    subject := fun w (x, i) => ((Sidogyeongchalcheongjang w x) ∨ (Jibanggongsocheongjang w x))
    cond := fun w (x, i) => ((Tongbobateum w i) ∨ (Sincheonghada1 w i))
    act := fun w (x, i) => (∃ auto25 : Entity, ((Simuiwiwonhoe w auto25) ∧ (Gamjeongjaryojegongyocheong w x auto25 i))) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Gamjeongjaryojegongyocheong2 w e x)
    act := fun w (x, e) => (Jeokgeukeungdap w x e) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L011374.A52.P6"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Simuijeolchawanryo w i)
    act := fun w (x, i) => ((Ikmyeonggamyeongcheori w x i) ∧ (∃ e : Entity, ((Gonggaehada w e x i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i) => (OT.evaluative "당사자가 특정될 수 있거나 비밀이 침해될 우려" "L011374.A52.P6" w i)
    alt := fun w (x, i) => ((Ilbujehangonggae w x i) ∨ (Jeonbubigonggae w x i)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011374.A53.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Simuiwiwonjang w x)
    cond := fun w (x, y, k, e) => ((Gwangyegigwan w y) ∧ (Simuisahang w k) ∧ (∃ c : Entity, (Sym.evaluative2 "심의를 위하여 필요한" "" w c k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011374.A53.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Yocheongbateungigwan w y e) ∧ ¬ (OT.evaluative "특별한 사유" "" w e))
    act := fun w (y, e) => (∃ c : Entity, ((Jaryojegong1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A54"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongsogwonja w x)
    cond := fun w (x, y, e) => ((Bogeonuiryoin w x) ∧ (Uiryosago2 w x y) ∧ (Eopmusanggwasilchisangjoe w x y) ∧ ((Jojeongseongrip w y) ∨ (Hwahaejungjaepanjeongseo w y) ∨ (Minsajojeongseongrip w y) ∨ (Minsahwahaeseongrip w y)) ∧ ¬ (Seolmyeonguimuihaeng w x y) ∧ ¬ (Chaekimboheomgaip w x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Gongsojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongsiuisa1 w y) ∧ (Banhada w y)))
    exempt := fun w (x, y, e) => ((Seolmyeonguimuihaeng w x y) ∨ (Chaekimboheomgaip w x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A56"
    kind := .prohibition
    subject := fun w (x, h, e) => (Bogeonuiryoin w h)
    cond := fun w (x, h, e) => ((Eopmusanggwasilchisasangjoe w h) ∧ (Gowiheompilsuuiryohaengwiettareunsago w e) ∧ (Uiryosago w e))
    act := fun w (x, h, e) => (∃ e2 : Entity, ((Jegi w e2 x) ∧ Sym.Object w e2 h))
    exempt := fun w (x, h, e) => ((∃ d : Entity, ((Sonhaebaesanggeumjeonaekjigeup w d h) ∧ Sym.Actor w d h)) ∨ (∃ d : Entity, ((Sonhaebaesanggeumjeonaekjigeup w d h) ∧ (∃ auto26 : Entity, ((Bogeonuiryogigwangaeseolja w auto26) ∧ Sym.Actor w d auto26)))) ∨ ((∃ b : Entity, (Boheomjajeonaekjigeup w b h)) ∧ ¬ (Jungdaegwasiluiryohaengwi w e) ∧ ¬ (Seolmyeonguimuwiban w x h) ∧ ¬ (Chaekimboheommigaip w h))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A58.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, k, c) => (∃ y : Entity, (∃ b : Entity, ((Bunjaengjojeongjungjaesincheong w b k) ∧ Sym.Actor w b y ∧ Sym.Recipient w b y)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Napbususuryo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A58.P2"
    kind := .permission
    subject := fun w (x, g, c) => (Jojeongjungjaewon w x)
    cond := fun w (x, g, c) => (Uiroegamjeong w g g)
    act := fun w (x, g, c) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A59.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (((Gwonhan w y) ∧ (Wiimgyujeong w y) ∧ (Sidojisa w z)) ∨ (Sigungucheongjang w z))
    act := fun w (x, y, z) => (Gwonhanwiim w x y z) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011374.A59.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Wiimgyujeong w y) ∧ (Jojeongjungjaewon w z))
    act := fun w (x, y, z) => (Gwonhanwitak w x y z) }

def A60.P1 : SanctionB :=
  { src := "L011374.A60.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseolgeumji w x)
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A61.P1 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Wiban w x i) ∧ (Josageobu w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011374.A61.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A61.P2.I1 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ n : Entity, ((Myeongchingsayong w x n) ∧ (Wiban w x n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A61.P2.I3 : SanctionB :=
  { src := "L011374", sort := "과태료", imposer := "부과징수권자", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ s : Entity, ((Jechulyogusuryeong w x s) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011374.A61.P1" w x s) ∧ (Jaryojechulgeobu w x s)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A2_2.P1.deem : Deeming :=
  { src := "L011374.A2_2"
    who := fun w x => (∃ e : Entity, (Hohaedang w e x))
    scopeUids := ["L011374.A2_2.I7", "L011374.A2_2.I8", "L011374.A2_2.I9"] }

def A17.P1 : Deeming :=
  { src := "L011374"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A51.P7 : Deeming :=
  { src := "L011374.A51.P7"
    who := fun w x => (Simuiwiwonhoewiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011374
