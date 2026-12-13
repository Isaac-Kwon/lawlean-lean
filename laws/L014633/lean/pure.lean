-- law: 의료ㆍ요양 등 지역 돌봄의 통합지원에 관한 법률 | 법령ID: 014633 | MST: 286733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014633
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeinbyeoljiwongyehoek2 : World → Entity → Entity → Prop
opaque Gaeinbyeoljiwongyehoeksihaenggwanri1 : World → Entity → Prop
opaque Gaeinbyeoljiwongyehoekeulsuriphaneunttae : World → Entity → Prop
opaque Geongangyujigwanrinoryeok1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongbyeongyeong : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoekbyeongyeongjojeong : World → Entity → Entity → Prop
opaque Gonggonggibansiseoljawongonggeup : World → Entity → Prop
opaque Gwangyebeopryeongettareun : World → Entity → Entity → Prop
opaque Gwanryeongigwanyeongyehyeopryeok : World → Entity → Prop
opaque Gwanryeonjeongbo : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Noryeokuimu : World → Entity → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daesangjabalguljiwonchegye : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Buyang2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Sahujiwon1 : World → Entity → Prop
opaque Seobiseujegongyeobunaeyong : World → Entity → Prop
opaque Seobiseuhwakdae1 : World → Entity → Prop
opaque Suripdeung1 : World → Entity → Prop
opaque Suripsihaengpilyo1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Uiroe : World → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inryeokgyeongbijiwon1 : World → Entity → Prop
opaque Ipsojung : World → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jeondalchegyejojikunyeong : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeomgeom2 : World → Entity → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jegonggigwan : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Joryejedogaeseon : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Entity → Prop
opaque Jiyeokgyehoekuigyeoncheongchwi1 : World → Entity → Prop
opaque Jiyeokgyehoekjojeonggwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chadeungbanyeong1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tonghapbangmungigwanjijeong1 : World → Entity → Prop
opaque Tonghapunyeong3 : World → Entity → Entity → Entity → Prop
opaque Tonghapjiwongibanjoseong1 : World → Entity → Prop
opaque Tonghapjiwonsichaek : World → Entity → Prop
opaque Tonghapjiwonjegong : World → Entity → Entity → Prop
opaque Tonghapjiwonpilyobeomwi : World → Entity → Entity → Prop
opaque Toewontongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopuichedugi3 : World → Entity → Entity → Entity → Prop

opaque QJosajagwangyein : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daetongryeongryeongjeonghambunya : World → Entity → Prop
def Daetongryeongryeongjeonghambunya.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원에 포함되는 보건의료 등 외 서비스 분야" }

opaque Daetongryeongryeongjeonghamsaram : World → Entity → Prop
def Daetongryeongryeongjeonghamsaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원 대상자의 범위" }

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합지원 관련기관에 포함되는 그 밖의 자" }

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Tonghapjiwonsahang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sahoebojanggibongyehoek : World → Entity → Prop

opaque Bogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Ingujeonryakwiwonhoesimui : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 변경하려는 중요한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoekpoham : World → Entity → Entity → Prop

opaque Jiyeokgyehoekuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jiyeokgyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoekjojeonggwongo : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gibongyehoeksuripdeung : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L014633.A7.P2", instrument := "보건복지부령", what := "실태조사의 내용과 방법 및 결과공표 등에 필요한 사항" }

