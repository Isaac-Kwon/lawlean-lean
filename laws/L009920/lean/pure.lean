-- law: 한국투자공사법 | 법령ID: 009920 | MST: 276159
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009920
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gatchuda : World → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Gyeongyeongsiljeokpyeonggagijun1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsaeopmuhoegye : World → Entity → Prop
opaque Gongsauihoegye : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gukhoeyocheong1 : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Minganwiwon2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Sajanghubochucheonpilyo : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Unyeongwiwon : World → Entity → Prop
opaque Unyeongwiwonhoeseungin1 : World → Entity → Prop
opaque Unyeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsuiha : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgigwanbyeolhoegyecheori : World → Entity → Entity → Entity → Prop
opaque Witakjasanuihoegye : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeongil1 : World → Entity → Prop
opaque Imwonguseong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jinsul3 : World → Entity → Entity → Entity → Prop
opaque Chamyeo3 : World → Entity → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonwiwonhoe : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hanguktujagongsa : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque GamsaeopmuQ : Quantity.Value → World → Entity → Prop
opaque YeongugyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque TujaeopmuQ : Quantity.Value → World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jabongeum1jowon : World → Entity → Prop

opaque Jeonaekchulja : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009920.A6.P1.I12", instrument := "대통령령", what := "정관에 기재할 그 밖의 사항" }

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gibonbangchimsurip : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jungjanggitujajeongchaeksahang : World → Entity → Prop

opaque Gibonbangchimsahang : World → Entity → Prop

opaque Jaemusangtaebyeongyeongsahang : World → Entity → Prop

opaque Jasanwitaksahang : World → Entity → Prop

opaque Imwonimmyeonsahang : World → Entity → Prop

opaque Yesangyeolsanseunginsahang : World → Entity → Prop

opaque Gyeongyeongseonggwapyeonggasahang : World → Entity → Prop

opaque Eopmugeomsasahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Guseongwonsanghan : World → Entity → Prop

opaque Witakgigwanjang : World → Entity → Prop

opaque Immyeongdoem : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Imgigisan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Gongsaimwonjikwon : World → Entity → Prop

opaque Witakgigwanimwonjikwon : World → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Wiwonjangjik : World → Entity → Prop

opaque Chulseokgwabansu : World → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Sajangimmyeonsahang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jungyosimuiuigyeolsahang : World → Entity → Prop

opaque Jeonmungawichokjeolcha : World → Entity → Prop
def Jeonmungawichokjeolcha.delegated : Delegated Unit :=
  { src := "L009920.A12.P6", instrument := "대통령령", what := "전문가의 위촉절차 및 수당지급 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Minganwiwonhubo : World → Entity → Prop

opaque Minganwiwonhubochucheonwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jisikgyeongheompungbu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Chucheondanche : World → Entity → Prop
def Chucheondanche.delegated : Delegated Unit :=
  { src := "L009920.A14.P3.I1", instrument := "대통령령", what := "민간위원 추천 자격 단체의 범위 (L009920.A14.P3.I1, I3)" }

opaque Seolripdanche : World → Entity → Prop

opaque Saengmyeongboheomhyeophoe : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009920.A14.P4", instrument := "대통령령", what := "민간위원후보추천위원회 운영에 관하여 필요한 사항 (L009920.A14.P4)" }

opaque Geumyungtujaeop : World → Entity → Prop

opaque Hangukgeumyungtujahyeophoehoejang : World → Entity → Prop

opaque Boheomhyeophoejang : World → Entity → Prop

opaque Hangukgonginhoegyesahoehoejang : World → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Geumyungbunyajongsa : World → Entity → Prop

opaque Tujaeopmujongsa : World → Entity → Prop

opaque Hoegyegamsajagyeok : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Tujadamdangisa : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Iljeonggyumoisanggeumyunggigwan : World → Entity → Prop
def Iljeonggyumoisanggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L009920.A16.P2", instrument := "대통령령", what := "일정규모 이상의 국내외 금융기관 또는 국제금융기구" }

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Sajangchucheonwiwonhoe : World → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sajanghuboeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L009920.A18.P6", instrument := "대통령령", what := "추천위원회의 구성 및 운영에 관하여 그 밖에 필요한 사항" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L009920.A19.P2", instrument := "정관", what := "직무 대행 순서" }

