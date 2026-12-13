-- law: 뉴스통신 진흥에 관한 법률 | 법령ID: 009529 | MST: 276389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009529
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtojugi1 : World → Entity → Prop
opaque Gyeolgyeoksayudaesang1 : World → Entity → Prop
opaque Gyeolsanhwakjeong1 : World → Entity → Prop
opaque Gyeongyeongsiljeokjakseong1 : World → Entity → Prop
opaque Gyeongyeongsiljeokjechul1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gyoseopdanchechucheon1 : World → Entity → Prop
opaque Gudokgyeyakwiban3 : World → Entity → Entity → Entity → Prop
opaque Gudokryobyeongyeong1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gibongwonongho : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nyuseutongsinjinheungjageumsahang : World → Entity → Prop
opaque Daeumyeondo : World → Entity → Entity → Prop
opaque Daeoenyuseutongsin : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bodo1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suho : World → Entity → Entity → Prop
opaque Sunseojeongham : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonhapnyuseusauieopmu : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ihaedangsaja : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonguseong : World → Entity → Entity → Prop
opaque Imwonjikwonsahang : World → Entity → Prop
opaque Jaesanhoegyesahang : World → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeongdangdangwon : World → Entity → Prop
opaque Judoensamusosojaeji1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiyeoksahoebaljeon : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jipdan : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyeyeondojongryo1 : World → Entity → Prop
opaque Hoeuigonggae1 : World → Entity → Prop
opaque Hoeuirok : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Yeonsujedomaryeon : World → Entity → Entity → Prop

opaque Yeonsujedounyeong : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Neungryeokjajilhyangsang : World → Entity → Entity → Prop

opaque Pyeonjipjejakhwaldong : World → Entity → Entity → Prop

opaque Geunmuhwangyeongcheoubokri : World → Entity → Entity → Prop

opaque Nosahyeopjojeongsin : World → Entity → Prop

opaque Pyeonjip : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gyoryu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gongjeonggaekgwanbodo : World → Entity → Prop

opaque Bodo : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gukmingamjeong : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sinjang : World → Entity → Entity → Prop

opaque Algwonripyohyeonjayu : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyundeunggihoejegong : World → Entity → Entity → Prop

opaque Pyeonjipgyunhyeongyuji : World → Entity → Entity → Prop

opaque Jeongchaekgongpyo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nyuseutongsin : World → Entity → Prop

opaque Nyuseutongsinsaeopja : World → Entity → Prop

opaque Nyuseutongsinjinheungsichaek : World → Entity → Prop

opaque Nyuseujeongbo : World → Entity → Prop

opaque Jeongboiyongryo : World → Entity → Prop

opaque Jeongboiyongryojigeup : World → Entity → Entity → Prop

opaque Gongikjegong : World → Entity → Entity → Prop

opaque Gudokgyeyak : World → Entity → Prop

opaque Deungroknyuseutongsinsaeopja : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L009529", instrument := "대통령령", what := "정보이용료 산출 방법" }

opaque Gudokgyeyakbangbeop : World → Entity → Prop
def Gudokgyeyakbangbeop.delegated : Delegated Unit :=
  { src := "L009529", instrument := "대통령령", what := "구독계약 체결의 방법과 절차" }

opaque Soyujehandeung : World → Entity → Prop

opaque Sidojisaikgibyeongyeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwisosimuiwiwonhoe : World → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisosimpancheonggu : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Guseongsimuijeolcha : World → Entity → Prop
def Guseongsimuijeolcha.delegated : Delegated Unit :=
  { src := "L009529.A9_4.P2", instrument := "대통령령", what := "등록취소심의위원회의 구성, 심의 절차, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Oeguknyuseutongsinsa : World → Entity → Prop

opaque Jisajiguk : World → Entity → Prop

opaque Guknaeseolchi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sokimsudeungrok : World → Entity → Prop

opaque Seolchimokjeokwiban : World → Entity → Prop

opaque Gukheonmunrangisagejae : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gigangibon : World → Entity → Prop

opaque Jeongbojugwon : World → Entity → Prop

opaque Nyuseutongsinsa : World → Entity → Prop

opaque Jeongbogyeokcha : World → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Oegukeogonggeup : World → Entity → Prop

opaque Jungyooegukeo : World → Entity → Prop
def Jungyooegukeo.delegated : Delegated Unit :=
  { src := "L009529.A10.P2.I2", instrument := "대통령령", what := "중요 외국어의 범위" }

opaque Jeonggwansaeop : World → Entity → Prop
def Jeonggwansaeop.delegated : Delegated Unit :=
  { src := "L009529.A10.P2.I4", instrument := "정관", what := "정관으로 정하는 사업" }

opaque Jaenannyuseutongsin : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Injeokmuljeokgiban : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Jisa : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009529.A11.P1", instrument := "정관", what := "주된 사무소 소재지, 지사 설치 방법" }

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumjeonggwanjeongham : World → Entity → Prop
def Jabongeumjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009529.A12.P1", instrument := "정관", what := "연합뉴스사의 자본금 규모" }

opaque Jusiksahangjeonggwanjeongham : World → Entity → Prop
def Jusiksahangjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009529.A12.P2", instrument := "정관", what := "연합뉴스사의 주식의 종류, 총수, 1주의 금액" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Daepyoisajikmubulneung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongrijikmu : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Jikmusanginji : World → Entity → Entity → Prop

opaque Jikwiboyuja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Pyeonjipjejakuisagyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Gibonbangchimchungsil : World → Entity → Entity → Prop

opaque Suyongjagwonikwiwonhoe : World → Entity → Prop

opaque Suyongjagwonikhoeui : World → Entity → Prop

opaque Suyongjagwonikbanyeong : World → Entity → Entity → Prop

opaque Gonggaewonchik : World → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Entity → Prop

opaque Gudokgyeyakwiban : World → Entity → Entity → Prop

opaque Jeonggwanguseongunyeongsahang : World → Entity → Prop
def Jeonggwanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009529.A18_2.P3", instrument := "정관", what := "수용자권익위원회의 구성 및 운영에 관한 사항" }

opaque Pyeonjipwiwonhoe : World → Entity → Prop

opaque Yeonhapnyuseusa : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guseonghada : World → Entity → Entity → Prop

opaque Pyeonjipwiwon : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Pyeonjipgyuyak : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pyeonjipwiwonhoeguseongunyeongpyeonggasahang : World → Entity → Prop

opaque Guseongbangsik : World → Entity → Prop
def Guseongbangsik.delegated : Delegated Unit :=
  { src := "L009529.A18_3.P2", instrument := "대통령령", what := "편집위원회 구성의 구체적 방식" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Panmaejogeon : World → Entity → Entity → Prop

opaque Gudokryoyoyul : World → Entity → Prop

opaque Maechulaek : World → Entity → Prop

opaque Mulgasangseungryul : World → Entity → Prop

opaque Gyeongjeseongjangryul : World → Entity → Prop

opaque Gudokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Hankkeobeone : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Gudokryobyeongyeong : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L009529.A19.P3", instrument := "대통령령", what := "구독계약의 구체적인 내용 및 체결 절차 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jeongbogyeokchahaesosaeop : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jaejeongjageumyungja : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Unyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop

opaque Gyeolsangongpyo : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokjakseong : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokjechul : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Nyuseutongsinbaljeonyeongu : World → Entity → Prop

opaque Jageumunyonggwanri : World → Entity → Prop

opaque Yeonhapgyeongyeonggamdok : World → Entity → Prop

opaque Yeonhapimwonchucheon : World → Entity → Prop

opaque Yeonhapdokripgongjeokchaekim : World → Entity → Prop

opaque Yeonhapyesangyeolsanseungin : World → Entity → Prop

opaque Beopjeongjikmugwonhan : World → Entity → Prop

opaque Gongikmokjeoksaeop : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Nyuseutongsinjinheungjageum : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Gyoseopdanchechucheon : World → Entity → Entity → Prop

opaque Sinmunbalhaenginchucheon : World → Entity → Entity → Prop

opaque Bangsongsaeopjachucheon : World → Entity → Entity → Prop

opaque Bogwolimwon : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop
def Jeonimjaimgijanyeo.delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "보궐임원 x 의 임기는 전임자 y 의 남은 기간" }

opaque Jungyosahang : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Daepyoisachucheon : World → Entity → Prop

opaque Hoeuigonggae : World → Entity → Entity → Prop

opaque Pilyoinjeonguigyeol : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Yesanjageumgyehoekgyeolsan : World → Entity → Prop

opaque Gibonjaesancheobun : World → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Isahoedongui : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009529.A31.P5", instrument := "정관", what := "사무국 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jinheungjageum : World → Entity → Prop

opaque Jinheunghoe : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chuljabaedangingyeogeum : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Chulyeonjaesan : World → Entity → Entity → Prop

opaque Unyongsuik : World → Entity → Entity → Prop

opaque Gitasuip : World → Entity → Entity → Prop

opaque Yeongeopiik : World → Entity → Entity → Prop

opaque Jaewonchulyeongeumaek : World → Entity → Entity → Prop
def Jaewonchulyeongeumaek.delegated : Delegated Unit :=
  { src := "L009529.A32.P3", instrument := "대통령령", what := "영업이익의 100분의 10 이내에서 정하는 범위의 금액" }

opaque Saeop : World → Entity → Entity → Prop

opaque Witakeopmujiwon : World → Entity → Entity → Prop

opaque Nyuseutongsinsaeop : World → Entity → Entity → Prop

opaque Isahoesimuisaeop : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009529.A32.P5", instrument := "정관", what := "자금의 운용·관리에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Gyeongyeongsiljeokbogoseo : World → Entity → Prop

opaque Pyeonggagihan : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L009529.A32_2.P3", instrument := "정관", what := "경영실적 평가에 필요한 사항" }

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jechulsageon : World → Entity → Prop

opaque Munhwacheyukgwangwangbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gyeolgyeoksayudaesang : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Nyuseutongsinsaeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokeopisaeop : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jusikjibunchwideuksoyuwiban : World → Entity → Entity → Prop

opaque Saeopjeongjicheobunwibansaeop : World → Entity → Entity → Prop

opaque Oeguktongsinsajisadeungrokeopiseolchi : World → Entity → Entity → Prop

opaque Oeguktongsinsajisa : World → Entity → Prop

opaque Daehanmingukgukjeokeopeum : World → Entity → Prop

opaque Daehanmingukjusoeopeum : World → Entity → Prop

opaque Gwanryeonbeopryulgeumjisayu : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Seolchiharyeoneunja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jisajiguk w y) ∧ (Guknaeseolchi w x y)))

