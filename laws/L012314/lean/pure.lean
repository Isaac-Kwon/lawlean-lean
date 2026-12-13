-- law: 주거기본법 | 법령ID: 012314 | MST: 280141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012314
open Lawlean Lawlean.Sym

opaque T2wolmal : World → Entity → Prop
opaque Gaeryangjageumjiwon1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupdaesang : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgamitjibangjachidanchemitgonggonggigwan : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Byeoldosilsi1 : World → Entity → Prop
opaque Bowanjisi1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Sahoejeokgyeongjejeokyeogeonbyeonhwa : World → Entity → Prop
opaque Seomyeonsimuiuigyeol1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su29 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suripwanryo1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonchaeyongbaechi3 : World → Entity → Entity → Entity → Prop
opaque Unyeongpilyojawongatchum1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iha : World → Entity → Entity → Prop
opaque Ingaheoga1 : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Imdaejutaekgeonseol1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jaegeomto3 : World → Entity → Entity → Entity → Prop
opaque Jeondalchegyeguchuk1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongbisaeopsihaeng1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jugeosiltaejosareul : World → Entity → Prop
opaque Jugeojonghapgyehoeksimuisahang1 : World → Entity → Prop
opaque Jutaeksaeopjibanggongsa : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jipyo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop
opaque Hyangsang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jugeohwangyeong : World → Entity → Prop

opaque Jugeosaenghwal : World → Entity → Prop

opaque Jugeogwonjogeon : World → Entity → Prop
def Jugeogwonjogeon.delegated : Delegated Unit :=
  { src := "L012314.A2", instrument := "조례", what := "주거권 행사의 조건과 방법을 관계 법령 및 조례로 정함" }

opaque Jugeojeongchaeksurip : World → Entity → Prop

opaque Jugeojeongchaeksihaeng : World → Entity → Prop

opaque Jugeogwonbojangmokjeok : World → Entity → Prop

opaque Jugeojiwonpilyogyecheung : World → Entity → Prop

opaque Jugeogwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Jugeojeongchaekgwanryeon : World → Entity → Prop

opaque Jugeogibonbeop : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jugeojonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jugeoanjeongmokpyo : World → Entity → Prop

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Sipnyeondanwigyehoek : World → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Daejijoseongsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jugeosiltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Byeoldosilsi : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jugeojonghapgyehoekan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jugeojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거종합계획에 포함될 그 밖의 사항" }

opaque Sidojugeojonghapgyehoek : World → Entity → Prop

opaque Yeondobyeolsidogyehoek : World → Entity → Prop

opaque Sipnyeondanwisidogyehoek : World → Entity → Prop

opaque Suripwanryo : World → Entity → Entity → Prop

opaque Jaegeomtogigangyeonggwa : World → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Prop

opaque Suripgijunjeolcha : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L012314.A6.P1", instrument := "조례", what := "연도별 및 10년 단위 시ㆍ도 주거종합계획의 수립 방식" }

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L012314.A6.P1", instrument := "대통령령", what := "시ㆍ도 주거종합계획의 범위" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Jutaekgeonseolgonggeupgwanri : World → Entity → Prop

opaque Jageumjodalunyong : World → Entity → Prop

opaque Sogwaneopmujochi : World → Entity → Prop