opaque Gamsahada : World → Entity → Entity → Prop

opaque Isachaekimgyujeong : World → Entity → Prop

opaque Gamsachaekimgyujeong : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Imgidaesang : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Chulseokguseongwongwabansuchanseong : World → Entity → Prop

opaque Guseongwongwabansuchulseok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansangdaeriin : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Jaepanoehaengwiganeung : World → Entity → Prop

opaque Beomwigyujeong : World → Entity → Entity → Prop
def Beomwigyujeong.delegated : Delegated Unit :=
  { src := "L009920.A25.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeseungin : World → Entity → Entity → Prop

opaque Yogeonjeokhap : World → Entity → Entity → Prop
def Yogeonjeokhap.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준법감시인이 갖출 요건의 내용 (대통령령으로 정함)" }

opaque Junbeopgamsiin : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jikmuoe : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Witakjasangwanriunyong : World → Entity → Prop

opaque Jasangachiyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jasanwitakgyeyak : World → Entity → Prop

opaque Unyongjehannaeyong : World → Entity → Entity → Prop

opaque Teukyak : World → Entity → Entity → Prop

opaque Jogihoesuyocheong : World → Entity → Entity → Prop

opaque Jasanwitakgeumaekgijun : World → Entity → Prop
def Jasanwitakgeumaekgijun.delegated : Delegated Unit :=
  { src := "L009920.A30.P1", instrument := "대통령령", what := "기금이 위탁자산 운용용도 제한을 포함할 수 있는 금액 이상의 기준" }

opaque Oehwanboyuaekgamsodeung : World → Entity → Prop
def Oehwanboyuaekgamsodeung.delegated : Delegated Unit :=
  { src := "L009920.A30.P2", instrument := "대통령령", what := "대외지급준비자산 확충 필요 인정 사유 및 경우 (등 포함)" }

opaque Gigeum : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Geumyungtujasangpum : World → Entity → Prop

opaque Oehwajeunggwonoehwapasaengsangpumoehwachaegwon : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Budongsanmaemae : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Tujailimeopja : World → Entity → Prop

opaque Oehwapyosi : World → Entity → Prop

opaque Wonhwapyosi : World → Entity → Prop

opaque Tujaunyonginryeokyogeon : World → Entity → Prop
def Tujaunyonginryeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자운용인력이 갖출 요건" }

opaque Tujaunyonginryeoksu : World → Entity → Entity → Prop
def Tujaunyonginryeoksu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확보해야 할 투자운용인력의 수" }

opaque Hwakbo : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop
def Yongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자산 운용 용도" }

opaque Gongsa : World → Entity → Prop

opaque Gongsahoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondoilchi : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Witakgigwanbyeol : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Witakjasan : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Unyongsusuryo : World → Entity → Prop

opaque Jigeupjeolcha : World → Entity → Prop

opaque Jigeupbangsik : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Iikjunbigeumoejunbigeum : World → Entity → Prop

opaque Gyeolsaniikbalsaeng : World → Entity → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Haeimsahang : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokgyeongro : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009920.A35.P1", instrument := "대통령령", what := "보고·검사·위탁의 방법과 절차" }

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaemujepyomithoegyegijun : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Jungjanggitujajeongchaek : World → Entity → Prop

opaque Jasanunyonggyumo : World → Entity → Prop

opaque Unyongsuikryul : World → Entity → Prop

opaque Jasangunguseongbisuikryul : World → Entity → Prop

opaque Unyongjeonmuninryeokbyeongyeong : World → Entity → Prop

opaque Jasangunbyeolguseongbiwiim : World → Entity → Prop
def Jasangunbyeolguseongbiwiim.delegated : Delegated Unit :=
  { src := "L009920.A36.P2.I3", instrument := "대통령령", what := "자산군별 구성비 및 수익률의 구체적 내용" }

opaque Chongjasan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Gukhoeyocheong : World → Entity → Entity → Prop

opaque Sangimwiuigyeol : World → Entity → Prop

opaque Bigonggaesayu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Jeongbutujagigwangwanrigibonbeop : World → Entity → Prop

opaque Jeongbusanhagigwangwanrigibonbeop : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggagijun : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Deungroksingo : World → Entity → Entity → Prop

opaque Oegukhwangeoraedeungrok : World → Entity → Prop

opaque Oegukhwangeoraesingo : World → Entity → Prop

opaque Oegukhwangeoraesingosuri : World → Entity → Prop

opaque Oegukhwanpyeonghyeonggigeum : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jabonsijangbeop : World → Entity → Prop

opaque Teukbyeolgyujeongjeoe : World → Entity → Prop

opaque Jasanunyonggwanryeon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongsaimwon : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop
def Gongsajikwon.delegated : Delegated Unit :=
  { src := "L009920.A39", instrument := "대통령령", what := "대통령령으로 정하는 직원" }

opaque Hyeongbeopjeokyong : World → Entity → Entity → Prop

opaque Bimilnuseolja : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Jikmuoeyeongrieopmujongsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L009920.A41.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Witakgigwan : World → Entity → Prop :=
  fun w x => ((Jeongbu w x) ∨ (Hangukeunhaeng w x) ∨ (Gigeumgwanrijuche w x))

def Jasanwitak : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Witakgigwan w g) ∧ (Boyu w g x) ∧ (∃ c : Entity, ((Susuryo w c) ∧ (Jigeup w c x)))))