def Je1hangdeungrokja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))

def Je9jo1hanghaedang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daehanmingukgukjeokeopeum w x) ∨ (∃ b : Entity, ((Daehanmingukjusoeopeum w x) ∨ (Jeongdangdangwon w x) ∨ (Gwanryeonbeopryulgeumjisayu w x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L009529.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A3.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Nyuseutongsinsaeopja w x)
    cond := fun w (x, e, c) => (Jongsaja w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeonsujedomaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Neungryeokjajilhyangsang w c x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A3.P2"
    kind := .obligation
    subject := fun w (x, a) => (Nyuseutongsinsaeopja w x)
    cond := fun w (x, a) => ((Jongsaja w a) ∧ (Pyeonjipjejakhwaldong w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A3.P3"
    kind := .obligation
    subject := fun w (x, e, m) => (Nyuseutongsinsaeopja w x)
    cond := fun w (x, e, m) => (Nosahyeopjojeongsin w e)
    act := fun w (x, e, m) => (∃ m : Entity, ((OT.evaluative "필요한 대책" "L009529.A3.P3" w m) ∧ (Geunmuhwangyeongcheoubokri w m x) ∧ (∃ e2 : Entity, ((Ganggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 m)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009529.A4.P1"
    kind := .obligation
    subject := fun w x => (Nyuseutongsinsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Nyuseujeongbo w i) → (Pyeonjip w x i))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A4.P2"
    kind := .obligation
    subject := fun w (x, m) => (Nyuseutongsinsaeopja w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((OT.evaluative "국내외 취재망" "L009529.A4.P2" w m) ∧ (Hwakbo w x m) ∧ (Yuji w x m)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nyuseutongsinsaeopja w x)
    cond := fun w (x, i) => (Nyuseujeongbo w i)
    act := fun w (x, i) => ((Jejak w x i) ∧ (Jegong w x i))
    alt := fun w (x, i) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nyuseutongsin w x)
    cond := fun w (x, e) => ((Bodo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gongjeonggaekgwanbodo w e) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P1"
    kind := .prohibition
    subject := fun w (x, y, d) => (Nyuseutongsin w x)
    cond := fun w (x, y, d) => ((Chabyeolsayu w y) ∧ (Iyu w d y))
    act := fun w (x, y, d) => (Chabyeol w x y) }

def A5.N4 : NormB (Entity) :=
  { src := "L009529.A5.P2"
    kind := .obligation
    subject := fun w x => (Nyuseutongsin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukmingamjeong w auto1) ∧ (Jonjung w x auto1))) }

def A5.N5 : NormB (Entity) :=
  { src := "L009529.A5.P3"
    kind := .obligation
    subject := fun w x => (Nyuseutongsin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Gibongwonongho w auto2) ∧ (Sym.evaluative2 "이바지할 수 있는" "L009529.A4.P3" w x auto2))) }

def A5.N6 : NormB (Entity) :=
  { src := "L009529.A5.P4"
    kind := .obligation
    subject := fun w x => (Nyuseutongsin w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Algwonripyohyeonjayu w auto3) ∧ (Boho w x auto3))) ∧ (∃ auto4 : Entity, ((Algwonripyohyeonjayu w auto4) ∧ (Sinjang w x auto4)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L009529.A5.P5"
    kind := .obligation
    subject := fun w x => (Nyuseutongsin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jiyeoksahoebaljeon w auto5) ∧ (Sym.evaluative2 "이바지할 수 있는" "L009529.A4.P3" w x auto5))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P6"
    kind := .obligation
    subject := fun w (x, p, y) => (Nyuseutongsin w x)
    cond := fun w (x, p, y) => ((Jeongchaekgongpyo w x p) ∧ (Jipdan w y))
    act := fun w (x, p, y) => ((Noryeok w x y) ∧ (Gyundeunggihoejegong w x y)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P6"
    kind := .obligation
    subject := fun w (x, p, y) => (Nyuseutongsin w x)
    cond := fun w (x, p, y) => ((Jeongchaekgongpyo w x p) ∧ (Ihaedangsaja w y))
    act := fun w (x, p, y) => (Pyeonjipgyunhyeongyuji w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L009529.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nyuseutongsinjinheungsichaek w auto6) ∧ Sym.Object w e auto6)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Nyuseutongsinsaeopja w i) ∧ (Nyuseujeongbo w e) ∧ (Gongikjegong w e e) ∧ Sym.Actor w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongboiyongryo w c) ∧ (Bangbeop w c) ∧ (Jeongboiyongryojigeup w e c) ∧ Sym.Recipient w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A6.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Deungroknyuseutongsinsaeopja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gudokgyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009529.A7"
    kind := .declaration
    subject := fun w x => (Nyuseutongsinsaeopja w x)
    cond := fun w x => (Soyujehandeung w x)
    act := fun w x => ((Junyongdaesang w x) ∧ (Sidojisaikgibyeongyeong w x)) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L009529.A9_4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopjeongjimyeongryeong w c x) ∧ (Deungrokchwisocheobun w c x) ∧ (Sym.evaluative2 "공정하고 객관적인" "L009529.A9_4.P1" w c x))) }

