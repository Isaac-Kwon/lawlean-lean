-- law: 근로자퇴직급여 보장법 | 법령ID: 009883 | MST: 284455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009883
open Lawlean Lawlean.Sym

opaque Gaipjagabateum : World → Entity → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Gyesokgeunrogigan2 : World → Entity → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Goyongnodongbujanggwanuigwonhan : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Geunrojegong1 : World → Entity → Prop
opaque Geumyungwiwonhoeuigwonhan : World → Entity → Entity → Prop
opaque Geupyeojigeupsayubalsaeng : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Napipgiilyeonjang1 : World → Entity → Prop
opaque Napiphandochogwa : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Naeyongbyeongyeong1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunhoegye : World → Entity → Prop
opaque Daetongryeongryeongbeomwi : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokeopmu : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mojipinwitak : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopjeokgeungeogijae : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Budamgeumnapip3 : World → Entity → Entity → Entity → Prop
opaque Budamgeumnapip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopyeondomal : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sayongmokjeokgijae : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjagabateum : World → Entity → Entity → Prop
opaque Sajeonsimui1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengyocheong : World → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongnaeyonggijae : World → Entity → Prop
opaque Yocheongdaesanggeoraegigan : World → Entity → Prop
opaque Useonbyeonje1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongjungdanmyeongryeong1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Unyongjungjasan : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Witakchwiso1 : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeon3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagibudam : World → Entity → Prop
opaque Jaryohwalyong3 : World → Entity → Entity → Entity → Prop
opaque Jasanijeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jasanijeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeum2 : World → Entity → Entity → Prop
opaque Jeokripgeumbiyulhaedanggeumaekjigeup : World → Entity → Entity → Prop
opaque Jeokripgeumunyong1 : World → Entity → Prop
opaque Jeokripgeumunyongsuikryulalrim1 : World → Entity → Prop
opaque Jeokripgeumunyongwiwonhoeguseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongganeung3 : World → Entity → Entity → Entity → Prop
opaque Jedobyeongyeong1 : World → Entity → Prop
opaque Jedoseoljeong1 : World → Entity → Prop
opaque Jedochadeung1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesi2 : World → Entity → Entity → Prop
opaque Jean : World → Entity → Entity → Prop
opaque Jungsogieoptoejikyeongeumgigeumjedoseoljeong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupuimuiteum : World → Entity → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Chugabudamgeumnapip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toejikgeumcheonggugwon1 : World → Entity → Prop
opaque Toejikyeongeumgyejeongijeon1 : World → Entity → Prop
opaque Toejikyeongeumseoljeong1 : World → Entity → Prop
opaque Toejikyeongeumjedoseoljeong : World → Entity → Prop
opaque Toejikilgijunsanjeong : World → Entity → Entity → Prop
opaque Toejikjeon : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeso1 : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwansu3 : World → Entity → Entity → Entity → Prop
opaque Hwansugeum : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QButeoQKkajimitQ : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeoljeongja : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QIhutoejik : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GyesokgeunroQ : Quantity.Value → World → Entity → Prop
opaque GyesokgeunroQDangQBun : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque BudamgeumsujunQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SangsiQGeunrojasayong : Quantity.Value → World → Entity → Prop
opaque SeongriphuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonganimgeumQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongdaesangQ : Quantity.Value → World → Entity → Prop
opaque ChoejongQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Hwakjeonggeupyeohyeongtoejikyeongeumjedo : World → Entity → Prop

opaque Hwakjeonggiyeohyeongtoejikyeongeumjedo : World → Entity → Prop

opaque Gaeinhyeongtoejikyeongeumjedo : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Toejikyeongeumsaeopja : World → Entity → Prop

opaque Jungsogieoptoejikyeongeumgigeumjedo : World → Entity → Prop

opaque Sajeonjijeongunyongjedo : World → Entity → Prop

opaque Sajeonjijeongunyongbangbeop : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Pyeonggyunimgeum : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Donggeochinjok : World → Entity → Prop

opaque Gagunaegoyonghwaldong : World → Entity → Prop

opaque Jeokyongbateum : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Toejikhaneun : World → Entity → Entity → Prop

opaque Jedoseoljeong : World → Entity → Entity → Prop

opaque Sojeonggeunrosiganmiman : World → Entity → Prop

opaque Jedochadeung : World → Entity → Entity → Prop

opaque Jedobyeongyeong : World → Entity → Entity → Prop

opaque Gwabansunojo : World → Entity → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Geunrojaegebulri : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeroseongrip : World → Entity → Entity → Prop

opaque Geunrojadaepyouigyeon : World → Entity → Entity → Prop

opaque Dulisangtoejikyeongeumseoljeong : World → Entity → Prop

opaque Seoljeongbiyul : World → Entity → Entity → Prop

opaque Toejikyeongeumgyuyak : World → Entity → Prop

opaque Seoljeongbiyulhap1isang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyesokgeunrogigan : World → Entity → Prop

opaque Toejikgeumjedo : World → Entity → Prop

opaque Toejikgeum : World → Entity → Prop

opaque Toejikgeunroja : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jutaekguipsayu : World → Entity → Entity → Prop
def Jutaekguipsayu.delegated : Delegated Unit :=
  { src := "L009883.A8.P2", instrument := "대통령령", what := "주택구입 등 근로자 요구에 따른 퇴직금 미리 정산 사유" }

opaque Geunrojayogu : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Jeongsansijeom : World → Entity → Entity → Prop

opaque Sanjeonggigan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupgiil : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Gaeinhyeonggyejeongdeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009883.A9.P2", instrument := "대통령령", what := "55세 이후 퇴직 등 이전 대신 지급 가능한 사유" }

opaque Geupyeosuryeong : World → Entity → Entity → Prop

opaque Toejikyeongeumgyejeongijeon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toejikgeumcheonggugwon : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Miseoljeong : World → Entity → Prop

opaque Toejikgeumjedoseoljeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Toejikgeupyeodeung : World → Entity → Prop

opaque Sayongjachongjaesan : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Ilbanchaegwon : World → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Prop

opaque Dambouseonjose : World → Entity → Prop

opaque Minapbudamgeum : World → Entity → Prop

opaque Jigeupuimu : World → Entity → Entity → Prop

opaque Hwakjeonggeupyeohyeongtoejikyeongeumgyuyakjakseong : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwansingo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyuyaksahang : World → Entity → Prop
def Daetongryeongryeonggyuyaksahang.delegated : Delegated Unit :=
  { src := "L009883.A13.I11", instrument := "대통령령", what := "확정급여형퇴직연금제도의 운영을 위하여 필요한 그 밖의 사항" }

opaque Gaipgigan : World → Entity → Prop

opaque Toejikyeongeumseoljeong : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Seoljeongihu : World → Entity → Entity → Prop

opaque Seoljeongijeongeunrogigan : World → Entity → Entity → Prop

opaque Sajeonjeongsangigan : World → Entity → Prop

opaque Geupyeosujun : World → Entity → Prop

opaque Ilsigeum : World → Entity → Prop

opaque Ilbunsujun : World → Entity → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Hwakjeonggeupyeohyeongtoejikyeongeumjedoseoljeong : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Geupyeojigeupneungryeok : World → Entity → Prop

opaque Choesojeokripgeum : World → Entity → Prop

opaque Gijunchaekimjunbigeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기준책임준비금에 곱하는 비율 (100분의 60 이상)" }

opaque Toejikyeongeumunyonggwanri : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Jeokripgeumbujok : World → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Sanggyeganeungchogwa : World → Entity → Entity → Prop

opaque Hyanghunapipbudamgeum : World → Entity → Entity → Prop

opaque Banhwanganeung : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yeongeumsugeupyogeon : World → Entity → Prop

opaque Ilsigeumsugeupyogeon : World → Entity → Prop

opaque Gaeinhyeonggyejeongijeon : World → Entity → Entity → Prop

opaque Gaipjamyeonguigyejeongijeon : World → Entity → Entity → Prop

opaque Gaeinhyeongseoljeongganju : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Sujunmidal : World → Entity → Prop

opaque Bujokgeumaek : World → Entity → Entity → Prop

opaque Jeokripgeumunyongsuikryulalrim : World → Entity → Entity → Entity → Prop

opaque Goyongnodongburyeongtongjibangsik : World → Entity → Prop
def Goyongnodongburyeongtongjibangsik.delegated : Delegated Unit :=
  { src := "L009883.A18", instrument := "고용노동부령", what := "통지 방식 및 절차" }

opaque Jeokripgeumunyongwiwonhoe : World → Entity → Prop

opaque Jeokripgeumunyongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Jeokripgeumunyonggyehoekseo : World → Entity → Prop

opaque Jeokripgeumunyong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeokripgeumunyonggyehoekseojakseong : World → Entity → Entity → Prop

opaque Unyongmokjeokbangbeopmokpyosuikryulseonggwapyeonggapoham : World → Entity → Prop
def Unyongmokjeokbangbeopmokpyosuikryulseonggwapyeonggapoham.delegated : Delegated Unit :=
  { src := "L009883.A18_2.P2", instrument := "대통령령", what := "적립금 운용 목적 및 방법, 목표수익률, 운용성과 평가 등 계획서 포함 내용" }