opaque Hyeopuidaesanggigwan : World → Entity → Prop
def Hyeopuidaesanggigwan.delegated : Delegated Unit :=
  { src := "L012314.A7.P2", instrument := "대통령령", what := "제1항에 따른 협의대상 기관, 협의의 범위 및 절차 등" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Wichokwiwonsu : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seomyeonsimuiuigyeol : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Junganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L012314.A8.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012314.A8.P7", instrument := "대통령령", what := "위원회의 구성·운영, 회의록 작성·보존 등 필요 사항" }

opaque Taekjigaebaljigu : World → Entity → Prop

opaque Bunyanggasanghanjejeokyongjiyeok : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Dareunbeopryeongsimui : World → Entity → Prop

opaque Simuibuchi : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sidojugeojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jugeojonghapgyehoeksimuisahang : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeonggwonjasidojisa : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012314.A9.P2", instrument := "대통령령", what := "시ㆍ도 주거정책심의위원회의 구성ㆍ운영 등에 필요한 사항 (조례로 정함)" }

opaque Jutaekgeonseolmitgonggeupnoryeok : World → Entity → Entity → Prop

opaque Jutaeksijangsaneopgeonjeonyudo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L012314.A10.P2", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Minganimdaejutaek : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Sahoejeokgieop : World → Entity → Prop

opaque Sahoejeokhyeopdongjohap : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyosahangbeopryulgyujeong : World → Entity → Prop
def Pilyosahangbeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L012314.A11.P4", instrument := "법률", what := "제1항부터 제3항까지에 관하여 필요한 사항" }

opaque Gongdongjutaekgwanrichegye : World → Entity → Prop

opaque Jugeosaenghwalyeongwi : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jugeojeongchaekjageumseolchiunyong : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Jutaekjageumjiwon : World → Entity → Entity → Prop

opaque Jugeojeongchaeksilsi : World → Entity → Prop

opaque Imcha : World → Entity → Prop

opaque Je1hangsahangbeopryuljeongham : World → Entity → Prop
def Je1hangsahangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L012314.A13.P4", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque Nohujutaek : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gaeryang : World → Entity → Entity → Prop

opaque Jeosodeukgagu : World → Entity → Prop

opaque Jugeogeupyeo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jugeogeupyeodaesang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jugeobi : World → Entity → Prop

opaque Jugeoyakja : World → Entity → Prop

opaque Jugeosaenghwalyeongwijiwon : World → Entity → Entity → Prop

opaque Pilyosahangbeopryuljeongham : World → Entity → Prop
def Pilyosahangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L012314.A16.P2", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Anjeonwihyeop : World → Entity → Entity → Prop

opaque Jugeohwangyeongsimgakmunje : World → Entity → Entity → Prop

opaque Ijupilyo : World → Entity → Entity → Prop

opaque Jugeosiltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Jugeobokjisangdam : World → Entity → Entity → Prop

opaque Jugeoijeondaechaek : World → Entity → Prop

opaque Jugeoijeonjiwonsahang : World → Entity → Prop
def Jugeoijeonjiwonsahang.delegated : Delegated Unit :=
  { src := "L012314.A16_2", instrument := "국토교통부령", what := "주거이전 지원의 대상, 기준 및 절차 등에 필요한 사항" }

opaque Choejeojugeogijun : World → Entity → Prop

opaque Seoljeonggonggo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seoljeonggonggobyeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012314.A17.P3", instrument := "대통령령", what := "최저주거기준에 포함되어야 하는 사항의 구체적 내용" }

opaque Jeokjeongseongyuji : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Choejeojugeogijunmidal : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gaeryangjageumjiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Jugeojeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ingaheoga : World → Entity → Entity → Prop

opaque Gijunmidalsaeop : World → Entity → Prop

opaque Saeopgyehoekseunginsincheongseo : World → Entity → Prop

opaque Bowanjisi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sohyeongjutaekdaetongryeongryeong : World → Entity → Prop
def Sohyeongjutaekdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012314.A18.P3", instrument := "대통령령", what := "도심 지역 1인 가구 등을 위한 소형주택 등 예외 대상 주택" }

opaque Imdaejutaekgeonseol : World → Entity → Entity → Prop

opaque Jeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Miljipjiyeok : World → Entity → Prop

opaque Yudojugeogijun : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jugeojeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Midalgagu : World → Entity → Prop

opaque Gagu : World → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeonggijosa : World → Entity → Prop

opaque Susijosa : World → Entity → Prop

opaque Josahangmok : World → Entity → Prop

opaque Byeoldojeongham : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Prop

opaque Josaseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Josadaesangbyeoldo : World → Entity → Entity → Prop

opaque Josasahangwiim : World → Entity → Prop
def Josasahangwiim.delegated : Delegated Unit :=
  { src := "L012314.A20.P1", instrument := "대통령령", what := "주거 및 주거환경 등 조사사항" }

opaque Josadaesangwiim : World → Entity → Prop
def Josadaesangwiim.delegated : Delegated Unit :=
  { src := "L012314.A20.P2", instrument := "대통령령", what := "별도 조사 대상 사람(수급권자 등 기준 포함)" }

opaque Witaksahangwiim : World → Entity → Prop
def Witaksahangwiim.delegated : Delegated Unit :=
  { src := "L012314.A20.P4", instrument := "대통령령", what := "주거실태조사 업무의 위탁 방법" }

opaque Jeungpyoseoryusahangwiim : World → Entity → Prop
def Jeungpyoseoryusahangwiim.delegated : Delegated Unit :=
  { src := "L012314.A20.P5", instrument := "대통령령", what := "증표·서류에 기재할 사항" }

opaque Jugeosiltaejosajugibangbeop : World → Entity → Prop
def Jugeosiltaejosajugibangbeop.delegated : Delegated Unit :=
  { src := "L012314.A20.P6", instrument := "대통령령", what := "주거실태조사의 주기·방법 및 절차" }

opaque Jeondalchegyeguchuk : World → Entity → Entity → Prop

opaque Jeondalchegye : World → Entity → Prop

opaque Unyeongpilyojawongatchum : World → Entity → Entity → Prop

opaque Minganjeondalchegyehwalyong : World → Entity → Entity → Prop

opaque Gonggongjeondalchegyeyeongye : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jugeobokjisenteo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Prop

opaque Josajiwon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012314.A22.P1.I3", instrument := "대통령령", what := "주거복지센터 업무로 정하는 사항" }

opaque Seolchiunyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeopgeunseongjego : World → Entity → Entity → Prop

opaque Jugeobokjijeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jugeobokjimokjeokgigwan : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012314.A23.P4", instrument := "대통령령", what := "주거복지정보체계의 구축·운영 등에 필요한 세부사항" }

opaque Jugeobokjijeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggyoyuk : World → Entity → Prop

opaque Jugeobokjieopmu : World → Entity → Prop
def Jugeobokjieopmu.delegated : Delegated Unit :=
  { src := "L012314.A24.P3", instrument := "대통령령", what := "주거복지업무의 범위" }

opaque Useonchaeyongbaechi : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwonsahang : World → Entity → Prop
def Gyoyukjiwonsahang.delegated : Delegated Unit :=
  { src := "L012314.A24.P2", instrument := "대통령령", what := "교육을 위한 전문기관 및 비용 지원 등에 관한 사항" }

opaque Chaeyongbaechisahang : World → Entity → Prop
def Chaeyongbaechisahang.delegated : Delegated Unit :=
  { src := "L012314.A24.P4", instrument := "국토교통부령", what := "주거복지 전문인력의 채용ㆍ배치 등에 필요한 사항" }

opaque Wiban : World → Entity → Prop

def Je1hangeopmu : World → Entity → Prop :=
  fun w w' => (∃ e : Entity, (Guchukunyeong w e w'))

