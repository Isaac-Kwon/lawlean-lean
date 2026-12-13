-- law: 자전거 이용 활성화에 관한 법률 | 법령ID: 000993 | MST: 287987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000993
open Lawlean Lawlean.Sym

opaque Gaejo3 : World → Entity → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gyotonganjeongyoyuk1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojodaesangbiyong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolmulgeonchukja : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Anjeon : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unhaeng1 : World → Entity → Prop
opaque Wibanjajeongeo1 : World → Entity → Prop
opaque Wiheomjiyeokjosa1 : World → Entity → Prop
opaque Jajeongeodoronoseon1 : World → Entity → Prop
opaque Jajeongeodorounhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jajeongeouinaljijeongunyeong1 : World → Entity → Prop
opaque Jajeongeohwalseonghwabanganmaryeonmokjeok : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseongbogwan3 : World → Entity → Entity → Entity → Prop
opaque Jangchak3 : World → Entity → Entity → Entity → Prop
opaque Jangchakdoem : World → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunjuche1 : World → Entity → Prop
opaque Chojungdeunghakgyojang : World → Entity → Prop
opaque Tonghaengjehan3 : World → Entity → Entity → Entity → Prop
opaque Tonghaengjehanguganjijeong3 : World → Entity → Entity → Entity → Prop
opaque Pyeonui : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeji : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakchunggyehoekpoham1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cha : World → Entity → Prop

opaque Bakwisudulisang : World → Entity → Prop

opaque Saramhimgudong : World → Entity → Prop

opaque Jeondonggijangchak : World → Entity → Prop

opaque Dongsidongryeok : World → Entity → Prop

opaque Jeondonggidandokbulga : World → Entity → Prop

opaque Sisok25isangjeondonggijeongji : World → Entity → Prop

opaque Jeonchejungryang30miman : World → Entity → Prop

opaque Jajeongeoiyongsiseol : World → Entity → Prop
def Jajeongeoiyongsiseol.delegated : Delegated Unit :=
  { src := "L000993.A2.I2", instrument := "대통령령", what := "자전거이용과 관련되는 시설로서 대통령령으로 정하는 것" }

opaque Jajeongeodoro : World → Entity → Prop

opaque Jajeongeojuchajang : World → Entity → Prop

opaque Jeongijajeongeochungjeonso : World → Entity → Prop

opaque Gaeseolhwakjangpojangyujigwanri : World → Entity → Prop

opaque Dorogwanrija : World → Entity → Prop

opaque Nongeochondorojeongbidamdangjang : World → Entity → Prop

opaque Jajeongeodoronoseonjijeongjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gaeinhyeongidongjangchi : World → Entity → Prop

opaque Jajeongeojeonyongdoro : World → Entity → Prop

opaque Jajeongeobohaengjagyeomyongdoro : World → Entity → Prop

opaque Jajeongeojeonyongcharo : World → Entity → Prop

opaque Jajeongeouseondoro : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Bunrisiseolseolchi : World → Entity → Entity → Prop

opaque Chado : World → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Nomyeonpyosiseolchi : World → Entity → Entity → Prop

opaque Tonghaengryanggijunmidal : World → Entity → Prop
def Tonghaengryanggijunmidal.delegated : Delegated Unit :=
  { src := "L000993.A3.I4", instrument := "대통령령", what := "자동차 통행량이 기준보다 적음 (기준 수치는 대통령령)" }

opaque Gugan : World → Entity → Prop

opaque Charo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jajeongeoiyongsiseoljeongbi : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Sigungubojo : World → Entity → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jageungsimbukdotum : World → Entity → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Prop

opaque Jajeongeouinal : World → Entity → Prop

opaque Jajeongeouinaljijeongunyeong : World → Entity → Entity → Prop

opaque Jajeongeouinaljijeongunyeongsahang : World → Entity → Prop
def Jajeongeouinaljijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000993.A4_2.P2", instrument := "대통령령", what := "자전거의 날 지정ㆍ운영에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwalseonghwagyehoeksuripsi : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Wiheomjiyeokjosa : World → Entity → Entity → Prop

