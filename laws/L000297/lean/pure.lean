-- law: 해외자원개발 사업법 | 법령ID: 000297 | MST: 276637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000297
open Lawlean Lawlean.Sym

opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanhaengsa : World → Entity → Prop
opaque Nameunjaesan2 : World → Entity → Entity → Prop
opaque Dangi : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Daechul : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bosangyaksok1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayuhaedang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singodoensaeopgyehoek : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Silpae : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Yungjageum : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jageumchaip3 : World → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaesanunyong1 : World → Entity → Prop
opaque Jeokyongbatda : World → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Je18joje2hangje2ho : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Chaemubojeunghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Tujawiheombojeunggyeyak1 : World → Entity → Prop
opaque Tujajeunggwontuja1 : World → Entity → Prop
opaque Pilyosayu : World → Entity → Prop
opaque Haeoejawongaebalbangbeop3 : World → Entity → Entity → Entity → Prop
opaque Haeoejawongaebalhoesajusiktuja1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Gaebalchujin : World → Entity → Entity → Prop

opaque Jawonhwakbo : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Daeoegyeongjehyeopryeokjeungjin : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gukoegwangmul : World → Entity → Prop
def Gukoegwangmul.delegated : Delegated Unit :=
  { src := "L000297.A2.I3", instrument := "대통령령", what := "해외자원에 해당하는 국외 광물의 범위" }

opaque Sasilsangjibaeoegukinbeopin : World → Entity → Prop
def Sasilsangjibaeoegukinbeopin.delegated : Delegated Unit :=
  { src := "L000297.A2.I1", instrument := "대통령령", what := "외국인이 사실상 지배하는 법인의 기준" }

opaque Daehanmingukgukjeoksaram : World → Entity → Prop

opaque Oegukgukjeoksaram : World → Entity → Prop

opaque Daehanmingukbeopin : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Gwangmul : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeoejawongaebalbangbeop : World → Entity → Entity → Prop

opaque Dandokgaebal : World → Entity → Entity → Prop

opaque Hapjakgaebal : World → Entity → Entity → Entity → Prop

opaque Haeoehyeonjibeopingaebal : World → Entity → Entity → Prop

opaque Gisulyongyeokjegonggaebal : World → Entity → Entity → Entity → Prop

opaque Gaebaljageumyungjasuip : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L000297.A3", instrument := "대통령령", what := "해외자원 개발 방법의 세부 정하는 바" }

opaque Haeoejawongaebalgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Chujinmokpyo : World → Entity → Prop

opaque Gisulsujunhyangsang : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeongboyutongwonhwalhwa : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haprijeokjojeonggwanri : World → Entity → Prop

opaque Bisangsijawonsugeupbangan : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000297.A4.P3", instrument := "대통령령", what := "해외자원개발 기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Singodaesangsaeop : World → Entity → Prop

opaque Saeopgyehoeksingo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Josagaebalgubunsingo : World → Entity → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop
def Gwangyegigwan.delegated : Delegated Unit :=
  { src := "L000297.A5.P3", instrument := "대통령령", what := "조사를 의뢰받는 관계 기관의 범위" }

opaque Bowangwongo : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L000297.A5.P5", instrument := "대통령령", what := "조사의뢰 대상·세부절차, 보완권고 대상 등에 관한 사항" }

opaque Dongilsaeopgongdongsingo : World → Entity → Entity → Prop

opaque Gongdongsingoin : World → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Entity → Prop

opaque Haeoejawongaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Prop

opaque Haeoejawongaebaljosabiyong : World → Entity → Prop

opaque Gisulgaebalinryeokyangseongbiyong : World → Entity → Prop

opaque Gukjehyeopryeokgisulgyoryubiyong : World → Entity → Prop

opaque Chokjinpilyobiyong : World → Entity → Prop
def Chokjinpilyobiyong.delegated : Delegated Unit :=
  { src := "L000297.A10.P1.I4", instrument := "대통령령", what := "해외자원개발을 촉진하기 위하여 필요한 비용으로서 보조 대상이 되는 비용" }