def Jikwisajang : World → Entity → Prop :=
  fun w x => (Sajang w x)

def Imwonjikwon : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∨ (Jikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009920.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolripmokjeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009920.A4.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamusosojaeji w s) ∧ (Jeonggwanjeongham w s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Samusoseolchi w e y) ∧ Sym.Actor w e x ∧ ((Jisa w y) ∨ (Chuljangso w y)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009920.A5"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jabongeum1jowon w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A5"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jabongeum w c x) ∧ (Jeonaekchulja w e c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A6.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gongsa w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∀ j : Entity, ((Sahang w j) → (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A6.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Gongsa w x)
    cond := fun w (x, j, e) => (Jeonggwanbyeongyeong w x j)
    act := fun w (x, j, e) => (∃ e c : Entity, ((Unyeongwiwonhoeuigyeol1 w e) ∧ Sym.Object w e c ∧ Sym.Content w c j)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A8"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => (Yusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Unyeongwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gibonbangchimsurip w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolchi w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A9.P2"
    kind := .power
    subject := fun w (x, e, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009920.A10.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongwonsanghan w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L009920.A10.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∀ y : Entity, ((Unyeongwiwon w y) ↔ ((∃ z : Entity, (Witakgigwanjang w y)) ∨ (Minganwiwon w y) ∨ (Sajang w y)))) }

def A10.N3 : NormB (Entity) :=
  { src := "L009920.A10.P3"
    kind := .constitutive
    subject := fun w y => (Minganwiwon w y)
    cond := fun w y => True
    act := fun w y => (ImgiQ (.period { years := 2 }) w y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Minganwiwon w x) ∧ (Gyeolwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y) ∧ (Minganwiwon w y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P4"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Minganwiwon w x) ∧ (Immyeongdoem w x))
    act := fun w (x, d) => (Imgigisan w x d) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P5"
    kind := .power
    subject := fun w (y, z) => (Minganwiwon w y)
    cond := fun w (y, z) => ((Imgimanryo w y) ∧ ¬ (∃ z : Entity, ((Huimja w z y) ∧ (Immyeongdoem w z))))
    act := fun w (y, z) => (∃ d : Entity, (Jikmusuhaeng w y d)) }

def A11.N1 : NormB (Entity) :=
  { src := "L009920.A11.P1"
    kind := .obligation
    subject := fun w x => (Minganwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Yogeon w auto1) ∧ (Gatchuda w x auto1)))
    alt := fun w x => ((YeongugyeongryeokQ (.bound .ge (.period { years := 10 })) w x) ∨ (TujaeopmuQ (.bound .ge (.period { years := 10 })) w x) ∨ (GamsaeopmuQ (.bound .ge (.period { years := 10 })) w x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∧ (Gongsaimwonjikwon w x))
    cond := fun w (x, e) => (ToejikhuQ (.bound .le (.period { years := 3 })) w e x)
    act := fun w (x, e) => ¬ (Minganwiwon w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L009920.A11.P3"
    kind := .prohibition
    subject := fun w x => (Witakgigwanimwonjikwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Minganwiwon w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L009920.A12.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Minganwiwon w y) ∧ (Hoseon w y) ∧ (Wiwonjangjik w y))) }

def A12.N2 : NormB (Entity) :=
  { src := "L009920.A12.P2"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Unyeongwiwonhoe w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L009920.A12.P2"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Eopmu1 w auto3) ∧ (Tonghal w x auto3))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Budeukisayu w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Jikmu w auto4) ∧ Sym.Object w e auto4)))) }

def A12.N5 : NormB (Entity) :=
  { src := "L009920.A12.P4"
    kind := .power
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e x) ∧ (Uigyeol w e x))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => ((Simuiuigyeolsahang w c) ∧ ((Sajangimmyeonsahang w c) ∨ (Yesangyeolsanseunginsahang w c) ∨ (Gyeongyeongseonggwapyeonggasahang w c) ∨ (Eopmugeomsasahang w c) ∨ (Jikjeopihaegwangye w x c)))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Chamyeo3 w e x c)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P6"
    kind := .permission
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jungyosimuiuigyeolsahang w c))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunga w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dum w x y) ∧ (Minganwiwonhubochucheonwiwonhoe w y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Minganwiwonhubochucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → ((Jisikgyeongheompungbu w y) ∧ (∃ z : Entity, ((Wiwonjang w z) ∧ (Wiwon w x z) ∧ (∃ auto5 : Entity, ((Su6 w auto5) ∧ (Wiwonsuiha w x auto5)))))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Minganwiwonhubochucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → (∃ z : Entity, ((Guseong w x z) ∧ (Saram w y))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A15"
    kind := .constitutive
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Sajang w y) ∧ (Imwonguseong w y b) ∧ (Isa w y b)))
    act := fun w (x, b) => (Imwondugi w x b) }