opaque Suripsihaengpilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Ingujeonryakwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Jiyeokgyehoekchujinseonggwajechulpyeongga : World → Entity → Prop
def Jiyeokgyehoekchujinseonggwajechulpyeongga.delegated : Delegated Unit :=
  { src := "L014633.A9.P2", instrument := "보건복지부령", what := "지역계획 및 추진성과의 제출, 추진성과 평가 등에 관한 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Tonghapjiwonpilyoja : World → Entity → Prop

opaque Gwangyegigwaneopmudamdangja : World → Entity → Prop

opaque Gigakdoeda : World → Entity → Prop

opaque Toewonjikhu : World → Entity → Prop

opaque Balgulhada : World → Entity → Entity → Prop

opaque Jikgwonsincheonghada : World → Entity → Entity → Prop

opaque Balgulharyeoneungyeongu : World → Entity → Entity → Prop

opaque Sajeondonguibatda : World → Entity → Entity → Prop

opaque Seolmyeonghada : World → Entity → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Josahada : World → Entity → Entity → Entity → Prop

opaque Jaryojechulhada : World → Entity → Entity → Entity → Prop

opaque Jikgwonsincheongchugajosapilyo : World → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Yeongyehayeosilsihada : World → Entity → Entity → Prop

opaque Jeonggijosasilsi : World → Entity → Entity → Prop

opaque Jeongbojegonghongbohada : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Toewonhwanja : World → Entity → Prop

opaque Ipsogigwan : World → Entity → Prop

opaque Toewondongui : World → Entity → Entity → Prop

opaque Jusojigwanhaljang : World → Entity → Entity → Prop

opaque Toewontongbo : World → Entity → Entity → Entity → Prop

opaque Yeongyeannae : World → Entity → Entity → Entity → Prop

opaque Sahujiwon : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L014633.A11.P2", instrument := "보건복지부령", what := "퇴원 또는 퇴소 사실 통보 등에 필요한 사항" }

opaque Gigwanjijeong : World → Entity → Prop
def Gigwanjijeong.delegated : Delegated Unit :=
  { src := "L014633.A11.P1.I3", instrument := "보건복지부령", what := "통합지원 연계 기관 또는 시설의 범위" }

opaque Panjeong : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jonghappanjeonggijun : World → Entity → Prop
def Jonghappanjeonggijun.delegated : Delegated Unit :=
  { src := "L014633.A12.P1", instrument := "대통령령", what := "의료적 필요도와 요양·돌봄 필요도 등 판정 방법" }

opaque Uiryojeokpilyodo : World → Entity → Prop

opaque Yoyangdolbompilyodo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Suripdeung : World → Entity → Entity → Prop

opaque Tonghapjiwonnaeyongbangbeopsuryangjegonggiganjegongjuche : World → Entity → Prop

opaque Sanghoganyeongyebangbeop : World → Entity → Prop

opaque Bogeonbokjibujanggwanpilyoinjeongsahang : World → Entity → Prop

opaque Pogwalgyehoekdaeche : World → Entity → Prop

opaque Uigyeonjinsulgihoejegong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014633.A13.P3", instrument := "보건복지부령", what := "개인별지원계획의 수립 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Bogeonuiryoseobiseu : World → Entity → Entity → Prop

opaque Seobiseuhwakdae : World → Entity → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongseobiseu : World → Entity → Prop
def Bogeonbokjiburyeongseobiseu.delegated : Delegated Unit :=
  { src := "L014633", instrument := "보건복지부령", what := "제15조제1항제8호에 따른 그 밖의 서비스" }

opaque Yebanggeonganggwanridaesang : World → Entity → Entity → Prop

opaque Yebangwanhwa : World → Entity → Entity → Prop

opaque Ilsangsaenghwaljiwon : World → Entity → Entity → Prop

opaque Geonganggwanrinoryeok : World → Entity → Entity → Prop

opaque Dahakjeyeongye : World → Entity → Entity → Prop

opaque Tonghapbangmungigwanjijeong : World → Entity → Entity → Prop

opaque Tonghapjiwongibanjoseong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "건강관리 및 예방 등의 방식과 절차" }

opaque Nosoedeungeuroinhangwanryeon : World → Entity → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Noinseongjilhwanyebangsaeop : World → Entity → Prop

opaque Jaegageupyeottoneunsiseolgeupyeo : World → Entity → Prop

opaque Dareunseobiseuyeongye : World → Entity → Entity → Prop

opaque Yeongyeganghwanoryeok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Simsingineung : World → Entity → Prop

opaque Yujihyangsang : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjorye : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Siksagasajiwon : World → Entity → Prop

opaque Idongjiwon : World → Entity → Prop

opaque Bojogigiseobiseu : World → Entity → Prop

opaque Juganyagansiseolpyeonui : World → Entity → Prop

opaque Jeongbotongsingisulseobiseu : World → Entity → Prop

opaque Jugeojiwonseobiseu : World → Entity → Prop

opaque Jiyeoksahoebokgwijiwon : World → Entity → Prop

opaque Matchumhyeonggeupyeoannaeseobiseu : World → Entity → Prop