opaque Jeongbosujipbunseokgigwan : World → Entity → Prop
def Jeongbosujipbunseokgigwan.delegated : Delegated Unit :=
  { src := "L000297.A10.P2", instrument := "대통령령", what := "해외자원개발 정보의 수집·분석 및 제공 업무를 수행하는 기관" }

opaque Jeongbosujipbunseokjegongeopmu : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Haeoejawongaebalsaeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Entity → Prop

opaque Haeoejawongaebalsaeopja : World → Entity → Prop

opaque Haeoejawongaebaltujahoesa : World → Entity → Prop

opaque Haeoejawongaebaltujajeonmunhoesa : World → Entity → Prop

opaque Tujawiheombojeunggigwan : World → Entity → Prop

opaque Tujawiheombojeungsaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Tojiimchamaeip : World → Entity → Entity → Prop

opaque Wonhwalsuhaeng : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000297.A11.P1.I5", instrument := "대통령령", what := "원활 수행에 필요한 자금의 범위" }

opaque Yungjabangbeopwiim : World → Entity → Prop
def Yungjabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000297.A11.P2", instrument := "대통령령", what := "자금 융자에 필요한 사항" }

opaque Wonrigeummyeonjewiim : World → Entity → Prop
def Wonrigeummyeonjewiim.delegated : Delegated Unit :=
  { src := "L000297.A11.P3", instrument := "대통령령", what := "원리금 면제의 방법" }

opaque Silpaesanghwanbulneung : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Entity → Prop