def A9_4.N2 : NormB (Entity) :=
  { src := "L009529.A9_4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Deungrokchwisosimuiwiwonhoe w x) }

def A9_5.N1 : NormB (Entity) :=
  { src := "L009529.A9_5.P1"
    kind := .obligation
    subject := fun w x => (Seolchiharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e x)) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A9_5.P2"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ (Je1hangdeungrokja w y) ∧ ((Sokimsudeungrok w y) ∨ (∃ s : Entity, ((Jisajiguk w s) ∧ (Seolchimokjeokwiban w s))) ∨ (∃ n : Entity, ((Gukheonmunrangisagejae w n) ∧ Sym.Actor w n y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ (∃ auto8 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009529.A10.P1"
    kind := .power
    subject := fun w x => ((Nyuseutongsinsa w x) ∧ (Gigangibon w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbojugwon w c) ∧ (Suho w x c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I1"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gonggeup w e) ∧ Sym.Actor w e x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I2"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Oegukeogonggeup w e) ∧ Sym.Actor w e x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I3"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gonggeup w e) ∧ Sym.Actor w e x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I4"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeonggwansaeop w e) ∧ Sym.Actor w e x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I5"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Daeoenyuseutongsin w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I6"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaenannyuseutongsin w e) ∧ Sym.Actor w e x) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I7"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Witakeopmu w e) ∧ Sym.Actor w e x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I8"
    kind := .declaration
    subject := fun w (x, e) => (Nyuseutongsinsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Budaesaeop w f x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N10 : NormB (Entity) :=
  { src := "L009529.A10.P3"
    kind := .obligation
    subject := fun w x => (Nyuseutongsinsa w x)
    cond := fun w x => (Gigangibon w x)
    act := fun w x => (∃ b : Entity, ((Injeokmuljeokgiban w b) ∧ (Gatchum w x b))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Yeonhapnyuseusa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Judoensamusosojaeji w c x) → (Jeonggwanjeongham w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeonhapnyuseusa w x)
    cond := fun w (x, y) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L009529.A11.P2" w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jisa w y x) ∧ (Jeonggwanjeongham w y x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Daepyoisa1 w x)
    cond := fun w (x, y) => (Yeonhapnyuseusa w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Daepyoisa1 w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Yeonhapnyuseusauieopmu w y))
    act := fun w (x, y) => (Chonggwal w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Yeonhapnyuseusauieopmu w y))
    act := fun w (x, y) => (Bunjang w x y) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A15.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((∃ auto9 : Entity, ((Daepyoisa1 w auto9) ∧ (Daepyoisajikmubulneung w auto9 z))) ∧ (∃ auto10 : Entity, ((Jeonggwan1 w auto10) ∧ (∃ auto11 : Entity, ((Yeonhapnyuseusa w auto11) ∧ (Jeonggwan w auto10 auto11))))) ∧ (∃ auto12 : Entity, ((Jeonggwan1 w auto12) ∧ (Sunseojeongham w auto12 x))))
    act := fun w (x, y, z) => (Jikmudaehaeng w x y z) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Hoegyesahang w y) ∧ (Yeonhapnyuseusauieopmu w y))
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L009529.A17.P1"
    kind := .declaration
    subject := fun w x => (Yeonhapnyuseusa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Isahoedugi w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L009529.A17.P1"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (Isahoeguseong w y y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gamsachulseok w e x)) }

def A17.N4 : NormB (Entity) :=
  { src := "L009529.A17.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A18.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Yeongrijikmu w e x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Imwon w x) ∨ (Jikwon w x) ∨ (Jikwiboyuja w x))
    cond := fun w (x, c, e) => ((Jikmusanginji w x c) ∧ (Bimil w c x))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol w e x) ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Yeonhapnyuseusa w x)
    cond := fun w (x, y, e) => (Suyongja w y)
    act := fun w (x, y, e) => (Pyeonjipjejakuisagyeoljeongchamyeo w e y) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeonhapnyuseusa w x)
    cond := fun w (x, y) => (Suyongja w y)
    act := fun w (x, y) => (Gibonbangchimchungsil w x y) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P2"
    kind := .obligation
    subject := fun w (x, w') => (Yeonhapnyuseusa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Suyongjagwonikwiwonhoe w w') ∧ (Duda w x w'))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Yeonhapnyuseusa w x)
    cond := fun w (x, m, e) => (Suyongjagwonikhoeui w m)
    act := fun w (x, m, e) => (Suyongjagwonikbanyeong w e m) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P3"
    kind := .permission
    subject := fun w (w', e) => (Suyongjagwonikwiwonhoe w w')
    cond := fun w (w', e) => (OT.evaluative "필요한 경우" "L009529.A18_2.P3" w e)
    act := fun w (w', e) => (Bigonggaegyeoljeong w w' e)
    exempt := fun w (w', e) => (Gonggaewonchik w w') }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeonhapnyuseusa w x)
    cond := fun w (x, y, e) => (Suyongja w y)
    act := fun w (x, y, e) => (Gudokgyeyakwiban3 w e x y) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A18_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeonhapnyuseusa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Pyeonjipwiwonhoe w auto13) ∧ Sym.Content w e auto13)))) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A18_3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Pyeonjipwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((Pyeonjipgyuyak w auto14) ∧ (Jeonghada w e auto14))) ∧ (∃ auto15 : Entity, ((Pyeonjipgyuyak w auto15) ∧ Sym.Actor w e auto15)) ∧ (∃ auto16 : Entity, ((Pyeonjipwiwonhoeguseongunyeongpyeonggasahang w auto16) ∧ Sym.Object w e auto16)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A19.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (Jeongbu w x)
    cond := fun w (x, c, m) => (∃ e0 : Entity, ((Gudokgyeyakchegyeol w e0 x) ∧ (Gudokgyeyak w c) ∧ Sym.Content w e0 c))
    act := fun w (x, c, m) => (∃ e d : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Panmaejogeon w d c) ∧ (Goryeo w e m) ∧ ((Maechulaek w m) ∨ (Mulgasangseungryul w m) ∨ (Gyeongjeseongjangryul w m)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A19.P2"
    kind := .power
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gudokgyeyak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gudokgyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jeongbu w auto17) ∧ Sym.Object w e auto17)) ∧ (Hankkeobeone w e c))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009529.A19.P2"
    kind := .power
    subject := fun w (x, e, c, m) => (Jeongbu w x)
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((Gudokgyeyak w c) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 2 })) ∧ (Gyeyakgigan w c auto18))) ∧ (Yeondo w y) ∧ (Daeumyeondo w y c)))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((Gudokryobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gudokryoyoyul w auto19) ∧ Sym.Object w e auto19)) ∧ (Goryeo w e m) ∧ ((Mulgasangseungryul w m) ∨ (Gyeongjeseongjangryul w m)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A20"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Witakeopmu w y) ∨ (Jeongbogyeokchahaesosaeop w y))
    act := fun w (x, y) => ((Biyongbudam w x y) ∨ (Jaejeongjageumyungja w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P1"
    kind := .declaration
    subject := fun w (x, g) => (Daepyoisa1 w x)
    cond := fun w (x, g) => (∃ z : Entity, ((Yeonhapnyuseusa w z) ∧ (Daepyoisa1 w x)))
    act := fun w (x, g) => (∃ e : Entity, ((Gyeongyeongmokpyoseoljeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P1"
    kind := .obligation
    subject := fun w (x, g) => (Daepyoisa1 w x)
    cond := fun w (x, g) => (∃ e0 e1 : Entity, ((Gyeongyeongmokpyoseoljeong w e0 g) ∧ Sym.Actor w e0 x ∧ (Hwakjeong w e1 g)))
    act := fun w (x, g) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jinheunghoe w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ Sym.Object w c g ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.dayOfYear 10 31)) ∧ (Jechulgihan w e auto21))))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P2"
    kind := .obligation
    subject := fun w (x, p) => (Daepyoisa1 w x)
    cond := fun w (x, p) => (∃ e0 g : Entity, ((Gyeongyeongmokpyoseoljeong w e0 g) ∧ (Unyeonggyehoek w p)))
    act := fun w (x, p) => (∃ e1 : Entity, (∃ e : Entity, ((Unyeonggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simuiuigyeol w e1 p)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P3"
    kind := .declaration
    subject := fun w (x, b) => (Daepyoisa1 w x)
    cond := fun w (x, b) => (∃ p : Entity, (Unyeonggyehoek w p))
    act := fun w (x, b) => (∃ e : Entity, ((Yesanpyeonseong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A21.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Daepyoisa1 w x)
    cond := fun w (x, e, b) => (Yesanpyeonseong w e b)
    act := fun w (x, e, b) => (∃ e1 : Entity, ((Simuiuigyeol w e1 b) ∧ Sym.Actor w e1 x ∧ (Sym.timely "미리" "L009529.A21.P3" w e1 e))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .obligation
    subject := fun w (x, p) => (Daepyoisa1 w x)
    cond := fun w (x, p) => (∃ e0 : Entity, (Hwakjeong w e0 p))
    act := fun w (x, p) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jinheunghoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ Sym.Object w c p)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .obligation
    subject := fun w (x, b) => (Daepyoisa1 w x)
    cond := fun w (x, b) => (∃ e0 : Entity, (Yesanpyeonseong w e0 b))
    act := fun w (x, b) => (∃ e2 : Entity, (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jinheunghoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ Sym.Object w c b ∧ (Seungin w e2 b)))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .declaration
    subject := fun w (x, p, b) => (Daepyoisa1 w x)
    cond := fun w (x, p, b) => (∃ e : Entity, ((Seungin w e b) ∧ (Unyeonggyehoek w p)))
    act := fun w (x, p, b) => (∃ e2 : Entity, ((Byeongyeong2 w e2 p) ∨ (∃ e3 : Entity, (Byeongyeong2 w e3 b)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A22.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Yeonhapnyuseusa w b) ∧ (Daepyoisa w x b)))
    cond := fun w (x, c, e) => (Hoegyeyeondojongryo1 w c)
    act := fun w (x, c, e) => (∃ e1 e2 e3 : Entity, ((Simuiuigyeol1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Seunginbateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Quantity.span .le ({ months := 3 }) w e2 c) ∧ (Gyeolsanhwakjeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Yeonhapnyuseusa w b) ∧ (Daepyoisa w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Gyeongyeongsiljeokjakseong1 w e1) ∧ Sym.Actor w e1 x ∧ (Q (.bound .le (.dayOfYear 3 31)) w e1 e1) ∧ (Gyeongyeongsiljeokjechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Jinheunghoe w auto24) ∧ Sym.Recipient w e2 auto24)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto25 : Entity, ((Mokjeok w auto25) ∧ (Jeonggwanpohamsahang w c auto25))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((Myeongching w auto26) ∧ (Jeonggwanpohamsahang w c auto26))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto27 : Entity, ((Judoensamusosojaeji1 w auto27) ∧ (Jeonggwanpohamsahang w c auto27))))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto28 : Entity, ((Isahoesahang w auto28) ∧ (Jeonggwanpohamsahang w c auto28))))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto29 : Entity, ((Imwonjikwonsahang w auto29) ∧ (Jeonggwanpohamsahang w c auto29))))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Eopmujiphaengsahang w auto30) ∧ (Jeonggwanpohamsahang w c auto30))))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Nyuseutongsinjinheungjageumsahang w auto31) ∧ (Jeonggwanpohamsahang w c auto31))))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto32 : Entity, ((Jaesanhoegyesahang w auto32) ∧ (Jeonggwanpohamsahang w c auto32))))) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto33 : Entity, ((Gonggobangbeopsahang w auto33) ∧ (Jeonggwanpohamsahang w c auto33))))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto34 : Entity, ((Jeonggwanbyeongyeongsahang w auto34) ∧ (Jeonggwanpohamsahang w c auto34))))) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jinheunghoe w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Object w e2 e)) }