opaque Goyong : World → Entity → Prop

opaque Hwakjeonggiyeohyeongtoejikyeongeumgyuyak : World → Entity → Prop

opaque Hwakjeonggiyeohyeongtoejikyeongeumjedoseoljeong : World → Entity → Prop

opaque Geunrojadaepyodongui : World → Entity → Entity → Prop

opaque Geunrojadaepyouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyuyaksingo : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gyuyakgijaesahang : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Hyeongeumnapip : World → Entity → Prop

opaque Chugabudamgeumnapip : World → Entity → Entity → Entity → Prop

opaque Napipjiyeonsayu : World → Entity → Prop
def Napipjiyeonsayu.delegated : Delegated Unit :=
  { src := "L009883.A20.P4", instrument := "대통령령", what := "천재지변 등 부담금 납입 지연 사유" }

opaque Napipgiilyeonjang : World → Entity → Entity → Prop

opaque Jasanijeonyocheong : World → Entity → Entity → Entity → Prop

opaque Jasanijeon : World → Entity → Entity → Entity → Prop

opaque Yocheongiiteum : World → Entity → Prop

opaque Geupyeojigeupganju : World → Entity → Entity → Prop

opaque Hwakjeonggiyeohyeongunyeong : World → Entity → Prop

opaque Eunhaengbeop : World → Prop

opaque Buryeong : World → Entity → Prop

opaque Unyonggwanrieopmusuhaeng : World → Entity → Prop

opaque Unyongyuhyeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Gwada : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집합투자기구 요건 및 그 밖의 운용내용" }

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "요건·방법" }

opaque Sajeonjijeongunyongbangbeopseonjeong : World → Entity → Entity → Prop

opaque Jeokripgeumunyonganham : World → Entity → Prop

opaque Byeongyeongdoensajeonjijeongunyongbangbeop : World → Entity → Entity → Prop

opaque Tongjijeolcha : World → Entity → Prop
def Tongjijeolcha.delegated : Delegated Unit :=
  { src := "L009883.A21_4.P2", instrument := "대통령령", what := "가입자에 대한 통지 등 적립금 변경 절차" }

opaque Jungdoinchul : World → Entity → Entity → Prop

opaque Gaipgeunroja : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L009883.A22", instrument := "대통령령", what := "중도인출 사유의 구체적 내용" }

opaque Gyeyak : World → Entity → Prop

opaque Dulisangsayongjadaesang : World → Entity → Prop

opaque Pyojungyuyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009883.A23.I1.S2", instrument := "대통령령", what := "표준규약에 포함될 사항 및 표준계약서에 포함될 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009883.A23_2.P8", instrument := "대통령령", what := "운영위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jungsogieoptoejikyeongeumgigeum : World → Entity → Prop

opaque Gwanriunyongbangbeop : World → Entity → Prop
def Gwanriunyongbangbeop.delegated : Delegated Unit :=
  { src := "L009883.A23_3.P1", instrument := "대통령령", what := "중소기업퇴직연금기금의 관리ㆍ운용 방법" }

opaque Jaryohwalyong : World → Entity → Entity → Prop

opaque Sujipjaryo : World → Entity → Prop

opaque Gongdansamu : World → Entity → Prop

opaque Pyeonuieopmu : World → Entity → Prop
def Pyeonuieopmu.delegated : Delegated Unit :=
  { src := "L009883.A23_4.P1.I2", instrument := "대통령령", what := "사용자 및 근로자의 편의를 도모하기 위한 업무 범위" }

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Prop

opaque Gyeyakseogijaesahang : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pyojungyeyakseoseungin : World → Entity → Entity → Prop

opaque Seunginjeolcha : World → Entity → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L009883.A23_5.P3", instrument := "대통령령", what := "승인 또는 변경승인의 방법 및 절차 등에 필요한 사항" }

opaque Unyeongwiimsahang : World → Entity → Prop
def Unyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009883.A23_5.P1.I6", instrument := "대통령령", what := "중소기업퇴직연금기금제도의 운영을 위하여 정하는 사항" }

opaque Gwanriunyongsahang : World → Entity → Prop

opaque Jeokripgeumunyongsahang : World → Entity → Prop

opaque Gyejwabudamgeumsahang : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jungsogieopsayongja : World → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimyogeon : World → Entity → Prop
def Daetongryeongryeongwiimyogeon.delegated : Delegated Unit :=
  { src := "L009883.A23_6.P3", instrument := "대통령령", what := "인적ㆍ물적 요건 등 대통령령으로 정하는 요건" }

opaque Daetongryeongryeongwiimeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L009883.A23_6.P3", instrument := "대통령령", what := "제23조의5제1항제3호부터 제6호까지의 업무 중 대통령령으로 정하는 업무" }

opaque Budamgeumnapip : World → Entity → Entity → Prop

opaque Jeongginapip : World → Entity → Prop

opaque Yeonganimgeumchongaek : World → Entity → Entity → Prop

opaque Jungsogieoptoejikyeongeumgigeumjedoseoljeong : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Entity → Prop

opaque Napipgiil : World → Entity → Entity → Prop

opaque Giilyeonjangganeung : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jiyeonija : World → Entity → Entity → Prop

opaque Jiyeonijaiyul : World → Entity → Prop
def Jiyeonijaiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제20조제3항 후단에 따른 지연이자 이율" }

opaque Toejikdeungsayu : World → Entity → Prop
def Toejikdeungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가입자의 퇴직 등 사유" }

opaque Sayongjabudamgeumnapipbangbeop : World → Entity → Prop
def Sayongjabudamgeumnapipbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용자부담금의 납입 방법ㆍ절차 등 필요한 사항" }

opaque Jiyeonijajeokyongjeoe : World → Entity → Prop

opaque Seoljeongganeung : World → Entity → Prop

opaque Gyejeonggubungwanri : World → Entity → Entity → Prop

opaque Gigeumjedogaipjabudamgeumgyejeongseoljeong : World → Entity → Entity → Prop

opaque Geupyeojeonaekjigeup : World → Entity → Entity → Prop

opaque Gigeumunyongjeongbo : World → Entity → Prop

opaque Jegongbangbeop : World → Entity → Prop
def Jegongbangbeop.delegated : Delegated Unit :=
  { src := "L009883.A23_10", instrument := "대통령령", what := "기금 운용정보를 가입자에게 제공하는 방법" }

opaque Jungsogieoptoejikyeongeumgigeumjedogaipja : World → Entity → Prop

opaque Unyonghyeonhwangtongji : World → Entity → Prop

opaque Geupyeojongryusugeupyogeon : World → Entity → Prop

opaque Gigeumjedosayongjabudamgeumgyejeong : World → Entity → Prop

opaque Gigeumjedogaipjabudamgeumgyejeong : World → Entity → Prop

opaque Gaeinhyeongtoejikyeongeumgyejeongdeung : World → Entity → Prop

opaque Gyejeongdeungjijeong : World → Entity → Entity → Prop

opaque Jigeuppilyosahang : World → Entity → Prop
def Jigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L009883.A23_12.P3", instrument := "대통령령", what := "급여의 지급 등에 필요한 사항" }

opaque Jungsogieoptoejikyeongeumgigeumjedojeokripgeumjungdoinchul : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaejeongbudamgyeonggam : World → Entity → Prop

opaque Jungsogieoptoejikyeongeumgigeumjedogaipsaeop : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L009883.A23_14.P2", instrument := "대통령령", what := "지원대상·지원수준·절차 등" }

opaque Jiwongeum : World → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Hwansugeumaekmiman : World → Entity → Prop
def Hwansugeumaekmiman.delegated : Delegated Unit :=
  { src := "L009883.A23_14.P3", instrument := "대통령령", what := "환수하지 않는 금액 기준" }

opaque Hwansu : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Dosandeungjeongdangsayu : World → Entity → Prop
def Dosandeungjeongdangsayu.delegated : Delegated Unit :=
  { src := "L009883.A23_14.P3.I3", instrument := "대통령령", what := "도산 등 정당한 사유" }

