-- law: 지방의료원의 설립 및 운영에 관한 법률 | 법령ID: 010008 | MST: 230325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010008
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyeongyeongbimilgwanryeon : World → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque Daeumgakhogyeolgyeok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maeche : World → Entity → Prop
opaque Maechegongsi1 : World → Entity → Prop
opaque Myeongchingguseong : World → Entity → Entity → Entity → Prop
opaque Bosuchaekjeong1 : World → Entity → Prop
opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Sosokjang1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Yeonimisa : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeongjindansilsi1 : World → Entity → Prop
opaque Wonjanghubo : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeolgeochim1 : World → Entity → Prop
opaque Uiryowon : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isaimmyeong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Insabosubokmugyujeong : World → Entity → Prop
opaque Insajochiyocheong1 : World → Entity → Prop
opaque Ilbanhoegye : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongsi1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesanchwideukcheobun : World → Entity → Prop
opaque Jeonmunsikgyeonneungryeok : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Judoensamuso : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Toejikja : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakinseoryubichi1 : World → Entity → Prop
opaque Hyoryeokyuji : World → Entity → Prop

opaque Jibanguiryowonseolripunyeongjiwonsahang : World → Entity → Prop

opaque Jiyeokjumingeongangjeungjin : World → Entity → Prop

opaque Jiyeokbogeonuiryobaljeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Bunwondugi : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Pilyohangyeongu : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L010008.A4.P4", instrument := "대통령령", what := "검토의 방법·절차 등 필요 사항" }

opaque Deunggisahang : World → Entity → Prop
def Deunggisahang.delegated : Delegated Unit :=
  { src := "L010008.A4.P6", instrument := "대통령령", what := "지방의료원 등기에 관한 필요 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Seolripjibangjachidanche : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Haesantonghapsahang : World → Entity → Prop

opaque Bunwonseolchisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010008.A6.P1.I12", instrument := "대통령령", what := "정관에 포함할 그 밖의 사항" }

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Prop

opaque Gamsahaengwi : World → Entity → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Gonggongbogeonuiryojeonmunga : World → Entity → Prop

opaque Jiyeokjumindaepyo : World → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Inwongyunhyeong : World → Entity → Prop

opaque Yeonimchucheonmyeonje : World → Entity → Prop

opaque DelegatedImwonchucheonjeolcha : World → Prop
def DelegatedImwonchucheonjeolcha.delegated : Delegated Unit :=
  { src := "L010008.A8.P2", instrument := "대통령령", what := "임원추천위원회의 구성과 추천 절차" }

opaque DelegatedSanggeunbisanggeun : World → Prop
def DelegatedSanggeunbisanggeun.delegated : Delegated Unit :=
  { src := "L010008.A8.P5", instrument := "조례", what := "이사·감사의 상근 또는 비상근 여부" }

opaque DelegatedChucheonjeolchabangbeop : World → Prop
def DelegatedChucheonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010008.A8.P7", instrument := "보건복지부령", what := "원장·이사의 임원추천위원회 추천 절차·방법" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samnyeon : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Gaeuijeongjoksu : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Chulseokuigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010008.A9.P6", instrument := "정관", what := "이사회 및 감사의 권한과 운영에 관한 필요 사항" }

opaque Jibanguiryowonjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L010008.A10.P2", instrument := "정관", what := "임원의 대행 순위를 정관으로 정함" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Unyeongmokpyodalseonggyeyak : World → Entity → Prop

opaque Yeondoseonggwagyeyak : World → Entity → Prop

opaque Immyeongsi : World → Entity → Entity → Prop

opaque Bosuchaekjeong : World → Entity → Entity → Prop

opaque Dalseongjeongdobanyeong : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L010008.A10_2.P5", instrument := "보건복지부장관 정함", what := "계약 체결에 필요한 서류, 계약서의 작성방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010008.A12", instrument := "정관", what := "직원 임면의 바에 관한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Daehakgeunmuja : World → Entity → Prop

opaque Yeongugigwangeunmuja : World → Entity → Prop

opaque Uiryogigwangeunmuja : World → Entity → Prop

opaque Sosokjang : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jibanguiryowoneopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Gyeomjikpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010008.A13.P2", instrument := "대통령령", what := "겸직자의 직무·보수 및 겸직에 필요한 사항" }

opaque Yesanjochi : World → Entity → Prop

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Gyujeonggaejeong : World → Entity → Entity → Prop