def A25.N1 : NormB (Entity) :=
  { src := "L009529.A25.I1"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Nyuseutongsinbaljeonyeongu w x) }

def A25.N2 : NormB (Entity) :=
  { src := "L009529.A25.I2"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Jageumunyonggwanri w x) }

def A25.N3 : NormB (Entity) :=
  { src := "L009529.A25.I3"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonhapgyeongyeonggamdok w x) }

def A25.N4 : NormB (Entity) :=
  { src := "L009529.A25.I4"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonhapimwonchucheon w x) }

def A25.N5 : NormB (Entity) :=
  { src := "L009529.A25.I5"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonhapdokripgongjeokchaekim w x) }

def A25.N6 : NormB (Entity) :=
  { src := "L009529.A25.I6"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonhapyesangyeolsanseungin w x) }

def A25.N7 : NormB (Entity) :=
  { src := "L009529.A25.I7"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Beopjeongjikmugwonhan w x) }

def A25.N8 : NormB (Entity) :=
  { src := "L009529.A25.I8"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Gongikmokjeoksaeop w x) }

def A25.N9 : NormB (Entity) :=
  { src := "L009529.A25.I9"
    kind := .power
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Budaeeopmu w x) }

def A26.N1 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Isajang w n) ∧ (Imwon w n) ∧ (∃ auto35 : Entity, ((Su1 w auto35) ∧ (Suryang w n auto35))) ∧ (Imwonguseong w x n) ∧ (Imwonguseong w x n))) }

