-- law: 국토기본법 | 법령ID: 009293 | MST: 286527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009293
open Lawlean Lawlean.Sym

opaque Gyehoeksuripjiphaeng : World → Entity → Entity → Prop
opaque Gongganjeongbojejak : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gyoyukhongbo : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gukminuigyeonbanyeong : World → Entity → Entity → Prop
opaque Guktogyehoekdeungihaepilyo : World → Entity → Prop
opaque Guktogyehoekbanyeong1 : World → Entity → Prop
opaque Guktogyehoekpyeonggasilsi1 : World → Entity → Prop
opaque Guktogwanriinyeomjunsu1 : World → Entity → Prop
opaque Guktoegwanhangyehoekmitjeongchaek : World → Entity → Prop
opaque Guktouijisokganeungbaljeonmokjeok : World → Entity → Prop
opaque Guktojeongchaekwiwonhoeuisimui : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gichojosasilsi : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dosigyehoekwiwonhoesimui1 : World → Entity → Prop
opaque Dojonghapgyehoeksurip1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suripjiphaeng1 : World → Entity → Prop
opaque Suripharyeoneunttae : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuibateuryeoham : World → Entity → Entity → Prop
opaque Yeogeonbyeonhwa1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonchabogoseojakseong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useonhwalyong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Joryejeongham : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongchonggwal1 : World → Entity → Prop
opaque Jisokgwanrijipyoseoljeong : World → Entity → Entity → Prop
opaque Chogwangyeokgwonbaljeonpilyo : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hongbo : World → Entity → Prop
opaque Hyoyuljeokjosapilyo : World → Entity → Prop

opaque QEttarabateum : Quantity.Value → World → Entity → Entity → Prop
opaque QJojeong : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QJipyochungbungoryeo : Quantity.Value → World → Entity → Prop
opaque QCheobunsaeopjojeongyocheong : Quantity.Value → World → Entity → Prop
opaque QCheobunsaeopjojeongyocheong12 : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukto : World → Entity → Prop

opaque Samuiteojeon : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gyehoekjeongchaek : World → Entity → Prop

opaque Jiyeokteukseongbaljeon : World → Entity → Prop

opaque Jaripgyeongjaengryeok : World → Entity → Prop

opaque Guktoyeogeonjoseong : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Jiyeokgibanguchuk : World → Entity → Prop

opaque Jiyeokgyoryuhyeopryeok : World → Entity → Prop

opaque Jiyeokhwahapgongdongbeonyeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gigansiseol : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Entity → Prop

opaque Guktojawon : World → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Gukjegyoryuyeogeon : World → Entity → Prop

opaque Jirijeokteukseongsalrim : World → Entity → Entity → Prop

opaque Guktoyeogeon : World → Entity → Prop

opaque Samuijilhyangsangmokjeok : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyanggeomto : World → Entity → Entity → Prop

opaque Hwangyeonggyehoeknaeyong : World → Entity → Prop

opaque Bujeongyeonghyang : World → Entity → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongyejeolchajeongham : World → Entity → Entity → Prop
def Yeongyejeolchajeongham.delegated : Delegated Unit :=
  { src := "L009293.A5.P4", instrument := "국토교통부장관 공동정함", what := "연계의 적용범위·방법·절차 등" }

opaque Jisokganeunggwanrijipyoseoljeong : World → Entity → Entity → Prop

opaque Jipyoseoljeonggonggo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Haengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jicheeopibogo : World → Entity → Entity → Prop

opaque Jipyogoryeo : World → Entity → Entity → Prop

opaque Jipyohwalyong : World → Entity → Entity → Prop

opaque Jisokganeungseongcheukjeongpyeongga : World → Entity → Entity → Prop

opaque Seoljeonggonggohangyeongu : World → Entity → Prop

opaque Jipyogijungonggoseoljeong : World → Entity → Prop

opaque Guktogwanrijipyogijun : World → Entity → Prop

opaque Guktogyehoekjeongchaeksurip : World → Entity → Prop

opaque Jisokganeungseong : World → Entity → Prop