opaque Pyeji : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryomokrok : World → Entity → Prop
def Jaryomokrok.delegated : Delegated Unit :=
  { src := "L009883.A23_14.P5", instrument := "대통령령", what := "재산세 과세자료 등 요청 대상 자료" }

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Susuryosayongryomyeonje : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Entity → Prop
def Unyeongsanghwang.delegated : Delegated Unit :=
  { src := "L009883.A23_15.P1", instrument := "대통령령", what := "중소기업퇴직연금기금제도 운영 상황 등 교육 대상 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Chwigeupsiljeokunyonghyeonhwangsuikryul : World → Entity → Entity → Prop
def Chwigeupsiljeokunyonghyeonhwangsuikryul.delegated : Delegated Unit :=
  { src := "L009883.A23_15.P2", instrument := "대통령령", what := "공시 대상이 되는 취급실적·운용현황·수익률 등과 공시 방법" }

opaque Byeongyeongpyojungyeyakseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sayongjattoneungaipja : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gaeinhyeongtoejikyeongeumjedoseoljeongganeung : World → Entity → Prop

opaque Toejikgeupyeoilsigeumsuryeong : World → Entity → Prop

opaque Chugaseoljeongja : World → Entity → Prop

opaque Nohusodeukhwakbopilyoja : World → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Napiphando : World → Entity → Entity → Prop
def Napiphando.delegated : Delegated Unit :=
  { src := "L009883.A24.P3", instrument := "대통령령", what := "부담금 납입 한도 (제24조 제3항 단서)" }

opaque Unyongbangbeopjunyong : World → Entity → Prop

opaque Geupyeosugeupyogeonwiim : World → Entity → Prop
def Geupyeosugeupyogeonwiim.delegated : Delegated Unit :=
  { src := "L009883.A24.P5", instrument := "대통령령", what := "개인형퇴직연금제도 급여의 종류별 수급요건 및 중도인출 (제24조 제5항)" }

opaque Beopryul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Toejikyeongeumsaeopjadeungrokyogeon : World → Entity → Prop
def Toejikyeongeumsaeopjadeungrokyogeon.delegated : Delegated Unit :=
  { src := "L009883.A26", instrument := "대통령령", what := "재무건전성 및 인적·물적 요건" }

opaque Tujamaemaeeopja : World → Entity → Prop

opaque Tujajunggaeeopja : World → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sinyonghyeopdongjohapjunganghoe : World → Entity → Prop

opaque Saemaeulgeumgojunganghoe : World → Entity → Prop

opaque Sihaengryeongdaesangja : World → Entity → Prop
def Sihaengryeongdaesangja.delegated : Delegated Unit :=
  { src := "L009883.A26.I7", instrument := "대통령령", what := "제1호부터 제6호까지에 준하는 자" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Toejikyeongeumsaeopjadeungrok : World → Entity → Entity → Prop

opaque Toejikyeongeumsaeopjagadoeryeoneunja : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Cheorihageham : World → Entity → Entity → Entity → Prop

opaque Injeokmuljeokyogeon : World → Entity → Prop
def Injeokmuljeokyogeon.delegated : Delegated Unit :=
  { src := "L009883.A28.P2", instrument := "대통령령", what := "업무를 처리하게 할 자의 인적·물적 요건" }

opaque Ilbueopmu : World → Entity → Prop
def Ilbueopmu.delegated : Delegated Unit :=
  { src := "L009883.A28.P2", instrument := "대통령령", what := "처리하게 할 수 있는 일부 업무의 범위" }

opaque Sajeonjijeongunyongjedoseoljeongunyeong : World → Entity → Prop

opaque Yeongeumjedoseolgyehoegyecheori : World → Entity → Prop

opaque Jeokripgeumunyonghyeonhwanggirokbogwantongji : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009883.A28.P1.I5", instrument := "대통령령", what := "운용관리업무의 적절한 수행을 위한 그 밖의 업무" }

opaque Jasangwanrieopmusuhaeng : World → Entity → Prop

opaque Haprijeokjeongham : World → Entity → Entity → Prop

opaque Bugwagijunjunsu : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L009883.A29_2.P2", instrument := "대통령령", what := "수수료 부과기준 등" }

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop
def Jaryo.delegated : Delegated Unit :=
  { src := "L009883.A29_2.P3", instrument := "대통령령", what := "수수료 부과기준 등 대통령령으로 정하는 자료" }

opaque Seonryanggwanrijuuiuimu : World → Entity → Prop

opaque Unyongbangbeopjesi : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Wonrigeumbojangbangbeoppoham : World → Entity → Prop
def Wonrigeumbojangbangbeoppoham.delegated : Delegated Unit :=
  { src := "L009883.A30.P2.I4", instrument := "대통령령", what := "원리금보장 운용방법 하나 이상 포함" }

opaque Bunsantujadeunggijunjunsu : World → Entity → Prop
def Bunsantujadeunggijunjunsu.delegated : Delegated Unit :=
  { src := "L009883.A30.P2.I5", instrument := "대통령령", what := "분산투자 등 운용방법 및 기준에 따를 것" }

opaque Hwakjeonggiyeohyeongttoneungaeinhyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mojipeopmuwitakganeung : World → Entity → Entity → Prop

opaque Mojipyogeon : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwandeungrokwitakganeung : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Mojipeopmusuhaeng : World → Entity → Entity → Prop

opaque Mojipeopmuoebuwitak : World → Entity → Entity → Entity → Prop

opaque Deungroksincheongjeolcha : World → Entity → Prop
def Deungroksincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009883.A31.P5", instrument := "고용노동부장관 정함", what := "등록 신청·방법·절차" }

opaque Deungrokchwisojeongjiganeung : World → Entity → Entity → Prop

opaque Yogeongyeolyeo : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Heowijeongbomojipgeumji : World → Entity → Prop
def Heowijeongbomojipgeumji.delegated : Delegated Unit :=
  { src := "L009883.A31.P7.I2", instrument := "대통령령", what := "허위 정보 모집행위 금지 등 적절한 운영 사항" }

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Mojipeopmusuhaenggijun : World → Entity → Prop

opaque Seongsilgwanri : World → Entity → Prop

opaque Sonhaebaesangjunyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Saeopjapyeongga : World → Entity → Prop

opaque Gangsayukseonggyojaejiwon : World → Entity → Prop

opaque Nohusaenghwalbojangsahang : World → Entity → Prop
def Nohusaenghwalbojangsahang.delegated : Delegated Unit :=
  { src := "L009883.A34.P2.I4", instrument := "대통령령", what := "근로자의 안정적인 노후생활 보장을 위한 사항" }

opaque Pyeonggajeolchabangbeop : World → Entity → Prop
def Pyeonggajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009883.A34.P3", instrument := "대통령령", what := "제2항제2호에 따른 평가의 절차 및 방법 등에 필요한 사항" }

opaque Unyongseonggwayeokryangsusuryo : World → Entity → Entity → Prop

opaque Sugeupgwonbohobangan : World → Entity → Prop

opaque Geupyeojigeupbojangjangchi : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Toejikyeongeumunyeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjungdanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gamdokpilyo : World → Entity → Entity → Prop

opaque Saeopgyeyak : World → Entity → Prop

opaque Jeokyongdaesanggeumyunggeorae : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Tongjibiyonggyujeong : World → Prop

opaque Pyejidoeda : World → Entity → Prop

opaque Unyeongjungdan : World → Entity → Prop

opaque Toejikgeumjedojeokyong : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Giboneopmu : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Gaeinhyeonggyejeong : World → Entity → Entity → Prop

opaque Gyejeongmijijeong : World → Entity → Prop

opaque Jungganjeongsan : World → Entity → Entity → Prop

opaque Jungganjeongsandaesanggigansanjeong : World → Entity → Prop
def Jungganjeongsandaesanggigansanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중간정산 대상기간의 산정 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Ijeonmyeongryeong : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Witakwiimbeomwi : World → Entity → Prop
def Witakwiimbeomwi.delegated : Delegated Unit :=
  { src := "L009883.A42.P1", instrument := "대통령령", what := "위탁·위임의 방법과 범위" }

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Toejikgeumjigeup : World → Entity → Prop

opaque Toejikgeummijigeup : World → Entity → Entity → Prop

opaque Toejikgeupyeojigeupuimu : World → Entity → Entity → Prop

opaque Geupyeomijigeup : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbomokjeokoeiyong : World → Entity → Entity → Prop

opaque Myeongdangonggaechebulsaeopju : World → Entity → Prop

opaque Myeongdangonggaegiganjung : World → Entity → Prop

opaque Pihaejamyeongsibandae : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Myeongdangonggaewibanmyeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaipjabohojochiwiban : World → Entity → Entity → Prop

opaque Unyonggwanriwiban : World → Entity → Entity → Prop

opaque Unyonggwanriwibansahang : World → Entity → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Prop

opaque Chadeungseoljeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Mojipeopmu : World → Entity → Prop

opaque Mojipin : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Donguiwiban : World → Entity → Entity → Prop

opaque Jiwongeumbujeongsuryeong : World → Entity → Prop

opaque Toejikgeupyeogamsogojiwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Toejikgeupyeojedo : World → Entity → Prop :=
  fun w x => ((Hwakjeonggeupyeohyeongtoejikyeongeumjedo w x) ∨ (Hwakjeonggiyeohyeongtoejikyeongeumjedo w x) ∨ (Jungsogieoptoejikyeongeumgigeumjedo w x) ∨ (Toejikgeumjedo w x))

def Toejikyeongeumjedo : World → Entity → Prop :=
  fun w x => ((Hwakjeonggeupyeohyeongtoejikyeongeumjedo w x) ∨ (Hwakjeonggiyeohyeongtoejikyeongeumjedo w x) ∨ (Gaeinhyeongtoejikyeongeumjedo w x))

def Gaipja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Toejikyeongeumjedo w p) ∧ (Gaip w x p)))

def Gaipgiganjunyong : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Jungsogieoptoejikyeongeumgigeumjedoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))