def A16.N1 : NormB (Entity) :=
  { src := "L009920.A16.P1"
    kind := .obligation
    subject := fun w x => (Sajang w x)
    cond := fun w x => True
    act := fun w x => (Geumyungbunyajongsa w x) }

def A16.N2 : NormB (Entity) :=
  { src := "L009920.A16.P2"
    kind := .obligation
    subject := fun w x => (Tujadamdangisa w x)
    cond := fun w x => True
    act := fun w x => ((Tujaeopmujongsa w x) ∧ (∃ f : Entity, (Iljeonggyumoisanggeumyunggigwan w f))) }

def A16.N3 : NormB (Entity) :=
  { src := "L009920.A16.P3"
    kind := .obligation
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokyogeonchungjok w x) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A17.P1"
    kind := .declaration
    subject := fun w (x, e, c, d) => (Daetongryeong w x)
    cond := fun w (x, e, c, d) => (∃ e1 : Entity, ((Chucheon1 w e1) ∧ (∃ auto6 : Entity, ((Sajangchucheonwiwonhoe w auto6) ∧ Sym.Actor w e1 auto6)) ∧ Sym.Content w e1 c ∧ (Simui1 w d) ∧ (∃ auto7 : Entity, ((Unyeongwiwonhoe w auto7) ∧ Sym.Actor w d auto7)) ∧ Sym.Content w d c ∧ (Jecheong1 w e) ∧ (∃ auto8 : Entity, ((Jaejeonggyeongjebujanggwan w auto8) ∧ Sym.Actor w e auto8))))
    act := fun w (x, e, c, d) => (∃ e2 y : Entity, ((Immyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sajang w y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A17.P2"
    kind := .declaration
    subject := fun w (x, d, y) => (Sajang w x)
    cond := fun w (x, d, y) => (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto9 : Entity, ((Unyeongwiwonhoe w auto9) ∧ Sym.Actor w d auto9)) ∧ Sym.Object w d y ∧ (∃ auto10 : Entity, ((Hanguktujagongsa w auto10) ∧ (Isa w y auto10)))))
    act := fun w (x, d, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, d, y) => (Sajang w y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A17.P3"
    kind := .declaration
    subject := fun w (x, d, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, d, y) => (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto11 : Entity, ((Unyeongwiwonhoe w auto11) ∧ Sym.Actor w d auto11)) ∧ Sym.Object w d y ∧ (∃ auto12 : Entity, ((Hanguktujagongsa w auto12) ∧ (Gamsa w y auto12)))))
    act := fun w (x, d, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009920.A18.P1"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (Sajanghubochucheonpilyo w x)
    act := fun w x => (∃ z : Entity, ((Sajangchucheonwiwonhoe w z) ∧ (Seolchi w x z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jimyeongwiwon w y x) → (Witakgigwanjang w y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang2 w y x) ∧ (Minganwiwon2 w y x))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P4"
    kind := .power
    subject := fun w (x, e) => (Chucheonwiwonhoe w x)
    cond := fun w (x, e) => (Jaejeokgwaban w e x)
    act := fun w (x, e) => (Uigyeol w e x) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A18.P5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Chucheonwiwonhoe w x)
    cond := fun w (x, e, c, y) => (Sajanghuboeopmu w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonmungigwan w y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Gongsa w y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Tonghal w x y) ∧ (Eopmu1 w y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A19.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009920.A19.P2" w x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng w e z y) ∧ (Jeonggwansunseo w z y) ∧ (Jikmu w y))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsahada w x y) ∧ (Gongsaeopmuhoegye w y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L009920.A20.P1"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Isachaekimgyujeong w b)) }

