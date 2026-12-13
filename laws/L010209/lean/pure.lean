-- law: 재건축초과이익 환수에 관한 법률 | 법령ID: 010209 | MST: 289371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010209
open Lawlean Lawlean.Sym

opaque T1sedae1jutaekja : World → Entity → Prop
opaque Gamgyeongbateunjohapwon : World → Entity → Prop
opaque Gaesisijeombugwadaesangjutaek : World → Entity → Prop
opaque Gophada : World → Entity → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napmuuimuja : World → Entity → Prop
opaque Bugwayejeong : World → Entity → Entity → Prop
opaque Sajeonjingsu1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Sanchul : World → Entity → Prop
opaque Sanchulgeungeopoham1 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Sijeomgyeonggwa : World → Entity → Prop
opaque Simsagyeolgwatongji1 : World → Entity → Prop
opaque Simsagigan : World → Entity → Entity → Prop
opaque Simsagiganyeonjang1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdoseaekgyesang1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yechigeumija1 : World → Entity → Prop
opaque Witakbateunja : World → Entity → Prop
opaque Jaegeonchukdaesangjutaekoejutaekboyu : World → Entity → Prop
opaque Jaegeonchukbudamgeum2 : World → Entity → Entity → Prop
opaque Jaegeonchukbudamgeumnapbujingsugyujeong : World → Entity → Prop
opaque Jaegeonchukbudamgeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jaegeonchukbudamgeumtongji : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jechulnaeyeokseo1 : World → Entity → Prop
opaque Josasanjeong2 : World → Entity → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Chagambugwa1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungihantongji1 : World → Entity → Prop
opaque Tonggyejakseong2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Hapsan : World → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sogyumojaegeonchuksaeop : World → Entity → Prop

opaque Chogwaiik : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jaegeonchukchogwaiik : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaegeonchukbudamgeummyeonje : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekingasincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingasincheong : World → Entity → Entity → Prop

opaque Budamgeumbugwadaesangsaeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaegeonchukbudamgeumbugwadaesang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jaegeonchukbudamgeumnapbu : World → Entity → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Jongryosijeomjohapwon : World → Entity → Entity → Prop

opaque T2chanapbuuimuja : World → Entity → Entity → Prop

opaque Johaphaesan : World → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Juminhapuichehaesan : World → Entity → Prop

opaque Jaesanchungdangbujok : World → Entity → Entity → Prop

opaque Sintakjaesanbeomwi : World → Entity → Entity → Prop

opaque Johapwonbyeolbundamgijun : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Bundambiyuljeokyongaek : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Gonggongsihaengja : World → Entity → Prop

opaque Juminhapuiche : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010209.A6.P3", instrument := "대통령령", what := "조합원별 종전자산 평가 등 고려할 사항" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop

opaque Jongryosijeomjutaekgaaek : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongsangjutaekgagyeoksangseungbun : World → Entity → Prop

opaque Jeonggiyegeumijayul : World → Entity → Prop

opaque Pyeonggyunjutaekgagyeoksangseungryul : World → Entity → Entity → Prop

opaque Saeopjangsojaeji : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jutaekgagyeoktonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Entity → Prop

opaque Tonggyesaengsanijeon : World → Entity → Entity → Prop

opaque Gijunsigabyeondongryul : World → Entity → Entity → Prop

opaque Gwangyeokjiyeokjutaekgagyeoksangseungryul : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Josasanjeong : World → Entity → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gaesisijeomjutaekgaaek : World → Entity → Entity → Prop

opaque Jaegeonchuksaeopjang : World → Entity → Prop

opaque Jaegeonchukbudamgeum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010209.A10.P1", instrument := "대통령령", what := "정기예금이자율 고시 및 평균주택가격상승률 조사ㆍ산정의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Jaegeonchuksaeopsihaeng : World → Entity → Prop

opaque Gongsabi : World → Entity → Prop

opaque Segeumgonggwageum : World → Entity → Entity → Prop

opaque Jegonggibu : World → Entity → Entity → Prop

opaque Yongjeokryulwanhwa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010209.A11.P1.I5", instrument := "대통령령", what := "제11조제1항제5호 그 밖의 개발비용 사항" }

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010209.A11.P2", instrument := "대통령령", what := "제11조제1항 각 호의 산정방법 등에 관하여 필요한 사항" }

opaque Budamgeumaek : World → Entity → Entity → Prop

opaque Jaegeonchukchogwaiiksanjeong : World → Entity → Entity → Prop

opaque Johapwonsu : World → Entity → Entity → Prop

opaque Pyeonggyuniik : World → Entity → Entity → Prop