def Deungrokdaesangja : World → Entity → Prop :=
  fun w x => (((Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x) ∨ (Jiphaptujaeopja w x)) ∨ (Boheomhoesa w x) ∨ (Eunhaeng w x) ∨ (Sinyonghyeopdongjohapjunganghoe w x) ∨ (Saemaeulgeumgojunganghoe w x) ∨ (Gongdan w x) ∨ (Sihaengryeongdaesangja w x))

def Unyonggwanrieopmu : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Content w e i))

def A3.N1 : NormB (Entity) :=
  { src := "L009883.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeop w x)
    act := fun w x => (Jeokyongbateum w x)
    exempt := fun w x => (∃ y : Entity, (((Donggeochinjok w y) ∧ (Sayong w x y) ∧ ¬ (∃ z : Entity, ((Geunroja w z) ∧ (Sayong w x z)))) ∨ (Gagunaegoyonghwaldong w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Toejikhaneun w y y) ∧ (Geunroja w y) ∧ ¬ (GyesokgeunroQ (.bound .lt (.period { years := 1 })) w y) ∧ ¬ (Sojeonggeunrosiganmiman w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jedoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Toejikgeupyeojedo w c)))
    exempt := fun w (x, c) => (∃ y : Entity, ((GyesokgeunroQ (.bound .lt (.period { years := 1 })) w y) ∨ (Sojeonggeunrosiganmiman w y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P2"
    kind := .prohibition
    subject := fun w (x, b, c) => (Sayongja1 w x)
    cond := fun w (x, b, c) => ((Saeop w b) ∧ (∃ e0 : Entity, ((Jedoseoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Toejikgeupyeojedo w c))))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jedochadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e b)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P3"
    kind := .obligation
    subject := fun w (x, c, u) => (Sayongja1 w x)
    cond := fun w (x, c, u) => ((∃ e : Entity, ((Jedoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Jedobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, u) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (((Gwabansunojo w u x) ∧ Sym.Actor w e u) ∨ (¬ (∃ v : Entity, (Gwabansunojo w v x)) ∧ (Geunrojadaepyo w e))))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A4.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sayongja1 w x)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((Jedoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ ((∃ e : Entity, ((Jedobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ (Geunrojadaepyo w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Naeyongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrojaegebulri w e)))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Naeyongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrojaegebulri w e) ∧ (Dongui1 w e))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A5"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Sayongja w x a)
    cond := fun w (x, a, c, e) => ((Saeop w a) ∧ (Saeroseongrip w c a) ∧ Sym.Actor w c x)
    act := fun w (x, a, c, e) => (∃ e d : Entity, ((Geunrojadaepyouigyeon w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (SeongriphuQ (.bound .le (.period { years := 1 })) w c d) ∧ (Seoljeong w d x) ∧ ((Hwakjeonggeupyeohyeongtoejikyeongeumjedo w d) ∨ (Hwakjeonggiyeohyeongtoejikyeongeumjedo w d)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A6.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Gaipja w k)
    act := fun w (x, k) => (∃ c : Entity, ((Toejikyeongeumgyuyak w c) ∧ (Seoljeongbiyulhap1isang w c) ∧ Sym.Content w c k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ p : Entity, ((Toejikgeumjedo w p) ∧ (Seoljeong w e x) ∧ Sym.Object w e p ∧ (Gyesokgeunrogigan w p) ∧ Sym.Content w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A8.P2"
    kind := .permission
    subject := fun w (x, y, s, e) => (Sayongja w x y)
    cond := fun w (x, y, s, e) => ((Geunroja w y) ∧ (Jutaekguipsayu w s e) ∧ (Geunrojayogu w y s) ∧ (Toejikjeon w y))
    act := fun w (x, y, s, e) => (∃ c : Entity, ((Jeongsan w e x) ∧ Sym.Object w e c ∧ (Toejikgeum w c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, s, e) => ¬ (Geunrojayogu w y s) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A9.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Sayongja1 w x)
    cond := fun w (x, r, a) => ((Geunroja w r) ∧ (Toejik w r) ∧ (Jigeupsayubalsaeng w a r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w e a)))
    exempt := fun w (x, r, a) => ((OT.evaluative "특별한 사정" "L009883.A9.P1" w a) ∧ (∃ f : Entity, ((Hapui1 w f) ∧ Sym.Actor w f x ∧ (Yeonjang1 w f)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A9.P2"
    kind := .obligation
    subject := fun w (x, r, d) => (Sayongja1 w x)
    cond := fun w (x, r, d) => ((Geunroja w r) ∧ (Toejikgeum w d) ∧ (Jigeup1 w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d))
    exempt := fun w (x, r, d) => (Daetongryeongryeongsayu w r) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A9.P3"
    kind := .constitutive
    subject := fun w (r, c) => (Geunroja w r)
    cond := fun w (r, c) => ((Geunroja w r) ∧ ¬ (Jijeong w r c))
    act := fun w (r, c) => (∃ e : Entity, ((Toejikyeongeumgyejeongijeon1 w e) ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009883.A10"
    kind := .declaration
    subject := fun w r => (Toejikgeumcheonggugwon1 w r)
    cond := fun w r => True
    act := fun w r => ((Sihyosomyeol w r) ↔ (¬ (Haengsa1 w r) ∧ (QGigan (.period { years := 3 }) w r))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => ((Toejikgeupyeodeung w i) ∧ (Jigeupuimu w x i) ∧ ¬ (Dambochaegwon w i))
    act := fun w (x, i) => (∀ y : Entity, ((Sayongjachongjaesan w y) → (∃ e : Entity, ((Useonbyeonje1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i) => (Dambouseonjose w i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Toejikgeupyeodeung w i) ∧ (ChoejongQ (.period { years := 3 }) w i) ∧ (Jigeupuimu w x i) ∧ (Toejikgeupyeodeung w k) ∧ Sym.Object w k x)
    act := fun w (x, i, k) => (∀ y : Entity, ((Sayongjachongjaesan w y) → (∃ e : Entity, ((Useonbyeonje1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e y)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Toejikgeupyeodeung w i)
    cond := fun w (x, i) => ((Toejikgeum w i) ∧ (Gyesokgeunrogigan w i))
    act := fun w (x, i) => (∃ y : Entity, (GyesokgeunroQDangQBun (.period { years := 1 }) (.period { days := 30 }) w y i)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A12.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Toejikgeupyeodeung w i)
    cond := fun w (x, i) => (Minapbudamgeum w i)
    act := fun w (x, i) => (∃ y : Entity, (YeonganimgeumQ (.ratio (mkRat 1 12)) w y i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Sayongja1 w x)
    cond := fun w (x, e, c) => ((Hwakjeonggeupyeohyeongtoejikyeongeumjedoseoljeong w x) ∧ (Geunrojadaepyodongui w e c) ∧ Sym.Actor w e x ∧ (Gyuyakgijaesahang w c e) ∧ (∃ y : Entity, ((Goyong w y) ∧ (Sayongja w x y))))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hwakjeonggeupyeohyeongtoejikyeongeumgyuyakjakseong w f c) ∧ (Goyongnodongbujanggwansingo w f c) ∧ Sym.Actor w f x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L009883.A14.P1"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (Geunrojegong1 w t)
    act := fun w t => ((Gaipgigan w t) ↔ (∃ e : Entity, ((Toejikyeongeumseoljeong1 w e) ∧ (Seoljeongihu w t e)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A14.P2"
    kind := .permission
    subject := fun w (x, t) => (Saeopju w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Geunrojegong1 w t) ∧ (Seoljeongijeongeunrogigan w t e)))
    act := fun w (x, t) => (Gaipgigan w t) }

def A14.N3 : NormB (Entity) :=
  { src := "L009883.A14.P2"
    kind := .declaration
    subject := fun w t => True
    cond := fun w t => (Sajeonjeongsangigan w t)
    act := fun w t => ¬ (Gaipgigan w t) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A15"
    kind := .obligation
    subject := fun w (x, i, g, a) => (Geupyeosujun w x)
    cond := fun w (x, i, g, a) => ((Gaipja w i) ∧ (Ilsigeum w g) ∧ (Toejikilgijunsanjeong w g i) ∧ (Gyesokgeunrogigan2 w i a) ∧ (Gigan w a))
    act := fun w (x, i, g, a) => ((∃ auto1 : Entity, ((Su30 w auto1) ∧ (Ilbunsujun w x a auto1))) ∧ (∀ y : Entity, ((Pyeonggyunimgeum w y) → ((Ilsigeum w g) ∧ Sym.Object w g y)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwakjeonggeupyeohyeongtoejikyeongeumjedoseoljeong w x)
    cond := fun w (x, i, k) => ((Saeop w i) ∧ (Saeopyeondomal w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeokripgeum2 w c k) ∧ (Choesojeokripgeum w k)))
    exempt := fun w (x, i, k) => False }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A16.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Toejikyeongeumunyonggwanri w x)
    cond := fun w (x, i, k, a) => ((SaeopyeondojongryohuQ (.bound .le (.period { months := 6 })) w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (Jeokripgeumbujok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A16.P4"
    kind := .permission
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Sanggyeganeungchogwa w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyanghunapipbudamgeum w c x))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A16.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Toejikyeongeumunyonggwanri w x)
    cond := fun w (x, k, y) => ((Quantity.denotes w k (.bound .gt (.ratio (mkRat 150 100)))) ∧ Sym.Recipient w k y ∧ (Sayongja1 w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Banhwanganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A17.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Sayongja1 w x)
    cond := fun w (x, e, a, c) => ((Geupyeojigeupsayubalsaeng w a) ∧ (Jigeupuimuiteum w x c) ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e))
    act := fun w (x, e, a, c) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, e, a, c) => (OT.evaluative "사업의 도산 등 대통령령으로 정하는 경우" "L009883.A17.P2" w x)
    alt := fun w (x, e, a, c) => ((OT.evaluative "사업의 도산 등 대통령령으로 정하는 경우" "L009883.A17.P2" w x) ∧ (Jeokripgeumbiyulhaedanggeumaekjigeup w x c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Sayongja1 w x)
    cond := fun w (x, y, a, c) => ((Sujunmidal w c) ∧ (Geupyeojigeupsayubalsaeng w a) ∧ (Bujokgeumaek w c y) ∧ (Geunroja w y))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e)))
    exempt := fun w (x, y, a, c) => False }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A17.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Sayongja1 w x)
    cond := fun w (x, y, a) => ((OT.evaluative "특별한 사정" "L009883.A17.P2" w a) ∧ (Hapui w a x))
    act := fun w (x, y, a) => (∃ f : Entity, ((Yeonjang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A17.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => ((Geupyeo w c) ∧ (Jigeupuimuiteum w x c))
    act := fun w (x, c) => (∃ f : Entity, ((Gaeinhyeonggyejeongijeon w f c) ∧ Sym.Actor w f x))
    exempt := fun w (x, c) => (QIhutoejik (.age 55) w c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A17.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gaipja w x)
    cond := fun w (x, c) => ((Gyejeongmijijeong w x) ∧ (Geupyeo w c))
    act := fun w (x, c) => (∃ f : Entity, ((Gaipjamyeonguigyejeongijeon w f c) ∧ Sym.Actor w f x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A18"
    kind := .obligation
    subject := fun w (x, y, e) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y, e) => (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jeokripgeumunyongsuikryulalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongnodongburyeongtongjibangsik w e))) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L009883.A18_2.P1"
    kind := .obligation
    subject := fun w x => ((Sayongja1 w x) ∧ (SangsiQGeunrojasayong (.bound .ge (.count 300 "명")) w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jeokripgeumunyongwiwonhoeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokripgeumunyongwiwonhoe w y)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A18_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sayongja1 w x)
    cond := fun w (x, p, e) => ((Jeokripgeumunyonggyehoekseo w p) ∧ (Simuigeochim w e p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeokripgeumunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A18_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sayongja1 w x)
    cond := fun w (x, p) => ((Jeokripgeumunyonggyehoekseo w p) ∧ (Unyongmokjeokbangbeopmokpyosuikryulseonggwapyeonggapoham w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeokripgeumunyonggyehoekseojakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hwakjeonggiyeohyeongtoejikyeongeumjedoseoljeong w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Geunrojadaepyodongui w a x) ∨ (Geunrojadaepyouigyeoncheongchwi w a x)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((Hwakjeonggiyeohyeongtoejikyeongeumgyuyak w c) ∧ (Gyuyaksingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Goyongnodongbujanggwan w y)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, k) => (Hwakjeonggiyeohyeongtoejikyeongeumjedoseoljeong w x)
    cond := fun w (x, i, y, c, k) => ((Gaipja w y) ∧ (BudamgeumsujunQ (.bound .ge (.ratio (mkRat 1 12))) w c y))
    act := fun w (x, i, y, c, k) => (∃ e : Entity, ((Budamgeumnapip4 w e x c k) ∧ (Hyeongeumnapip w e) ∧ (Gyejeong w k y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Gaipja w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (∃ e : Entity, (Chugabudamgeumnapip4 w e x c k)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P3"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Sayongja1 w x)
    cond := fun w (x, c, k, t) => ((Hwakjeonggiyeohyeongtoejikyeongeumjedoseoljeong w x) ∧ (Budamgeum1 w c))
    act := fun w (x, c, k, t) => (∃ e : Entity, ((Jeongginapip w e) ∧ (Budamgeumnapip4 w e x c k))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P3"
    kind := .obligation
    subject := fun w (x, c, b, g) => (Sayongja1 w x)
    cond := fun w (x, c, b, g) => ((Minap w x b) ∧ (Napipgiil w g b) ∧ ¬ (Napipgiilyeonjang1 w g) ∧ ¬ (Napipjiyeonsayu w x))
    act := fun w (x, c, b, g) => (∃ k : Entity, (∃ e c2 : Entity, ((Budamgeumnapip4 w e x c2 k) ∧ (Jiyeonija w c2 b) ∧ (Jiyeonijaiyul w c2)))) }

def A20.N5 : NormB (Entity) :=
  { src := "L009883.A20.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Napipjiyeonsayu w c)
    act := fun w c => ¬ (Jeokyong w c) }

def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A20.P5"
    kind := .obligation
    subject := fun w (x, i, a, g) => (Sayongja1 w x)
    cond := fun w (x, i, a, g) => ((Toejikdeungsayu w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유" "L009883.A22" w a i) ∧ (Minap w x i))
    act := fun w (x, i, a, g) => (∃ k : Entity, (∃ e : Entity, ((Budamgeumnapip4 w e x i k) ∧ (Sym.timely "사유가 발생한 날부터 14일 이내" "L009883.A20.P5" w a e))))
    exempt := fun w (x, i, a, g) => ((OT.evaluative "특별한 사정" "L009883.A9.P1" w i) ∧ (Napipgiilyeonjang1 w g)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gaipja w x)
    cond := fun w (x, y, c) => ((Toejik w x) ∧ (Unyongjungjasan w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jasanijeonyocheong4 w e x c y)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A20.P7"
    kind := .obligation
    subject := fun w (x, c, k) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, c, k) => (Yocheongiiteum w c)
    act := fun w (x, c, k) => (∃ e : Entity, (Jasanijeon4 w e x c k)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A21_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Unyonggwanrieopmusuhaeng w x)
    cond := fun w (x, p) => ((Sajeonjijeongunyongbangbeop w p) ∧ (Unyonggwanrieopmusuhaeng w x))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Poham w p p))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A21_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Unyonggwanrieopmusuhaeng w x)
    cond := fun w (x, p) => ((Sajeonjijeongunyongbangbeop w p) ∧ (Unyonggwanrieopmusuhaeng w x))
    act := fun w (x, p) => (∃ e : Entity, ((Sajeonsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_2.P3"
    kind := .obligation
    subject := fun w (x, u, p) => (Unyonggwanrieopmusuhaeng w x)
    cond := fun w (x, u, p) => ((Sajeonjijeongunyongbangbeop w p) ∧ (Sayongja1 w u))
    act := fun w (x, u, p) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e p)) }

def A21_2.N4 : NormB (Entity) :=
  { src := "L009883.A21_2.P4"
    kind := .prohibition
    subject := fun w x => (Unyongyuhyeong w x)
    cond := fun w x => (Unyongyuhyeong w x)
    act := fun w x => (Gwada w x) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_2.P5"
    kind := .obligation
    subject := fun w (u, p, r) => (Sayongja1 w u)
    cond := fun w (u, p, r) => ((Sajeonjijeongunyongbangbeop w p) ∧ (Jesi2 w p u) ∧ (Geunrojadaepyo w r))
    act := fun w (u, p, r) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e u ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Dongui1 w e2) ∧ Sym.Actor w e2 r ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Banyeong1 w e3) ∧ Sym.Actor w e3 u ∧ Sym.Object w e3 p)))))) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A21_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeokripgeumunyonganham w x) ∧ (Gaipja w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Unyonggwanrieopmusuhaeng w z) ∧ (Toejikyeongeumsaeopja w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Sajeonjijeongunyongbangbeopseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyongyuhyeong w y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A21_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, i, e) => ((Gaipja w i) ∧ (Byeongyeongdoensajeonjijeongunyongbangbeop w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Unyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Tongjijeolcha w f))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23.I1"
    kind := .obligation
    subject := fun w (x, i) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, i) => ((Dulisangsayongjadaesang w i) ∧ (Jean w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto2 : Entity, ((Goyongnodongbujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Pyojungyuyak w i)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23.I2"
    kind := .obligation
    subject := fun w (x, i) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, i) => ((Dulisangsayongjadaesang w i) ∧ (Jean w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Pyojungyeyakseo w i)))) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L009883.A23_2.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Jungsogieoptoejikyeongeumgigeumjedo w auto4) ∧ (Unyeong w x auto4))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Gongdan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, (∃ w' : Entity, ((Unyeongwiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P3"
    kind := .constitutive
    subject := fun w (w', p) => (Unyeongwiwonhoe w w')
    cond := fun w (w', p) => True
    act := fun w (w', p) => (∃ x : Entity, (∃ p : Entity, (Isajang w x p))) }

def A23_2.N4 : NormB (Entity) :=
  { src := "L009883.A23_2.P4"
    kind := .declaration
    subject := fun w w' => (Unyeongwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => True }

def A23_2.N5 : NormB (Entity) :=
  { src := "L009883.A23_2.P4"
    kind := .obligation
    subject := fun w w' => (Unyeongwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => True }

def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P5"
    kind := .permission
    subject := fun w (w', y) => (Wiwonjang1 w w')
    cond := fun w (w', y) => ((Geunrojadaepyo w y) ∨ (Sayongjadaepyo w y))
    act := fun w (w', y) => (∃ e : Entity, ((Imgi w e y) ∧ (Yeonim w e y)))
    exempt := fun w (w', y) => True }

def A23_2.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I1"
    kind := .power
    subject := fun w (w', a) => (Unyeongwiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => (Simuiuigyeol w w' a) }

def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I2"
    kind := .power
    subject := fun w (w', a) => (Unyeongwiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => (Simuiuigyeol w w' a) }

def A23_2.N9 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I3"
    kind := .power
    subject := fun w (w', a) => (Unyeongwiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => (Simuiuigyeol w w' a) }

def A23_2.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A23_2.P6.I4"
    kind := .power
    subject := fun w (w', a) => (Unyeongwiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => (Simuiuigyeol w w' a) }

def A23_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_2.P7"
    kind := .power
    subject := fun w (x, w', c) => (Wiwonjang1 w x)
    cond := fun w (x, w', c) => (Unyeongwiwonhoe w w')
    act := fun w (x, w', c) => (∃ e : Entity, (∃ c : Entity, ((Jamunwiwonhoe w c) ∧ (Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jungsogieoptoejikyeongeumgigeum w i) ∧ (OT.evaluative "안정적 운용 및 수익성 증대" "L009883.A23_3.P1" w i) ∧ (Gwanriunyongbangbeop w i))
    act := fun w (x, i) => ((Gwanri w x i) ∧ (Unyong w x i)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Jungsogieoptoejikyeongeumgigeum w i)
    act := fun w (x, i) => (∀ j : Entity, ((Dareunhoegye w j) → (Gubun w x i))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_4.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => ((Gongdansamu w y) ∧ (Sujipjaryo w d) ∧ (Daetongryeongryeongbeomwi w d))
    act := fun w (x, y, d) => (Jaryohwalyong3 w x y d) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_4.P2"
    kind := .permission
    subject := fun w (x, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d) => ((Yocheongjaryo w d) ∧ (∃ b : Entity, ((Gongdan w b) ∧ (Eopmusuhaengyocheong w b d))))
    act := fun w (x, d) => (∃ b : Entity, (Jegongganeung3 w x b d)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Pyojungyeyakseo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeyakseogijaesahang w c k) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto5 : Entity, ((Goyongnodongbujanggwan w auto5) ∧ Sym.Actor w e2 auto5)) ∧ Sym.Object w e2 k)))) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_5.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gongdan w x)
    cond := fun w (x, k, e0) => ((Pyojungyeyakseo w k) ∧ (Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Actor w e2 auto6)) ∧ Sym.Object w e2 k))
    exempt := fun w (x, k, e0) => ((Sym.evaluative2 "불리하지 아니한 경우" "L009883.A23_5.P2" w e0 k) ∧ (∃ e3 : Entity, ((Singo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w e3 auto7)) ∧ Sym.Object w e3 k))) }

def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsogieopsayongja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pyojungyeyakseo w c) ∧ (Jeongham w c x) ∧ (Dongui1 w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Seoljeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jungsogieoptoejikyeongeumgigeumjedo w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Jungsogieoptoejikyeongeumgigeumjedo w auto9) ∧ Sym.Content w e auto9)))) }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Eopmu w i) ∧ (Suhaeng w i) ∧ (∃ auto10 : Entity, ((QButeoQKkajimitQ (.ref "L009883.A23_5.P1.I3") (.ref "L009883.A23_5.P1.I5") (.ref "L009883.A23_15.P1") w auto10) ∧ (Haedang w i auto10))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bugwa w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Susuryo w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Sayongja1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Gaipja w auto13) ∧ Sym.Recipient w e auto13)))) }

