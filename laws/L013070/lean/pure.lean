-- law: 재난적의료비 지원에 관한 법률 | 법령ID: 013070 | MST: 286717
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013070
open Lawlean Lawlean.Sym

opaque T180ilgyeonggwa1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongdancheobuniui : World → Entity → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dokchokbateum : World → Entity → Entity → Prop
opaque Myeonguiin1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Sayongja3 : World → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Apryu : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jaryosayongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jalmotjigeup1 : World → Entity → Prop
opaque Jaenanjeokuiryosanghwang1 : World → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongsasil : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeumaek1 : World → Entity → Prop
opaque Jiwongeumaeksuryeong : World → Entity → Prop
opaque Jiwongeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobuniteumeulannal3 : World → Entity → Entity → Entity → Prop
opaque Tabeopryeonggyeyakjiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosaengryak1 : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwadojichul : World → Entity → Entity → Prop

opaque Gyeongjejeokeoryeoum : World → Entity → Prop

opaque Uiryoiyongjeopgeunseong : World → Entity → Prop

opaque Sahoebojangjeungjin : World → Entity → Prop

opaque Gukmingeongangboho : World → Entity → Prop

opaque Jaenanjeokuiryobijiwonmokjeok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L013070", instrument := "대통령령", what := "의료비 범위" }