opaque Bugwayulgugan : World → Entity → Entity → Entity → Prop

opaque Ibeopsihaengiljeon : World → Entity → Prop

opaque Bugwagaesiihuyangdo : World → Entity → Entity → Prop

opaque Yangdosodeuksebugwa : World → Entity → Entity → Prop

opaque Yangdoseaekgyesang : World → Entity → Entity → Prop

opaque Jechulnaeyeokseo : World → Entity → Entity → Prop

opaque Sanchulgeungeopoham : World → Entity → Entity → Prop

opaque Sanjeongbangbeopwiim : World → Entity → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010209.A13.P2", instrument := "대통령령", what := "개발비용으로 계상되는 양도세액의 산정방법 등" }

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaegeonchukbudamgeumsanjeongjaryo : World → Entity → Prop

opaque Sihaengingagosi : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Prop

opaque Yejeongaektongji : World → Entity → Entity → Prop

opaque Jaryojechulil : World → Entity → Entity → Prop

opaque Geomjeunguiroe : World → Entity → Prop

opaque Maenyeontongji : World → Entity → Entity → Prop

opaque Yejeongaektongjiwanryo : World → Entity → Prop

opaque Bugwajongryojeon : World → Entity → Prop

opaque Jaegeonchukbudamgeumyejeongaek : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jaegeonchukdaesangjutaek : World → Entity → Prop

opaque Dareunjutaek : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sedaeguseongwon : World → Entity → Entity → Prop

opaque T1sedae1jutaekgigan : World → Entity → Entity → Prop

opaque Gamgyeongbiyul : World → Entity → Entity → Prop

opaque Budamgeumgamgyeong : World → Entity → Entity → Prop

opaque Yeolgeojutaek : World → Entity → Prop

opaque Budeukisayuboyu : World → Entity → Prop

opaque Geojumokjeokboyu : World → Entity → Prop

opaque Jeogajutaek : World → Entity → Prop
def Jeogajutaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택 소재지역, 주택가액 등을 고려한 저가주택의 범위" }

opaque Budeukisayujutaek : World → Entity → Prop
def Budeukisayujutaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상속·혼인 등 부득이한 사유로 보유하는 주택의 범위" }

opaque Geojumokjeokjutaek : World → Entity → Prop
def Geojumokjeokjutaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재건축사업 시행기간 거주 목적 주택의 범위" }

opaque Cheobungigan : World → Entity → Prop
def Cheobungigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제1호·제2호 주택을 처분해야 하는 기간" }

opaque Gamgyeonggijun : World → Entity → Prop
def Gamgyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "1세대 1주택자 감경의 구체적 기준 및 방법" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Jaegeonchukbudamgeumgyeoljeong : World → Entity → Prop

opaque Gamgyeongdaesang : World → Entity → Entity → Prop

opaque Simsagyeolgwaseomyeontongji : World → Entity → Prop

opaque Bugwagijuntongji : World → Entity → Entity → Prop

opaque Cheobungihantongji : World → Entity → Entity → Prop

opaque Cheobungihanwiban : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Prop

opaque Gamgyeonggeumaek : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jaegeonchukbudamgeumjeolchawiim : World → Entity → Prop
def Jaegeonchukbudamgeumjeolchawiim.delegated : Delegated Unit :=
  { src := "L010209.A15.P5", instrument := "대통령령", what := "결정·부과 및 감경 절차의 구체적 기준·방법" }

opaque Sagi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gojijeonsimsacheonggu : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jechuldaesangsahang : World → Entity → Entity → Prop
def Jechuldaesangsahang.delegated : Delegated Unit :=
  { src := "L010209.A16.P2", instrument := "대통령령", what := "고지 전 심사청구서에 기재할 사항" }

opaque Gijaedaesangsahang : World → Entity → Entity → Prop
def Gijaedaesangsahang.delegated : Delegated Unit :=
  { src := "L010209.A16.P3", instrument := "대통령령", what := "심사 결과 통지서에 기재할 사항" }

opaque Simsayogeonsahang : World → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Simsagiganyeonjang : World → Entity → Entity → Prop

opaque Cheongguilbuteo : World → Entity → Entity → Prop

opaque Sajeontongjibateunnal : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Simsacheongguil : World → Entity → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Ichanapbuuimujohapwon : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Sajeonjingsu : World → Entity → Entity → Prop

opaque Yejeongaek : World → Entity → Prop

opaque Gwanricheobungyehoek : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Jijeonggyejwa : World → Entity → Prop

opaque Gyejwasahang : World → Entity → Prop
def Gyejwasahang.delegated : Delegated Unit :=
  { src := "L010209.A19.P2", instrument := "대통령령", what := "계좌의 개설, 관리 등 필요 사항" }