def A1.N1 : NormB (Entity) :=
  { src := "L012314.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Mokjeokseoneon w x) ∧ (Mokjeok w x y)))
    act := fun w x => (∃ b : Entity, ((Jugeojeongchaek w b) ∧ (Jeonghada w b))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012314.A2"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Jugeogwon w x) ∧ (Jugeohwangyeong w x) ∧ (Jugeosaenghwal w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012314.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Jugeogwonbojangmokjeok w x)
    act := fun w x => (∀ p : Entity, (((Jugeojeongchaek w p) ∧ (Surip w x p)) → ((OT.evaluative "주거비가 부담 가능한 수준" "L012314.A3.I1" w p) ∧ (OT.evaluative "주거수준이 향상되도록" "L012314.A3.I2" w p) ∧ (OT.evaluative "임대주택 공급을 확대" "L012314.A3.I3" w p) ∧ (OT.evaluative "체계적이고 효율적으로 공급" "L012314.A3.I4" w p) ∧ (OT.evaluative "쾌적하고 안전하게 관리" "L012314.A3.I5" w p) ∧ (OT.evaluative "주거환경 정비, 노후주택 개량 등" "L012314.A3.I6" w p) ∧ (OT.evaluative "안전하고 편리한 주거생활을 영위" "L012314.A3.I7" w p) ∧ (OT.evaluative "선제적으로 대응" "L012314.A3.I8" w p) ∧ (OT.evaluative "정상적으로 기능" "L012314.A3.I9" w p) ∧ (OT.evaluative "건전하게 발전" "L012314.A3.I9" w p)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (((Jugeojeongchaekgwanryeon w y) ∧ (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) ∨ (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Jugeogibonbeop w auto1) ∧ (Buhaphada w y auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Jugeojonghapgyehoek w p) ∧ Sym.Actor w k x ∧ Sym.Object w k p ∧ (Surip w k p))) }

def A5.N2 : NormB (Entity) :=
  { src := "L012314.A5.P2"
    kind := .declaration
    subject := fun w x => (Jugeojonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Yeondobyeolgyehoek w a) ∧ (Sipnyeondanwigyehoek w b) ∧ (Gubun w x a b))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P2"
    kind := .obligation
    subject := fun w (x, k, b, a) => (Jugeojonghapgyehoek w x)
    cond := fun w (x, k, b, a) => ((Sipnyeondanwigyehoek w b) ∧ (Yeondobyeolgyehoek w a) ∧ (Todae w a b))
    act := fun w (x, k, b, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto2 : Entity, ((T2wolmal w auto2) ∧ (Gihan w e auto2))))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Sipnyeondanwigyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Tadangseong w auto3) ∧ Sym.Content w e auto3)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L012314.A5.P4"
    kind := .obligation
    subject := fun w x => (Jugeojonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Guktojonghapgyehoek w g) ∧ (Jeokhap w x g))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hanguktojijutaekgongsa w x) ∨ (Jutaeksaeopjibanggongsa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (((Jutaekgeonseolsaeop w s) ∨ (Daejijoseongsaeop w s)) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaeng w e s) ∧ (∃ auto4 : Entity, ((Jugeojonghapgyehoek w auto4) ∧ (Geungeo w e auto4))))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A5.P6"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => ((Sipnyeondanwigyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Silsi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jugeosiltaejosa w auto5) ∧ Sym.Object w e2 auto5))))
    exempt := fun w (x, e, p) => (∃ e3 e4 : Entity, (((Byeoldosilsi1 w e3) ∧ Sym.Object w e3 p) ∨ ((Gyeongmibyeongyeong w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 불필요하다고 인정" "" w e4 x)))) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P7"
    kind := .permission
    subject := fun w (x, y, z, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, k) => ((Jugeojonghapgyehoek w y) ∧ (Surip1 w y))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Gyehoekseo w k))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A5.P7"
    kind := .obligation
    subject := fun w (z, e, k) => ((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z))
    cond := fun w (z, e, k) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "" w e0)))
    act := fun w (z, e, k) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e0))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P8"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Jugeojonghapgyehoekan w p) ∧ (Maryeon1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto6 : Entity, ((Jugeojeongchaeksimuiwiwonhoe w auto6) ∧ Sym.Actor w e2 auto6)) ∧ Sym.Object w e2 p ∧ (Hwakjeong w e p))))) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P8"
    kind := .obligation
    subject := fun w (x, z, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, p, e) => ((Jugeojonghapgyehoek w p) ∧ (Hwakjeong1 w p))
    act := fun w (x, z, p, e) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z)) ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Sidojugeojonghapgyehoek w c) ∧ (Joryejeongham w c) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Sidojugeojonghapgyehoek w c) ∧ (Jugeojonghapgyehoek w y))
    act := fun w (x, c, y) => (Jeokhap w c y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Yeondobyeolsidogyehoek w c) ∧ (Sipnyeondanwisidogyehoek w y))
    act := fun w (x, c, y) => (Jeokhap w c y) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Sidojisa w x)
    cond := fun w (x, a, c) => ((Sidojugeojonghapgyehoek w c) ∧ (Suripwanryo w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sipnyeondanwisidogyehoek w c) ∧ (Suripwanryo1 w c) ∧ (Jaegeomtogigangyeonggwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaegeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Tadangseong w auto7) ∧ Sym.Content w e auto7)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sipnyeondanwisidogyehoek w c) ∧ (Gyehoekbyeongyeong w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jugeosiltaejosa w auto8) ∧ (Silsi w e auto8))) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => ((OT.evaluative "주거실태조사가 불필요하다고 인정하는 경우" "L012314.A6.P4" w c) ∧ (Byeoldosilsi1 w c))
    alt := fun w (x, c, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Jugeosiltaejosa w auto9) ∧ (Saengryak w e auto9))) ∧ Sym.Actor w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012314.A6.P5"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Suripgijunjeolcha w c) ∧ (Jeongham w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, c) => ((Sogwaneopmujochi w c) ∧ ((Jutaekgeonseolgonggeupgwanri w c) ∨ (Jageumjodalunyong w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L012314.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Choejeojugeogijun w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012314.A8.P1.I2"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jugeojonghapgyehoek w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012314.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Taekjigaebaljigu w c))) }