opaque Josabangsikwiim : World → Entity → Prop
def Josabangsikwiim.delegated : Delegated Unit :=
  { src := "L000993.A5_2", instrument := "대통령령", what := "조사의 방법과 절차 (바에 따라)" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Yeolramjiyeok : World → Entity → Entity → Prop

opaque Haengjeongsi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Noseon : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Jijeonggosiwiim : World → Entity → Prop
def Jijeonggosiwiim.delegated : Delegated Unit :=
  { src := "L000993.A7.P1", instrument := "행정안전부령", what := "노선 지정ㆍ고시의 방법과 절차" }

opaque Haeje : World → Entity → Prop

opaque Tonghaengjehangugan : World → Entity → Entity → Prop

opaque Guganjijeong : World → Entity → Prop

opaque Tonghaenggeumjijehan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gyeongchalgigwanjang : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Prop

opaque Anjeonpyojiseolchi : World → Entity → Prop

opaque Tonghaenggeumjijehanmyeongsi : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L000993.A7_2.P3", instrument := "행정안전부령", what := "통행제한구간 지정 고시의 방법" }

opaque Beopryul : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Dosigyotongjeongbigibongyehoek : World → Entity → Prop

opaque Taekjigongdangwangwanggyehoek : World → Entity → Prop

opaque Hwakchunggyehoekpoham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000993.A8", instrument := "대통령령", what := "포함 방식(바에 따라)" }

opaque Buryeong : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L000993", instrument := "공동부령", what := "자전거이용시설의 구조와 시설기준" }

opaque Sigungucheongjang : World → Entity → Prop

opaque Jajeongeopyeonuijeungjin : World → Entity → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L000993.A10_2.P2", instrument := "대통령령", what := "공영자전거 운영사업에 필요한 사항의 범위" }

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Nosangjuchajang : World → Entity → Prop

opaque Nooejuchajang : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jutaeksaeopjuche : World → Entity → Prop

opaque Seolchiharyeoneungyeongu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000993.A11.P1", instrument := "대통령령", what := "자전거 주차장 설치 방법과 기준" }

opaque Daetongryeongryeongnooeyeoe : World → Entity → Prop
def Daetongryeongryeongnooeyeoe.delegated : Delegated Unit :=
  { src := "L000993.A11.P2", instrument := "대통령령", what := "자전거 주차장 설치 의무 면제 노외주차장" }

opaque Joryegwanrisahang : World → Entity → Prop
def Joryegwanrisahang.delegated : Delegated Unit :=
  { src := "L000993.A11.P4", instrument := "조례", what := "자전거 주차장의 관리·운영 등 필요 사항(대통령령 범위 내)" }

opaque Mulgeon : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop

opaque Jajeongeodoroe : World → Entity → Entity → Prop

opaque Jajeongeoiyongja : World → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Daejunggyotongsudan : World → Entity → Prop

opaque Daejunggyotongunyeongja : World → Entity → Prop

opaque Geochidaeseolchi : World → Entity → Entity → Entity → Prop

opaque Seolchigwonjang : World → Entity → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Prop

opaque Pilyojangso : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Dorogaeseoldeung : World → Entity → Entity → Prop

opaque Taekjigaebal : World → Entity → Entity → Prop

opaque Gongeopgwangwangdanjijoseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000993.A12", instrument := "행정안전부령", what := "도로관리청 승인을 받는 방법과 절차" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000993.A12", instrument := "대통령령", what := "자전거도로 설치 의무를 면하는 사유" }

opaque Jajeongeodorodaejang : World → Entity → Prop

opaque Jajeongeodorojido : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jajeongeodoronoseon : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongettareum : World → Entity → Prop
def Haengjeonganjeonburyeongettareum.delegated : Delegated Unit :=
  { src := "L000993.A13.P1", instrument := "행정안전부령", what := "자전거도로대장 작성ㆍ보관의 방식" }

opaque Injeoptonghaengsiseol : World → Entity → Entity → Prop

opaque Jajeongeosurisenteo : World → Entity → Prop

opaque Surisenteoseolchiunyeonggwonhan : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000993.A13_2.P2", instrument := "조례", what := "자전거 수리센터 운영에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Uijeheoga : World → Entity → Prop

opaque Noseonjijeong : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Seolchiseungin : World → Entity → Entity → Prop

opaque Je1hangsahang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sichaekchujinsahang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Usupyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jajeongeogwanryeontonggye : World → Entity → Prop

opaque Jajeongeoiyongsiseolhyeonhwang : World → Entity → Entity → Prop

opaque Jajeongeoiyonghyeonhwang : World → Entity → Entity → Prop

opaque Gongyeongjajeongeobangchihyeonhwang : World → Entity → Entity → Prop