opaque Tongjisahang : World → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L010209.A19.P3", instrument := "대통령령", what := "조합원별 부담금 배분기준, 부담금 예정액, 계좌번호 등" }

opaque Napbugojiseo : World → Entity → Prop

opaque Ijagyesan : World → Entity → Prop
def Ijagyesan.delegated : Delegated Unit :=
  { src := "L010209.A19.P4", instrument := "대통령령", what := "예치금 이자의 계산방식 등" }

opaque Chagambugwa : World → Entity → Entity → Prop

opaque Yechigeumija : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Bugwajongryosijeom : World → Entity → Prop

opaque Gaebalbiyongsanjeongnaeyeok : World → Entity → Prop

opaque Budamgeumgongjenaeyeok : World → Entity → Prop

opaque T1sedae1jutaekjajeungmyeongseoryu : World → Entity → Prop

opaque Jutaeksoyuhyeonhwanghwakinseoryu : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jaegeonchuksaeop : World → Entity → Prop

opaque Dosijeongbibeopjungonginga : World → Entity → Entity → Prop

opaque Sogyumoteukryebeopjungonginga : World → Entity → Entity → Prop

opaque Bugwajongryosayu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettareunbangsik : World → Entity → Entity → Prop
def Guktogyotongburyeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L010209.A20", instrument := "국토교통부령", what := "자료 제출의 방법·절차" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Ingadeung : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jaegeonchukbudamgeumbugwa : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L010209.A21.P2", instrument := "국토교통부령", what := "통보 사항의 방법" }

def Gaebalbiyong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L010209.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((OT.evaluative "주택가격의 안정" "L010209.A1" w b) ∧ (∃ f : Entity, ((OT.evaluative "사회적 형평" "L010209.A1" w f) ∧ (∃ s : Entity, ((OT.evaluative "사회통합" "L010209.A1" w s) ∧ (Mokjeok w x))))))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A3"
    kind := .obligation
    subject := fun w (x, k, c, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c, m) => ((Jaegeonchuksaeop w k) ∧ (Jaegeonchukchogwaiik w c k) ∧ (Jaegeonchukbudamgeum2 w m c))
    act := fun w (x, k, c, m) => (∃ e : Entity, ((Jingsu3 w e x c) ∧ Sym.Content w e m)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L010209.A3_2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Jaegeonchuksaeop w k) ∧ (Budamgeumbugwadaesangsaeop w k) ∧ (∃ x : Entity, ((Gwanricheobungyehoekingasincheong w x k) ∧ (Saeopsihaenggyehoekingasincheong w x k))))
    act := fun w k => (Jaegeonchukbudamgeummyeonje w k k) }