opaque Bokjiburyeongsahoebokjiseobiseu : World → Entity → Prop
def Bokjiburyeongsahoebokjiseobiseu.delegated : Delegated Unit :=
  { src := "L014633.A18.I9", instrument := "보건복지부령", what := "사회복지서비스의 범위" }

opaque Buyang : World → Entity → Prop

opaque Geongangyujigwanrinoryeok : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Hyeopuichedugi : World → Entity → Entity → Prop

opaque Tonghapjiwonhyeopuiche : World → Entity → Prop

opaque Yeongyehyeopryeokganghwa : World → Entity → Entity → Prop

opaque Jiyeoksahoebojanghyeopuiche : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Simuijamun : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoeksurippyeonggasahang : World → Entity → Prop

opaque Sichaekchujinsahang : World → Entity → Prop

opaque Yeongyehyeopryeoksahang : World → Entity → Prop

opaque Hyeopuicheguseongunyeongsahang : World → Entity → Prop
def Hyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014633.A20.P3", instrument := "조례", what := "통합지원협의체 구성 및 운영 등에 필요한 사항" }

opaque Jeondamjojik : World → Entity → Prop

opaque Gaeinbyeoljiwongyehoeksihaenggwanri : World → Entity → Entity → Prop

opaque Tonghapjiwonchegyeunyeong : World → Entity → Prop

opaque Jiyeokjawonhwalyongseobiseu : World → Entity → Prop

opaque Eopmuhyeopuigyoryu : World → Entity → Prop

opaque Yesanhwakbojojeong : World → Entity → Prop

opaque Sijanggunsugucheongjangjaeryangeopmu : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전담조직 등의 구성 및 운영 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Tonghapjiwonjeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Tonghapjiwonjeongbosiseutem : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jechulyocheongdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L014633.A22.P2", instrument := "대통령령", what := "제출 대상이 되는 주거·소득 등 자료의 범위" }

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Yeongyesujipjaryo : World → Entity → Prop

opaque Yeongyesujipjaryotonghapjiwonhanjeong : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Sahoeseobiseujeongbosiseutem : World → Entity → Prop

opaque Jiyeokbogeonuiryojeongbosiseutem : World → Entity → Prop

opaque Chimaejeongbosiseutem : World → Entity → Prop

opaque Geongangboheomnoinjanggiyoyangeopmusiseutem : World → Entity → Prop

opaque Daetongryeongryeongsiseutem : World → Entity → Prop
def Daetongryeongryeongsiseutem.delegated : Delegated Unit :=
  { src := "L014633.A22.P3.I6", instrument := "대통령령", what := "통합지원 업무를 위하여 필요하다고 인정되는 정보시스템의 지정" }

opaque Jeongdang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Tonghapjiwoneopmu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbocheorijegong : World → Entity → Entity → Prop

opaque Gaeinbyeoljiwongyehoek : World → Entity → Prop

opaque Jeongbojegongsanghoyocheong : World → Entity → Entity → Prop

opaque Tonghapjiwonjeongbo : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongbo : World → Entity → Prop
def Bogeonbokjiburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L014633.A23.P4", instrument := "보건복지부령", what := "제23조제3항 정보의 종류와 범위" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonghwakbosichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yeongusodaehak : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yangseongpilyogyeongbi : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Tonghapjiwonjeongchaekchujin : World → Entity → Prop

opaque Daesangjateukseongbunseok : World → Entity → Prop

opaque Daesangjabalguljosajiwon : World → Entity → Prop

opaque Jonghappanjeong : World → Entity → Prop

opaque Gitapilyoeopmu : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L014633.A25.P1", instrument := "보건복지부령", what := "전문기관 지정 바에 따른 세부 사항 및 기타 필요 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Tonghapjiwonjedosihaeng : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopdaesangjeongham : World → Entity → Prop
def Sibeomsaeopdaesangjeongham.delegated : Delegated Unit :=
  { src := "L014633.A26.P2", instrument := "보건복지부장관 고시", what := "시범사업의 대상자, 실시지역, 방법 등" }

opaque Tonghapjiwoneopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jikmuoemokjeokiyong : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sichaekchujinbiyong : World → Entity → Prop

opaque Chadeungbanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gwanryeongigwanbiyong : World → Entity → Prop