def A8.N4 : NormB (Entity) :=
  { src := "L012314.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Bunyanggasanghanjejeokyongjiyeok w c))) }

def A8.N5 : NormB (Entity) :=
  { src := "L012314.A8.P1.I5"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Tugigwayeoljigu w c))) }

def A8.N6 : NormB (Entity) :=
  { src := "L012314.A8.P1.I6"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Dareunbeopryeongsimui w c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P1.I7"
    kind := .constitutive
    subject := fun w (x, m) => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, m) => (Guktogyotongbujanggwan w m)
    act := fun w (x, m) => (∃ c : Entity, ((Simuisahang w c x) ∧ (OT.evaluative "주거복지 등 중요한 정책" "L012314.A8.P1.I7" w c) ∧ (Simuibuchi w m c))) }

def A8.N8 : NormB (Entity) :=
  { src := "L012314.A8.P2"
    kind := .declaration
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Guseonginwon w x n) ∧ (∃ auto10 : Entity, ((Su29 w auto10) ∧ (Iha w n auto10))))) }

def A8.N9 : NormB (Entity) :=
  { src := "L012314.A8.P3"
    kind := .constitutive
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w m) ∧ (Guktogyotongbujanggwan w m))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w x y) }

def A8.N11 : NormB (Entity) :=
  { src := "L012314.A8.P3"
    kind := .obligation
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wichokwiwonsu w x n) ∧ (Gwabansu w n))) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w y)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ (Wichokwiwon w y))
    act := fun w (x, y) => (Imgi1 w y) }