opaque Daetongryeongryeonggijunsanjeong : World → Entity → Prop
def Daetongryeongryeonggijunsanjeong.delegated : Delegated Unit :=
  { src := "L013070", instrument := "대통령령", what := "재난적의료비 산정 기준" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Gwanriunyeonggigwan : World → Entity → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jigeupsincheongjeopsu : World → Entity → Entity → Prop

opaque Jigeupyeobugyeoljeongjigeup : World → Entity → Entity → Prop

opaque Budangideukgeumyeonchegeumjingsu : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongjosa : World → Entity → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Geongangboheomjonghapgyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Jaenanjeokuiryobigyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaenanjeokuiryobijiwon : World → Entity → Prop

opaque Tabeopryeonggyeyakjiwon : World → Entity → Entity → Prop

opaque Jiwonwonchik : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013070.A11.P6", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque Dongui : World → Entity → Entity → Prop

opaque Tongbosaengryak : World → Entity → Entity → Prop

opaque Geumyunggeorae : World → Entity → Prop

opaque Jiwondaesangjapanjeong : World → Entity → Entity → Prop

opaque Jigeupsincheongja : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jiwondaesangjainjeong : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L013070.A12.P3", instrument := "보건복지부령", what := "지급결정 및 통보의 절차·방법 등에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L013070.A13.P1", instrument := "대통령령", what := "재난적의료비 지급 기준 (대통령령으로 정하는 기준)" }

opaque Sanghanseonseoljeong : World → Entity → Entity → Entity → Prop

opaque Sodeuksujun : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Geupyeogeumpumsuryeong : World → Entity → Entity → Entity → Prop

opaque Boheomgeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Jeoegyeongu : World → Entity → Entity → Prop
def Jeoegyeongu.delegated : Delegated Unit :=
  { src := "L013070.A13.P2", instrument := "대통령령", what := "급여·보험금 등을 제외하고 지급하는 경우 (대통령령으로 정하는 경우)" }

opaque Sangdangaeksu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupgyeoljeongdoem : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jiwongeumaek : World → Entity → Entity → Prop

opaque Jijeonggyejwa : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeupdeung : World → Entity → Entity → Prop
def Hyeongeumjigeupdeung.delegated : Delegated Unit :=
  { src := "L013070.A14.P1", instrument := "대통령령", what := "정보통신장애 등 불가피한 사유 시 현금지급 등의 방법" }

opaque Uiryogigwandeung : World → Entity → Prop

opaque Jikjeopjigeupsincheong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsayu : World → Entity → Prop
def Bogeonbokjiburyeongsayu.delegated : Delegated Unit :=
  { src := "L013070.A14.P2", instrument := "보건복지부령", what := "지원금액을 의료기관등에 직접 지급할 수 있는 경우" }

opaque Guchejeolchabangbeop : World → Entity → Prop
def Guchejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013070.A14.P3", instrument := "보건복지부령", what := "지원금액 입금 및 지급의 구체적인 절차·방법" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Bujeonghanjiwonsincheong : World → Entity → Entity → Prop

opaque Gouijungdaegwasilbeomjoe : World → Entity → Entity → Prop

opaque Gouisago : World → Entity → Entity → Prop

opaque Jigeupjehanpilyosayu : World → Entity → Entity → Prop
def Jigeupjehanpilyosayu.delegated : Delegated Unit :=
  { src := "L013070.A15.I3", instrument := "보건복지부령", what := "그 밖에 재난적의료비 지급을 제한할 필요가 있는 경우로서 보건복지부령으로 정하는 사유" }

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jiwongeumaekcheonggugwon : World → Entity → Prop

opaque Jiwongeumaekchaegwon : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Jiwondaesangjasamang : World → Entity → Entity → Prop

opaque Jiwonsincheongjigeupgwon : World → Entity → Entity → Prop

opaque Jijeonggyejwaipgeum : World → Entity → Entity → Prop

opaque Je14joje1hang : World → Entity → Prop

opaque Sangsokinseunggye : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jigeupjehansayu : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Budangideukgeum : World → Entity → Prop

opaque Budangideukjingsudaesang : World → Entity → Entity → Prop

opaque Bujeongsudanjiwon : World → Entity → Entity → Prop

opaque Mujagyeokgaeseol : World → Entity → Entity → Prop

opaque Wigyehaengwi : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013070.A17.P6", instrument := "대통령령", what := "부당이득금 가산 연체금 방법" }

opaque Bogeonbokjiburyeongeurojeongham : World → Entity → Prop
def Bogeonbokjiburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013070.A17.P8", instrument := "보건복지부령", what := "부당이득금 징수방법 등 필요 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaenanjeokuiryobijiwonsayu : World → Entity → Prop

opaque Jiwongeumaekjigeup : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Je3jahaengwiroinhansayu : World → Entity → Entity → Prop

opaque Gusangcheonggugwon : World → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Jiwongeumaekhando : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeolsoncheobunganeung : World → Entity → Prop

opaque Chenapcheobunjonggyeol : World → Entity → Prop

opaque Baebunmidal : World → Entity → Entity → Prop

opaque Chenapaek : World → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Apryuganeungjaesan : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Chenapcheobunsilsi : World → Entity → Entity → Prop

opaque Jaenanjeokuiryobijiwonsaeop : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L013070.A20.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013070.A21.P1", instrument := "대통령령", what := "자료 제공 요청의 방식과 절차" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josajilmungwonhan : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Prop

opaque Sujipjaryo : World → Entity → Entity → Prop

opaque Beopmokjeok : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013070.A22.P1", instrument := "보건복지부령", what := "자료 제출을 명할 자의 범위" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013070.A22.P1", instrument := "대통령령", what := "자료 제출명령의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobuniteumeulannal : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque T180ilgyeonggwa : World → Entity → Entity → Prop

opaque Gigannaesincheongbulneungsomyeong : World → Entity → Entity → Prop

opaque Iuisincheongbangbeopgyeoljeongtongjisahang : World → Entity → Prop
def Iuisincheongbangbeopgyeoljeongtongjisahang.delegated : Delegated Unit :=
  { src := "L013070.A23.P3", instrument := "대통령령", what := "이의신청의 방법·결정 및 그 결정의 통지 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jiwongeumaekbateulgwonri : World → Entity → Entity → Prop

opaque Budangideukgeumjingsugwon : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyowanseongsomyeol : World → Entity → Prop

opaque T1nyeon : World → Entity → Prop

opaque T3nyeon : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Jiwonsaeopsamu : World → Entity → Prop

opaque Geumyungjeongbojegongsamu : World → Entity → Prop

opaque Iuisincheongsamu : World → Entity → Prop

opaque Pilyosamu : World → Entity → Prop
def Pilyosamu.delegated : Delegated Unit :=
  { src := "L013070.A25.P1.I4", instrument := "대통령령", what := "재난적의료비 지원사업 수행에 필요한 사무" }

opaque Boho : World → Entity → Entity → Prop

opaque Jeongbogapohamdoenjaryo : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Uiryogeupyeogigwan : World → Entity → Prop

opaque Jaenanjeokuiryobijiwonseoryu : World → Entity → Entity → Prop

opaque Seoryubojonbangbeop : World → Entity → Prop
def Seoryubojonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "서류를 보존하는 방법" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L013070.A27.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Jaryosayongnuseol : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Bujeongsugeupdaehaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Prop

opaque Josageobugipi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Wiimgwataeryosihaeng : World → Entity → Prop
def Wiimgwataeryosihaeng.delegated : Delegated Unit :=
  { src := "L013070.A30.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Uiryobi : World → Entity → Prop :=
  fun w x => ((Biyong w x) ∧ (Daetongryeongryeongbeomwi w x))

def Jaenanjeokuiryosanghwang : World → Entity → Entity → Prop :=
  fun w x y => ((Uiryobi w x) ∧ (Sym.evaluative2 "과도한" "L013070" w x y))

def Jaenanjeokuiryobi : World → Entity → Prop :=
  fun w x => ((Biyong w x) ∧ (Daetongryeongryeonggijunsanjeong w x))

def Jaenanjeoksanghwang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jaenanjeokuiryosanghwang1 w b) ∧ (Jeokyong w x b)))