def A20.N2 : NormB (Entity) :=
  { src := "L009920.A20.P2"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Gamsachaekimgyujeong w b)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P1"
    kind := .constitutive
    subject := fun w (t, x) => (Imwon w x)
    cond := fun w (t, x) => (Imgidaesang w t x)
    act := fun w (t, x) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 3 })) ∧ (Gigan2 w t auto13))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Gyeolwon w x)
    act := fun w (x, e) => (∃ e : Entity, (Immyeong w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P2"
    kind := .constitutive
    subject := fun w (t, e) => (Imgi w t)
    cond := fun w (t, e) => (∃ x : Entity, ((Imgidaesang w t x) ∧ (Immyeong w e x)))
    act := fun w (t, e) => ((Gisan w t e) ∧ (Immyeongil1 w e)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P3"
    kind := .power
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Manryo w x) ∧ ¬ (∃ z : Entity, ((Huimja w z x) ∧ (Immyeong w e z))))
    act := fun w (x, e) => (∃ e : Entity, (Jikmusuhaeng w e x)) }

def A22.N1 : NormB (Entity) :=
  { src := "L009920.A22"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Imwon w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A23"
    kind := .constitutive
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (OT.evaluative "임기 중" "L009920.A23" w x)
    act := fun w (x, c) => (¬ (Haeim w c x) ∨ (QSayu (.ref "L009920.A22") w x) ∨ (∃ i : Entity, (Beopwiban w x i)) ∨ (∃ a : Entity, ((Haeimuigyeol w a x) ∧ (OT.evaluative "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w x))) ∨ (OT.evaluative "심신의 장애로 인하여 직무수행이 매우 곤란하게 된" "L009920.A23.I4" w x))
    exempt := fun w (x, c) => ((QSayu (.ref "L009920.A22") w x) ∨ (∃ i : Entity, (Beopwiban w x i)) ∨ (∃ a : Entity, ((Haeimuigyeol w a x) ∧ (OT.evaluative "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w x))) ∨ (OT.evaluative "심신의 장애로 인하여 직무수행이 매우 곤란하게 된" "L009920.A23.I4" w x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L009920.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L009920.A24.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w y x) → ((Sajang w y) ∨ (Isa1 w y)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P3"
    kind := .power
    subject := fun w (x, c, e) => (Isahoe1 w x)
    cond := fun w (x, c, e) => (Juyosahang w c)
    act := fun w (x, c, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Isahoe1 w y) ∧ (Guseongwon w x y))
    act := fun w (x, y, e) => ((Sojip w e y) ∧ Sym.Actor w e x ∧ (Uijang w x y)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A24.P5"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => ((Guseongwongwabansuchulseok w x) ∧ (Gaeui w e x))
    act := fun w (x, e) => ((Chulseokguseongwongwabansuchanseong w e) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => ((Isahoe1 w y) ∧ (Chulseok3 w e x y))
    act := fun w (x, y, e) => (∃ c : Entity, (Jinsul3 w e x c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Eopmu w y x) ∧ (Jaepansanghaengwi w y) ∧ (Jaepanoehaengwiganeung w y))
    act := fun w (x, y) => (Seonim w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Naebutongjegijun w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => (Junbeopgamsiin w p)
    act := fun w (x, p) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P3"
    kind := .declaration
    subject := fun w (x, p) => (Sajang w x)
    cond := fun w (x, p) => (∃ e1 : Entity, ((Isahoeuigyeol1 w e1) ∧ (∃ e2 : Entity, ((Unyeongwiwonhoeseungin1 w e2) ∧ Sym.Actor w e2 x ∧ (Junbeopgamsiin w p)))))
    act := fun w (x, p) => (∃ e : Entity, ((Immyeon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N4 : NormB (Entity) :=
  { src := "L009920.A26.P4"
    kind := .obligation
    subject := fun w p => (Junbeopgamsiin w p)
    cond := fun w p => True
    act := fun w p => (∃ r : Entity, (Yogeonjeokhap w p r)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A27"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gongsajikwon w y) ∧ ¬ (Junbeopgamsiin w y) ∧ (Jeonggwangyujeong w c y)))
    act := fun w (x, y) => (Immyeon w x y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A28.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Imwonjikwon w x)
    cond := fun w (x, c) => ((Yeongrieopmu w c x) ∧ (Jikmuoe w c))
    act := fun w (x, c) => ¬ (Jongsa w x c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A29.P1"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Witakjasangwanriunyong w c) ∧ (Eopmusuhaeng w x e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A29.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Witakjasangwanriunyong w c) ∧ (Jasangachiyeonghyanghaengwi w e c))
    act := fun w (x, e, c) => ¬ Sym.Actor w e x }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A30.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Witakgigwan w x)
    cond := fun w (x, k, c) => ((Jasanwitakgyeyak w k) ∧ (Unyongjehannaeyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (∃ f : Entity, ((Gigeum w f) ∧ (Gwanrijuche w x f) ∧ (Jasanwitakgeumaekgijun w f))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A30.P2"
    kind := .permission
    subject := fun w (x, k, s) => (Witakgigwan w x)
    cond := fun w (x, k, s) => ((Jasanwitakgyeyak w k) ∧ (Oehwanboyuaekgamsodeung w s))
    act := fun w (x, k, s) => (∃ e c : Entity, ((Teukyak w c k) ∧ (Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ u : Entity, ((Yongdo w u) ∧ (Unyong w x a))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => ((Witakjasan w a) ∧ (Unyong w x a))
    act := fun w (x, a, e) => ((Sym.evaluative2 "수익을 최대로 증대시킬 수 있도록" "" w a e) ∧ (OT.evaluative "위탁자산의 안정성을 저해하지 아니하는 범위" "" w a))
    exempt := fun w (x, a, e) => ¬ (OT.evaluative "위탁자산의 안정성을 저해하지 아니하는 범위" "" w a) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => (Witakjasan w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => (Witakjasan w a)
    act := fun w (x, a, e) => (∃ e b : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e b ∧ ((Jiphaptujaeopja w b) ∨ (Tujailimeopja w b)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P4"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => (Witakjasan w a)
    act := fun w (x, a) => (∃ u : Entity, ((Oehwapyosi w u) ∧ (Unyong w x a) ∧ Sym.Object w u a)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P5"
    kind := .permission
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => ((Witakjasan w a) ∧ (OT.evaluative "일시적으로 불가피한 경우" "" w a))
    act := fun w (x, a) => (∃ u : Entity, ((Wonhwapyosi w u) ∧ (Unyong w x a) ∧ Sym.Object w u a))
    exempt := fun w (x, a) => ¬ (OT.evaluative "일시적으로 불가피한 경우" "" w a) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P5"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => ((Wonhwapyosi w a) ∧ (Unyong w x a))
    act := fun w (x, a) => (Sym.evaluative2 "안정적ㆍ중립적으로" "" w x a) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P6"
    kind := .obligation
    subject := fun w (x, p, n) => (Gongsa w x)
    cond := fun w (x, p, n) => ((OT.evaluative "자산운용의 전문성을 높이기 위하여" "" w p) ∧ (Tujaunyonginryeokyogeon w p) ∧ (Tujaunyonginryeoksu w n p))
    act := fun w (x, p, n) => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009920.A32"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondoilchi w x y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A33.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gongsa w x)
    cond := fun w (x, c, d) => ((Hoegye w c) ∧ (Gongsauihoegye w c x) ∧ (Witakjasanuihoegye w d))
    act := fun w (x, c, d) => (Hoegyegubun w x c d) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A33.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Witakjasan w x)
    cond := fun w (x, i, y) => ((Witakjasan w i) ∧ (Witakgigwan w y))
    act := fun w (x, i, y) => (Witakgigwanbyeolhoegyecheori w x i y) }

def A34.N1 : NormB (Entity) :=
  { src := "L009920.A34.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Witakjasan w a)
    act := fun w a => (∀ e : Entity, (((Unyongsuik w e) ∧ (Gwisok w e a)) → (Witakgigwan w a))) }

def A34.N2 : NormB (Entity) :=
  { src := "L009920.A34.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Witakjasan w a)
    act := fun w a => ((∃ auto14 : Entity, ((Jigeupjeolcha w auto14) ∧ (∃ auto15 : Entity, ((Witakgigwan w auto15) ∧ (Hyeopuigyeoljeong w auto14 auto15))))) ∧ (∃ auto16 : Entity, ((Jigeupbangsik w auto16) ∧ (∃ auto17 : Entity, ((Witakgigwan w auto17) ∧ (Hyeopuigyeoljeong w auto16 auto17))))) ∧ (∃ auto18 : Entity, ((Unyongsusuryo w auto18) ∧ (∃ auto19 : Entity, ((Witakgigwan w auto19) ∧ (Hyeopuigyeoljeong w auto18 auto19)))))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A34_2"
    kind := .power
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => (Gyeolsaniikbalsaeng w i k)
    act := fun w (x, i, k) => (Cheorisunseo w i k) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A35.P1"
    kind := .power
    subject := fun w (x, k, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, e) => (Gongsa w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sajang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Gwanryeonsahang w c))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A35.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Gongsa w k) ∧ (Pilyo w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Eopmusanghwang w c k)))
    exempt := fun w (x, k, e) => False }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A35.P3"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, (Geomsaeopmu w d))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto21 : Entity, ((Gwangyejeonmungigwan w auto21) ∧ Sym.Recipient w e auto21))))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A35.P4"
    kind := .power
    subject := fun w (x, y, a, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((Geomsagyeolgwa w d) ∧ (∃ y : Entity, ((Imwon w y) ∧ (Sym.evaluative2 "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w y a)))))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Haeimsahang w auto22) ∧ Sym.Content w e auto22)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A36.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Jaemujepyomithoegyegijun w c) ∨ (Hoegyegamsabogoseo w c) ∨ (Jungjanggitujajeongchaek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanjeongham2 w e x))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gongsa w x)
    cond := fun w (x, c, e, a) => ((Hoegyeyeondomada w a) ∧ ((Jasanunyonggyumo w c) ∨ (Unyongsuikryul w c) ∨ (Jasangunguseongbisuikryul w c) ∨ (Unyongjeonmuninryeokbyeongyeong w c)))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanjeongham2 w e x))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A37.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Gongsa w x)
    cond := fun w (x, i, r) => ((Jeongbo w i) ∧ (Bigonggaesayu w i) ∧ (Jaryoyocheong1 w r) ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, i, r) => (∃ r0 : Entity, ((Gukhoeyocheong1 w r0) ∧ Sym.Object w r0 i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (∃ e0 : Entity, ((Gukhoejechul1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Sangimwiuigyeol w b) ∧ (Uigyeol1 w b))) }

def A38.N1 : NormB (Entity) :=
  { src := "L009920.A38.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Jeongbutujagigwangwanrigibonbeop w y) ∨ (Jeongbusanhagigwangwanrigibonbeop w y)) ∧ ¬ (Jeokyongbatda w x y)))
    exempt := fun w x => (∃ z : Entity, ((Jaejeonggyeongjebujanggwan w z) ∧ ((Jesi w z x) ∧ (Gyeongyeongsiljeokpyeonggagijun1 w x)))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A38.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Oegukhwanpyeonghyeonggigeum w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gongsa w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e c))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Jasanwitak w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gongsa w auto24) ∧ Sym.Recipient w e auto24)))) }

def A38.N4 : NormB (Entity) :=
  { src := "L009920.A38.P5"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Jasanunyonggwanryeon w x)
    act := fun w x => (∃ y : Entity, ((Jabonsijangbeop w y) ∧ ¬ (Jeokyongbatda w x y)))
    exempt := fun w x => (Teukbyeolgyujeongjeoe w x) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A41.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w f c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40 : SanctionB :=
  { src := "L009920.A40", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bimilnuseolja w b))
    trigger := fun w x => (∃ b : Entity, (Bimilnuseolja w b))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A41.P1 : SanctionB :=
  { src := "L009920.A41.P1", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ n : Entity, ((Yusamyeongchingsayong w x n) ∨ (Jikmuoeyeongrieopmujongsa w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28.P2.deem : Deeming :=
  { src := "L009920.A28.P2"
    who := fun w x => (∃ b : Entity, ((Hwaldong w b) ∧ Sym.Object w b x))
    scopeUids := ["L009920.A28.P2"] }

def A38.P2 : Deeming :=
  { src := "L009920.A38.P2"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L009920.A38.P2.I1", "L009920.A38.P2.I2", "L009920.A38.P2.I4"] }

def A39 : Deeming :=
  { src := "L009920.A39"
    who := fun w x => (((Wiwon1 w x) ∧ ¬ (Gongmuwon w x)) ∨ (Minganwiwon w x) ∨ (Gongsaimwon w x) ∨ (Gongsajikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009920