def A23_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_6.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongdan w x)
    cond := fun w (x, i, y, e) => ((Eopmu w i) ∧ (∃ auto14 : Entity, ((QButeoQKkaji (.ref "L009883.A23_5.P1.I3") (.ref "L009883.A23_5.P1.I6") w auto14) ∧ (Haedang w i auto14))) ∧ (Daetongryeongryeongwiimeopmu w x i) ∧ (Ja w y) ∧ (Daetongryeongryeongwiimyogeon w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Cheoriwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sayongja1 w x) ∧ (Jungsogieoptoejikyeongeumgigeumjedoseoljeong w x y))
    cond := fun w (x, y, c) => ((Gaipja w y) ∧ (Yeonganimgeumchongaek w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongginapip w e) ∧ (Budamgeumnapip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P1"
    kind := .obligation
    subject := fun w (x, b, c, d) => (Sayongja1 w x)
    cond := fun w (x, b, c, d) => ((Budamgeum1 w b) ∧ (Minap w x b) ∧ (Napipgiil w d b) ∧ ¬ (Giilyeonjangganeung w d b))
    act := fun w (x, b, c, d) => (∃ e c2 : Entity, ((Jiyeonija w c2 b) ∧ (Budamgeumnapip w e c2) ∧ Sym.Actor w e x)) }

def A23_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_7.P2"
    kind := .obligation
    subject := fun w (x, y, b, c) => (Sayongja1 w x)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((Sym.evaluative2 "대통령령으로 정하는 사유" "L009883.A22" w e y) ∧ (Toejikdeungsayu w e) ∧ (Minap w x b)))
    act := fun w (x, y, b, c) => (∃ e : Entity, ((Budamgeumnapip w e b) ∧ (Jiyeonija w c b) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 })))))
    alt := fun w (x, y, b, c) => (∃ d : Entity, ((Hapui w d x) ∧ (OT.evaluative "특별한 사정" "L009883.A9.P1" w d) ∧ (Napipgiil w d b))) }