opaque Inryeokbiyongjiwon : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L014633.A28.P4", instrument := "보건복지부령", what := "비용 부담의 기준" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Inryeokgyeongbijiwon : World → Entity → Entity → Prop

opaque Wiimwitakeopmu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Inryeokgyeongbi : World → Entity → Prop

opaque Wiban : World → Entity → Prop

def Tonghapjiwon : World → Entity → Prop :=
  fun w x => True

def Tonghapjiwondaesangja : World → Entity → Prop :=
  fun w x => True

def Tonghapjiwongwanryeongigwan : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L014633.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014633.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Tonghapjiwon w x)) }

def A2.N2 : NormB (Unit) :=
  { src := "L014633.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Tonghapjiwondaesangja w x)) }

def A2.N3 : NormB (Unit) :=
  { src := "L014633.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Tonghapjiwongwanryeongigwan w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A3"
    kind := .declaration
    subject := fun w (c, d) => (Tonghapjiwonsahang w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => (Useon w c d) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sidojisa w z) ∧ (Gibongyehoek w c)))
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Hyeopui w e y) ∧ Sym.Recipient w e z))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sidojisa w z) ∧ (Gibongyehoek w c)))
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Hyeopui w e y) ∧ Sym.Recipient w e z))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Tonghapjiwonsahang w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Jeonmuninryeokyangseong w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => (Jaewonjodalunyong w i)
    act := fun w (c, i) => (Poham w c i) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e, p) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, p) => (∃ e2 : Entity, ((Yeongye w e2 c) ∧ Sym.Object w e2 p ∧ ((Sahoebojanggibongyehoek w p) ∨ (Bogeonuiryobaljeongyehoek w p)))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014633.A5.P4"
    kind := .declaration
    subject := fun w (c, e) => (Gibongyehoek w c)
    cond := fun w (c, e) => (Ingujeonryakwiwonhoesimui w e c)
    act := fun w (c, e) => (∃ e2 : Entity, (Hwakjeong w e2 c)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A5.P4"
    kind := .declaration
    subject := fun w (c, e, m) => (Gibongyehoek w c)
    cond := fun w (c, e, m) => ((Jungyosahang w m) ∧ (Byeongyeong w e m))
    act := fun w (c, e, m) => (Ingujeonryakwiwonhoesimui w e c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto1 : Entity, ((Jeondalchegyejojikunyeong w auto1) ∧ (Jiyeokgyehoekpoham w c auto1))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto2 : Entity, ((Daesangjabalguljiwonchegye w auto2) ∧ (Jiyeokgyehoekpoham w c auto2))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto3 : Entity, ((Jaewonjodalunyong w auto3) ∧ (Jiyeokgyehoekpoham w c auto3))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto4 : Entity, ((Gonggonggibansiseoljawongonggeup w auto4) ∧ (Jiyeokgyehoekpoham w c auto4))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto5 : Entity, ((Gwanryeongigwanyeongyehyeopryeok w auto5) ∧ (Jiyeokgyehoekpoham w c auto5))))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapjiwoneopmu w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (∃ auto6 : Entity, ((Joryejedogaeseon w auto6) ∧ (Jiyeokgyehoekpoham w c auto6))))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "" w x i) ∧ (Tonghapjiwon w i)))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ (Jiyeokgyehoekpoham w c i)))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Jiyeokgyehoekuigyeoncheongchwi1 w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Sidojisa w auto7) ∧ (Jechul3 w e c auto7))))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jiyeokgyehoek w d) ∧ (Jechulbateum w x d)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiyeokgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ (Jiyeokgyehoekjechul w e c auto8))))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정하는" "" w x c) ∧ (Jiyeokgyehoek w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Jiyeokgyehoekjojeonggwongo4 w e0 x y c) ∧ Sym.Actor w e0 x))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A6.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, (Jiyeokgyehoekjojeonggwongo4 w e0 x y c)))
    act := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanuigyeon w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A7.P1"
    kind := .declaration
    subject := fun w (x, e, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, t) => (Gibongyehoeksuripdeung w e)
    act := fun w (x, e, t) => (∃ e2 t : Entity, ((Silsi w e2 t) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Siltaejosa w t) ∧ (Siltaejosa w t) ∧ (Quantity.span .le ({ years := 5 }) w e2 t))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A7.P1"
    kind := .permission
    subject := fun w (x, e, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Gongpyo w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)) ∧ (Suripsihaengpilyo1 w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gibongyehoek w i) ∨ (Jiyeokgyehoek w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e x y) ∧ (Gwangyegigwandanche w y) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandanche w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, (Hyeopjoyocheong w e0 x y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Yocheongettareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014633.A8.P2" w b) ∧ (Sayuiteum w y b))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidosigungujang w x)
    cond := fun w (x, e, c) => (Chujinseonggwa w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Chujinseonggwa w c)
    act := fun w (x, c) => (∃ e i : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Ingujeonryakwiwonhoe w f) ∧ (Bogo w i c) ∧ Sym.Actor w i x ∧ Sym.Recipient w i f ∧ Sym.Content w i c)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Tonghapjiwonpilyoja w y) ∨ (Gwangyegigwaneopmudamdangja w y))
    cond := fun w (x, y, z) => (Jusojigwanhal w z y)
    act := fun w (x, y, z) => (Sincheonghada w y z) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 긴급한 지원이 필요한" "L014633.A10.P2" w y) ∧ ((Gigakdoeda w y) ∨ (Toewonjikhu w y)))
    act := fun w (x, y) => (Jikgwonsincheonghada w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Balgulharyeoneungyeongu w x y)
    act := fun w (x, y) => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Balgulharyeoneungyeongu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolmyeonghada w x y e) ∧ (Sajeondonguibatda w x y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P3"
    kind := .power
    subject := fun w (x, y, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (Sincheongjeopsu w x w'))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Josahada w x y z) ∧ (Jaryojechulhada w x z w')))) }