opaque Yungjasimuihoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwonguseongunyeongwiim : World → Entity → Prop
def Wiwonguseongunyeongwiim.delegated : Delegated Unit :=
  { src := "L000297.A11.P5", instrument := "산업통상부령", what := "융자심의회 위원 구성·운영" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Joseteukryejehanbeopgwangyebeopryul : World → Entity → Prop
def Joseteukryejehanbeopgwangyebeopryul.delegated : Delegated Unit :=
  { src := "L000297.A12", instrument := "조세특례제한법 또는 그 밖의 관계 법률", what := "감면의 구체적 요건과 범위" }

opaque Tujahoesa : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchinggeumjidaesang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque DeungrokyogeonJabonsijangbeop : World → Entity → Prop

opaque Daetongryeongryeongwiimdeungrokbangsik : World → Entity → Prop
def Daetongryeongryeongwiimdeungrokbangsik.delegated : Delegated Unit :=
  { src := "L000297.A13_3", instrument := "대통령령", what := "협의 방식 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Jonripgigan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangseunginsayu : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeongeopbogoseojechulbangsik : World → Entity → Prop
def Yeongeopbogoseojechulbangsik.delegated : Delegated Unit :=
  { src := "L000297.A13_5", instrument := "대통령령", what := "영업보고서 제출의 방법과 절차" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Prop

opaque Tujaunyonginryeok : World → Entity → Entity → Prop

opaque Jeonmunjiphaptujaeopja : World → Entity → Prop

opaque Ilbanjiphaptujaeopja : World → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Prop

opaque Unyongsiljeokbosu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Haeoejawongaebaltujahoesadeung : World → Entity → Prop

opaque Bosangyaksok : World → Entity → Entity → Prop

opaque Geumjeonsusu : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Tujawiheombojeunggyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자위험보증기관의 지정, 계약 체결 방법, 운영방식, 정부 지원의 한도 및 방식 등 세부사항" }

opaque Hyeong : World → Entity → Prop

opaque Hwanmaegeumjihyeongjiphaptujagigu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jeondamhoesa : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daechulchaegwon : World → Entity → Prop

opaque Jangnaepasaengsangpum : World → Entity → Prop

opaque Jangoepasaengsangpum : World → Entity → Prop

opaque Wiheomhoepi : World → Entity → Entity → Prop

opaque Gyeongyeonggwonchamyeo : World → Entity → Entity → Prop

opaque Oegukjawongaebalgieop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaesanunyong : World → Entity → Entity → Prop

opaque Nameunjaesan : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Tamsagwanggu : World → Entity → Prop

opaque Daetongryeongryeongjeongbiyul : World → Entity → Prop
def Daetongryeongryeongjeongbiyul.delegated : Delegated Unit :=
  { src := "L000297.A14_2.P1.I5", instrument := "대통령령", what := "장내·장외파생상품 투자 비율 범위(자본금 100분의 10 이내)" }

opaque Daetongryeongryeongunyongbangbeop : World → Entity → Prop
def Daetongryeongryeongunyongbangbeop.delegated : Delegated Unit :=
  { src := "L000297.A14_2.P2.I4", instrument := "대통령령", what := "남은 재산의 운용 방법" }

opaque Jaesanunyongpilyosahang : World → Entity → Prop
def Jaesanunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L000297.A14_2.P3", instrument := "대통령령", what := "해외자원개발투자회사 재산운용에 필요한 사항" }

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Yungjageumaek : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Chuljachongaek : World → Entity → Entity → Prop

opaque Tamsagwanggutuja : World → Entity → Prop

opaque Sawonchulja : World → Entity → Entity → Prop

opaque Chuljagigan : World → Entity → Entity → Prop

opaque Sayongbiyul : World → Entity → Prop
def Sayongbiyul.delegated : Delegated Unit :=
  { src := "L000297.A15.P2", instrument := "대통령령", what := "출자 후 사용 기간 내 사용 비율" }

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Tujajeunggwontuja : World → Entity → Entity → Prop

opaque Haeoejawongaebalhoesajusiktuja : World → Entity → Entity → Prop

opaque Gitaunyongbangbeop : World → Entity → Prop
def Gitaunyongbangbeop.delegated : Delegated Unit :=
  { src := "L000297.A15.P3.I5", instrument := "대통령령", what := "그 밖의 운용 방법" }

opaque Jaesanunyongsahang : World → Entity → Prop
def Jaesanunyongsahang.delegated : Delegated Unit :=
  { src := "L000297.A15.P4", instrument := "대통령령", what := "재산운용에 필요한 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemubojeunghaengwi : World → Entity → Entity → Prop

opaque Yungjasuryeong : World → Entity → Entity → Prop

opaque Yungjasayong : World → Entity → Entity → Prop

opaque Handobiyul : World → Entity → Prop
def Handobiyul.delegated : Delegated Unit :=
  { src := "L000297.A15_2.P3", instrument := "대통령령", what := "출자총액 중 자금차입·담보·채무보증 합계 한도 비율" }

opaque Gyeonghap : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jungbokbangji : World → Entity → Prop

opaque Gyeonghapgwangyeja : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Banipmyeongryeong : World → Entity → Prop

opaque Banip : World → Entity → Prop

opaque Guknaebanipuimubulihaeng : World → Entity → Entity → Prop

opaque Yungjasuhye : World → Entity → Entity → Prop

opaque Misanghwanwonrigeum : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Prop

opaque Banipjeolcha : World → Entity → Prop
def Banipjeolcha.delegated : Delegated Unit :=
  { src := "L000297.A17.P4", instrument := "대통령령", what := "개발해외자원의 반입명령에 관한 절차" }

opaque Hoesujeolcha : World → Entity → Prop
def Hoesujeolcha.delegated : Delegated Unit :=
  { src := "L000297.A17.P4", instrument := "대통령령", what := "상환하지 아니한 원리금의 회수 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogodaesangsaeop : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopunyeongpilyosahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Witakdaesanggwonhan : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000297.A21", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque Haengwi : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Oegukhwangeoraehaengwi : World → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Ilbansamugwanrihoesa : World → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jijuhoesa : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Haeseoksujeongjehan : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonnyeondobogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Bogoseojakseongsahang : World → Entity → Prop
def Bogoseojakseongsahang.delegated : Delegated Unit :=
  { src := "L000297.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 보고서 작성에 필요한 사항" }

opaque Jaesansayongunyongwiban : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singohajiangogaebal : World → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Banipmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Gaebalhaeoejawon : World → Entity → Prop

opaque Yeongeopbogoseojechul : World → Entity → Entity → Prop

opaque Yeongeopbogoseogeojitjakseong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Seoryubulihaeng : World → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Haeoejawon : World → Entity → Prop :=
  fun w x => ((Gwangmul w x) ∧ (Gukoegwangmul w x))

def Dangidaechul : World → Entity → Prop :=
  fun w x => ((Daechul w x) ∧ (Dangi w x))

def Haeoejawongaebal : World → Entity → Prop :=
  fun w x => (Haeoejawongaebalsaeop w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A1"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e c : Entity, ((Gaebalchujin w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Jawonhwakbo w c r) ∧ (Ibaji w e c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A3"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, ((Daehanminguk w b) ∧ (Gukmin w x) ∧ (Sosok w x b)))
    cond := fun w (x, i) => (Haeoejawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haeoejawongaebalbangbeop3 w e x i) ∧ ((Dandokgaebal w x i) ∨ (∃ y : Entity, ((Oegukin w y) ∧ (Hapjakgaebal w x i y))) ∨ (Haeoehyeonjibeopingaebal w x i) ∨ (∃ y : Entity, ((Oegukin w y) ∧ (Gisulyongyeokjegonggaebal w x i y))) ∨ (∃ y : Entity, ((Oegukin w y) ∧ (Gaebaljageumyungjasuip w x i y)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoejawongaebalgibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoejawongaebalgibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity) :=
  { src := "L000297.A4.P2.I2"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → ((Chujinmokpyo w k) ∨ (Gisulsujunhyangsang w k) ∨ (Jeonmuninryeokyangseong w k) ∨ (Jeongboyutongwonhwalhwa w k) ∨ (Gukjehyeopryeok w k) ∨ (Haprijeokjojeonggwanri w k) ∨ (Bisangsijawonsugeupbangan w k) ∨ (Gitapilyosahang w k)))) }

def A4.N4 : NormB (Entity) :=
  { src := "L000297.A4.P2.I3"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → (Chujinmokpyo w k))) }

def A4.N5 : NormB (Entity) :=
  { src := "L000297.A4.P2.I4"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → (Gisulsujunhyangsang w k))) }

def A4.N6 : NormB (Entity) :=
  { src := "L000297.A4.P2.I5"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → (Jeonmuninryeokyangseong w k))) }