opaque Uigyeolwanryo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Hoegyegijunjunsu : World → Entity → Entity → Prop

opaque Uiryogigwanhoegyegijun : World → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Saeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Jungyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seunginnal : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Saeopgyehoekyesanwiim : World → Entity → Prop
def Saeopgyehoekyesanwiim.delegated : Delegated Unit :=
  { src := "L010008.A16.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 절차" }

opaque Jungyonaeyongwiim : World → Entity → Prop
def Jungyonaeyongwiim.delegated : Delegated Unit :=
  { src := "L010008.A16.P2", instrument := "대통령령", what := "중요 내용의 범위" }

opaque Saeopyeondo : World → Entity → Prop

opaque Seungindoensaeopgyehoek : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gaeinttoneunbeopinttoneundanche : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Bojogeumchulyeongeumgibugeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Sanghwanbojeung : World → Entity → Entity → Prop

opaque Janggiilsichaip : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Cheombu : World → Entity → Prop

opaque Gamsajeungmyeongseo : World → Entity → Prop

opaque Gyeolsannaeyongseoryu : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L010008.A20.P2.I3", instrument := "보건복지부령", what := "결산 내용을 명확하게 하는 서류" }

opaque Pyeeop : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuisigijeolchasahang : World → Entity → Prop
def Hyeopuisigijeolchasahang.delegated : Delegated Unit :=
  { src := "L010008.A20_2.P1", instrument := "대통령령", what := "협의의 시기ㆍ절차 등에 필요한 사항" }

opaque Jaesancheori : World → Entity → Entity → Prop

opaque Gukgobojogeumbubun : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Gonggongbogeonuiryosaeopsayong : World → Entity → Prop

opaque Ipwonhwanja : World → Entity → Entity → Prop

opaque Jeonwonannaejiwon : World → Entity → Entity → Prop

opaque Jaesanhwakin : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Unyeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Seonggwagyeyakihaengpyeongga : World → Entity → Entity → Prop

opaque Seonggwagyeyakseo : World → Entity → Prop

opaque Unyeongpyeonggabogoseo : World → Entity → Prop