def Nameunuiryobi : World → Entity → Entity → Prop :=
  fun w x c => ((Uiryobi w c) ∧ ¬ (Tabeopryeonggyeyakjiwon1 w c))

def A1.N1 : NormB (Entity) :=
  { src := "L013070.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Jaenanjeokuiryobijiwonmokjeok w e) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jaenanjeokuiryosanghwang1 w b) ∧ (Jeokyong w y b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "노력하여야" "" w x e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jiwonsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Uiryoin w b) ∧ Sym.Actor w x b) ∨ (Uiryogigwanjang w x)))
    cond := fun w (x, i, e) => (Jiwonsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013070.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => True }

def A5.N1 : NormB (Entity) :=
  { src := "L013070.A5.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w x => (∃ y : Entity, ((Jaenanjeokuiryobijiwonsaeop w y) ∧ (Jugwan w x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaenanjeokuiryobijiwonsaeop w y)
    cond := fun w (x, y) => (Gukmingeongangboheomgongdan w x)
    act := fun w (x, y) => (Gwanriunyeonggigwan w x y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I1"
    kind := .power
    subject := fun w (x, y, e) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeonggigwan w x y) ∧ (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w (x, y, e) => ((Eopmu w e x) ∧ (Jigeupsincheongjeopsu w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I2"
    kind := .power
    subject := fun w (x, y, e) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeonggigwan w x y) ∧ (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w (x, y, e) => ((Eopmu w e x) ∧ (Jigeupyeobugyeoljeongjigeup w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I3"
    kind := .power
    subject := fun w (x, y, e) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeonggigwan w x y) ∧ (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w (x, y, e) => ((Eopmu w e x) ∧ (Budangideukgeumyeonchegeumjingsu w e y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I4"
    kind := .power
    subject := fun w (x, y, e) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeonggigwan w x y) ∧ (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w (x, y, e) => ((Eopmu w e x) ∧ (Jigeupgyeoljeongjosa w e y)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I5"
    kind := .power
    subject := fun w (x, y, e) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y, e) => ((Gwanriunyeonggigwan w x y) ∧ (Jaenanjeokuiryobijiwonsaeop w y))
    act := fun w (x, y, e) => ((Eopmu w e x) ∧ (Beopjeongeopmu w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jaenanjeokuiryobijiwonsaeop w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaenanjeokuiryobigyehoek w p i) ∧ (Geongangboheomjonghapgyehoek w p) ∧ (Yeondobyeolsihaenggyehoek w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A6.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (∃ i : Entity, ((Jaenanjeokuiryobijiwonsaeop w i) ∧ (Chujinsiljeok w r i)))
    act := fun w (x, r) => (∃ e : Entity, ((Chujinsiljeokpyeongga w e r) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => (∃ p : Entity, ((Surip w p) ∧ Sym.Object w p c ∧ (Geongangboheomjonghapgyehoek w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A8"
    kind := .constitutive
    subject := fun w (x, c) => (Jaenanjeokuiryobijiwon w x)
    cond := fun w (x, c) => (Nameunuiryobi w c x)
    act := fun w (x, c) => (Jiwonwonchik w x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A11.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, z, e) => ((Donguiseomyeon w y) ∧ (Jechul w x y) ∧ (Geumyunggigwandeung w z))
    act := fun w (x, y, z, e) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)
    exempt := fun w (x, y, z, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A11.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, i, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Myeonguiin w i y))
    act := fun w (x, y, i, e) => ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, e) => ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Myeonguiin1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Jegongsasil w auto2) ∧ Sym.Content w e auto2)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((∃ auto3 : Entity, ((Myeonguiin1 w auto3) ∧ (Dongui w d auto3))) ∧ (Tongbosaengryak1 w d))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013070.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (((Gongdan w b) ∧ Sym.Actor w b x) ∨ (Geumyunggigwandeung w x)))
    cond := fun w (x, e) => (((Yocheong1 w e) ∨ (Jegong1 w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Jeongbotongsinmang w auto4) ∧ (Jeongbotongsinmangiyong w e auto4)))
    exempt := fun w (x, e) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L013070.A11.P4" w e) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A11.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => ((∃ auto5 : Entity, ((Eopmu1 w auto5) ∧ (Jongsa w x auto5))) ∨ (∃ auto6 : Entity, ((Eopmu1 w auto6) ∧ (Witakbateum w x auto6))))
    cond := fun w (x, i, k) => ((Chwideuk w x i) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, i, k) => ((Mokjeokoesayong w k i) ∨ (Nuseol w k i)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongdan w x)
    cond := fun w (x, i, k, a) => ((Jigeupsincheongjeopsu w k x) ∧ Sym.Actor w k x ∧ (∃ p : Entity, ((Jigeupsincheongja w p) ∧ Sym.Object w k p ∧ Sym.Object w a p)))
    act := fun w (x, i, k, a) => (∃ p : Entity, (∃ e : Entity, ((Jiwondaesangjapanjeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Jigeupgyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d p))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdan w x)
    cond := fun w (x, k, e) => ((Jigeupsincheongjeopsu w k x) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ t c : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c ∧ (Gyeolgwa w c) ∧ (Sincheongin w y)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdan w x)
    cond := fun w (x, k, e) => ((Jigeupsincheongjeopsu w k x) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => ((Sym.evaluative2 "30일 이내" "L013070.A12.P2" w e k) ∧ (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t k)))
    exempt := fun w (x, k, e) => (∃ p s : Entity, ((Sym.evaluative2 "60일 이내" "L013070.A12.P2" w e k) ∧ ((OT.evaluative "서류의 미비 등 보건복지부장관이 정하는 사유" "L013070.A12.P2.I1" w s) ∨ (Jiwondaesangjainjeong w p))))
    alt := fun w (x, k, e) => (∃ p s : Entity, ((Sym.evaluative2 "60일 이내" "L013070.A12.P2" w e k) ∧ ((OT.evaluative "서류의 미비 등 보건복지부장관이 정하는 사유" "L013070.A12.P2.I1" w s) ∨ (Jiwondaesangjainjeong w p)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongdan w x)
    cond := fun w (x, y, i) => ((Jiwondaesangja w y) ∧ (Jigeupgijun w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwongeumjigeup4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Jiwondaesangja w y) ∧ (Sodeuksujun w c y) ∧ (Jaewon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghanseonseoljeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (∃ g : Entity, ((Geupyeogeumpumsuryeong w g y g) ∨ (Boheomgeumsuryeong w g y g))) ∧ (Jeoegyeongu w e x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jiwongeumjigeup4 w e2 x y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ ¬ (Sangdangaeksu w c e))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Gongdan w x)
    cond := fun w (x, i, c, a, e) => ((Jigeupgyeoljeongdoem w i) ∧ (Jiwondaesangja w i) ∧ (Jiwongeumaek w c i) ∧ (Jijeonggyejwa w a i))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w e a))
    exempt := fun w (x, i, c, a, e) => (OT.evaluative "정보통신장애 등 불가피한 사유" "L013070.A14.P1" w i)
    alt := fun w (x, i, c, a, e) => (∃ e : Entity, ((Hyeongeumjigeupdeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A14.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gongdan w x)
    cond := fun w (x, i, c, e) => ((Jigeupgyeoljeongdoem w i) ∧ (Jiwondaesangja w i) ∧ (Jiwongeumaek w c i) ∧ (Jikjeopjigeupsincheong w i c) ∧ (Bogeonbokjiburyeongsayu w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Uiryogigwandeung w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A15"
    kind := .constitutive
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jiwongeumaek1 w c) ∧ (Jigeupjehansayu w k x)))
    act := fun w (x, k) => (∃ c e : Entity, (¬ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L013070.A16.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jiwongeumaekcheonggugwon w x)
    act := fun w x => (∀ e : Entity, (((Yangdo w e) ∧ Sym.Object w e x) → False)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A16.P2"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Jiwongeumaekchaegwon w x k)
    act := fun w (x, k) => (∀ e : Entity, (((Apryu w e) ∧ Sym.Object w e x) → False)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A16.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jiwondaesangjasamang w e y)
    cond := fun w (x, y, e) => (Jiwonsincheongjigeupgwon w x y)
    act := fun w (x, y, e) => (Sangsokinseunggye w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Gongdan w x)
    cond := fun w (x, i, c, k) => ((Jiwonbateum w i c) ∧ ((Jigeupjehansayu w k c) ∨ (Jalmotjigeup1 w c)))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Budangideukgeum w auto8) ∧ Sym.Content w e auto8)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A17.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (Bujeongsudanjiwon w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Budangideukgeum w auto9) ∧ Sym.Content w e auto9))))
    exempt := fun w (x, y, c) => ¬ (Mujagyeokgaeseol w y c) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P2"
    kind := .power
    subject := fun w (x, y, z, c) => (Gongdan w x)
    cond := fun w (x, y, z, c) => ((Bujeongsudanjiwon w y c) ∧ (Mujagyeokgaeseol w y c))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Budangideukgeum w auto10) ∧ Sym.Content w e auto10)))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P3"
    kind := .power
    subject := fun w (x, i, a, k) => (Gongdan w x)
    cond := fun w (x, i, a, k) => (∃ c : Entity, ((Wigyehaengwi w k a) ∧ (Jiwonbateum w i c)))
    act := fun w (x, i, a, k) => (∃ c : Entity, (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Budangideukgeum w auto11) ∧ Sym.Content w e auto11))))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P4"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Gongdan w x)
    cond := fun w (x, y, c, d) => ((Budangideukjingsudaesang w y c) ∧ (Napbuuimuja w y c))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.Content w e c ∧ (Napbugihan w d c)))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P5"
    kind := .power
    subject := fun w (x, y, c, d) => (Gongdan w x)
    cond := fun w (x, y, c, d) => ((Napbuuimuja w y c) ∧ ¬ (Napbu3 w y c d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P6"
    kind := .power
    subject := fun w (x, y, c, d) => (Gongdan w x)
    cond := fun w (x, y, c, d) => ((Dokchokbateum w y c) ∧ ¬ (Napbu3 w y c d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Yeonchegeum w auto12) ∧ Sym.Content w e auto12)) ∧ Sym.Object w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P7"
    kind := .power
    subject := fun w (x, y, c, d) => (Gongdan w x)
    cond := fun w (x, y, c, d) => (∃ e : Entity, ((Dokchokbateum w y c) ∧ ¬ (Napbu3 w y c d) ∧ (Seungin w e y)))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A18.P1"
    kind := .declaration
    subject := fun w (x, z, e, c) => (Gongdan w x)
    cond := fun w (x, z, e, c) => ((Jaenanjeokuiryobijiwonsayu w e) ∧ (Je3jahaengwiroinhansayu w e z) ∧ (∃ y : Entity, ((Jiwondaesangja w y) ∧ (Jiwongeumaekjigeup w e y c))))
    act := fun w (x, z, e, c) => ((Gusangcheonggugwon w x) ∧ (Sonhaebaesangcheonggugwon w x z) ∧ (Je3ja w z) ∧ (Hando w c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A18.P2"
    kind := .constitutive
    subject := fun w (x, y, z, e, c) => (Gongdan w x)
    cond := fun w (x, y, z, e, c) => (∃ y : Entity, ((Jiwondaesangja w y) ∧ (Jiwongeumaeksuryeong w y) ∧ (Baesangbateum w y c) ∧ (Je3ja w z) ∧ (Baesangaek w c z)))
    act := fun w (x, y, z, e, c) => ¬ (∃ d : Entity, ((Jiwongeumaekjigeup w e y d) ∧ (Jiwongeumaekhando w d c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A19.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Gyeolsoncheobunganeung w x) ∧ (Chenapaek w c))
    act := fun w (x, c) => (Gyeolsoncheobun w x c) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A19.P2"
    kind := .declaration
    subject := fun w (x, r, d, a) => (Gongdan w x)
    cond := fun w (x, r, d, a) => (∃ d : Entity, ((Gyeolsoncheobun w x d) ∧ (Jaesanbalgyeon w x r) ∧ (Apryuganeungjaesan w r)))
    act := fun w (x, r, d, a) => True }

def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A19.P2"
    kind := .obligation
    subject := fun w (x, d, p, a, e) => (Gongdan w x)
    cond := fun w (x, d, p, a, e) => (∃ d : Entity, ((Gyeolsoncheobun w x d) ∧ (∃ r : Entity, ((Jaesanbalgyeon w x r) ∧ (Apryuganeungjaesan w r)))))
    act := fun w (x, d, p, a, e) => (∃ e : Entity, ((Cheobunchwiso w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013070.A19.P2" w a e) ∧ (∃ p : Entity, (Chenapcheobunsilsi w x p)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013070.A20.P1"
    kind := .declaration
    subject := fun w x => (Jaewon w x)
    cond := fun w x => (Jaenanjeokuiryobijiwonsaeop w x)
    act := fun w x => (∀ y : Entity, ((Chungdang w y x) → (Jaewon w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A20.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Jaenanjeokuiryobijiwonsaeop w i) ∧ (Hoegye w c))
    act := fun w (x, i, c) => (Hoegyegubun w x i c) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A21.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gongdan w x)
    cond := fun w (x, e, y, d) => ((Jaenanjeokuiryobijiwonsaeop w d) ∧ (Sym.evaluative2 "필요한 경우" "L013070.A21.P1" w x d) ∧ ((Yoyanggigwan w y) ∨ (Uiryogeupyeogigwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeonbeopindanche w y)))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A21.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Jegongyocheongbateum w x r)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, r) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "성실히" "L013070.A21.P2" w e) ∧ Sym.Object w e r)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gongdan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, y, c) => (OT.evaluative "지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우" "L013070.A22.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, (((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwondaesangja w y)) ∨ (Gwangyein w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P1"
    kind := .power
    subject := fun w (x, d, c) => ((Gongdan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, d, c) => (OT.evaluative "지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우" "L013070.A22.P1" w x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Jikwon w auto13) ∧ (Sudan w e auto13))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Josajilmungwonhan w x e)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Gwonhanjeungpyo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyein w y)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013070.A22.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Eopmujongsa w x)
    cond := fun w (x, c) => (Sujipjaryo w c x)
    act := fun w (x, c) => ¬ (Beopmokjeok w c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A23.P1"
    kind := .permission
    subject := fun w (x, c) => (Jigeupsincheong w x c)
    cond := fun w (x, c) => ((Cheobun1 w c) ∧ (Gongdancheobuniui w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Iuisincheongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A23.P2"
    kind := .prohibition
    subject := fun w (x, c, a, d) => (∃ e : Entity, ((Iuisincheongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    cond := fun w (x, c, a, d) => ((Cheobun1 w c) ∧ (Cheobuniteumeulannal3 w x c a) ∧ (Cheobunil w c d))
    act := fun w (x, c, a, d) => ¬ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (((Sym.evaluative2 "처분이 있음을 안 날부터 90일 이내" "L013070.A23.P2" w a e) ∧ (Munseo w e)) ∨ (T180ilgyeonggwa1 w d))))
    exempt := fun w (x, c, a, d) => ((Sym.evaluative2 "정당한 사유" "L013070.A23.P2" w x c) ∧ (Gigannaesincheongbulneungsomyeong w x c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A24.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Gwonrija w x)
    cond := fun w (x, c, e) => ((Jigeupgyeoljeong w c) ∧ (Jiwongeumaekbateulgwonri w x c))
    act := fun w (x, c, e) => ((Haengsa w x c) ∧ (T1nyeon w e)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A24.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gwonrija w x)
    cond := fun w (x, c, e) => (Budangideukgeumjingsugwon w x c)
    act := fun w (x, c, e) => ((Haengsa w x c) ∧ (T3nyeon w e)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013070.A24.P3"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Sihyowanseongsomyeol w c)
    act := fun w (c, e) => (∃ e : Entity, ((Dokchok1 w e) ∧ (Sihyojungdan w c e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A25.P1"
    kind := .permission
    subject := fun w (x, d, s) => ((Bogeonbokjibujanggwan w x) ∨ (Gongdan w x) ∨ (Yoyanggigwan w x) ∨ (Uiryogeupyeogigwan w x))
    cond := fun w (x, d, s) => ((Samusuhaeng w x s) ∧ ((Jiwonsaeopsamu w s) ∨ (Geumyungjeongbojegongsamu w s) ∨ (Iuisincheongsamu w s) ∨ (Pilyosamu w s)) ∧ (OT.evaluative "불가피한 경우" "L013070.A25.P1" w s) ∧ (Jaryo w d) ∧ ((Mingamjeongbo w d) ∨ (Goyusikbyeoljeongbo w d)))
    act := fun w (x, d, s) => (Jaryocheori w x d) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Gongdan w x) ∨ (Yoyanggigwan w x) ∨ (Uiryogeupyeogigwan w x))
    cond := fun w (x, i) => ((Jaryocheori w x i) ∧ (Jeongbogapohamdoenjaryo w i))
    act := fun w (x, i) => (Boho w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A26"
    kind := .obligation
    subject := fun w (x, c) => ((Yoyanggigwan w x) ∨ (Uiryogeupyeogigwan w x))
    cond := fun w (x, c) => (∃ k : Entity, (Jaenanjeokuiryobijiwonseoryu w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Bojon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangbeop w e) ∧ (∃ auto14 : Entity, ((Bangbeop w auto14) ∧ (Seoryubojonbangbeop w auto14))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A27.P1"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Gwonhanilbu w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A27.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Eopmuilbu w e) ∧ (Jaenanjeokuiryobijiwonsaeop w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A29"
    kind := .declaration
    subject := fun w (e, x, y) => ((Haengwi w e) ∧ (Yangbeoldaesanghaengwi w e x))
    cond := fun w (e, x, y) => ((Jongsaja w x y) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => ((Haengwijacheobeol w e x) ∧ (Beolgeumhyeongbugwa w e y))
    exempt := fun w (e, x, y) => ((Wibanbangji w e y) ∧ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013070.A29" w y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Gwataeryo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwataeryo1 w c) ∧ Sym.Actor w c x ∧ (Wiimgwataeryosihaeng w c))) }

def A28.P1 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Sayongja3 w e x c) ∧ (Geumyungjeongbodeung w c) ∧ (Sym.NormB.violatedBy A11.N5 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A28.P2.I1 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Jaryosayongnuseol3 w e x c) ∧ (Sym.NormB.violatedBy A22.N3 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.P2.I2 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Bujeongsugeup w e x) ∨ (∃ y : Entity, ((Bujeongsugeupdaehaeng w e x) ∧ (Saram w y)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A30.P1 : SanctionB :=
  { src := "L013070", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A22.N1 w (x, i, e)) ∧ ¬ (OT.evaluative "정당한 이유" "L013070.A30.P1" w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L013070