def A4.N7 : NormB (Entity) :=
  { src := "L000297.A4.P2.I6"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → (Jeongboyutongwonhwalhwa w k))) }

def A4.N8 : NormB (Entity) :=
  { src := "L000297.A4.P2.I7"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → (Gukjehyeopryeok w k))) }

def A4.N9 : NormB (Entity) :=
  { src := "L000297.A4.P2.I8"
    kind := .obligation
    subject := fun w c => (Haeoejawongaebalgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ k : Entity, ((Gibongyehoekpohamsahang w k c) → ((Haprijeokjojeonggwanri w k) ∧ (Bisangsijawonsugeupbangan w k) ∧ (Gitapilyosahang w k)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daehanmingukgukmin w x)
    cond := fun w (x, k) => ((Haeoejawongaebalsaeop w k) ∧ (Singodaesangsaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopgyehoeksingo w e k) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daehanmingukgukmin w x)
    cond := fun w (x, k) => ((Singodoensaeopgyehoek w k) ∧ (Jungyosahangbyeongyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsingo w e k) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P2"
    kind := .permission
    subject := fun w (x, k) => (Daehanmingukgukmin w x)
    cond := fun w (x, k) => ((Singodaesangsaeop w k) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Josagaebalgubunsingo w e k) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A5.P3"
    kind := .power
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => ((Singobateum w x k) ∧ (OT.evaluative "필요하다고 인정할 때에는" "L000297.A19.P1" w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josauiroe w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwangyegigwan w c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000297.A5.P4"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Singobateum w x k) ∧ (OT.evaluative "필요하다고 인정할 때에는" "L000297.A19.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Bowangwongo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdongsingoin w x)
    cond := fun w (x, k, e) => ((Dongilsaeopgongdongsingo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Daepyojajijeong w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdongsingoin w x)
    cond := fun w (x, k, e) => ((Gongdongsingoin w x) ∧ (Haeoejawongaebalsaeopsuhaeng w x k))
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Daepyojajijeong w e2 x y) ∧ (Daehanmingukbeopin w y) ∧ (Haeoejawongaebalsaeopsuhaeng w y k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Daepyoja w x)
    cond := fun w (x, y) => (Daepyoja w x)
    act := fun w (x, y) => ((Jeongbudaepyo w x y) ∧ (Gongdongsingoin w y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((OT.evaluative "해외자원개발을 촉진하기 위하여 필요한 경우" "L000297.A10.P1" w x) ∧ (Bojodaesangbiyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A10.P2"
    kind := .permission
    subject := fun w (x, e, k, c) => (Jeongbu w x)
    cond := fun w (x, e, k, c) => (∃ y : Entity, ((OT.evaluative "효율적 추진을 위하여 필요하다고 인정할 경우" "L000297.A10.P2" w x) ∧ (Haeoejawongaebalsaeop w k) ∧ (Jeongbosujipbunseokgigwan w y)))
    act := fun w (x, e, k, c) => (∃ y : Entity, (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A11.P1"
    kind := .permission
    subject := fun w (x, y, c, a) => (Jeongbu w x)
    cond := fun w (x, y, c, a) => ((Haeoejawongaebalsaeopja w y) ∨ (Haeoejawongaebaltujahoesa w y) ∨ (Haeoejawongaebaltujajeonmunhoesa w y) ∨ ((Tujawiheombojeunggigwan w y) ∧ (Wonhwalsuhaeng w y c) ∧ (Jageum w c)))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A11.P3"
    kind := .permission
    subject := fun w (x, y, z, i) => (Jeongbu w x)
    cond := fun w (x, y, z, i) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Silpaesanghwanbulneung w i z) ∧ (Silpae w i)))
    act := fun w (x, y, z, i) => (Myeonjeganeung w x y z)
    exempt := fun w (x, y, z, i) => ¬ (Daetongryeongryeongwiim w z) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A11.P4"
    kind := .constitutive
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ f : Entity, ((Yungjasimuihoe w f) ∧ (Simuidaesang w s f) ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ (Sosok w f auto3))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Haeoejawongaebalsaeop w c) ∧ (OT.evaluative "촉진하기 위하여" "L000297.A12" w x) ∧ (Joseteukryejehanbeopgwangyebeopryul w e))
    act := fun w (x, e, c) => (∃ e : Entity, (Gammyeon w e x c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolripganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13.P2"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolripganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A13.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Myeongchinggeumjidaesang w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A13_3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Haeoejawongaebaltujahoesadeung w c) ∧ (Deungrok w e c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Hyeopui w e2 x y) ∧ Sym.Object w e2 e ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Saneoptongsangbujanggwan w y))) }

def A13_4.N1 : NormB (Entity) :=
  { src := "L000297.A13_4.P1"
    kind := .declaration
    subject := fun w x => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w x => (∃ e y : Entity, ((Deungrok w x y) ∧ (Deungrokil w e x)))
    act := fun w x => (∃ t : Entity, ((Jeonggwanjeongham w x t) ∧ (Jonripgigan w t x) ∧ (GihanQ (.bound .le (.period { years := 20 })) w t)))
    exempt := fun w x => (∃ e t : Entity, ((OT.evaluative "존립기간의 연장이 필요한 경우" "L000297.A13_4.P1" w x) ∧ (OT.evaluative "해외자원개발사업의 계속 등" "L000297.A13_4.P1" w x) ∧ (Yeonjangseungin w e x) ∧ (Yeonjang w e t))) }

def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Yeonjangseunginsayu w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Hyeopui2 w e2 x) ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c ∧ (Miri w e2 e))) }

def A13_5.N1 : NormB (Entity) :=
  { src := "L000297.A13_5"
    kind := .obligation
    subject := fun w x => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongeopbogoseo w c x) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)) ∧ (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ Sym.Recipient w e f)) ∧ (Yeongeopbogoseojechulbangsik w e))) }