opaque Daetongryeongryeongwiimcheukjeongpyeongga : World → Entity → Entity → Prop
def Daetongryeongryeongwiimcheukjeongpyeongga.delegated : Delegated Unit :=
  { src := "L009293.A5_2", instrument := "대통령령", what := "국토관리의 지속가능성을 측정·평가하는 바에 관한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Guktoiyonggyehoekdaesang : World → Entity → Prop

opaque Guktogyehoekgubun : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Chogwangyeokgwongyehoek : World → Entity → Prop

opaque Dojonghapgyehoek : World → Entity → Prop

opaque Sigunjonghapgyehoek : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Bumunbyeolgyehoek : World → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Jibangjachidancheyeongyegwonyeok : World → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Gibonidoeda : World → Entity → Entity → Prop

opaque Johwairuda : World → Entity → Entity → Prop

opaque Gwanhalguyeoksurip : World → Entity → Entity → Prop

opaque Suripjugi : World → Entity → Prop

opaque Gyehoekgiganmanryo : World → Entity → Prop

opaque Chagigyehoekmisurip : World → Entity → Prop

opaque Jeochokdoejianda : World → Entity → Entity → Prop

opaque Jongjeongyehoek : World → Entity → Prop

opaque Chagigyehoek : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Gunsagyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyehoekan : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jojeongchonggwal : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Guktojonghapgyehoekan : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009293.A9.P2", instrument := "대통령령", what := "제출 및 조정·총괄의 절차에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Gongganjeongbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Guktojonghapgyehoekanjakseong : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Ilbangukmin : World → Entity → Prop

opaque Jesiuigyeon : World → Entity → Entity → Prop

opaque Gukbangbujanggwanyocheong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gongcheonghoegaechoesahang : World → Entity → Prop
def Gongcheonghoegaechoesahang.delegated : Delegated Unit :=
  { src := "L009293.A11.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Simuian : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Chogwangyeokgwongyehoeksuripjuche : World → Entity → Prop

opaque Guseongjibangjachidanche : World → Entity → Entity → Prop

opaque Chogwangyeokgwonguseong : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009293.A12_2.P1.I9", instrument := "대통령령", what := "제12조의2제1항제9호 사항" }

opaque Chogwangyeokgwongyehoekwiwonhoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009293.A12_2.P4", instrument := "대통령령", what := "초광역권계획의 수립 기준·작성 방법 및 초광역권계획위원회 구성·운영 사항" }

opaque Dojisa : World → Entity → Prop

opaque Dojonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Suripsahang : World → Entity → Entity → Prop

opaque Dareunbeopryulgyehoeksurip : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009293.A13.P1", instrument := "대통령령", what := "도종합계획 미수립 도의 범위" }

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoe : World → Entity → Prop

opaque Simuisuhaeng : World → Entity → Entity → Prop

opaque Suripgijunjakseongbangbeop : World → Entity → Prop
def Suripgijunjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009293.A13.P3", instrument := "대통령령", what := "도종합계획의 수립 기준 및 작성 방법" }

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009293.A16.P1", instrument := "관계 법률", what := "지역계획 수립의 방법과 절차" }

opaque Sangchunganim : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jeonyeokdaesang : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchaekgyehoek : World → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Chujinsiljeokseo : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Guktojeongchaek : World → Entity → Prop

opaque Suripjiphaeng : World → Entity → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Guktogyehoekpyeonggadaesang : World → Entity → Prop

opaque Guktogwanriinyeomjunsu : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Guktogyehoekpyeonggagijun : World → Entity → Prop
def Guktogyehoekpyeonggagijun.delegated : Delegated Unit :=
  { src := "L009293.A19_2.P2", instrument := "대통령령", what := "국토계획평가의 기준 (제2조부터 제5조까지의 국토관리 기본 이념을 고려)" }

opaque Guktomoniteoringgyeolgwa : World → Entity → Prop

opaque Useonhwalyong : World → Entity → Entity → Prop

opaque Guktogyehoekpyeonggasilsi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Suripgwonja : World → Entity → Prop

opaque Guktogyehoekpyeongga : World → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Hwangyeongchinhwajeokguktogwanrisahang : World → Entity → Prop

opaque Guktogyehoekpyeonggajeolchasahang : World → Entity → Prop
def Guktogyehoekpyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국토계획평가 요청서 제출 시기, 평가 결과 통보 절차 및 그 밖의 절차에 필요한 사항" }

opaque Jungjanggijichimseonggyeok : World → Entity → Prop

opaque Yocheongseodaetongryeongryeongbangsik : World → Entity → Prop
def Yocheongseodaetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요청서 작성 방법에 관한 사항" }

opaque Buhap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Banyeonghajianeum : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Cheobunsaeopsangchung : World → Entity → Prop

opaque Guktogyehoeksihaeng : World → Entity → Entity → Prop

opaque Cheobunsaeopjojeong : World → Entity → Entity → Prop

opaque Guktojeongchaekwiwonhoesimui : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Prop

opaque Pohamnaeyong : World → Entity → Entity → Prop

opaque Guktogyehoeksuripgwanri : World → Entity → Prop

opaque Chujinsichaek : World → Entity → Prop

opaque Jiyeokgaebalhyeonhwang : World → Entity → Prop

opaque Sahoeganjeopjabonhyeonhwang : World → Entity → Prop

opaque Guktojawoniyonghyeonhwang : World → Entity → Prop

opaque Guktohwangyeonghyeonhwang : World → Entity → Prop

opaque Tojiiyonggeoraedonghyang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Guktojosa : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Josahalsuiteum : World → Entity → Entity → Prop

opaque Yocheonghalsuiteum : World → Entity → Entity → Prop

opaque Ttarayaham : World → Entity → Entity → Prop

opaque Uiroehalsuiteum : World → Entity → Entity → Prop

opaque Hwalyonghalsuiteum : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Guktojosasahangwiim : World → Prop
def Guktojosasahangwiim.delegated : Delegated Unit :=
  { src := "L009293.A25.P5", instrument := "대통령령", what := "국토 조사의 종류와 방법 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Guktomoniteoring : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Guktogyehoekbanyeong : World → Entity → Entity → Prop

opaque Guktogyehoeksurip : World → Entity → Prop

opaque Moniteoringchegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Guktomoniteoringsahang : World → Entity → Prop
def Guktomoniteoringsahang.delegated : Delegated Unit :=
  { src := "L009293.A25_2.P5", instrument := "대통령령", what := "국토모니터링의 추진 및 국토모니터링체계의 구축·운영에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guktojeongchaekwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bungwasimui : World → Entity → Prop

opaque Juyosimuisahang : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Guseongunyeongimgisahang : World → Entity → Prop
def Guseongunyeongimgisahang.delegated : Delegated Unit :=
  { src := "L009293.A28.P5", instrument := "대통령령", what := "분과위원회의 구성ㆍ운영 및 전문위원의 임기 등에 필요한 사항" }

opaque Eopmusahang : World → Entity → Prop
def Eopmusahang.delegated : Delegated Unit :=
  { src := "L009293.A28.P1", instrument := "대통령령", what := "분과위원회를 두는 바에 따른 분야별 구분" }

opaque Biyong : World → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jibangjachidancheguktojosa : World → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Guktogyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Guktoiyonggyehoekdaesang w x))

def Chogwangyeokgwon : World → Entity → Prop :=
  fun w x => ((Gwonyeok w x) ∧ (Jibangjachidancheyeongyegwonyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009293.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gyehoekjeongchaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L009293.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jiyeokteukseongbaljeon w x) ∧ (Jaripgyeongjaengryeok w x) ∧ (Guktoyeogeonjoseong w x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L009293.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Gyunhyeongbaljeon w x) ∧ (∃ z : Entity, ((Jiyeokgibanguchuk w x) ∧ (OT.evaluative "현저히 뒤떨어진" "L009293.A3.P2" w z)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L009293.A3.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jiyeokgyoryuhyeopryeok w x) ∧ (Jiyeokhwahapgongdongbeonyeong w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009293.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gigansiseol w f) ∧ (Hwakchung w x f) ∧ (Gukgagyeongjaengryeokganghwa w x f))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009293.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukmin w auto1) ∧ (Samuijilhyangsang w x auto1))) }