def A10.N6 : NormB (Entity) :=
  { src := "L014633.A10.P3"
    kind := .declaration
    subject := fun w x => (SijangGunsuGucheongjang w x)
    cond := fun w x => (Jikgwonsincheongchugajosapilyo w x)
    act := fun w x => True }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A10.P4"
    kind := .power
    subject := fun w (x, y, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Witakhada w x y z) ∨ (Yeongyehayeosilsihada w x y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggijosasilsi w x y) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongbojegonghongbohada w x y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014633.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e1, e2, e3) => ((Ipsogigwan w x) ∧ (∃ p : Entity, ((Toewonhwanja w p) ∧ (Ipsojung w p x))))
    cond := fun w (x, i, e1, e2, e3) => (∃ p : Entity, ((Toewonhwanja w p) ∧ (Toewondongui w x p) ∧ (∀ y : Entity, ((Jusojigwanhaljang w y p) → True))))
    act := fun w (x, i, e1, e2, e3) => (∃ e1 y : Entity, ((Jusojigwanhaljang w y i) ∧ (Toewontongbo4 w e1 x y i) ∧ (∃ e2 : Entity, ((Yeongyeannae w e2 x i) ∧ (Sahujiwon1 w i))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Tonghapjiwondaesangja w i) ∧ (∃ r : Entity, ((Sincheong w r) ∧ Sym.Object w r i)) ∧ (Jonghappanjeonggijun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "종합적으로" "L014633.A12.P1" w e) ∧ (∃ f : Entity, ((Annae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Tonghapjiwondaesangja w i) ∧ (∃ j : Entity, ((Panjeong1 w j) ∧ Sym.Object w j i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijeok1 w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Panjeong1 w j) ∧ Sym.Actor w j x ∧ (∃ k : Entity, ((Pyeongga1 w k) ∧ Sym.Actor w k x))))
    act := fun w (x, e) => (∃ e f : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonmungigwan w f))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, d) => ((Tonghapjiwondaesangja w i) ∧ (Gwangyebeopryeongettareun w x i) ∧ ((Tonghapjiwonnaeyongbangbeopsuryangjegonggiganjegongjuche w d) ∨ (Sanghoganyeongyebangbeop w d) ∨ (Bogeonbokjibujanggwanpilyoinjeongsahang w d)))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Suripdeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinbyeoljiwongyehoek w c) ∧ (Poham w c d) ∧ Sym.Recipient w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gaeinbyeoljiwongyehoek w c)
    act := fun w (x, c) => (∃ e2 : Entity, ((Annae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c) => (Pogwalgyehoekdaeche w c) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => ((Gaeinbyeoljiwongyehoekeulsuriphaneunttae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∀ y : Entity, ((Gajok w y i) → (Uigyeonjinsulgihoejegong w e y))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A13.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, r) => ((Gaeinbyeoljiwongyehoekeulsuriphaneunttae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ e2 r : Entity, ((Jamun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ (QJosajagwangyein (.ref "L014633.A10") w r))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, e) => ((Tonghapjiwondaesangja w i) ∧ (Gaeinbyeoljiwongyehoek2 w c i) ∧ (Surip w x c))
    act := fun w (x, i, c, e) => (∃ s : Entity, ((Tonghapjiwon w s) ∧ (Noryeokuimu w x e) ∧ (Tonghapjiwonjegong w e s))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P2"
    kind := .permission
    subject := fun w (x, i, c, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, d) => ((Josagyeolgwa w c i) ∧ (Gwanryeonjeongbo w d c) ∧ (Tonghapjiwonpilyobeomwi w d c))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Tonghapjiwongwanryeongigwan w i) ∧ Sym.Object w e d ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Tonghapjiwongwanryeongigwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Uiroe w e0 x))
    act := fun w (x, c, e) => (∃ c : Entity, ((Seobiseujegongyeobunaeyong w c) ∧ (Gyeoljeong2 w e c) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Tonghapjiwongwanryeongigwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gyeoljeong2 w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sijanggunsugucheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Tonghapjiwongwanryeongigwan w x)
    cond := fun w (x, c, e) => (Gyeoljeongbyeongyeong w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Content w e2 c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Tonghapjiwondaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijeok1 w e))) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A14.P4"
    kind := .permission
    subject := fun w (x, i, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((Jeomgeom2 w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, c, e) => (∃ e : Entity, (((Gyehoekbyeongyeongjojeong w e c) ∨ (Hyeopui w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c, e) => (∃ p : Entity, ((Jegonggigwan w p) ∧ (Hyeopui w e p))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Tonghapjiwondaesangja w i) ∧ (Sym.evaluative2 "통합지원 대상자의 욕구와 필요에 맞는" "L014633" w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seobiseuhwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryoseobiseu w c e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A16.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Tonghapjiwondaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Yebanggeonganggwanridaesang w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Tonghapjiwondaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonganggwanrinoryeok w e y) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tonghapbangmungigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ (Tonghapjiwongibanjoseong1 w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A17"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Tonghapjiwondaesangja w j) ∧ (Nosoedeungeuroinhangwanryeon w i j)))
    act := fun w (x, i) => (∀ s : Entity, ((Seobiseu w s) → ((Seobiseuhwakdae w x s) ∧ (Yeongyeganghwanoryeok w x s)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A18"
    kind := .obligation
    subject := fun w (x, c, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s, e) => (∃ p : Entity, ((Tonghapjiwondaesangja w p) ∧ (Simsingineung w c) ∧ (Gwangyebeopryeongjorye w s)))
    act := fun w (x, c, s, e) => ((Yujihyangsang w x c) ∧ (Hwakdae w x s) ∧ (Yeongyeganghwa w x e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A19"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e) => ((Tonghapjiwondaesangja w i) ∧ (∃ y : Entity, ((Gajok w y i) ∧ (Buyang2 w y i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Geongangyujigwanrinoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A20.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "관할구역 내에서" "L014633.A20.P1" w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, c, e) => ((Hyeopuichedugi3 w e x c) ∧ (Tonghapjiwonhyeopuiche w c) ∧ (Yeongyehyeopryeokganghwa w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A20.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Tonghapjiwonhyeopuiche w c) ∧ (Igyeongu w e))
    act := fun w (x, c, e) => ((Tonghapunyeong3 w e x c) ∧ (Jiyeoksahoebojanghyeopuiche w c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I1"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapjiwonhyeopuiche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto11 : Entity, ((Jiyeokgyehoeksurippyeonggasahang w auto11) ∧ (Simuijamun w e x auto11))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I2"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapjiwonhyeopuiche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto12 : Entity, ((Sichaekchujinsahang w auto12) ∧ (Simuijamun w e x auto12))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I3"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapjiwonhyeopuiche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto13 : Entity, ((Yeongyehyeopryeoksahang w auto13) ∧ (Simuijamun w e x auto13))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A20.P2.I4"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapjiwonhyeopuiche w x)
    cond := fun w (x, e) => (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L014633.A20.P2.I4" w x)
    act := fun w (x, e) => (Simuijamun w e x x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P1"
    kind := .permission
    subject := fun w (x, o) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ o : Entity, ((Jeondamjojik w o) ∧ (Duda w x o))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I1"
    kind := .power
    subject := fun w (x, u) => (Jeondamjojik w x)
    cond := fun w (x, u) => (Tonghapjiwoneopmu w u)
    act := fun w (x, u) => ((Gaeinbyeoljiwongyehoeksihaenggwanri1 w u) ∧ (Suhaeng w x u)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I2"
    kind := .power
    subject := fun w (x, u) => (Jeondamjojik w x)
    cond := fun w (x, u) => (Tonghapjiwoneopmu w u)
    act := fun w (x, u) => ((Tonghapjiwonchegyeunyeong w u) ∧ (Suhaeng w x u)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I3"
    kind := .power
    subject := fun w (x, u) => (Jeondamjojik w x)
    cond := fun w (x, u) => (Tonghapjiwoneopmu w u)
    act := fun w (x, u) => ((Jiyeokjawonhwalyongseobiseu w u) ∧ (Suhaeng w x u)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I4"
    kind := .power
    subject := fun w (x, u) => (Jeondamjojik w x)
    cond := fun w (x, u) => (Tonghapjiwoneopmu w u)
    act := fun w (x, u) => ((Eopmuhyeopuigyoryu w u) ∧ (Suhaeng w x u)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I5"
    kind := .power
    subject := fun w (x, u) => (Jeondamjojik w x)
    cond := fun w (x, u) => (Tonghapjiwoneopmu w u)
    act := fun w (x, u) => ((Yesanhwakbojojeong w u) ∧ (Suhaeng w x u)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P2.I6"
    kind := .power
    subject := fun w (x, u) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, u) => (Sijanggunsugucheongjangjaeryangeopmu w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A21.P3"
    kind := .permission
    subject := fun w (x, o) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ o : Entity, ((Jiwonjojik w o) ∧ (Duda w x o))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P1"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Tonghapjiwonjeongbosiseutem w s)
    act := fun w (x, s) => (Tonghapjiwonjeongbosiseutemguchuk w x s) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Jechulyocheongdaesanggigwan w y) ∧ (Daetongryeongryeongjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jechulyocheongdaesanggigwan w y)
    cond := fun w (y, c) => ¬ (OT.evaluative "정당한 사유" "L014633.A23.P3" w y)
    act := fun w (y, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3"
    kind := .declaration
    subject := fun w (s, c) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, c) => (Yeongyesujipjaryo w c)
    act := fun w (s, c) => (Yeongyesujipjaryotonghapjiwonhanjeong w c) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I1"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Sahoebojangjeongbosiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I2"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Sahoeseobiseujeongbosiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I3"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Jiyeokbogeonuiryojeongbosiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I4"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Chimaejeongbosiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I5"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Geongangboheomnoinjanggiyoyangeopmusiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P3.I6"
    kind := .permission
    subject := fun w (s, t) => (Tonghapjiwonjeongbosiseutem w s)
    cond := fun w (s, t) => (Daetongryeongryeongsiseutem w t)
    act := fun w (s, t) => (Yeongyeganeung w s t) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L014633.A22.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Tonghapjiwoneopmu w y)
    act := fun w (x, y) => (Witakganeung w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P1"
    kind := .power
    subject := fun w (x, j, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, j, e) => ((Tonghapjiwoneopmu w j) ∧ (Suhaeng w x j))
    act := fun w (x, j, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∨ ((Tonghapjiwongwanryeongigwan w y) ∧ (Jeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P2"
    kind := .power
    subject := fun w (y, e, i) => ((Tonghapjiwongwanryeongigwan w y) ∨ (Jeonmungigwan w y))
    cond := fun w (y, e, i) => (∃ x : Entity, (∃ e0 : Entity, ((Jeongbojegongyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e, i) => (∃ x : Entity, (∃ f : Entity, ((Jeongbocheorijegong w f i) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f i)))
    exempt := fun w (y, e, i) => False }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A23.P3"
    kind := .power
    subject := fun w (x, y, e, i) => ((Sijanggunsugucheongjang w x) ∨ (Tonghapjiwongwanryeongigwan w x) ∨ (Jeonmungigwan w x))
    cond := fun w (x, y, e, i) => (∃ j : Entity, ((Tonghapjiwoneopmu w j) ∧ (Tonghapjiwonjeongbo w i) ∧ (Pilyo w i j)))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jeongbojegongsanghoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A23.P3"
    kind := .obligation
    subject := fun w (y, e, i) => ((Tonghapjiwongwanryeongigwan w y) ∨ (Jeonmungigwan w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((Jeongbojegongsanghoyocheong w e0 i) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014633.A23.P3" w e0)))
    act := fun w (y, e, i) => (∃ f : Entity, ((Jeongbojegongsanghoyocheong w f i) ∧ Sym.Actor w f y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jeonmuninryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangseonghwakbosichaek w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Yeongusodaehak w y) ∨ (OT.evaluative "필요하다고 인정하는 기관" "L014633.A24.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A24.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b) ∨ (Junganghaengjeonggigwanjang w x)))
    cond := fun w (x, y, e, c) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Yangseongpilyogyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L014633.A24.P3" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I1"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => ((Jeonmungigwanjijeong w f) ∧ (Bogeonbokjiburyeongwiim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e f ∧ (∃ auto14 : Entity, ((Tonghapjiwonjeongchaekchujin w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, f) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I2"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Jeonmungigwanjijeong w f)
    act := fun w (x, f) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e f ∧ (∃ auto15 : Entity, ((Daesangjateukseongbunseok w auto15) ∧ Sym.Object w e auto15)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I3"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Jeonmungigwanjijeong w f)
    act := fun w (x, f) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e f ∧ (∃ auto16 : Entity, ((Daesangjabalguljosajiwon w auto16) ∧ Sym.Object w e auto16)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I4"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Jeonmungigwanjijeong w f)
    act := fun w (x, f) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e f ∧ (∃ auto17 : Entity, ((Jonghappanjeong w auto17) ∧ Sym.Object w e auto17)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P1.I5"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => ((Jeonmungigwanjijeong w f) ∧ (Bogeonbokjiburyeongwiim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e f ∧ (∃ auto18 : Entity, ((Gitapilyoeopmu w auto18) ∧ Sym.Object w e auto18)))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014633.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Eopmusuhaengbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014633.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => ((Tonghapjiwonjedosihaeng w x) ∧ ((OT.evaluative "전면적인 시행에 어려움이 예상되거나" "L014633.A26.P1" w x) ∨ (OT.evaluative "수행방식 등을 미리 검증할 필요가 있는 경우" "L014633.A26.P1" w x)))
    act := fun w (x, e) => ((Sibeomsaeop w e) ∧ Sym.Actor w e x) }

def A26.N2 : NormB (Unit) :=
  { src := "L014633.A26.P2"
    kind := .declaration
    subject := fun w () => (∃ b : Entity, (Bogeonbokjibujanggwan w b))
    cond := fun w () => True
    act := fun w () => True }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014633.A27"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Tonghapjiwoneopmujongsa w x)
    cond := fun w (x, i, y, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, y, e) => (Nuseol4 w e x i y)
    alt := fun w (x, i, y, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P1"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, y) => (∃ p : Entity, ((Tonghapjiwonsichaek w p) ∧ (Sichaekchujinbiyong w c) ∧ (Pilyo w c p)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L014633.A24.P3" w e)))
    exempt := fun w (x, c, y) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chadeungbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P2"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, y) => (Gwanryeongigwanbiyong w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A28.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Tonghapjiwongwanryeongigwan w x)
    cond := fun w (x, c, y) => (Inryeokbiyongjiwon w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014633.A29.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ibeop w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014633.A29.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Tonghapjiwoneopmu w y) ∧ (Wiimwitakeopmu w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Jeonmungigwan w z) ∨ (Tonghapjiwongwanryeongigwan w z))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014633.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Wiimwitakeopmu w y) ∧ (Inryeokgyeongbi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Inryeokgyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30 : SanctionB :=
  { src := "L014633.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L014633