def A8.N13 : NormB (Entity) :=
  { src := "L012314.A8.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => ((Wichokwiwon w y) ∧ (Imgimanryo w y))
    act := fun w y => (Yeonim w y) }

def A8.N14 : NormB (Entity) :=
  { src := "L012314.A8.P5"
    kind := .declaration
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Jaejeokwiwon w x n) ∧ (Gaeui w x n))) }

def A8.N15 : NormB (Entity) :=
  { src := "L012314.A8.P5"
    kind := .power
    subject := fun w x => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w x => (Gaeui1 w x)
    act := fun w x => (Uigyeol1 w x)
    exempt := fun w x => ((OT.evaluative "긴급한 사유" "L012314.A8.P5" w x) ∨ (OT.evaluative "안건의 내용이 경미한" "L012314.A8.P5" w x))
    alt := fun w x => (Seomyeonsimuiuigyeol1 w x) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P6"
    kind := .obligation
    subject := fun w (x, r) => (Jugeojeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ r : Entity, ((Hoeuirok w r) ∧ (Jakseong w x r) ∧ (Bojon w x r))) }

def A9.N1 : NormB (Entity) :=
  { src := "L012314.A9.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Sidojugeojeongchaeksimuiwiwonhoe w w') ∧ (Sosok w w' x) ∧ (∃ c : Entity, ((Jugeojonghapgyehoeksimuisahang1 w c) ∧ Sym.Object w w' c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jutaekgeonseolmitgonggeupnoryeok w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jutaeksijangsaneopgeonjeonyudo w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => (Jugeojiwonpilyogyecheung w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggeup w e x) ∧ Sym.Object w e c ∧ (Gonggongimdaejutaek w c) ∧ (Gonggeupdaesang w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => (Minganimdaejutaek w e)
    act := fun w (x, e) => (Hwalseonghwajiwon w e x) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Sahoejeokgieop w b) ∨ (Sahoejeokhyeopdongjohap w b) ∨ (Biyeongridanche w b)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Imdaejutaek w c) ∧ (Gongikmokjeok w c)))
    exempt := fun w (x, e, y) => False }