def A13_7.N1 : NormB (Entity) :=
  { src := "L000297.A13_7.P1"
    kind := .constitutive
    subject := fun w x => (Jeonmunjiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumyogeon w x) }

def A13_7.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeonmunjiphaptujaeopja w x)
    cond := fun w (x, y) => (Tujaunyonginryeok w x y)
    act := fun w (x, y) => (Tujaunyonginryeok w x y)
    alt := fun w (x, y) => False }

def A13_7.N3 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P2"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jasanunyong w x y) }

def A13_7.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, y) => (Jasanunyong w x y)
    act := fun w (x, y) => (Tujaunyonginryeok w x y) }

def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L000297.A13_7.P3"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, y) => (OT.evaluative "투자자와 이해가 상충되지 아니하는 범위" "L000297.A13_7.P3" w y)
    act := fun w (x, y) => (Witakgyeyak w y) }

def A13_7.N6 : NormB (Entity) :=
  { src := "L000297.A13_7.P4"
    kind := .power
    subject := fun w x => ((Jeonmunjiphaptujaeopja w x) ∨ (Ilbanjiphaptujaeopja w x))
    cond := fun w x => (Jasanunyong w x x)
    act := fun w x => (Unyongsiljeokbosu w x) }

def A13_8.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A13_8.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Tujawiheombojeunggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tujawiheombojeungsaeop w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A13_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A13_8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Tujawiheombojeunggigwan w y) ∧ (Saeopsuhaenggyeongbi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e x y) ∧ Sym.Content w e c)) }