def A4.N3 : NormB (Entity) :=
  { src := "L009293.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Guktojawon w r) ∧ (Bojeongwanri w x r))) }

def A4.N4 : NormB (Entity) :=
  { src := "L009293.A4.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ z : Entity, (Gukjegyoryuyeogeon w z))
    act := fun w x => (∃ s : Entity, (Jirijeokteukseongsalrim w x s)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A4_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktoyeogeon w c) ∧ (Samuijilhyangsangmokjeok w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Guktogyehoek w i) ∧ (Gyehoeksuripjiphaeng w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hwangyeongyeonghyanggeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hwangyeonggyehoeknaeyong w c) ∧ (Bujeongyeonghyang w c c) ∧ (OT.evaluative "환경정의가 실현될 수 있도록" "L009293.A5.P1" w i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "무질서한 개발" "L009293.A5.P2" w i) ∧ (OT.evaluative "국민생활에 필요한 토지를 원활하게 공급" "L009293.A5.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tojiiyonggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "무질서한 개발" "L009293.A5.P2" w i) ∧ (OT.evaluative "국민생활에 필요한 토지를 원활하게 공급" "L009293.A5.P2" w i))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Tojiiyonggyehoek w i)
    act := fun w (x, i) => (OT.evaluative "국토 공간을 체계적으로 관리" "L009293.A5.P2" w i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "자연생태계를 통합적으로 관리·보전" "L009293.A5.P3" w i) ∧ (OT.evaluative "훼손된 자연생태계를 복원" "L009293.A5.P3" w i))
    act := fun w (x, i) => (OT.evaluative "쾌적한 국토 환경을 조성" "L009293.A5.P3" w i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Yeongye1 w e) ∧ (Yeongyejeolchajeongham w e e))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyejeolchajeongham w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우" "L009293.A25_2.P4" w e) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Guktouijisokganeungbaljeonmokjeok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jisokgwanrijipyoseoljeong w c e) ∧ (Jipyoseoljeonggonggo w e c) ∧ Sym.Actor w e x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ e0 : Entity, ((Jipyoseoljeonggonggo w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Junganghaengjeonggigwanhyeopui w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L009293.A5_2" w a e))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A5_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((OT.evaluative "지역의 특수성을 고려하여 필요하다고 인정할 때" "L009293.A5_2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009293.A16.P1" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jisokgwanrijipyoseoljeong w c e) ∧ (Jipyoseoljeonggonggo w e c) ∧ Sym.Actor w e x ∧ (QJipyochungbungoryeo (.ref "L009293.A5_2.P1") w e))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ e0 : Entity, ((Jipyoseoljeonggonggo w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Haengjeonggigwanhyeopui w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L009293.A5_2" w a e) ∧ (∃ e2 : Entity, ((Jibangdosigyehoekwiwonhoesimui w e2 a) ∧ Sym.Actor w e2 x ∧ (Jibangdosigyehoekwiwonhoesimui w e2 a) ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Object w e2 b)))))) }

def A5_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c, a) => (∃ e0 : Entity, ((Seoljeonggonggohangyeongu w e0) ∧ Sym.Actor w e0 x ∧ (Jipyoseoljeonggonggo w e0 c)))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e : Entity, ((Jicheeopibogo w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L009293.A17" w a e)))) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Guktogyehoekjeongchaeksurip w c)
    act := fun w (x, e, c) => ((Jipyogoryeo w e c) ∧ Sym.Actor w e x ∧ (Jipyogijungonggoseoljeong w c)) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P5"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Jipyogijungonggoseoljeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jisokganeungseongcheukjeongpyeongga w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jisokganeungseong w y) ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimcheukjeongpyeongga w e c))))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009293.A7.P1"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Guktojonghapgyehoek w p)
    act := fun w p => (∀ q : Entity, (((Chogwangyeokgwongyehoek w q) ∨ (Dojonghapgyehoek w q) ∨ (Sigunjonghapgyehoek w q)) → (Gibonidoeda w p q))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P1"
    kind := .obligation
    subject := fun w (p, q) => True
    cond := fun w (p, q) => ((Bumunbyeolgyehoek w q) ∨ (Jiyeokgyehoek w q))
    act := fun w (p, q) => (Johwairuda w q p) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P2"
    kind := .constitutive
    subject := fun w (p, q) => True
    cond := fun w (p, q) => ((Dojonghapgyehoek w p) ∧ (Gwanhalguyeoksurip w q p))
    act := fun w (p, q) => (Gibonidoeda w p q) }

def A7.N4 : NormB (Entity) :=
  { src := "L009293.A7.P3"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Guktojonghapgyehoek w p)
    act := fun w p => (Suripjugi w p) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P3"
    kind := .obligation
    subject := fun w (x, p) => (Suripgwonja w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Guktojonghapgyehoek w q) ∧ (Suripjugi w q)))
    act := fun w (x, p) => (Suripjugi w p) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P4"
    kind := .permission
    subject := fun w (p, q) => True
    cond := fun w (p, q) => ((Gyehoekgiganmanryo w p) ∧ (Chagigyehoekmisurip w p) ∧ (Jongjeongyehoek w q) ∧ (Jeochokdoejianda w q p))
    act := fun w (p, q) => True }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A8"
    kind := .constitutive
    subject := fun w (x, y) => (Guktojonghapgyehoek w x)
    cond := fun w (x, y) => ((Dareungyehoek w y) ∧ ¬ (Gunsagyehoek w y))
    act := fun w (x, y) => ((Useon w x y) ∧ (Gibon w x y))
    exempt := fun w (x, y) => (Gunsagyehoek w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Guktojonghapgyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Guktojonghapgyehoek w i) ∧ (Surip w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w i))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P2"
    kind := .obligation
    subject := fun w (y, e0) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e0) => ((Jechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A9.N4 : NormB (Entity) :=
  { src := "L009293.A9.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ i : Entity, (Gyehoekan w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jojeongchonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w i) ∧ (∃ j : Entity, ((Jakseong1 w j) ∧ Sym.Actor w j x ∧ (∃ auto2 : Entity, ((Guktojonghapgyehoekan w auto2) ∧ Sym.Object w j auto2))))))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyehoekan w i) ∧ (OT.evaluative "타당하다고 인정하는 사항" "L009293.A9.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gwangyehaengjeonggigwanjang w auto3) ∧ Sym.Recipient w e2 auto3)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A10"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktojonghapgyehoek w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (∃ c : Entity, ((Jeongchaekbanghyang w c) ∧ (Pohamsahang w x c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A11.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, e) => (Guktojonghapgyehoekanjakseong w a x)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Ilbangukmin w y) ∨ (Gwangyejeonmunga w y)) → (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A11.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Guktojonghapgyehoekanjakseong w a x) ∧ (∃ e c : Entity, ((Jesiuigyeon w c e) ∧ (Sym.evaluative2 "타당하다고 인정하는 사항" "L009293.A9.P3" w c x))))
    act := fun w (x, c, a, e) => (∃ p : Entity, ((Guktojonghapgyehoek w p) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Banyeong w e p)))
    exempt := fun w (x, c, a, e) => (∃ r : Entity, ((OT.evaluative "국방상 기밀을 유지하여야 하는 사항" "L009293.A11.P1" w r) ∧ (Gukbangbujanggwanyocheong w e r))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((Guktojonghapgyehoek w c) ∧ (Suripttoneunbyeongyeong w x c))
    act := fun w (x, c, a) => (∃ e d : Entity, ((Simuigeochim w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Seungin w f c) ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Actor w f auto4)) ∧ Sym.Actor w a x)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((Guktojeongchaekwiwonhoeuisimui w c) ∧ (Simuibateuryeoham w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeoncheongchwi w f x) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w f auto5)))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a) => ((Simuian w c) ∧ (QEttarabateum (.ref "L009293.A12.P2") w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009293.A17" w a e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 30 }))) ∧ (Gigan2 w a auto7))))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => (Seunginbateum w x c)
    act := fun w (x, c, a) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsu w y)) → (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009293.A17" w a e))))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A12_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Chogwangyeokgwongyehoeksuripjuche w x)
    cond := fun w (x, k) => (Chogwangyeokgwonbaljeonpilyo w x)
    act := fun w (x, k) => (∃ c : Entity, ((Gyehoeksahang w c k) ∧ (Surip w x k) ∧ (Guseongjibangjachidanche w c x))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A12_2.P2"
    kind := .obligation
    subject := fun w (x, w') => (Chogwangyeokgwongyehoeksuripjuche w x)
    cond := fun w (x, w') => (∃ k : Entity, ((Chogwangyeokgwongyehoek w k) ∧ (Suripharyeoneunttae w x k)))
    act := fun w (x, w') => ((Guseong w x w') ∧ (Chogwangyeokgwongyehoekwiwonhoe w w') ∧ (Unyeong w x w')) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => ((Dojonghapgyehoek w y) ∧ (Suripsahang w c y) ∧ (Dareunbeopryulgyehoeksurip w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dojonghapgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Daetongryeongryeongjeongham w z) ∧ (Dareunbeopryulgyehoeksurip w z))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Dojisa w x)
    cond := fun w (x, y, e1) => ((Dojonghapgyehoek w y) ∧ (Dojonghapgyehoeksurip w e1 y) ∧ Sym.Actor w e1 x)
    act := fun w (x, y, e1) => (∃ e2 z : Entity, ((Dosigyehoekwiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Dosigyehoekwiwonhoe w z))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P1"
    kind := .obligation
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Dojonghapgyehoek w d) ∧ (Surip3 w e0 x d)))
    act := fun w (x, d) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P1"
    kind := .declaration
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Seunginbateum w x d) ∧ (Byeongyeong3 w e0 x d)))
    act := fun w (x, d) => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e0) => ((Dojonghapgyehoek w d) ∧ (Hyeopui3 w e0 x d))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Hyeopui3 w e x d) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ f : Entity, ((∃ auto10 : Entity, ((Guktojeongchaekwiwonhoe w auto10) ∧ (Simui3 w f auto10 d))) ∧ Sym.Actor w f x)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e0) => ((∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ (Hyeopuiyocheong3 w e0 auto11 x))) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w e0))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (Sym.timely "30일 이내에" "L009293.A15.P3" w e0 e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P4"
    kind := .declaration
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (Seunginbateum w x d)
    act := fun w (x, d) => (∃ e0 : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Juyonaeyong w auto13) ∧ Sym.Content w e auto13)) ∧ (Sym.timely "지체 없이" "L009293.A17" w e0 e)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P4"
    kind := .obligation
    subject := fun w (x, d, y) => (Dojisa w x)
    cond := fun w (x, d, y) => ((Seunginbateum w x d) ∧ (Sijanggunsu w y) ∧ (Gwanhalguyeok w y x))
    act := fun w (x, d, y) => (∃ e : Entity, (Sym.Object w e d ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하면" "L009293.A16.P1" w x i)
    act := fun w (x, i) => (∃ e k : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Jiyeokgyehoek w k) ∧ (Gwangyebeopryuljeongham w e k))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A16.P2"
    kind := .obligation
    subject := fun w (x, e, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, k) => (∃ s : Entity, (((Surip w s k) ∧ Sym.Actor w s x) ∨ (∃ s : Entity, ((Byeongyeong w s k) ∧ Sym.Actor w s x))))
    act := fun w (x, e, k) => (∃ a : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L009293.A17" w a e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A17.P1"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Jeonyeokdaesang w p p) ∧ (Bumunbyeolgyehoek w p))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A17.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p, g) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Bumunbyeolgyehoek w p) ∧ (Guktojonghapgyehoek w g)))
    act := fun w (x, p, g) => (Banyeong w p g) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A17.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p, g) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Bumunbyeolgyehoek w p) ∧ (Guktojonghapgyehoek w g)))
    act := fun w (x, p, g) => (Sangchunganim w p g) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A17.P3"
    kind := .obligation
    subject := fun w (x, p, a, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p, a, e, y) => (∃ e0 : Entity, ((Surip w e0 p) ∧ Sym.Actor w e0 x ∧ (Bumunbyeolgyehoek w p)))
    act := fun w (x, p, a, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L009293.A17" w a e))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A17_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Guktoegwanhangyehoekmitjeongchaek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Gukminuigyeonbanyeong w c p))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A17_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Guktogyehoekdeungihaepilyo w d) ∧ (Sym.evaluative2 "필요한 경우" "L009293.A25_2.P4" w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Hongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gyoyukhongbo w c d))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => ((Guktojonghapgyehoek w i) ∧ (Jeongchaekgyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P1"
    kind := .obligation
    subject := fun w (x, p, j) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, j) => ((Guktojonghapgyehoek w j) ∧ (Daetongryeongryeongjeongham w j))
    act := fun w (x, p, j) => (∃ y : Entity, (∃ e p2 : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ (Silcheongyehoek w p2) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w f p2))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P2"
    kind := .obligation
    subject := fun w (x, r, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, r, y) => (∃ p : Entity, ((Silcheongyehoek w p) ∧ (Chujinsiljeokseo w r) ∧ (Daetongryeongryeongjeongham w r)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w f r)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A18.P3"
    kind := .declaration
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ((Chujinsiljeok w s) ∧ (Daetongryeongryeongjeongham w s))
    act := fun w (x, s) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "정기적으로" "L009293.A18.P3" w e))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P3"
    kind := .obligation
    subject := fun w (x, e1, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, s) => ((Chujinsiljeok w s) ∧ (Seonggwapyeongga1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)
    act := fun w (x, e1, s) => (∃ e : Entity, ((Suripjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P4"
    kind := .permission
    subject := fun w (x, e1, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, s) => ((Seonggwapyeongga1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (OT.evaluative "효율적으로" "L009293.A18.P4" w e1))
    act := fun w (x, e1, s) => (∃ e p : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Jeonmungigwan w p) ∧ Sym.Object w e s ∧ (Josabunseok w e s))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A19"
    kind := .obligation
    subject := fun w (x, c, e, a, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, a, p) => ((Guktojonghapgyehoek w c) ∧ (Yeogeonbyeonhwa1 w p) ∧ (∃ f : Entity, ((Pyeonggagyeolgwa w f c) ∧ (QJugi (.period { years := 5 }) w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, e, a, p) => (∃ e2 : Entity, ((Jaegeomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 p ∧ (OT.evaluative "전반적으로" "L009293.A19" w e2))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A19_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Guktogyehoek w p) ∧ (Guktogyehoekpyeonggadaesang w p) ∧ ¬ (Guktogwanriinyeomjunsu1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_2.P3"
    kind := .obligation
    subject := fun w (x, e0, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, c) => ((Guktogyehoekpyeonggasilsi1 w e0) ∧ Sym.Actor w e0 x ∧ (Guktomoniteoringgyeolgwa w c))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Useonhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Suripgwonja w x)
    cond := fun w (x, e, y) => ((Guktogyehoek w y) ∧ (Surip w e y))
    act := fun w (x, e, y) => (∃ f r : Entity, ((Jakseong w f r) ∧ (Jechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => ((Yocheongseo w r) ∧ (Jechulbateum w r x))
    act := fun w (x, e, r) => (∃ c : Entity, (∃ f : Entity, ((Silsi w f r) ∧ Sym.Actor w f x ∧ (∃ d : Entity, ((Simui w d c) ∧ (Guktojeongchaekwiwonhoe w c) ∧ Sym.Actor w d c ∧ Sym.Content w d f))))) }

def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P3"
    kind := .permission
    subject := fun w (x, e, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, f) => (Silsi w f x)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ g : Entity, (((Hyeonjijosa w g y) ∧ (Gwangyejeonmunga w y)) ∨ ((Jeongbuchulyeonyeongugigwan w y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y) ∨ ((Uigyeoncheongchwi w g y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A19_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P3"
    kind := .obligation
    subject := fun w (x, e, r, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r, g) => ((Yocheongseo w r) ∧ (Hwangyeongchinhwajeokguktogwanrisahang w r))
    act := fun w (x, e, r, g) => (∃ y : Entity, (∃ g : Entity, ((Uigyeoncheongchwi w g y) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g r))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gyehoek w c) ∧ ((OT.evaluative "서로 상충되거나 국토종합계획에 부합하지 아니한다고 판단되는 경우" "L009293.A20.P1.I1" w c) ∨ (OT.evaluative "국토계획평가 실시 결과 보완ㆍ조정할 필요가 있다고 인정되는 경우" "L009293.A20.P1.I2" w c) ∨ (OT.evaluative "환경계획과의 연계성이 부족하여 상호 보완ㆍ조정할 필요가 있다고 인정되는 경우" "L009293.A20.P1.I3" w c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banyeonghajianeum w y c) ∧ (OT.evaluative "특별한 사유 없이" "L009293.A20.P2" w y)))
    act := fun w (x, e, c, y) => (∃ e d : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui w d c) ∧ (∃ auto16 : Entity, ((Guktojeongchaekwiwonhoe w auto16) ∧ Sym.Actor w d auto16)))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L009293.A5_2" w e c) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A21.P1"
    kind := .power
    subject := fun w (x, c, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Cheobunsaeopsangchung w c) ∧ (OT.evaluative "국토계획의 원활한 실시에 지장을 줄 우려가 있다고 인정하는 경우" "L009293.A21.P1" w c) ∧ (Guktogyehoeksihaeng w c x))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Cheobunsaeopjojeong w e c) ∧ Sym.Actor w e x ∧ (Guktojeongchaekwiwonhoesimui w a))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A21.P2"
    kind := .permission
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (QCheobunsaeopjojeongyocheong (.ref "L009293.A21.P1") w c)
    act := fun w (y, c, e) => (∃ e : Entity, ((QCheobunsaeopjojeongyocheong12 (.ref "L009293.A21.P1") w e c) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A21.P3"
    kind := .obligation
    subject := fun w (x, c, a, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e, y) => (QJojeong (.ref "L009293.A21.P1") w c)
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((Sajeonuigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gwangyegigwanjang w y) → Sym.Recipient w e y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A22"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 재정상의 조치" "L009293.A22" w c) ∧ (OT.evaluative "실효성 있게 추진" "L009293.A22" w c))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jeongbu w x)
    cond := fun w (x, i, a, e) => ((Yeonchabogoseo w i) ∧ (Jeonggigukhoegaehoe w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L009293.A24.P1" w e a) ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e b)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Guktogyehoeksuripgwanri w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Chujinsichaek w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Jiyeokgaebalhyeonhwang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Sahoeganjeopjabonhyeonhwang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Guktojawoniyonghyeonhwang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Guktohwangyeonghyeonhwang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Tojiiyonggeoraedonghyang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeonchabogoseo w i) ∧ (Jungyosahang w c))
    act := fun w (x, i, c) => (Pohamnaeyong w i c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Guktogyehoeksurip w x) ∨ (Gongganjeongbojejak w x) ∨ (Yeonchabogoseojakseong w x))
    act := fun w (x, y) => ((Sahang w y) ∧ (Josahalsuiteum w x y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Sahang w z)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Junganghaengjeonggigwanjang w w') ∧ (Yocheonghalsuiteum w x w') ∧ (Sahang w z))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ w' : Entity, ((Guktogyotongbujanggwan w w') ∧ (Yocheong2 w w' x) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w x)))
    act := fun w (x, i) => (∃ w' : Entity, (Ttarayaham w x w')) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hyoyuljeokjosapilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwan w e) ∧ (Uiroehalsuiteum w x e))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P4"
    kind := .permission
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Gichojosasilsi w x)
    act := fun w (x, y) => (Hwalyonghalsuiteum w x y) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∧ (Chujinsanghwang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktomoniteoring w y))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Guktogyehoeksurip w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guktogyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktomoniteoring w c))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, s) => (Guktogyotongbujanggwan w x)
    act := fun w (x, e, s) => (∃ e s : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Moniteoringchegye w s))) }