def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Seoljeongganeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gigeumjedogaipjabudamgeumgyejeongseoljeong w e c) ∧ Sym.Actor w e x)) }

def A23_8.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_8.P1"
    kind := .obligation
    subject := fun w (z, c) => (∃ w' : Entity, ((Gongdan w w') ∧ Sym.Actor w w' z))
    cond := fun w (z, c) => ((Gigeumjedogaipjabudamgeumgyejeong w c) ∧ (∃ x : Entity, ((Seoljeongganeung w x) ∧ Sym.Object w c x)))
    act := fun w (z, c) => (Gyejeonggubungwanri w z c) }

def A23_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_8.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Seoljeongganeung w x)
    cond := fun w (x, c, p) => ((Gigeumjedogaipjabudamgeumgyejeong w c) ∧ Sym.Object w c x ∧ (Budamgeumnapip3 w x c p))
    act := fun w (x, c, p) => (QJunyong (.ref "L009883.A24.P3") w x c p) }

def A23_9.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A23_9"
    kind := .declaration
    subject := fun w (x, c) => (Jungsogieoptoejikyeongeumgigeumjedoseoljeong1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gaipgiganjunyong w x c)
    exempt := fun w (x, c) => (∃ e d : Entity, ((Gigeumjedogaipjabudamgeumgyejeongseoljeong w d c) ∧ (Geupyeojeonaekjigeup w e c))) }

def A23_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_10"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongdan w x)
    cond := fun w (x, i, k, a) => ((Gigeumunyongjeongbo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jungsogieoptoejikyeongeumgigeumjedogaipja w y) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigeumunyongjeongbo w c) ∧ (Jegongbangbeop w a))))) }

def A23_12.N1 : NormB (Entity) :=
  { src := "L009883.A23_12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geupyeojongryusugeupyogeon w x) }

def A23_12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A23_12.P2"
    kind := .constitutive
    subject := fun w (x, i, y, c) => (Gigeumjedosayongjabudamgeumgyejeong w x)
    cond := fun w (x, i, y, c) => ((Gaipja w y) ∧ (Gyejeongdeungjijeong w y c) ∧ (Gaeinhyeongtoejikyeongeumgyejeongdeung w c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Ijeon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y, c) => ¬ (Gyejeongdeungjijeong w y c) }

def A23_13.N1 : NormB (Entity) :=
  { src := "L009883.A23_13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungsogieoptoejikyeongeumgigeumjedojeokripgeumjungdoinchul w x) }

def A23_13.N2 : NormB (Entity) :=
  { src := "L009883.A23_13.I1"
    kind := .permission
    subject := fun w x => (Gigeumjedosayongjabudamgeumgyejeong w x)
    cond := fun w x => True
    act := fun w x => (JunyongdaesangQ (.ref "L009883.A22") w x) }

def A23_13.N3 : NormB (Entity) :=
  { src := "L009883.A23_13.I2"
    kind := .permission
    subject := fun w x => (Gigeumjedogaipjabudamgeumgyejeong w x)
    cond := fun w x => True
    act := fun w x => (JunyongdaesangQ (.ref "L009883.A24.P5") w x) }

def A23_14.N1 : NormB (Entity) :=
  { src := "L009883.A23_14.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ (Jaejeongbudamgyeonggam w x))) }

def A23_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jungsogieoptoejikyeongeumgigeumjedogaipsaeop w i) ∧ (OT.evaluative "고용노동부장관이 정하는 요건" "L009883.A23_14.P1" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiwongeum w c))) }