def A12.N1 : NormB (Entity) :=
  { src := "L012314.A12.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmin w y) → (Jugeosaenghwalyeongwi w x y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A12.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ k : Entity, (∃ a : Entity, ((Guchuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gongdongjutaekgwanrichegye w k) ∧ (OT.evaluative "투명하고" "L012314.A12.P1" w k) ∧ (OT.evaluative "효율적인" "L012314.A12.P1" w k)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P1"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jugeojeongchaeksilsi w x)
    act := fun w (x, c) => (Jugeojeongchaekjageumseolchiunyong w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P2"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jugeojeongchaeksilsi w x)
    act := fun w (x, c) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Jaewonjiwon w c y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P3"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jutaekjageumjiwon w c x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jugeohwangyeong w y) ∨ (Nohujutaek w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jugeohwangyeong w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jeosodeukgagu w i) ∧ (OT.evaluative "주거비 부담이 과다하여" "L012314.A15.P1" w i) ∧ (OT.evaluative "주거생활을 영위하기 어려운" "L012314.A15.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jugeogeupyeo w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A15.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jeosodeukgagu w i) ∧ ¬ (Jugeogeupyeodaesang w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jugeobi w c) ∧ (OT.evaluative "예산의 범위에서" "L012314.A15.P3" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (Jugeoyakja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jugeosaenghwalyeongwijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A16_2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Geojuja w i) ∧ (((Anjeonwihyeop w k i) ∨ (Jugeohwangyeongsimgakmunje w k i)) ∧ (Ijupilyo w k i)) ∧ ((Jugeosiltaejosagyeolgwa w k i) ∨ (Jugeobokjisangdam w k i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip w e c) ∧ (Jugeoijeondaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Seoljeonggonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012314.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, y, d) => ((Seoljeonggonggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, y, d) => (∃ e3 : Entity, (∃ y e2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w e2 x y) ∧ Sym.Object w e2 c ∧ (∃ d : Entity, ((Jugeojeongchaeksimuiwiwonhoe w d) ∧ (Simui3 w e3 d c)))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012314.A17.P4"
    kind := .obligation
    subject := fun w (c, f) => (Choejeojugeogijun w c)
    cond := fun w (c, f) => (Sahoejeokgyeongjejeokyeogeonbyeonhwa w f)
    act := fun w (c, f) => (Jeokjeongseongyuji w c f) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A17.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Jugeojonghapgyehoek w p) ∧ (Yeongye w p x)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jaegeomto3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P1"
    kind := .permission
    subject := fun w (x, y, h) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, h) => (Choejeojugeogijunmidal w h)
    act := fun w (x, y, h) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e y ∧ (Jutaek w y) ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e)))
    alt := fun w (x, y, h) => (∃ e : Entity, ((Gaeryangjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A18.P2"
    kind := .obligation
    subject := fun w (x, h) => ((Gukgamitjibangjachidanche w x) ∨ (Saeopjuche w x))
    cond := fun w (x, h) => (∃ j : Entity, (((Jugeojeongchaek w j) ∧ (Suripsihaeng1 w j) ∧ Sym.Actor w j x) ∨ ((Jutaekgeonseolsaeop w j) ∧ Sym.Actor w j x)))
    act := fun w (x, h) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Choejeojugeogijunmidal w h))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P3"
    kind := .obligation
    subject := fun w (x, d, p) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d, p) => (∃ e0 : Entity, ((Ingaheoga1 w e0) ∧ Sym.Actor w e0 x ∧ (Gijunmidalsaeop w p) ∧ (Saeopgyehoekseunginsincheongseo w d)))
    act := fun w (x, d, p) => (∃ e : Entity, (((Bowanjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) ∨ (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x))))
    exempt := fun w (x, d, p) => (Sohyeongjutaekdaetongryeongryeong w d) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P4"
    kind := .permission
    subject := fun w (x, h, e0) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, h, e0) => ((Miljipjiyeok w h) ∧ (Choejeojugeogijunmidal w h))
    act := fun w (x, h, e0) => (∃ e : Entity, (((Imdaejutaekgeonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e)) ∨ (∃ e : Entity, ((Jeongbisaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jipyo w g) ∧ (∃ auto11 : Entity, ((Hyangsang w auto11) ∧ (Mokjeok w g auto11)))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seoljeonggonggo w e c) ∧ Sym.Actor w e x ∧ (Yudojugeogijun w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A19.P2"
    kind := .obligation
    subject := fun w (x, e, f, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, f, c) => (∃ e0 c0 : Entity, ((Seoljeonggonggo w e0 c0) ∧ Sym.Actor w e0 x ∧ (Yudojugeogijun w c0)))
    act := fun w (x, e, f, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto12 : Entity, ((Jugeojeongchaeksimuiwiwonhoe w auto12) ∧ Sym.Actor w f auto12)) ∧ Sym.Object w f c ∧ (Sym.evaluative2 "미리" "L012314.A19.P2" w e f))))))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P2"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ e1 c1 : Entity, ((Seoljeonggonggo w e1 c1) ∧ (Yudojugeogijun w c1) ∧ (∃ e2 : Entity, (Byeongyeong w e2 c1))))
    act := fun w (x, e, c) => (∃ c1 : Entity, (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Actor w e3 auto13)) ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto14 : Entity, ((Jugeojeongchaeksimuiwiwonhoe w auto14) ∧ Sym.Actor w f auto14)) ∧ Sym.Object w f c1))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P3"
    kind := .obligation
    subject := fun w (x, e, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g) => (∃ e0 : Entity, (Jugeojeongchaeksuripsihaeng w e0 x))
    act := fun w (x, e, g) => (∃ e : Entity, ((Noryeok w e x) ∧ (∀ g : Entity, ((Midalgagu w g) → (Noryeok w e x))))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A19.P4"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, d) => True
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Jugeojonghapgyehoek w c) ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Jaegeomto1 w d) ∧ Sym.Actor w d x ∧ (∃ auto15 : Entity, ((Tadangseong w auto15) ∧ Sym.Object w d auto15)) ∧ (∃ t : Entity, (Jugi w d t)))))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A20.P1"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (Josasahangwiim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P2"
    kind := .power
    subject := fun w (x, z, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, z, y) => (Josadaesangwiim w z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josadaesangbyeoldo w y z))) }