def A26.N2 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ t : Entity, ((Imwon w t) → (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ (Imgi w t auto36))))) }

def A26.N3 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Su1 w auto37) ∧ (Hoetsu w e auto37))))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jinheunghoe w x)
    cond := fun w (x, y) => ((Gyeolwon w y) ∧ (Imwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 30 })) ∧ (Gihan w e auto38))))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolimwon w x)
    cond := fun w (x, y) => (Jeonimja w x y)
    act := fun w (x, y) => ((Imgi w x y) ∧ (Jeonimjaimgijanyeo w x y)) }

def A26.N6 : NormB (Entity) :=
  { src := "L009529.A26.P3"
    kind := .power
    subject := fun w x => (Imgimanryo w x)
    cond := fun w x => ¬ (∃ y : Entity, (Seonim w y x))
    act := fun w x => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Jikmu1 w auto39) ∧ Sym.Object w e auto39)))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoeuijang w x)
    cond := fun w (x, y) => ((OT.evaluative "대표성" "" w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoseopdanchechucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.count 3 "명")) ∧ (Suryang w e auto40))))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((OT.evaluative "대표성" "" w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.count 2 "명")) ∧ (Suryang w e auto41))) ∧ (Imwon w y))) }

def A26.N9 : NormB (Entity) :=
  { src := "L009529.A26.P5"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isajang w y))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P6"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Uigyeol1 w y) ∧ (Isahoe1 w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gamsa1 w z))) }