opaque Pyeonggaseoryu : World → Entity → Prop
def Pyeonggaseoryu.delegated : Delegated Unit :=
  { src := "L010008.A21.P3", instrument := "대통령령", what := "운영평가 제출 서류" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Unyeonggaeseongyehoek : World → Entity → Prop

opaque Jidogwongo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L010008.A21.P7", instrument := "보건복지부령", what := "운영평가의 세부 기준과 절차" }

opaque Unyeongjichimjejeong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Unyeongjichimtongbo : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Unyeongjichimjeongham : World → Entity → Entity → Prop

opaque Unyeongjichimsahang : World → Entity → Entity → Prop

opaque Unyeongjindan : World → Entity → Prop

opaque Unyeongjindansilsi : World → Entity → Entity → Prop

opaque Unyeongjindangyeolgwagongpyo : World → Entity → Entity → Prop

opaque Danggisunsonsilbalsaeng : World → Entity → Entity → Prop

opaque Gyeongyeongsuiphyeonjeogamso : World → Entity → Entity → Prop

opaque Saeopgyumochukso : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Unyeongjindanwiim : World → Prop
def Unyeongjindanwiim.delegated : Delegated Unit :=
  { src := "L010008.A22.P1", instrument := "대통령령", what := "운영진단의 방법과 절차" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsidaesang : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Yeondobyeolunyeongmokpyoyesansaeopgyehoek : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Imwonunyeonginryeokhyeonhwang : World → Entity → Prop

opaque Ingeonbiyesanjiphaenghyeonhwang : World → Entity → Prop

opaque Danchehyeopyaknaeyong : World → Entity → Prop

opaque Unyeongpyeonggagyeolgwajochi : World → Entity → Prop

opaque Unyeongjindangyeolgwajochi : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Jeonggwangyujeongisahoehoeuirok : World → Entity → Prop

opaque Gamsagyeolgwajochigyehoek : World → Entity → Prop

opaque Gamsawonjibangjachisijeonggaeseonyogu : World → Entity → Prop

opaque Bogeonbokjiburyeongunyeongjungyosahang : World → Entity → Prop
def Bogeonbokjiburyeongunyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L010008.A24.P1.I12", instrument := "보건복지부령", what := "지방의료원 운영에 관한 중요한 사항" }

opaque Maechegongsi : World → Entity → Entity → Prop

opaque Hwakinseoryubichi : World → Entity → Entity → Prop

opaque Gongsisigibangbeopjeolchawiim : World → Entity → Prop
def Gongsisigibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L010008.A24.P3", instrument := "보건복지부령", what := "공시의 시기·방법 및 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Tonghapgongsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Geojitgongsi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Insajochiyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L010008.A24_2.P4", instrument := "보건복지부령", what := "통합공시의 기준·방법 및 공고의 방법" }

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Witakunyeongsahang : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L010008.A26.P3", instrument := "조례", what := "위탁 운영에 관한 사항" }

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Jibangjachidanchejanggwonhan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jibanguiryowonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

def Jibanguiryowon : World → Entity → Prop :=
  fun w x => ((Uiryogigwan w x) ∧ (Seolrip w x) ∧ (Mokjeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010008.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Jibanguiryowonseolripunyeongjiwonsahang w x) ∧ (Jiyeokjumingeongangjeungjin w x) ∧ (Jiyeokbogeonuiryobaljeon w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jibanguiryowon w y) ∧ (Seolrip2 w x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Pilyohangyeongu w x)
    act := fun w (x, y) => ((Jibanguiryowon w y) ∧ (Tonghap w x y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibanguiryowon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Seolrip2 w x i) ∨ (Tonghap w x i) ∨ (Bunwondugi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Haedang w i i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Seolrip2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Joryejejeong w e x) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010008.A5.P1"
    kind := .declaration
    subject := fun w x => (Jibanguiryowon w x)
    cond := fun w x => (∃ y : Entity, (Seolripjibangjachidanche w x y))
    act := fun w x => (∃ y : Entity, (∃ c : Entity, ((Myeongching w c x) ∧ (∃ auto2 : Entity, ((Uiryowon w auto2) ∧ (Myeongchingguseong w c y auto2)))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A5.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Jibanguiryowon w x)
    cond := fun w (x, c) => (Myeongching w c x)
    act := fun w (x, c) => ¬ (∃ d : Entity, ((Myeongching w d x) ∧ ((c = d) ∨ (Yusamyeongching w d c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeoksahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Myeongchingsahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sojaejisahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Saeopsahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imjikwonsahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jojiksahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Isahoesahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaesanhoegyesahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gonggosahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanbyeongyeongsahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haesantonghapsahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010008.A6.P1.I11_2"
    kind := .obligation
    subject := fun w (x, c) => (Jibanguiryowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Bunwonseolchisahang w c) ∧ (Jeonggwanpoham w c x)) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibanguiryowon w x)
    cond := fun w (x, e, y) => (∃ v : Entity, ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 y ∧ (Jibangjachidanchejang w y) ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010008.A7.P1"
    kind := .declaration
    subject := fun w x => (Jibanguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop w a) → (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibanguiryowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Hyeopyakchegyeol1 w e)))
    alt := fun w (x, e) => False }

def A8.N1 : NormB (Entity) :=
  { src := "L010008.A8.P1"
    kind := .constitutive
    subject := fun w x => (Jibanguiryowon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon w p) ∧ (Sosok w p x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => ((Wonjanghubo w y) ∧ (Jeonmunsikgyeonneungryeok w y) ∧ (Chucheon w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A8.N3 : NormB (Entity) :=
  { src := "L010008.A8.P2"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (Yeonim w x)
    act := fun w x => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeonimisa w y) ∨ (Chucheon w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsa1 w y)))
    exempt := fun w (x, y) => (Yeonimchucheonmyeonje w y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y) => (Isaimmyeong w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gongmuwon w z) ∧ (Chucheon w e z) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Seongbyeolgoryeo w b) ∧ Sym.Object w e b ∧ (∃ c : Entity, ((Inwongyunhyeong w c) ∧ Sym.Object w e c))))))) }

def A8.N7 : NormB (Entity) :=
  { src := "L010008.A8.P5"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Sanggeun w x) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A8.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsahaengwi w x y) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L010008.A8_2.P1"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Samnyeon w t) ∧ (Imgi w x t))) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L010008.A8_2.P2"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Samnyeon w t) ∧ (Imgi w x t))) }