def A23_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P3"
    kind := .permission
    subject := fun w (x, c, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, s) => ((Hwansusayu w s c) ∧ ¬ (Hwansugeumaekmiman w c))
    act := fun w (x, c, s) => (∃ e : Entity, (Hwansu3 w e x c))
    exempt := fun w (x, c, s) => (Hwansugeumaekmiman w c) }

def A23_14.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P4"
    kind := .permission
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Hwansugeum w c)
    act := fun w (x, c) => (∃ e : Entity, (Jingsu3 w e x c)) }

def A23_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_14.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => (Hwansugeum w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojegongyocheong w e x y) ∧ (Jaryomokrok w d))) }

def A23_14.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009883.A23_14.P5" w y)
    act := fun w (y, e) => (∃ e : Entity, (Yocheongttareum w y e)) }

def A23_14.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A23_14.P6"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jaryomokrok w c)
    act := fun w (x, c) => (Susuryosayongryomyeonje w c) }

def A23_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_15.P1"
    kind := .obligation
    subject := fun w (x, j, i) => (Gongdan w x)
    cond := fun w (x, j, i) => ((Gaipja w j) ∧ (Unyeongsanghwang w i j))
    act := fun w (x, j, i) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A23_15.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A23_15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ t : Entity, (Chwigeupsiljeokunyonghyeonhwangsuikryul w t k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongsi w e k) ∧ Sym.Actor w e x)) }

def A23_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A23_15.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Byeongyeongpyojungyeyakseo w c) ∧ (∃ z : Entity, (Sayongjattoneungaipja w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L009883.A24.P1"
    kind := .permission
    subject := fun w x => (Toejikyeongeumsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinhyeongtoejikyeongeumjedo w c))) }

def A24.N2 : NormB (Entity) :=
  { src := "L009883.A24.P2"
    kind := .permission
    subject := fun w x => (Gaeinhyeongtoejikyeongeumjedoseoljeongganeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinhyeongtoejikyeongeumjedo w c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A24.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (QSeoljeongja (.ref "L009883.A24.P2") w x)
    cond := fun w (x, i, c) => ((Gaeinhyeongtoejikyeongeumjedo w i) ∧ (Seoljeong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Budamgeum w c i) ∧ (Jagibudam w e)))
    exempt := fun w (x, i, c) => (∃ e : Entity, (Napiphandochogwa w e)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A26"
    kind := .obligation
    subject := fun w (x, e) => ((Deungrokdaesangja w x) ∧ (Toejikyeongeumsaeopjagadoeryeoneunja w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Toejikyeongeumsaeopjadeungrokyogeon w k) ∧ (Gatchum w x k)))
    act := fun w (x, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Toejikyeongeumsaeopjadeungrok w e x) ∧ Sym.Recipient w e g)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A28.P1.I1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Sayongja1 w x) ∨ (Gaipja w x))
    cond := fun w (x, y, k) => ((Toejikyeongeumjedoseoljeong w x) ∧ (Toejikyeongeumsaeopja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Unyonggwanrieopmu w k))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I1_2"
    kind := .obligation
    subject := fun w (x, k) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, k) => ((Unyonggwanrieopmu w k) ∧ (Hwakjeonggiyeohyeongtoejikyeongeumjedoseoljeong w x))
    act := fun w (x, k) => (Sajeonjijeongunyongjedoseoljeongunyeong w k) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, k) => ((Unyonggwanrieopmu w k) ∧ (Hwakjeonggeupyeohyeongtoejikyeongeumjedoseoljeong w x))
    act := fun w (x, k) => (Yeongeumjedoseolgyehoegyecheori w k) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, k) => (Unyonggwanrieopmu w k)
    act := fun w (x, k) => (Jeokripgeumunyonghyeonhwanggirokbogwantongji w k) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A28.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, m) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y, e, m) => ((Unyonggwanrieopmu w x) ∧ (∃ z : Entity, ((Jasangwanrieopmusuhaeng w z) ∧ Sym.Recipient w e z)))
    act := fun w (x, y, e, m) => (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A28.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, k) => ((Unyonggwanrieopmu w k) ∧ (OT.evaluative "운용관리업무의 적절한 수행" "L009883.A28.P1.I5" w k))
    act := fun w (x, k) => (Daetongryeongryeongeopmu w k) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A28.P2"
    kind := .permission
    subject := fun w (x, z, i) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, z, i) => ((Unyonggwanrieopmu w x) ∧ (Ilbueopmu w i) ∧ (Injeokmuljeokyogeon w z))
    act := fun w (x, z, i) => (∃ e : Entity, ((Cheorihageham w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A29_2.P1"
    kind := .obligation
    subject := fun w (x, f) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, f) => ((Susuryo w f) ∧ (Sayongjagabateum w x f) ∧ (Gaipjagabateum w x f))
    act := fun w (x, f) => ((Haprijeokjeongham w x f) ∧ (Sym.evaluative2 "해당 업무의 수행에 따라 발생되는 비용과 적립금의 운용 손익 등을 고려하여" "L009883.A29_2.P1" w x f)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A29_2.P2"
    kind := .obligation
    subject := fun w (x, f) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, f) => ((Susuryo w f) ∧ (Sayongjagabateum w x f) ∧ (Gaipjagabateum w x f))
    act := fun w (x, f) => (∃ b : Entity, ((Bugwagijun w b) ∧ (Bugwagijunjunsu w x b))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A29_2.P3"
    kind := .power
    subject := fun w (g, p, z) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, p, z) => ((OT.evaluative "가입자의 수급권 보호를 위하여" "L009883.A29_2.P3" w g) ∧ (Toejikyeongeumsaeopja w p))
    act := fun w (g, p, z) => (∃ z : Entity, ((Jaryo w z) ∧ (Jaryojechulyogu w g p z))) }

def A30.N1 : NormB (Entity) :=
  { src := "L009883.A30.P1"
    kind := .obligation
    subject := fun w x => (Toejikyeongeumsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Seonryanggwanrijuuiuimu w x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A30.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, c, m) => ((Unyongbangbeopjesi w c x) ∧ Sym.Object w c m)
    act := fun w (x, c, m) => ((Yogeonchungjok w m c) ∧ (OT.evaluative "취득과 이해가 쉬울 것" "L009883.A30.P2.I1" w m) ∧ (OT.evaluative "변경이 쉬울 것" "L009883.A30.P2.I2" w m) ∧ (OT.evaluative "평가 방법과 절차가 투명할 것" "L009883.A30.P2.I3" w m))
    exempt := fun w (x, c, m) => False
    alt := fun w (x, c, m) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Mojipin w y) ∧ (∃ auto15 : Entity, ((QYogeon (.ref "L009883.A31.P1") w auto15) ∧ (Mojipyogeon w y auto15))) ∧ (Mojipeopmu w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Mojipeopmuwitakganeung w x y) ∧ (Daetongryeongryeongeopmu w z))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => (Mojipin w x)
    cond := fun w (x, y) => (Mojipinwitak w x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Deungrokeopmu w y)
    act := fun w (x, y) => (Goyongnodongbujanggwandeungrokwitakganeung w x y) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Mojipin w x)
    cond := fun w (x, y) => ((Witakbateum w x) ∧ ¬ (Deungrokja w x))
    act := fun w (x, y) => (∃ e : Entity, (Mojipeopmusuhaeng w e x)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y) => ((Mojipin w y) ∧ ¬ (Deungrokja w y))
    act := fun w (x, y) => (∃ e : Entity, (Mojipeopmuoebuwitak w e x y)) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P6"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Mojipin w y) ∧ ((Yogeongyeolyeo w y) ∨ (Junsusahangwiban w y)))
    act := fun w (x, y) => (Deungrokchwisojeongjiganeung w x y) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P7.I1"
    kind := .obligation
    subject := fun w (x, y) => (Mojipin w x)
    cond := fun w (x, y) => (Witakbateum w x)
    act := fun w (x, y) => ¬ (Jaewitak w x y) }

def A31.N9 : NormB (Entity) :=
  { src := "L009883.A31.P7.I2"
    kind := .obligation
    subject := fun w x => (Mojipin w x)
    cond := fun w x => (Witakbateum w x)
    act := fun w x => (Heowijeongbomojipgeumji w x) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P8"
    kind := .obligation
    subject := fun w (x, y) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y) => ((Mojipin w y) ∧ (Junsusahangwiban w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L009883.A31.P9"
    kind := .obligation
    subject := fun w (x, y) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Mojipin w y) ∧ (Mojipeopmusuhaeng w e y)))
    act := fun w (x, y) => (Seongsilgwanri w x) }