def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P4"
    kind := .permission
    subject := fun w (x, e, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, s) => ((Guktogyotongbujanggwan w x) ∧ (OT.evaluative "필요한 경우" "L009293.A25_2.P4" w s) ∧ (Moniteoringchegye w s))
    act := fun w (x, e, y, s) => (∃ e y : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyegigwan w y))) }

def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwan w y)
    cond := fun w (y, e, x) => ((Jaryojegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L009293.A25_2.P4" w e))
    act := fun w (y, e, x) => (Ttareum w y e)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L009293.A25_2.P4" w e) }

def A26.N1 : NormB (Entity) :=
  { src := "L009293.A26.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guktojeongchaekwiwonhoe w c) ∧ (Gukmuchongrisosok w c x) ∧ (Duda w x c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I1_2"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Guktojeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (Simui w x c) }

def A28.N1 : NormB (Entity) :=
  { src := "L009293.A28.P1"
    kind := .constitutive
    subject := fun w x => (Guktojeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Bungwawiwonhoe w f) ∧ (Eopmusahang w f))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Jeonmunjisikgyeongheomja w y) ∧ ((Juyosimuisahang w y) ∨ True))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P4"
    kind := .power
    subject := fun w (x, e) => (Jeonmunwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Guktojeongchaekwiwonhoe w auto18) ∧ Sym.Object w e auto18)) ∧ Sym.Content w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P4"
    kind := .power
    subject := fun w (x, c) => (Jeonmunwiwon w x)
    cond := fun w (x, c) => (∃ b : Entity, (OT.evaluative "필요한 경우" "L009293.A28.P4" w b))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktojeongchaekwiwonhoe w auto19) ∧ Sym.Object w e auto19)) ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A31"
    kind := .constitutive
    subject := fun w (x, c) => (Suhaengja w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ ¬ (∃ r : Entity, (Teukbyeolgyujeong w r)))
    act := fun w (x, c) => True }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A33.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => ((Eopmuilbu w y) ∧ ((Daetongryeongryeongjeongham w y) ∨ (Joryejeongham w y)))
    act := fun w (x, y) => (Witakganeung w x y) }

def A28.P2 : Deeming :=
  { src := "L009293"
    who := fun w x => (Bungwasimui w x)
    scopeUids := ["L009293.A28.P2"] }

def A33.P3 : Deeming :=
  { src := "L009293"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009293