def A8_2.N3 : NormB (Entity) :=
  { src := "L010008.A8_2.P2"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (Yeonim w x)
    exempt := fun w x => ¬ (∃ t : Entity, ((Samnyeon w t) ∧ (Imgi w x t))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A8_2.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Wonjang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, e) => (Gwolwi w x)
    act := fun w (x, e) => (∃ t : Entity, ((Samnyeon w t) ∧ (Imgi w x t) ∧ (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c1 : Entity, (∃ auto3 : Entity, ((Jeonggwanbyeongyeong1 w auto3) ∧ (Simuiuigyeolsahang w c1 auto3)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c2 : Entity, (∃ auto4 : Entity, ((Saeopgyehoekyesangyeolsan w auto4) ∧ (Simuiuigyeolsahang w c2 auto4)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c3 : Entity, (∃ auto5 : Entity, ((Jojik w auto5) ∧ (Simuiuigyeolsahang w c3 auto5)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I4"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c4 : Entity, (∃ auto6 : Entity, ((Jaesanchwideukcheobun w auto6) ∧ (Simuiuigyeolsahang w c4 auto6)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P1.I5"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c5 : Entity, (∃ auto7 : Entity, ((Insabosubokmugyujeong w auto7) ∧ (Simuiuigyeolsahang w c5 auto7)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A9.P1.I6"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jibanguiryowon w x)
    cond := fun w (x, i, c) => (OT.evaluative "필요하다고 인정하는 사항" "L010008.A9.P1.I6" w c)
    act := fun w (x, i, c) => (Simuiuigyeolsahang w c c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoeguseongwon w y x) ∧ ((Wonjang w y) ∨ (Isa1 w y))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Isahoesojip w x y) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Isahoesojip w x y))
    act := fun w (x, y) => (Isahoeuijang w x y) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gaeuijeongjoksu w e x) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010008.A9.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (Gaeuijeongjoksu w e x)
    act := fun w (x, e) => (Uigyeoljeongjoksu w e x) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A9.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => (Isahoe1 w y)
    act := fun w (x, y, e) => (Chulseokuigyeonjinsul w x y)
    alt := fun w (x, y, e) => True }

def A9.N13 : NormB (Entity) :=
  { src := "L010008.A9.P6"
    kind := .declaration
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jibanguiryowon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jibanguiryowon w y)
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Jihwigamdok w x y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A10.P2"
    kind := .power
    subject := fun w (x, y, z) => (Imwon w x)
    cond := fun w (x, y, z) => ((Wonjang w y) ∧ (Jikmusuhaengbulneung w y) ∧ (Jikmu w z) ∧ (Jeonggwansunwi w x y))
    act := fun w (x, y, z) => (Daehaeng w x z) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, c) => (Wonjang w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Unyeongmokpyodalseonggyeyak w c) ∨ (Yeondoseonggwagyeyak w c)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P2"
    kind := .constitutive
    subject := fun w (e, c, a) => (Gyeyakchegyeol w e c)
    cond := fun w (e, c, a) => ((Unyeongmokpyodalseonggyeyak w c) ∧ (Immyeongsi1 w a))
    act := fun w (e, c, a) => (∃ e : Entity, ((Gyeyakchegyeol w e c) ∧ (Sigi w e a))) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Yeondoseonggwagyeyak w c) ∧ (Bosuchaekjeong1 w e) ∧ (Wonjang w y)))
    act := fun w (x, e, c, a) => (Dalseongjeongdobanyeong w e c) }

def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A10_2.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jibangjachidancheuijang w x) ∧ (Wonjang w y))
    cond := fun w (x, y, e, c) => ((Gyeyakchegyeol w e c) ∧ (Unyeongmokpyodalseonggyeyak w c) ∧ (OT.evaluative "계약의 내용을 변경할 불가피한 사정" "L010008.A10_2.P4" w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Naeyongbyeongyeong w e2 c) ∧ (Hyeopui3 w e2 x y))) }