def A31.N12 : NormB (Entity) :=
  { src := "L009883.A31.P9"
    kind := .obligation
    subject := fun w x => (Toejikyeongeumsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Mojipeopmusuhaenggijun w s) ∧ (Jeongham w x s))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonbangan w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongyeongusaeop w c))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjapyeongga w c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gangsayukseonggyojaejiwon w c))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Nohusaenghwalbojangsahang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nohusaenghwalbojangsahang w i))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A34.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Toejikyeongeumsaeopja w k)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (Unyongseonggwayeokryangsusuryo w c k) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009883.A34.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sugeupgwonbohobangan w c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A35.P1"
    kind := .permission
    subject := fun w (x, y, a, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Sayongja1 w y) ∧ (∃ a : Entity, ((Wibanhaengwi w y a) ∧ Sym.Actor w a y)))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeonggigan w c a))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sayongja1 w y) ∧ (Sijeongmyeongryeongbulihaeng w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Unyeongjungdanmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A37.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Sayongja1 w y) ∧ (Gamdokpilyo w x y) ∧ (Saeopgyeyak w y) ∧ (Jeokyongdaesanggeumyunggeorae w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Toejikyeongeumsaeopja w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ d : Entity, ((Munseo w d) ∧ (Yocheongdaesanggeoraegigan w d))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ d : Entity, ((Munseo w d) ∧ (Beopjeokgeungeogijae w d))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ d : Entity, ((Munseo w d) ∧ (Sayongmokjeokgijae w d))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ d : Entity, ((Munseo w d) ∧ (Yocheongnaeyonggijae w d))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ r : Entity, (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L009883.A37.P3" w r r)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A37.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Toejikyeongeumsaeopja w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jegong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto17 : Entity, ((Goyongnodongbujanggwan w auto17) ∧ Sym.Recipient w r auto17))))
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "10일 이내" "L009883.A37.P4" w r e2) ∧ (∀ y : Entity, (((Sayongja1 w y) ∨ (Gaipja w y)) → Sym.Recipient w e2 y))))) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P5"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto18 : Entity, ((Toejikyeongeumsaeopja w auto18) ∧ Sym.Recipient w r auto18))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Girok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009883.A37.P5"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Bogwan1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Girok1 w auto19) ∧ Sym.Object w e2 auto19)) ∧ (Sym.evaluative2 "5년간" "L009883.A37.P5" w r e2)))) }

def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A37.P6"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ r : Entity, (Jegongbateum w x r))
    cond := fun w (x, c, e) => (Geumyunggeoraejeongbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A38.N1 : NormB (Entity) :=
  { src := "L009883.A38.P1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Pyejidoeda w p) ∨ (Unyeongjungdan w p))
    act := fun w p => (∀ t : Entity, ((Gigan w t) → (∃ auto20 : Entity, ((Toejikgeumjedo w auto20) ∧ (Toejikgeumjedojeokyong w t auto20))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A38.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Sayongja w x p)
    cond := fun w (x, p, a) => ((Toejikyeongeumjedo w p) ∧ (Pyejidoeda w p))
    act := fun w (x, p, a) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L009883.A38.P2" w a e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009883.A38.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Sayongja w x p) ∨ (Toejikyeongeumsaeopja w x))
    cond := fun w (x, p) => ((Jungdansayu w p x) ∧ (Toejikyeongeumjedo w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Giboneopmu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A38.P4"
    kind := .obligation
    subject := fun w (x, p, g, m) => ((Sayongja w x p) ∨ (Toejikyeongeumsaeopja w x))
    cond := fun w (x, p, g, m) => ((Pyejidoeda w p) ∧ (Geupyeojigeup w x g) ∧ (Gaeinhyeonggyejeong w m g))
    act := fun w (x, p, g, m) => (∃ e : Entity, ((Geupyeojigeup w x g) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, p, g, m) => (Gyejeongmijijeong w g)
    alt := fun w (x, p, g, m) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A39"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (Sihaengpilyo w i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwan w y) ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A39"
    kind := .prohibition
    subject := fun w (y, e, r) => (Gwanryeongigwan w y)
    cond := fun w (y, e, r) => (∃ e0 r0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 r0))
    act := fun w (y, e, r) => (∃ r0 : Entity, (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e r0)))
    exempt := fun w (y, e, r) => (OT.evaluative "정당한 사유" "L009883.A39" w y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A40.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요한 범위에서" "L009883.A40.P1" w e x) ∧ (Sym.evaluative2 "이 법 시행에 필요한" "L009883.A40.P1" w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Bogoyogu w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009883.A40.P2"
    kind := .permission
    subject := fun w (x, e, b, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, b, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009883.A40.P2" w e x)
    act := fun w (x, e, b, y) => (∃ d : Entity, ((Jikwon w d x) ∧ (Chulip w e b) ∧ Sym.Actor w e d ∧ (Saeopjang w b) ∧ (∃ s : Entity, ((Josa w e s) ∧ Sym.Actor w e d ∧ (Jilmun w e y) ∧ Sym.Actor w e d ∧ Sym.Recipient w e y)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A40.P3"
    kind := .obligation
    subject := fun w (d, e, c) => (Jikwon1 w d)
    cond := fun w (d, e, c) => (∃ s : Entity, ((Josa w e s) ∧ Sym.Actor w e d ∧ (∃ b : Entity, ((Chulip w e b) ∧ Sym.Actor w e d))))
    act := fun w (d, e, c) => (∃ c : Entity, ((Jeungpyo w c d) ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ f : Entity, ((Naeboim w f) ∧ Sym.Actor w f d ∧ Sym.Recipient w f y ∧ Sym.Object w f c)))))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A41"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Deungrokchwiso w z) ∨ (Ijeonmyeongryeong w z)) ∧ (Cheobunharyeoham w x z)))
    act := fun w (x, y) => (Cheongmunsilsi w x y) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009883.A42.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Goyongnodongbujanggwanuigwonhan w y x) ∧ (Witakwiimbeomwi w y))
    act := fun w (x, y) => (∃ b : Entity, ((((Geumyungwiwonhoe w b) ∨ (Geumyunggamdokwonjang w b) ∨ (Gongdan w b)) ∧ (Witakganeung w y b)) ∨ (∃ c : Entity, ((Jibanggoyongnodonggwanseojang w c) ∧ (Wiimganeung w y c))))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009883.A42.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Geumyungwiwonhoeuigwonhan w y x) ∧ (Witakwiimbeomwi w y))
    act := fun w (x, y) => (∃ b : Entity, ((Geumyunggamdokwonjang w b) ∧ (Witakganeung w y b))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009883.A47"
    kind := .declaration
    subject := fun w (x, a, c) => (∃ b : Entity, (((Daeriin w b x) ∨ (Sayongin w b x) ∨ (Jongeopwon w b x)) ∧ Sym.Actor w a b ∧ (Eopmugwanryeon w a x)))
    cond := fun w (x, a, c) => (∃ b : Entity, ((Wibanhaengwi1 w c) ∧ Sym.Actor w a b ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, a, c) => (Beolgeumhyeong w x)
    exempt := fun w (x, a, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009883.A47" w x c) }

def A46.I1_2 : SanctionB :=
  { src := "L009883.A46.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jiwongeumbujeongsuryeong w x)
    trigger := fun w x => (Jiwongeumbujeongsuryeong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A46.I2 : SanctionB :=
  { src := "L009883.A46.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L009883.A31.P7") w x)
    trigger := fun w x => (QWiban (.ref "L009883.A31.P7") w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A46.I3 : SanctionB :=
  { src := "L009883.A46.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ y : Entity, (Toejikgeupyeogamsogojiwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A11 : Deeming :=
  { src := "L009883"
    who := fun w x => (∀ x : Entity, (((Sayongja1 w x) ∧ (Miseoljeong w x)) → (Toejikgeumjedoseoljeong w x)))
    scopeUids := ["L009883.A4.P1", "L009883.A5", "L009883.A25.P1", "L009883.A8.P1"] }

def A17.P5 : Deeming :=
  { src := "L009883.A17.P5"
    who := fun w x => (Gaipja w x)
    scopeUids := ["L009883.A17.P5"] }

def A19.P2.deem : Deeming :=
  { src := "L009883.A19.P2"
    who := fun w x => True
    scopeUids := ["L009883.A14.P1", "L009883.A19.P1.I6"] }

def A20.P7 : Deeming :=
  { src := "L009883.A20.P7"
    who := fun w x => (∃ c : Entity, (Hwakjeonggiyeohyeongunyeong w c))
    scopeUids := ["L009883.A20.P7"] }

def A23_8.P1 : Deeming :=
  { src := "L009883"
    who := fun w x => (∃ z : Entity, ((Chugaseoljeongja w z) ∧ (Quantity.denotes w z (.ref "L009883.A24.P2.I2"))))
    scopeUids := ["L009883.A24.P2.I2"] }

def A24.P4.mutatis_deeming : Deeming :=
  { src := "L009883.A24.P4"
    who := fun w x => (Hwakjeonggiyeohyeongtoejikyeongeumjedo w x)
    scopeUids := ["L009883.A21", "L009883.A21_2", "L009883.A21_4"] }

end Lawlean.Sym.L009883