def A26.N11 : NormB (Entity) :=
  { src := "L009529.A26.P7"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Isajang w x)
    act := fun w x => (Bisangim w x) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P8"
    kind := .permission
    subject := fun w (x, y) => (Jinheunghoe w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto42 : Entity, ((Silbi w auto42) ∧ Sym.Content w e auto42)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jinheunghoe w x)
    cond := fun w (x, b) => (Jungyosahang w x)
    act := fun w (x, b) => (Isahoedugi w x b) }

def A29.N2 : NormB (Entity) :=
  { src := "L009529.A29.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Sojip w x y) ∧ (Uijang w x y))
    exempt := fun w (x, y) => (∃ n : Entity, ((Jaejeokisa w n y) ∧ (Sojipyogu w n y))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeoljeongjoksu w c x)
    exempt := fun w (x, c) => (Daepyoisachucheon w c) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ¬ (Pilyoinjeonguigyeol w y x)
    act := fun w (x, y) => (Hoeuigonggae1 w y)
    exempt := fun w (x, y) => (Pilyoinjeonguigyeol w x x) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P7"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanjeongham w c x)
    act := fun w (x, c) => (∃ m : Entity, ((Hoeuirok w m) ∧ Sym.Object w x m)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I1"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Yesanjageumgyehoekgyeolsan w y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I2"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Gibonjaesancheobun w y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I3"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Jeonggwangyujeongsahang w y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I4"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (Jeonggwanbyeongyeong1 w y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I5"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuiuigyeol w x y) ∧ (QSahang (.ref "L009529.A25") w y)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I6"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (OT.evaluative "이사회가 필요하다고 인정하는" "L009529.A30.I6" w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P1"
    kind := .constitutive
    subject := fun w (x, s, m) => (Jinheunghoe w x)
    cond := fun w (x, s, m) => ((Samu w m) ∧ (Cheori w x m))
    act := fun w (x, s, m) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samuguk w s))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P2"
    kind := .constitutive
    subject := fun w (s, m, p) => (Samuguk w s)
    cond := fun w (s, m, p) => ((Samuguk w s) ∧ (Samugukjang w m) ∧ (Jikwon w p))
    act := fun w (s, m, p) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e m ∧ Sym.Object w e p)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P3"
    kind := .declaration
    subject := fun w (m, i, e) => (Samugukjang w m)
    cond := fun w (m, i, e) => ((Samugukjang w m) ∧ (Isahoe1 w i) ∧ (Isajang w e))
    act := fun w (m, i, e) => (∃ d f : Entity, ((Isahoedongui w d m) ∧ Sym.Actor w d i ∧ (Immyeong1 w f) ∧ Sym.Actor w f e ∧ Sym.Object w f m)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A31.P4"
    kind := .declaration
    subject := fun w (p, e) => (Jikwon w p)
    cond := fun w (p, e) => (∃ m : Entity, ((Jikwon w p) ∧ (Samugukjang w m) ∧ ¬ (Samugukjang w p) ∧ (Isajang w e)))
    act := fun w (p, e) => (∃ f : Entity, ((Immyeon1 w f) ∧ Sym.Actor w f e ∧ Sym.Object w f p ∧ (Jeonggwanjeongham w f e))) }

def A31.N5 : NormB (Entity) :=
  { src := "L009529.A31.P5"
    kind := .declaration
    subject := fun w s => (Samuguk w s)
    cond := fun w s => (Samuguk w s)
    act := fun w s => (Unyeongpilyosahang w s) }

def A32.N1 : NormB (Entity) :=
  { src := "L009529.A32.P1"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jinheungjageum w f) ∧ Sym.Actor w f x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A32.P2"
    kind := .permission
    subject := fun w (f, c) => (Jinheungjageum w f)
    cond := fun w (f, c) => (Jaewon w f c)
    act := fun w (f, c) => True }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhapnyuseusa w x)
    cond := fun w (x, y, c) => ((Yeongeopiik w c x) ∧ (Jaewonchulyeongeumaek w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity) :=
  { src := "L009529.A32.P4"
    kind := .declaration
    subject := fun w f => (Jinheungjageum w f)
    cond := fun w f => True
    act := fun w f => (∃ s : Entity, ((Saeop1 w s) ∧ Sym.Object w s f)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A32.P5"
    kind := .declaration
    subject := fun w (f, c) => (Jinheungjageum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (Unyonggwanrisahang w c f) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A32_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => ((Gyeongyeongmokpyo w e) ∧ (Gyeongyeongsiljeokbogoseo w e))
    act := fun w (x, e) => (Gyeongyeongsiljeokpyeongga w e) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheunghoe w x)
    cond := fun w (x, e, c) => ((Gyeongyeongsiljeokpyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w c b ∧ Sym.Content w c e)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009529.A33.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jinheunghoe w x)
    cond := fun w (x, e, y, d) => (∃ c : Entity, ((Yesanseo w d) ∧ (Hoegyeyeondo w c) ∧ (Hoegyeyeondosijakjeon w e c)))
    act := fun w (x, e, y, d) => ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ ((Gukhoe w y) ∨ (Munhwacheyukgwangwangbu w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e d) }

def A33.N2 : NormB (Entity) :=
  { src := "L009529.A33.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A33.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009529.A33.P2"
    kind := .obligation
    subject := fun w (x, e, y, d, c) => (Jinheunghoe w x)
    cond := fun w (x, e, y, d, c) => ((Gyeolsanseo w d) ∧ (Hoegyeyeondo w c) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w e c))
    act := fun w (x, e, y, d, c) => ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ ((Gukhoe w y) ∨ (Munhwacheyukgwangwangbu w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e d) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A33_2"
    kind := .obligation
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Gyeolgyeoksayudaesang1 w y) ∧ (Geomtojugi1 w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A36"
    kind := .declaration
    subject := fun w (e, x, y) => ((Jongeopwongwangye w x y) ∨ ((Daeri w x) ∧ (Daeriin w x y)))
    cond := fun w (e, x, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (e, x, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009529.A36" w y e) }

def A34.I1 : SanctionB :=
  { src := "L009529.A34.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Nyuseutongsinsaeopja w x)
    trigger := fun w x => (∃ k : Entity, ((Bujeongdeungrok w x k) ∨ (Deungrokeopisaeop w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A34.I2 : SanctionB :=
  { src := "L009529.A34.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Jusikjibunchwideuksoyuwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A34.I3 : SanctionB :=
  { src := "L009529.A34.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Nyuseutongsinsaeopja w x)
    trigger := fun w x => (∃ k : Entity, (Saeopjeongjicheobunwibansaeop w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A34.I4 : SanctionB :=
  { src := "L009529.A34.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Oeguktongsinsajisadeungrokeopiseolchi w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.I1 : SanctionB :=
  { src := "L009529.A35.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Chwiim w e x))
    trigger := fun w x => (∃ e : Entity, ((Chwiim w e x) ∧ Sym.Actor w e x ∧ (Je9jo1hanghaedang w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A35.I2 : SanctionB :=
  { src := "L009529.A35.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Seonim w e x))
    trigger := fun w x => (∃ e : Entity, ((Seonim w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Je9jo1hanghaedang w y) ∧ Sym.Object w e y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L009529