def A20.N3 : NormB (Entity) :=
  { src := "L012314.A20.P3"
    kind := .power
    subject := fun w x => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggijosa w y) ∧ (Susijosa w y) ∧ (Silsi1 w e))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P3"
    kind := .power
    subject := fun w (x, y, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, a) => ((Susijosa w a) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는" "L012314.A20.P3" w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Byeoldojeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josahangmok w y))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, z) => ((Witaksahangwiim w z) ∧ (Jugeosiltaejosa w y))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Witak4 w e x y w') ∧ (Witakdaesanggigwan w w'))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P5"
    kind := .obligation
    subject := fun w (x, y, w') => (∃ b : Entity, ((Jugeosiltaejosareul w b) ∧ (Haryeoneun w x b) ∧ (Ja w x)))
    cond := fun w (x, y, w') => ((Josagwonhanjeungpyo w y) ∨ (Josaseoryu w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Naeboim w e x y) ∧ Sym.Recipient w e w' ∧ (Gwangyein w w'))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeondalchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeondalchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "모든 국민이 쉽게 이용할 수 있도록" "L012314.A21.P1" w c c) ∧ (OT.evaluative "지역적ㆍ기능적으로 균형 있는" "L012314.A21.P1" w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeondalchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyeongpilyojawongatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A21.P3"
    kind := .obligation
    subject := fun w (x, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, d) => ((Jeondalchegye w c) ∧ (Jeondalchegye w d))
    act := fun w (x, c, d) => ((Minganjeondalchegyehwalyong w d c) ∧ (OT.evaluative "적절히 활용되고" "L012314.A21.P3" w d) ∧ (Gonggongjeondalchegyeyeongye w c d) ∧ (Sym.evaluative2 "효율적으로 연계되도록" "L012314.A21.P3" w c d)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Eopmusuhaeng w i x) ∧ (Jeongbojegongsangdam w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jugeobokjisenteo w c) ∧ (Duda w x c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I2"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Eopmusuhaeng w i x) ∧ (Josajiwon w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jugeobokjisenteo w c) ∧ (Duda w x c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I3"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Eopmusuhaeng w i x) ∧ (Wiimsahang w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jugeobokjisenteo w c) ∧ (Duda w x c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A22.P2"
    kind := .permission
    subject := fun w (x, c, j) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, j) => (∃ y : Entity, ((Jugeobokjisenteo w c) ∧ (Seolchiunyeong w j) ∧ Sym.Object w j c ∧ (OT.evaluative "주거지원 업무를 수행하는 데 적합한 전문성과 조직ㆍ인력을 갖춘 기관" "L012314.A22.P2" w y)))
    act := fun w (x, c, j) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gukmin w y) ∧ (Jeopgeunseongjego w y y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jeongbosiseutem w z) ∧ (Yeongye w e z) ∧ Sym.Actor w e x)))
    alt := fun w (x, y) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A23.P2"
    kind := .permission
    subject := fun w (x, w', b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, w', b) => (Je1hangeopmu w w')
    act := fun w (x, w', b) => (∃ e : Entity, ((Witak w e x w') ∧ (Jugeobokjimokjeokgigwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e w')) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A23.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((∃ auto16 : Entity, ((Je1hangeopmu w auto16) ∧ (Jongsa w x auto16))) ∧ (Jikmubimil w i x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Doyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k) => (Jugeobokjijeonmuninryeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yangseong w e k) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k) => (Yangseonggyoyuk w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukjiwon w e k) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P3"
    kind := .permission
    subject := fun w (x, k) => (Gukgamitjibangjachidanchemitgonggonggigwan w x)
    cond := fun w (x, k) => ((Jugeobokjieopmu w k) ∧ (Jugeobokjijeonmuninryeok w k))
    act := fun w (x, k) => (∃ e : Entity, (Useonchaeyongbaechi3 w e k x)) }

end Lawlean.Sym.L012314