opaque Gitapilyojaryo : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Jakseonggongpyobangbeopsahang : World → Entity → Entity → Prop
def Jakseonggongpyobangbeopsahang.delegated : Delegated Unit :=
  { src := "L000993.A14_3.P3", instrument := "대통령령", what := "자전거 관련 통계의 작성 주기·방법과 공표 방법 및 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Mudanbangchi : World → Entity → Entity → Prop

opaque Tonghaengbanghae : World → Entity → Entity → Prop

opaque Gonggongjangso : World → Entity → Prop

opaque Wibanjajeongeo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunbangbeop : World → Entity → Entity → Prop
def Cheobunbangbeop.delegated : Delegated Unit :=
  { src := "L000993.A20.P2", instrument := "대통령령", what := "처분의 방법과 절차" }

opaque Cheobunjuche : World → Entity → Entity → Prop

opaque Anjeonyogeonjeokhap : World → Entity → Prop

opaque Gyeongryunjangdeungiyongjajeongeo : World → Entity → Prop

opaque Jedongjangchi : World → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Dokripjakdong : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Jajeongeodorounhaeng : World → Entity → Entity → Prop

opaque Tonghaengjehanguganjijeong : World → Entity → Entity → Prop

opaque Tonghaengjehan : World → Entity → Entity → Prop

opaque Tonghaengjehangijun : World → Entity → Prop
def Tonghaengjehangijun.delegated : Delegated Unit :=
  { src := "L000993.A20_2.P4", instrument := "행정안전부령", what := "통행 제한 대상이 되는 자전거의 크기 기준" }

opaque Haengwi : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyotonganjeongyoyuk : World → Entity → Entity → Prop

opaque Jajeongeoiyong : World → Entity → Prop

opaque Chojungdeunggyoyukbeopjeongbeomwi : World → Entity → Prop
def Chojungdeunggyoyukbeopjeongbeomwi.delegated : Delegated Unit :=
  { src := "L000993.A21.P1", instrument := "초ㆍ중등교육법", what := "교통안전교육을 할 수 있는 범위" }

opaque Hongbo : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gyoyuknaeyongpoham : World → Entity → Entity → Prop

opaque Tonghaengwonchik : World → Entity → Prop

opaque Gyotongbeopgyu : World → Entity → Prop

opaque Jeomgeomgwanri : World → Entity → Prop

opaque Anjeonyogeon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jajeongeoboyu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Entity → Prop

opaque Donanbangjijangchi : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Donanhoesu : World → Entity → Prop

opaque Bangchicheori : World → Entity → Prop

opaque Donanbangjijangchigyujeong : World → Entity → Prop
def Donanbangjijangchigyujeong.delegated : Delegated Unit :=
  { src := "L000993.A22.P2", instrument := "행정안전부령", what := "자전거 도난방지 및 식별 장치" }

opaque Deungrokbangbeopgyujeong : World → Entity → Prop
def Deungrokbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000993.A22.P1", instrument := "행정안전부령", what := "자전거 등록 방법" }

opaque T13semimaneorini : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jajeongeodeungrokeopmu : World → Entity → Prop

opaque Eupmyeondongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Anjeonyogeonwibangaejo : World → Entity → Prop

opaque Jingyeok6gaewoliha : World → Entity → Prop

opaque Beolgeum500manwoniha : World → Entity → Prop

def Jajeongeo : World → Entity → Prop :=
  fun w x => ((Cha w x) ∧ (Bakwisudulisang w x) ∧ (Saramhimgudong w x))

def Jeongijajeongeo : World → Entity → Prop :=
  fun w x => ((Jajeongeo w x) ∧ (Jeondonggijangchak w x) ∧ (Dongsidongryeok w x) ∧ (Jeondonggidandokbulga w x) ∧ (Sisok25isangjeondonggijeongji w x) ∧ (Jeonchejungryang30miman w x))

def Jajeongeoiyongsiseoluijeongbi : World → Entity → Prop :=
  fun w x => ((Jajeongeoiyongsiseol w x) ∧ (Gaeseolhwakjangpojangyujigwanri w x))

def Dorogwanricheong : World → Entity → Prop :=
  fun w x => ((Dorogwanrija w x) ∨ (Nongeochondorojeongbidamdangjang w x) ∨ (Jajeongeodoronoseonjijeongjang w x) ∨ (Junganghaengjeonggigwanjang w x))

def Jajeongeodeung : World → Entity → Prop :=
  fun w x => ((Jajeongeo w x) ∨ (Gaeinhyeongidongjangchi w x))

def Gongyeongjajeongeounyeongsaeop : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Soyugwanri w b x) ∧ (Jajeongeo w x) ∧ (Daeyeo w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000993.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Pyeonui w auto1) ∧ (Domo w x auto1))) ∧ (∃ auto2 : Entity, ((Anjeon w auto2) ∧ (Domo w x auto2))) ∧ (∃ auto3 : Entity, ((Hwalseonghwa1 w auto3) ∧ (Ibaji w x auto3)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A3"
    kind := .declaration
    subject := fun w (x, y) => (Jajeongeodoro w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Jajeongeodoro w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sichaekmaryeon w e x) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A4.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((Jajeongeoiyongsiseoljeongbi w c) ∧ (Jibangjachidanche w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Biyongbojo w e x y) ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A4.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((Teukbyeolsigwangyeoksidojisa w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Gukga w z) ∧ Sym.Actor w e z ∧ (Biyongbojo w e z y)))
    act := fun w (x, e, y, c) => ((Sigungubojo w e x y) ∧ Sym.Content w e c ∧ (Bojodaesangbiyong1 w c)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A4_2.P1"
    kind := .declaration
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => ((Jajeongeouinal w d) ∧ (Jajeongeouinaljijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Iyonghwalseonghwa w d)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A5_2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Hwalseonghwagyehoeksuripsi w x) ∧ (Gwanhaljiyeok w x y) ∧ (OT.evaluative "특별히 위험이 큰" "L000993.A5_2" w y) ∧ (Josabangsikwiim w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiheomjiyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A6"
    kind := .obligation
    subject := fun w (x, p, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, e) => ((Hwalseonghwagyehoek w p) ∧ (∃ r : Entity, (Yeolramjiyeok w r x)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ r : Entity, ((Yeolramjiyeok w r x) → (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f r)))))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000993.A6"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Byeongyeong w p)
    act := fun w p => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Jajeongeodoro w c) ∧ (Seolchi w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jijeonggosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jijeonggosiwiim w e2))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7.P1"
    kind := .obligation
    subject := fun w (x, e, n) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, n) => ((Noseon w n) ∧ (Jijeonggosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, n) => (∃ e2 : Entity, (((Byeongyeong2 w e2 n) ∨ (Pyeji w e2 n)) ∧ Sym.Actor w e2 x ∧ (Jijeonggosiwiim w e2))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A7.P2"
    kind := .power
    subject := fun w (m, n) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, n) => (∃ c e p : Entity, ((Hwalseonghwagyehoek w p) ∧ (Seolchi w e c) ∧ (Jajeongeodoro w c) ∧ (Noseon w n) ∧ Sym.Object w e c))
    act := fun w (m, n) => (∃ e2 : Entity, ((Jijeonggosi w e2) ∧ Sym.Actor w e2 m ∧ Sym.Object w e2 n))
    exempt := fun w (m, n) => ¬ (∃ p : Entity, (Hwalseonghwagyehoek w p)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Dorogwanricheong w x)
    cond := fun w (x, e, y) => ((Jajeongeodoro w y) ∧ (OT.evaluative "안전하고 원활하게 소통하기 위하여" "L000993.A7_2.P1" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guganjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghaenggeumjijehan w e))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Dorogwanricheong w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Guganjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gyeongchalgigwanjang w z) ∧ (∃ f : Entity, ((Uigyeoncheongchwi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Dorogwanricheong w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Guganjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto4 : Entity, ((Haengjeonganjeonburyeongwiim w auto4) ∧ (Bangbeop w f auto4))))) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P3"
    kind := .declaration
    subject := fun w (x, e, f) => (Dorogwanricheong w x)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Jijeongbyeongyeonghaeje w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, f) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A7_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Dorogwanricheong w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Guganjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ f : Entity, ((Anjeonpyojiseolchi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Tonghaenggeumjijehanmyeongsi w z) ∧ (OT.evaluative "그 밖에 필요한 장소" "L000993.A7_2.P4" w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A8"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Dosigungyehoek w c) ∨ (Dosigyotongjeongbigibongyehoek w c) ∨ (Taekjigongdangwangwanggyehoek w c))))
    act := fun w (x, c) => ((Hwakchunggyehoekpoham1 w c) ∧ (Daetongryeongryeongjeongham w c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A10_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => ((Jajeongeopyeonuijeungjin w e x) ∧ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Soyugwanri w b e))))
    act := fun w (x, e) => (∃ e : Entity, (Gongyeongjajeongeounyeongsaeop w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e) => ((Nosangjuchajang w i) ∧ (Seolchiharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongba w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e) => ((Nooejuchajang w i) ∧ (Seolchi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongba w i)))
    exempt := fun w (x, i, e) => (Daetongryeongryeongnooeyeoe w i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Siseolmulgeonchukja w x) ∨ (Jutaeksaeopjuche w x))
    cond := fun w (x, i, e) => ((Siseolmul w i) ∧ (Seolchiharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongba w i))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Teukbyeoljachisijangteukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Jajeongeodeung w i) ∧ (OT.evaluative "자전거등의 통행에 방해가 될 물건 등" "L000993.A11_2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A11_3.P1"
    kind := .permission
    subject := fun w (x, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, t) => (∃ z : Entity, ((Daejunggyotongunyeongja w y) ∧ (Daejunggyotongsudan w t) ∧ (Jajeongeoiyongja w z)))
    act := fun w (x, y, t) => (Seolchigwonjang w x y) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A11_3.P2"
    kind := .permission
    subject := fun w (x, y, t, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, t, c) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000993.A11_3.P2" w b) ∧ (Geochidaeseolchi w y t c)))
    act := fun w (x, y, t, c) => (∃ b : Entity, ((Seolchijiwon w x y) ∧ (OT.evaluative "비용의 전부 또는 일부" "L000993.A11_3.P2" w b))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A11_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Jangso w y) ∧ ((Jajeongeojuchajang w y) ∨ (Pilyojangso w y)))
    act := fun w (x, y) => (Seolchi w x y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A12"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Saeopja w x)
    cond := fun w (x, i, k, e) => (∃ j : Entity, ((Dorogaeseoldeung w j x) ∨ (Taekjigaebal w j x) ∨ (Gongeopgwangwangdanjijoseong w j x)))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jajeongeodoro w c) ∧ (Seungin w k x i) ∧ (Haengjeonganjeonburyeongbangsik w k) ∧ (Hwalseonghwagyehoek w c)))
    exempt := fun w (x, i, k, e) => (Daetongryeongryeongsayu w i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Jajeongeodorodaejang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseongbogwan3 w e x i) ∧ (Haengjeonganjeonburyeongettareum w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => ((Jajeongeodoronoseon1 w k) ∧ (Injeoptonghaengsiseol w i k))
    act := fun w (x, i, k) => (∃ e : Entity, (Noryeok3 w e x i)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Surisenteoseolchiunyeonggwonhan w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jajeongeosurisenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dorogwanricheong w x)
    cond := fun w (x, i, e) => (((Gongsasihaeng w e x) ∨ (Seolchiseungin w e x)) ∧ (∃ j : Entity, ((Je1hangsahang w j) ∧ (Poham w i j))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Sajeonhyeopui w e y))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (Sichaekchujinsahang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (Usupyeonggagyeolgwa w y x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Yesan w auto5) ∧ Sym.Content w e auto5)))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A14_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Jajeongeohwalseonghwabanganmaryeonmokjeok w x) ∧ (OT.evaluative "주기적으로" "L000993.A14_3.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jajeongeogwanryeontonggye w k))) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000993.A14_3.P2" w x k) ∧ (Jajeongeogwanryeontonggye w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jaryojeongbojegong w k y))) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A14_3.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Haengjeonganjeonbujanggwan w x) ∧ (Yocheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "대통령령으로 정하는 사유" "L000993.A12" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A20.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jajeongeo w i) ∧ (Gonggongjangso w i))
    act := fun w (x, i) => ((Mudanbangchi w x i) ∧ (Tonghaengbanghae w x i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Cheobunjuche1 w x)
    cond := fun w (x, i) => (Wibanjajeongeo1 w i)
    act := fun w (x, i) => ((Cheobun2 w x i) ∧ (Cheobunbangbeop w x i)) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    subject := fun w x => ((Jajeongeo w x) ∧ ¬ (Gyeongryunjangdeungiyongjajeongeo w x))
    cond := fun w x => True
    act := fun w x => (Anjeonyogeonjeokhap w x) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jajeongeo w x) ∧ ¬ (Gyeongryunjangdeungiyongjajeongeo w x) ∧ (Jedongjangchi w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jangchak3 w e x y)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jajeongeo w x) ∧ ¬ (Gyeongryunjangdeungiyongjajeongeo w x) ∧ (Jedongjangchi w y))
    cond := fun w (x, y) => (Jangchakdoem w x y)
    act := fun w (x, y) => (Dokripjakdong w x y) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000993.A20_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jajeongeo w y) ∧ ¬ (Anjeonyogeonjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, (Gaejo3 w e x y)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A20_2.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => ((Jajeongeo w y) ∧ ¬ (Anjeonyogeonjeokhap w y) ∧ (Jajeongeodoro w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Jajeongeodorounhaeng3 w e x y)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A20_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Dorogwanricheong w x)
    cond := fun w (x, y, k) => ((Jajeongeodoro w k) ∧ (Tonghaengjehangijun w y))
    act := fun w (x, y, k) => (∃ e e2 : Entity, ((Tonghaengjehanguganjijeong3 w e x k) ∧ (Tonghaengjehan3 w e2 x y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000993.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chojungdeunghakgyojang w x)
    cond := fun w (x, y) => ((Chojungdeunggyoyukbeopjeongbeomwi w y) ∧ (Jajeongeoiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyotonganjeongyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000993.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jumin w y) ∧ (Jajeongeoiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N3 : NormB (Entity) :=
  { src := "L000993.A21.P3.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonghaengwonchik w c)
    act := fun w c => (Gyoyuknaeyongpoham w c c) }

def A21.N4 : NormB (Entity) :=
  { src := "L000993.A21.P3.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gyotongbeopgyu w c)
    act := fun w c => (Gyoyuknaeyongpoham w c c) }

def A21.N5 : NormB (Entity) :=
  { src := "L000993.A21.P3.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jeomgeomgwanri w c)
    act := fun w c => (Gyoyuknaeyongpoham w c c) }

def A21.N6 : NormB (Entity) :=
  { src := "L000993.A21.P3.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Anjeonyogeon w c)
    act := fun w c => (Gyoyuknaeyongpoham w c c) }

def A21.N7 : NormB (Entity) :=
  { src := "L000993.A21.P3.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Pilyosahang w c)
    act := fun w c => (Gyoyuknaeyongpoham w c c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Jajeongeoboyu w x)
    cond := fun w (x, b, e) => ((Jajeongeo w b) ∧ (Boyu w x b) ∧ (Deungrokbangbeopgyujeong w e))
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P2"
    kind := .declaration
    subject := fun w (y, b, n) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, b, n) => (∃ e : Entity, (Deungrok w e b))
    act := fun w (y, b, n) => (∃ n : Entity, (Deungrokbeonho w n b)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P2"
    kind := .permission
    subject := fun w (y, b, d) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, b, d) => (∃ n : Entity, ((Deungrokbeonho w n b) ∧ (Donanbangjijangchigyujeong w d)))
    act := fun w (y, b, d) => (Donanbangjijangchi w d b) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A22.P3"
    kind := .permission
    subject := fun w (m, c, s, e) => (Haengjeonganjeonbujanggwan w m)
    cond := fun w (m, c, s, e) => (∃ b : Entity, ((Deungrokjeongbo w c b) ∧ (Sym.evaluative2 "효율적으로" "L000993.A22.P3" w e c)))
    act := fun w (m, c, s, e) => (∃ e s : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e m ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Jeongbosiseutem w s))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000993.A22.P3"
    kind := .permission
    subject := fun w (m, c, g, e) => (Haengjeonganjeonbujanggwan w m)
    cond := fun w (m, c, g, e) => (∃ b : Entity, ((Deungrokjeongbo w c b) ∧ ((Donanhoesu w e) ∨ (Bangchicheori w e))))
    act := fun w (m, c, g, e) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c ∧ Sym.Recipient w e g ∧ (Gwangyegigwan w g))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22.P4"
    kind := .constitutive
    subject := fun w (x, e, s) => True
    cond := fun w (x, e, s) => (∃ e s : Entity, (Guchukunyeong w e s))
    act := fun w (x, e, s) => (Pilyosahang2 w x s) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A22_2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Bohoja w x y) ∧ (T13semimaneorini w y))
    cond := fun w (x, y, z) => (Jeongijajeongeo w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Unhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000993.A23"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Jajeongeodeungrokeopmu w y) ∧ (Eupmyeondongjang w z))
    act := fun w (x, y, z) => (Wiimganeung w x y z) }

def A14.P1 : Deeming :=
  { src := "L000993.A14.P1"
    who := fun w x => (Uijeheoga w x)
    scopeUids := ["L000993.A14.P1.I1", "L000993.A14.P1.I2", "L000993.A14.P1.I3", "L000993.A14.P1.I4", "L000993.A14.P1.I5", "L000993.A14.P1.I6"] }

end Lawlean.Sym.L000993