def A13_8.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A13_8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Tujawiheombojeunggigwan w y) ∧ (Tujaja w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Tujawiheombojeunggyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Bosangyaksok1 w auto5) ∧ Sym.Content w e auto5)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000297.A14"
    kind := .constitutive
    subject := fun w x => (Haeoejawongaebaltujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Hwanmaegeumjihyeongjiphaptujagigu w x) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A14_2.P1"
    kind := .obligation
    subject := fun w (x, m) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, m) => ((Geumaek w m) ∧ (Jabongeum w m x))
    act := fun w (x, m) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (∃ e : Entity, (∃ g : Entity, ((Tamsagwanggu w g) ∧ Sym.Object w e g))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000297.A14_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, r) => ((Nameunjaesan w r) ∧ (Soyu w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Jaesanunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, e, c) => ((OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L000297.A15_2.P1" w x) ∨ (OT.evaluative "제14조의2제1항 각 호에 사용할 자금이 일시적으로 부족한 경우" "L000297.A14_3.P1.I2" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jageumchaip3 w e x c) ∨ (Dambojegong3 w e x c) ∨ (Chaemubojeunghaengwi3 w e x c))) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, e, a) => (∃ e : Entity, (((Jageumchaip3 w e x a) ∨ (Dambojegong3 w e x a) ∨ (Chaemubojeunghaengwi3 w e x a)) ∧ (OT.evaluative "운영비용에 충당할 자금이 부족한 경우" "L000297.A15_2.P1" w x)))
    act := fun w (x, e, a) => (∃ a : Entity, (Jujuchonghoeseungin w a x)) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A14_3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, c, e) => (Yungjageumaek w c x)
    act := fun w (x, c, e) => (∃ e : Entity, (Sayong3 w e x c)) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000297.A14_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeoejawongaebaltujahoesa w x)
    cond := fun w (x, c) => (Yungjageumaek w c x)
    act := fun w (x, c) => ¬ (Sym.evaluative2 "자본금의 100분의 30 이내에서 대통령령으로 정하는 비율에 따른 금액을 넘는 경우" "L000297.A14_3.P3" w x c) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeoejawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e, c, y) => (Chuljachongaek w y x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ratio (mkRat 50 100))) ∧ (Suryang w c auto6)))))
    exempt := fun w (x, e, c, y) => ((Tamsagwanggutuja w x) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 30 100))) ∧ (Suryang w c auto7)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000297.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c, y, a) => (Haeoejawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e, c, y, a) => ((Sawonchulja w y x) ∧ (Chuljagigan w a y))
    act := fun w (x, e, c, y, a) => (∃ e c : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayongbiyul w a))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A15.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Haeoejawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e, r) => (Nameunjaesan2 w r x)
    act := fun w (x, e, r) => (∃ e : Entity, ((Unyong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Dangidaechul w e) ∨ (Geumyunggigwanyechi w e) ∨ (Tujajeunggwontuja1 w e) ∨ (Haeoejawongaebalhoesajusiktuja1 w e) ∨ (Gitaunyongbangbeop w e)))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A15_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeoejawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pilyosayu w e0) ∧ Sym.Actor w e0 x ∧ (Sayuhaedang w x)))
    act := fun w (x, e) => (∃ e : Entity, (((Jageumchaip w e x) ∨ (Dambojegong w e x) ∨ (Chaemubojeunghaengwi w e x)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeoejawongaebaltujajeonmunhoesa w x)
    cond := fun w (x, e, i) => (∃ f : Entity, ((Yungjasuryeong w f x) ∧ Sym.Actor w f x ∧ (Yungjageum w i) ∧ Sym.Object w f i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yungjasayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A16"
    kind := .permission
    subject := fun w (x, k, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, c) => ((Gyeonghap w k) ∧ (Haeoejawongaebalsaeopja w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (Pilyosahang w c) ∧ (Jungbokbangji w c) ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Gyeonghapgwangyeja w y) → Sym.Recipient w e y)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A17.P1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "국내외 자원수급의 악화" "L000297.A17.P1" w k) ∧ ((OT.evaluative "자원수급에 중대한 차질이 생기거나 생길 우려" "L000297.A17.P1" w k) ∨ (OT.evaluative "국민경제의 안정과 국민경제의 원활한 운용을 해치거나 해칠 우려" "L000297.A17.P1" w k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Banipmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A17.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Haeoejawongaebalsaeopja w y)
    cond := fun w (y, i, a) => (∃ a0 : Entity, ((Banipmyeongryeongsuryeong w y i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L000297.A17.P2" w b) ∧ (Jeongdanghansayueopeum w y)))))
    act := fun w (y, i, a) => (∃ e : Entity, ((Banip w e) ∧ Sym.Actor w e y ∧ Sym.Content w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000297.A17.P3"
    kind := .obligation
    subject := fun w (x, y, c, a, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, a, e0) => ((Guknaebanipuimubulihaeng w y e0) ∧ (Yungjasuhye w y a) ∧ (Misanghwanwonrigeum w c y))
    act := fun w (x, y, c, a, e0) => (∃ e : Entity, ((Hoesu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000297.A17.P3" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A19.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요하다고 인정할 때에는" "L000297.A19.P1" w x e)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Bogodaesangsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeoejawongaebalsaeopja w y))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A19.P2"
    kind := .permission
    subject := fun w (x, k, d, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, d, i) => (Sym.evaluative2 "필요하다고 인정할 때에는" "L000297.A19.P1" w x k)
    act := fun w (x, k, d, i) => (∃ f : Entity, ((Gongmuwon w f) ∧ Sym.Actor w f x ∧ Sym.Object w d i ∧ (Saeopunyeongpilyosahang w i) ∧ (Jangbuseoryumulgeon w i) ∧ (Samuso w d) ∧ (Haeoejawongaebalsaeopja w i) ∧ Sym.Actor w d f)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A19.P3"
    kind := .obligation
    subject := fun w (x, f, r) => (Gongmuwon w x)
    cond := fun w (x, f, r) => (∃ k : Entity, ((Gongmuwon w x) ∧ Sym.Actor w k x ∧ (Gwonhanhaengsa w x)))
    act := fun w (x, f, r) => (∃ e c : Entity, ((Jeungpyo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Gwangyein w r))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A21"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gonggonggigwanjang w y) ∧ (Wiimsahang w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Witakdaesanggwonhan w c x) ∧ (Gwonhanwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L000297.A22.P1"
    kind := .declaration
    subject := fun w x => (Haeoejawongaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Ttareuda w e) → Sym.Actor w e x))
    exempt := fun w x => (∃ e c : Entity, ((Singoja w x) ∧ (Oegukhwangeoraehaengwi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity) :=
  { src := "L000297.A22.P2"
    kind := .declaration
    subject := fun w x => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∀ e : Entity, ((Jeokyongbatda w e) → Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, ((Haeoejawongaebaltujajeonmunhoesa w y) ∧ Sym.Actor w y x)) }

def A22.N3 : NormB (Entity) :=
  { src := "L000297.A22.P3"
    kind := .constitutive
    subject := fun w x => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w x => (∃ y : Entity, ((Jijuhoesa w y) ∧ Sym.Actor w x y))
    act := fun w x => (∀ e : Entity, ((∃ auto8 : Entity, ((Je18joje2hangje2ho w auto8) ∧ (Jeokyongbaeje w e auto8))) → Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000297.A23"
    kind := .constitutive
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => (Joyak w c)
    act := fun w (x, c) => ¬ (Haeseoksujeongjehan w x c) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000297.A23_2.P1"
    kind := .obligation
    subject := fun w (x, b, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, c, a) => ((Jeonnyeondobogoseo w b) ∧ (Jakseong w x b))
    act := fun w (x, b, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e b ∧ (Sangimwiwonhoe w c) ∧ (Sym.timely "매년 정기국회 개회 전까지" "L000297.A23_2.P1" w a e))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A25.P2"
    kind := .power
    subject := fun w (e, x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000297.A26"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x) ∨ (∃ z : Entity, ((Daeriin w z y) ∧ (x = z))))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000297.A26" w y e) }

def A24.P1 : SanctionB :=
  { src := "L000297.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jaesansayongunyongwiban w x)
    trigger := fun w x => (Jaesansayongunyongwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A24_2.I1 : SanctionB :=
  { src := "L000297.A24_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Singohajiangogaebal w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24_2.I2 : SanctionB :=
  { src := "L000297.A24_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Mokjeokoesaeop w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24_2.I3 : SanctionB :=
  { src := "L000297.A24_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geojitsingo w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24_2.I4 : SanctionB :=
  { src := "L000297.A24_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Gaebalhaeoejawon w i) ∧ (Banipmyeongryeongsuryeong w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000297.A24_2.I4" w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24_3.I1 : SanctionB :=
  { src := "L000297.A24_3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ (Myeongchinggeumjidaesang w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24_3.I2 : SanctionB :=
  { src := "L000297.A24_3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Yeongeopbogoseojechul w e c) ∧ Sym.Actor w e x ∧ (¬ (Yeongeopbogoseojechul w e c) ∨ (Yeongeopbogoseogeojitjakseong w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A2.I1.deem : Deeming :=
  { src := "L000297.A2.I1"
    who := fun w x => (Sasilsangjibaeoegukinbeopin w x)
    scopeUids := ["L000297.A2.I2"] }

end Lawlean.Sym.L000297