def A5.N1 : NormB (Entity) :=
  { src := "L010209.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaegeonchukbudamgeumbugwadaesang w x) ↔ (Jaegeonchuksaeop w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapdeung w x)
    cond := fun w (x, y) => ((Jaegeonchuksaeop w y) ∧ (Sihaeng w x y))
    act := fun w (x, y) => (∃ b : Entity, (Jaegeonchukbudamgeumnapbu w x y))
    exempt := fun w (x, y) => (∃ i : Entity, (T2chanapbuuimuja w x i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sintakeopja w x)
    cond := fun w (x, y) => ((Jaegeonchuksaeop w y) ∧ (Sihaeng w x y) ∧ (∃ e : Entity, (Jaegeonchukbudamgeumnapbu w x y)))
    act := fun w (x, y) => (Sintakjaesanbeomwi w x y) }

def A6.N4 : NormB (Entity) :=
  { src := "L010209.A6.P4"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (∃ i : Entity, (T2chanapbuuimuja w x i))
    act := fun w x => (∃ i : Entity, (Bundambiyuljeokyongaek w x i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A7"
    kind := .constitutive
    subject := fun w (x, c) => (Bugwagijun w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Gongjegeumaek w y c) → (Jongryosijeomjutaekgaaek w c x)))
    exempt := fun w (x, c) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A10.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeongsangjutaekgagyeoksangseungbun w x)
    cond := fun w (x, y, z) => (∃ u v w' : Entity, ((Gaesisijeomjutaekgaaek w z y) ∧ (Jaegeonchuksaeopjang w y) ∧ (Saeopjangsojaeji w w' y) ∧ (Jeonggiyegeumijayul w u) ∧ (Pyeonggyunjutaekgagyeoksangseungryul w v y)))
    act := fun w (x, y, z) => (∃ u v : Entity, (∃ c : Entity, ((Gophada w c z u v) ∧ (Sanjeong w x c)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A10.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Pyeonggyunjutaekgagyeoksangseungryul w x y)
    cond := fun w (x, y, k) => (∃ a : Entity, ((Jutaekgagyeoktonggye w k) ∧ (Witakbateunja w a) ∧ (Tonggyejakseong2 w a k)))
    act := fun w (x, y, k) => (Sanjeong w x k)
    exempt := fun w (x, y, k) => (∃ b z : Entity, ((Tonggyesaengsanijeon w z y) ∧ (∃ auto1 : Entity, ((Jeonmungigwan w auto1) ∧ (Uiroe w b z auto1))) ∧ (∃ auto2 : Entity, ((Jeonmungigwan w auto2) ∧ (Josasanjeong2 w auto2 x))) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Simuigyeoljeong w b auto3 x))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gaebalbiyong w x)
    cond := fun w (x, e) => (Jichul w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hapsan w c x) ∧ (Sanchul w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A12"
    kind := .constitutive
    subject := fun w (x, b, e) => (Napbuuimuja w x)
    cond := fun w (x, b, e) => (∃ n : Entity, ((Johap w b) ∧ (Johapwonsu w b n) ∧ (Jaegeonchukchogwaiiksanjeong w e b)))
    act := fun w (x, b, e) => (∃ n : Entity, (∃ c : Entity, ((Budamgeumaek w c x) ∧ (Bugwayulgugan w e n c)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Napbuuimuja w x)
    cond := fun w (x, i, k, e) => ((Ibeopsihaengiljeon w e) ∧ (Gaesisijeombugwadaesangjutaek w i) ∧ (Bugwagaesiihuyangdo w k i) ∧ (Yangdosodeuksebugwa w x k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Yangdoseaekgyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, e) => ¬ (QJeokyong (.ref "L010209.A11") w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Napbuuimuja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Yangdoseaekgyesang1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, e) => (∃ e : Entity, ((Jechulnaeyeokseo1 w e) ∧ Sym.Actor w e x ∧ (Sanchulgeungeopoham1 w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => (Jaegeonchukbudamgeumsanjeongjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaryojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4))))
    exempt := fun w (x, i) => (∃ a : Entity, ((Gihangyeonggwa w x) ∧ (Gyeyakchegyeol w a x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (Jaryojechulil w a i)
    act := fun w (x, i, a) => (∀ y : Entity, ((Napbuuimuja w y) → (∃ e : Entity, ((Yejeongaektongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Jaegeonchukbudamgeumyejeongaek w i)))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010209.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Yejeongaektongjiwanryo w x) ∧ (Bugwajongryojeon w i))
    act := fun w (x, i) => (∀ y : Entity, ((Napbuuimuja w y) → (∃ e : Entity, ((Maenyeontongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Jaegeonchukbudamgeumyejeongaek w i)))))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A14_2.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (T1sedae1jutaekja w x)
    cond := fun w (x, i, c) => ((Johapwon w x i) ∧ (∃ auto5 : Entity, ((Su6 w auto5) ∧ (T1sedae1jutaekgigan w x auto5))) ∧ (Budamgeumaek w c x))
    act := fun w (x, i, c) => (Budamgeumgamgyeong w c x) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapwon w x i)
    cond := fun w (x, i) => (Bugwajongryosijeom w i)
    act := fun w (x, i) => (T1sedae1jutaekja w x) }

def A14_2.N3 : NormB (Entity) :=
  { src := "L010209.A14_2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∀ x : Entity, ((Dareunjutaek w x y) → True))
    act := fun w y => (∀ x : Entity, ((Yeolgeojutaek w y) → ¬ (Dareunjutaek w x y))) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L010209.A14_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Boyu w x y) ∧ ((Budeukisayuboyu w y) ∨ (Geojumokjeokboyu w y)))
    cond := fun w (x, y) => (∃ c : Entity, (Budamgeumgamgyeong w c x))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Cheobungigan w auto6) ∧ (Gigannae w e auto6))))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jaegeonchukbudamgeum w i) ∧ (Bugwajongryosijeom w k) ∧ (Sijeomgyeonggwa w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegeonchukbudamgeumgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "부과종료시점부터 5개월 이내" "L010209.A15.P1" w a e)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Gamgyeongdaesang w x i) ∧ (Sym.timely "8개월 이내" "L010209.A15.P1" w a e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A15.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jaegeonchukbudamgeum w i) ∧ (Bugwayejeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bugwagijuntongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Napbuuimuja w y) ∧ Sym.Content w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jaegeonchukdaesangjutaekoejutaekboyu w y) ∧ (Johapwon1 w y) ∧ (Gamgyeongdaesang w y i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Cheobungihantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P4"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Gamgyeongbateunjohapwon w y) ∧ (Cheobungihanwiban w y i) ∧ (Gamgyeonggeumaek w i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Ijagasan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jingsu1 w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P1"
    kind := .permission
    subject := fun w (x, i, t) => (Napmuuimuja w x)
    cond := fun w (x, i, t) => ((Jaegeonchukbudamgeumtongji w i) ∧ (Tongjibateum w x i) ∧ (Iuiiteum w x i) ∧ (Sajeontongjibateunnal w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gojijeonsimsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i ∧ (Cheongguilbuteo w t e) ∧ (∃ auto8 : Entity, ((Su50 w auto8) ∧ (Gihannae w e auto8))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Napmuuimuja w x)
    cond := fun w (x, e, s) => ((Gojijeonsimsacheonggu w e) ∧ Sym.Actor w e x ∧ (Jechuldaesangsahang w s e))
    act := fun w (x, e, s) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f s)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, t) => ((Gojijeonsimsacheonggu w e) ∧ Sym.Recipient w e x ∧ (Simsacheongguil w t e))
    act := fun w (x, e, t) => (∃ f : Entity, ((Simsa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.evaluative2 "지체 없이" "L010209.A16.P3" w t f) ∧ (∃ g s : Entity, ((Simsagyeolgwatongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g s ∧ (Gijaedaesangsahang w s f))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gojijeonsimsacheonggu w e) ∧ (Simsayogeonsahang w e) ∧ (Jaegeonchukbudamgeum w c))
    act := fun w (x, e, c) => (∃ f g : Entity, ((Geomjeung w f) ∧ Sym.Object w f c ∧ (Simui1 w g) ∧ Sym.Object w g c ∧ (Jaesanjeong w f c)))
    alt := fun w (x, e, c) => False }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P4"
    kind := .permission
    subject := fun w (x, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d) => ((Gojijeonsimsacheonggu w e) ∧ (Simsayogeonsahang w e) ∧ (Simsagigan w d e))
    act := fun w (x, e, d) => ((Simsagiganyeonjang1 w d) ∧ (∃ auto10 : Entity, ((Su60 w auto10) ∧ (Gihannae w d auto10)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010209.A18"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ¬ (Jaegeonchukbudamgeumnapbujingsugyujeong w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y)))
    exempt := fun w x => (Jaegeonchukbudamgeumnapbujingsugyujeong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Napbuuimuja w x)
    cond := fun w (x, y, c) => (∃ m : Entity, ((Gwanricheobungyehoek w m) ∧ (Yejeongaek w c) ∧ Sym.Actor w m x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sajeonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Napbuuimuja w x)
    cond := fun w (x, k, e) => ((Jijeonggyejwa w k) ∧ (Sajeonjingsu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Yechi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P3"
    kind := .obligation
    subject := fun w (x, y, n) => (Napbuuimuja w x)
    cond := fun w (x, y, n) => (∃ e : Entity, ((Sajeonjingsu1 w e) ∧ Sym.Actor w e x ∧ (Tongjisahang w n)))
    act := fun w (x, y, n) => (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 n ∧ (Napbugojiseo w n))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Yechigeumija1 w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Chagambugwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A20"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Napbuuimuja w x)
    cond := fun w (x, i, k, a) => ((Jaegeonchuksaeop w i) ∧ (Bugwajongryosijeom w a) ∧ (Jungonginga w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Gaebalbiyongsanjeongnaeyeok w c) ∧ (Budamgeumgongjenaeyeok w c) ∧ (T1sedae1jutaekjajeungmyeongseoryu w c) ∧ (Jutaeksoyuhyeonhwanghwakinseoryu w c) ∧ (Sym.evaluative2 "부과종료시점부터 1개월 이내" "L010209.A20" w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Haengjeongcheong w x) ∧ (Ingadeung w a i) ∧ Sym.Actor w a x ∧ (Jaegeonchuksaeop w i))
    act := fun w (x, i, a) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tongbosasil w c) ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "인가 등을 한 날부터 15일 이내" "L010209.A21.P1" w a e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A21.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, f) => ((Guktogyotongbujanggwan w x) ∧ (Jaegeonchukbudamgeumbugwa3 w f x i) ∧ (Jaegeonchuksaeop w i))
    act := fun w (x, i, f) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tongbosahang w c) ∧ (Guksecheongjang w y) ∧ (Sym.timely "부과일부터 15일 이내" "L010209.A21.P2" w f e))) }

end Lawlean.Sym.L010209