def A10_2.N5 : NormB (Unit) :=
  { src := "L010008.A10_2.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Jakseongbangbeop w c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010008.A11.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Daeumgakhogyeolgyeok w x)
    act := fun w x => ¬ (Imwon w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Imwon w x) ∧ (Gyeolgyeoksayuhaedang w x))
    act := fun w (x, y) => (Toejik w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A11.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Toejikja w x)
    cond := fun w (x, a) => ((Toejik w x) ∧ (Haengwi w a) ∧ (Gwanyeo w x a))
    act := fun w (x, a) => (Hyoryeokyuji w a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A12"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ d : Entity, ((Immyeon w d y) ∧ Sym.Actor w d x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A13.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Daehakgeunmuja w x) ∨ (Yeongugigwangeunmuja w x) ∨ (Uiryogigwangeunmuja w x))
    cond := fun w (x, i, y) => ((Saeopsuhaengpilyo w x y) ∧ (∃ auto8 : Entity, ((Sosokjang1 w auto8) ∧ (∃ auto9 : Entity, ((Gyeomjik1 w auto9) ∧ (Heoga w x auto8 auto9))))))
    act := fun w (x, i, y) => ((Gyeomjik w x i) ∧ (Jibanguiryowoneopmu w i)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010008.A13_2"
    kind := .obligation
    subject := fun w (x, c, b, e, r) => ((Jibanguiryowon w x) ∧ (Isahoe w b x))
    cond := fun w (x, c, b, e, r) => ((Yesanjochi w c) ∧ ((Gyujeongjejeong w e c) ∨ (Gyujeonggaejeong w e c)))
    act := fun w (x, c, b, e, r) => (∃ g : Entity, ((Uigyeolwanryo w g b) ∧ (Jibangjachidanchejang w r) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A14"
    kind := .declaration
    subject := fun w (x, y) => (Jibanguiryowon w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Ilbanhoegye w y))
    act := fun w (x, y) => (∀ z : Entity, (((Saeopyeondo w z) ∧ (Sosok w z x)) → (Hoegyeyeondottareum w z y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A15"
    kind := .obligation
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "회계의 투명성을 확보하기 위하여" "L010008.A15" w e c))
    act := fun w (x, c) => (Junsu w x c) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wonjang w x)
    cond := fun w (x, i, k) => ((Jibanguiryowon w i) ∧ (Saeopyeondo w k) ∧ (Saeopgyehoekyesanwiim w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Saeopgyehoekseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesanseo w c) ∧ (Saeopyeondosijakjeon w e k) ∧ (∃ e2 : Entity, ((Uigyeolgeochim1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Seunginbateum1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A16.P2"
    kind := .obligation
    subject := fun w (x, e1, c, a) => (Wonjang w x)
    cond := fun w (x, e1, c, a) => ((Seunginbateum w e1 x) ∧ (Seungindoensaeopgyehoek w a c) ∧ (Jungyonaeyongwiim w c) ∧ (Jungyonaeyongbyeongyeong w e1 c))
    act := fun w (x, e1, c, a) => (∃ e c2 : Entity, ((Saeopgyehoekseojakseong w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Yesanseo w c2) ∧ (∃ e2 : Entity, ((Uigyeolgeochim1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Seunginbateum1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c, a) => ((Seunginnal w a e) ∧ (∃ d : Entity, ((Seungindoensaeopgyehoek w a d) ∧ (Yesanseo w d) ∧ (Saeopgyehoekseo w d))))
    act := fun w (x, e, c, a) => (∃ d : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 d ∧ (Quantity.span .le ({ days := 7 }) w a e2)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (OT.evaluative "공공보건의료 시책을 수행하기 위하여 필요한 경우" "L010008.A17.P1" w x)
    act := fun w (x, e, c) => ((Jiwon w e x c) ∧ (Gyeongbi w c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (((Chulyeon w e x c) ∨ (Bojo w e x c)) ∧ (Gyeongbi w c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Josa w e x c) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Jojeong w e x c) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A17.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gaeinttoneunbeopinttoneundanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gibu w e x c) ∧ ((Geumjeon w c) ∨ (Jaesan w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A18"
    kind := .declaration
    subject := fun w (x, f) => (Jibanguiryowon w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∀ f : Entity, (((Suikgeum w f) ∨ (Bojogeumchulyeongeumgibugeum w f) ∨ (Gitasuipgeum w f)) → (Unyeongjaewon w f x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jibanguiryowon w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Seungin2 w e x)))
    act := fun w (x, e, c) => ((Jageumchaip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A19.P2"
    kind := .permission
    subject := fun w (b, e, x) => (Jibangjachidancheuijang w b)
    cond := fun w (b, e, x) => (Janggiilsichaip w x)
    act := fun w (b, e, x) => ((Sanghwanbojeung w e b) ∧ Sym.Actor w e b ∧ Sym.Content w e x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Gyeolsanseo w auto12) ∧ Sym.Object w e auto12)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto13 : Entity, ((Jang w auto13) ∧ Sym.Actor w e auto13)) ∧ (∃ auto14 : Entity, ((Gyeolsanseo w auto14) ∧ Sym.Object w e auto14)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gyeolsanseo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jaemujepyo1 w auto15) ∧ Sym.Object w e auto15)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gyeolsanseo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gamsajeungmyeongseo w auto16) ∧ Sym.Object w e auto16)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gyeolsanseo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gyeolsannaeyongseoryu w auto17) ∧ Sym.Object w e auto17)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Jibanguiryowon w i) ∧ Sym.Actor w k i ∧ ((Pyeeop w k) ∨ (Haesan w k)))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P2"
    kind := .power
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Jibanguiryowon w i) ∧ (Haesan w c))
    act := fun w (x, i, c) => (∃ f : Entity, ((Jaesancheori w f c) ∧ (Jeonggwan w f i)))
    exempt := fun w (x, i, c) => ((Gukgobojogeumbubun w c) ∧ ((Gukgogwisok w c) ∨ (Gonggongbogeonuiryosaeopsayong w c))) }

def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I1"
    kind := .obligation
    subject := fun w (x, i, e, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e, p) => (∃ p2 r : Entity, ((Jibanguiryowon w i) ∧ ((Pyeeop w p) ∨ (Haesan w p)) ∧ Sym.Actor w p x ∧ (Wonjang w r) ∧ (Ipwonhwanja w p2 i)))
    act := fun w (x, i, e, p) => (∃ p2 r : Entity, (∃ f : Entity, ((Jeonwonannaejiwon w f p2) ∧ Sym.Actor w f r ∧ Sym.Recipient w f p2))) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I2"
    kind := .obligation
    subject := fun w (x, i, f) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, f) => ((Jibanguiryowon w i) ∧ ((Pyeeop w f) ∨ (Haesan w f)))
    act := fun w (x, i, f) => (∃ g : Entity, ((Jaesanhwakin w g i) ∧ Sym.Actor w g x)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A20_2.P3.I3"
    kind := .obligation
    subject := fun w (x, i, f) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, f) => ((Jibanguiryowon w i) ∧ ((Pyeeop w f) ∨ (Haesan w f)))
    act := fun w (x, i, f) => (∃ g : Entity, ((Gwonikbohojochi w g i) ∧ Sym.Actor w g x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Unyeongpyeongga w e)
    act := fun w (x, e) => (∃ c : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity) :=
  { src := "L010008.A21.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, i) => ((Unyeongpyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ d : Entity, ((Pyeonggaseoryu w d) ∧ (Sym.timely "1개월 이내" "L010008.A21.P3" w e d) ∧ (∃ f : Entity, ((Bogeonbokjibujanggwan w f) ∧ Sym.Recipient w e f)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P4"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Unyeongpyeongga w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gongpyo w e c) ∨ (∃ o : Entity, ((Unyeonggaeseongyehoek w o) ∧ (Jidogwongo w e o))))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Unyeongpyeongga w e) ∧ (Seonggwagyeyakseo w c))
    act := fun w (x, e, c) => (Seonggwagyeyakihaengpyeongga w e c) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Seonggwagyeyakihaengpyeongga w e c))
    act := fun w (x, e) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Wonjang w z) ∧ (Haeim w e z))))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Wonjang w y) ∧ ¬ (OT.evaluative "정당한 사유" "L010008.A21.P6" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeim w e y) ∧ Sym.Actor w e x)) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Haeim w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bogeonbokjibujanggwan w f) ∧ (Tongbo w e c) ∧ Sym.Recipient w e f)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A21_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Jibanguiryowon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Unyeongjichimjejeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongjichimsahang w c x))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A21_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "지방의료원의 효율적인 운영 등을 위하여 필요하다고 인정하면" "L010008.A21_2.P1" w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (Jibangjachidancheuijang w y))))) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010008.A21_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y, z) => (∃ c : Entity, (Unyeongjichimjeongham w c x))
    act := fun w (x, e, c, y, z) => (∃ e : Entity, ((Unyeongjichimtongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidancheuijang w y) ∧ Sym.Recipient w e z ∧ (Wonjang w z))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Unyeongpyeongga w k) ∧ (Jibanguiryowon w k) ∧ (∃ y : Entity, ((Danggisunsonsilbalsaeng w k y) ∨ (∃ y : Entity, ((Gyeongyeongsuiphyeonjeogamso w k y) ∨ (OT.evaluative "경영 구조를 개편할 필요가 있는 경우" "L010008.A22.P1.I3" w k) ∨ (OT.evaluative "공공보건의료사업이 차지하는 비중이 현저하게 낮은 경우" "L010008.A22.P1.I4" w k) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010008.A22.P1.I5" w x k))))))
    act := fun w (x, k) => (∃ e : Entity, ((Unyeongjindansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A22.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Unyeongjindan w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010008.A22.P1.I5" w x k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010008.A22.P3"
    kind := .obligation
    subject := fun w (x, r) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ ((x = b) ∨ (Wonjang w x))))
    cond := fun w (x, r) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e r))
    act := fun w (x, r) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L010008.A21.P6" w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A23.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (∃ g : Entity, ((Jibanguiryowon w g) ∧ (Eopmu w y) ∧ (Sosok w y g)))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A23.P2"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => (∃ g : Entity, ((Jibanguiryowon w g) ∧ (Sosok w y g) ∧ (Sahang w y)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A23.P3"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => (∃ g : Entity, ((Jibanguiryowon w g) ∧ (Seoryu w y) ∧ (Pilyo w y)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Seoryujechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jibanguiryowon w y) ∧ (Unyeong w y) ∧ (Gongsidaesang w c x) ∧ (Yeondobyeolunyeongmokpyoyesansaeopgyehoek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jumin w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Seipsechulgyeolsanseo w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jumin w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Imwonunyeonginryeokhyeonhwang w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jumin w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Ingeonbiyesanjiphaenghyeonhwang w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jumin w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Danchehyeopyaknaeyong w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jumin w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Unyeongpyeonggagyeolgwajochi w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jumin w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Unyeongjindangyeolgwajochi w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jumin w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Geomsagyeolgwa w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jumin w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Jeonggwangyujeongisahoehoeuirok w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jumin w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Gyeongyeongbimilgwanryeon w c) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Gamsagyeolgwajochigyehoek w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jumin w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I11"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Gamsawonjibangjachisijeonggaeseonyogu w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jumin w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c)) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P1.I12"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Bogeonbokjiburyeongunyeongjungyosahang w c) ∧ (Gongsidaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jumin w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c)) }

def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (Gongsidaesang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Maechegongsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Maeche w auto30) ∧ Sym.Object w e auto30)) ∧ Sym.Content w e c)) }

def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (Gongsidaesang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakinseoryubichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Judoensamuso w auto31) ∧ Sym.Object w e auto31)))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A24_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "운영 개선을 위하여 필요한 경우" "L010008.A24_2.P1" w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Pyojunhwa w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapgongsi w c i))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "운영 개선을 위하여 필요한 경우" "L010008.A24_2.P1" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Wonjang w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010008.A24_2.P2" w y)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Miihaeng w y i) ∨ (Geojitgongsi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Miihaeng w y i) ∨ (Geojitgongsi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Insajochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, e) => ((Insajochiyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, x, e) => True }

def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010008.A24_2.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, e) => ((Insajochiyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010008.A25"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "필요한 경우에는" "L010008.A25" w e x) ∧ (Sosok w y x) ∧ (Gongmuwon w y) ∧ (Jibanguiryowon w z))
    act := fun w (x, y, z, e) => (∃ f : Entity, (Pagyeon4 w f x y z)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonbokjibujanggwangwonhan w y) ∧ (Wiimganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Jibangjachidanchejanggwonhan w y) ∧ (Witakganeung w y) ∧ (OT.evaluative "지방의료원의 목적수행을 위하여 필요한 경우" "L010008.A26.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Wonjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010008.A26.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => ((Witakunyeongsahang w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Janggwanseungin w e a) ∧ (∃ auto33 : Entity, ((Bogeonbokjibujanggwan w auto33) ∧ Sym.Actor w e auto33)))) }

def A29.P1.I1 : SanctionB :=
  { src := "L010008.A29.P1.I1", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (Sym.NormB.violatedBy A5.N1 w (x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A29.P1.I2 : SanctionB :=
  { src := "L010008.A29.P1.I2", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ k : Entity, (Geomsageobubanghaegipi w x k))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A23.N2 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A28 : Deeming :=
  { src := "L010008.A28"
    who := fun w x => (Jibanguiryowonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010008
