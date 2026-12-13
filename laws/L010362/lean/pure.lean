-- law: 재외국민의 교육지원 등에 관한 법률 | 법령ID: 010362 | MST: 273357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010362
open Lawlean Lawlean.Sym

opaque T30ilisang : World → Entity → Prop
opaque Gyeyakjegyowonjikwon : World → Entity → Prop
opaque Gyeyakjogeonjeonghayeoimyong : World → Entity → Entity → Prop
opaque Gonggwanjanguigyeoncheongchwi1 : World → Entity → Prop
opaque Gyowonjikwon : World → Entity → Prop
opaque Gyoyukgwajeongbyeongyeong1 : World → Entity → Prop
opaque Gyoyukgwajeongpyeonseong1 : World → Entity → Prop
opaque Gyoyukepilyo : World → Entity → Prop
opaque Gyoyukhwaldonggwanryeon : World → Entity → Entity → Prop
opaque Gyojang : World → Entity → Prop
opaque Guknaeseolchiunyeong1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Dareungyujeong1 : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Musanggonggeup3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim2 : World → Entity → Entity → Prop
opaque Seolripseunginchwiso1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque SimuiUigyeol : World → Entity → Entity → Prop
opaque Yeonsusilsi2 : World → Entity → Entity → Prop
opaque Oegukhakgyo : World → Entity → Prop
opaque Unyeongseunginchwiso : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesigihoe1 : World → Entity → Prop
opaque Uigyeonjechulgihoebuyeo1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeon2 : World → Entity → Entity → Prop
opaque Immyeonil1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imwondugi1 : World → Entity → Prop
opaque Imwonseonimsahang : World → Entity → Prop
opaque Jaeoegukmingyoyuk2 : World → Entity → Entity → Prop
opaque Jaeimgigan : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Je14joje3hang : World → Entity → Prop
opaque Jecheong2 : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hakgyounyeongwiwonhoeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Hakgyounyeongwiwonhoewiwon : World → Entity → Prop
opaque Hakgyounyeongjiwonbibatda3 : World → Entity → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwonyesan : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyoyukjiwonsaan : World → Entity → Prop

opaque Ibeopjeongba : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hangukhakgyoseolrip : World → Entity → Entity → Prop

opaque Seolripseungineoteum : World → Entity → Entity → Prop

opaque Seolripseunginsincheong : World → Entity → Entity → Prop

opaque Seolripseungintongji : World → Entity → Entity → Prop

opaque Unyeongseunginsincheong : World → Entity → Entity → Prop

opaque Unyeongseungintongji : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L010362.A5.P6", instrument := "교육부령", what := "설립승인ㆍ운영승인의 신청 및 승인 절차, 한국학교의 설립ㆍ운영에 필요한 시설기준" }

opaque Haesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seolripmokjeokdalseongbulga : World → Entity → Prop

opaque Seolripseunginjogeonwiban : World → Entity → Prop

opaque Hapbyeongdoegeonapasan : World → Entity → Prop

opaque Isahoehaesanuigyeol : World → Entity → Prop

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Seolripseunginchwiso : World → Entity → Entity → Prop

opaque Sijeongjisi : World → Entity → Entity → Prop

opaque Misijeong : World → Entity → Prop

opaque Gonggwanjanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Unyeongseungin : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Seolripmokjeokbulneung : World → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Prop

opaque Jeokhapsiseol : World → Entity → Prop

opaque Uigyeonjesigihoe : World → Entity → Entity → Prop

opaque Gyoyukgwajeongpyeonseong : World → Entity → Entity → Prop

opaque Jungeogyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgwajeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyoyukburyeongbyeongyeongjeolcha : World → Entity → Entity → Prop
def Gyoyukburyeongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010362.A8.P2", instrument := "교육부령", what := "변경 방법(바에 따라)에 관한 세부 사항" }

opaque Sojaeguk : World → Entity → Prop

opaque Sueopunyeongjunyong : World → Entity → Prop

opaque Haknyeondobyeongyeongganeung : World → Entity → Prop

opaque Sueopunyeongsahangjeongham : World → Entity → Prop

opaque Hangukhakgyogyoyukgwajeongisu : World → Entity → Prop

opaque Guknaechojungdeunggyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Dongdeunghakryeok : World → Entity → Prop

opaque Hakgyounyeongjiwonbibatda : World → Entity → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Geumaekmitnapbusahang : World → Entity → Prop
def Geumaekmitnapbusahang.delegated : Delegated Unit :=
  { src := "L010362.A10.P2", instrument := "대통령령 또는 학교법인 이사회 심의·의결 및 학교장 결정", what := "수업료등의 금액 및 납부에 관하여 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Hakgyounyeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hakgyobeopinyocheong : World → Entity → Prop

opaque Heonjanghakchikjegaejeong : World → Entity → Prop

opaque Yesanangyeolsan : World → Entity → Prop

opaque Gyoyukgwajeongunyeongbangbeop : World → Entity → Prop

opaque Gyogwayongdoseogyoyukjaryoseonjeong : World → Entity → Prop

opaque Banggwahusuryeonhwaldong : World → Entity → Prop

opaque Sueopryoiphakgeumchaekjeong : World → Entity → Prop

opaque Hakgyogeupsik : World → Entity → Prop

opaque Jeangeonui : World → Entity → Prop

opaque Hakgyounyeongsahang : World → Entity → Prop
def Hakgyounyeongsahang.delegated : Delegated Unit :=
  { src := "L010362.A11.P2.I9", instrument := "대통령령", what := "학교운영에 관한 사항 중 학교운영위원회 심의 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010362.A11.P3", instrument := "교육부령", what := "학교운영위원회의 구성 방법 및 위원의 수 등 구성·운영에 관한 필요 사항" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Yeonsusilsi : World → Entity → Entity → Entity → Prop

opaque Hakgyobaljeongigeum : World → Entity → Prop

opaque Hakgyobaljeongigeumjoseong : World → Entity → Entity → Prop

opaque Hakgyobaljeongigeumjoseongunyongsayongsahang : World → Entity → Prop

opaque Hakgyobaljeongigeumunyongbangbeopsahang : World → Entity → Prop
def Hakgyobaljeongigeumunyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L010362.A11.P6", instrument := "대통령령", what := "학교발전기금의 조성 및 운용방법 등에 관하여 필요한 사항" }

opaque Hakgyoseolripunyeong : World → Entity → Entity → Prop

opaque Byeongseolunyeongheoga : World → Entity → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Isajeongsu : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Gongmuwongyeolgyeoksayu : World → Entity → Prop

opaque Seunginchwisohu : World → Entity → Entity → Prop

opaque Pamyeonhaeimhu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gonggwanjanggeochim : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Birijungdae : World → Entity → Prop

opaque Sijeongbulneungmyeongbaek : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Budanghaengwi : World → Entity → Entity → Prop

opaque Gwonhanchimhae : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sajeonuigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010362.A15.P6", instrument := "정관", what := "임원선임에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Yesangyeolsanchaipjaesansahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongimwonimmyeonsahang : World → Entity → Prop

opaque Hakgyojanggyowonimmyeonsahang : World → Entity → Prop

opaque Pagyeongyoyukgongmuwongyowon : World → Entity → Prop

opaque Gyeongyeongjungyosahang : World → Entity → Prop

opaque Simuiuigyeoldaesang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Samujiphaeng : World → Entity → Prop

opaque Hoegyegwanrigijun : World → Entity → Prop

opaque Gyoyukbujanggwanjeongham : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Hakgyobeopinisahoe : World → Entity → Prop

opaque Imwonjagyeokgyeolgyeok : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Immyeonil : World → Entity → Entity → Prop

opaque Gonggwanjang : World → Entity → Prop

opaque Jeonggwanjeonghaneunba : World → Entity → Prop
def Jeonggwanjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010362.A21.P2", instrument := "정관", what := "학교법인 정관으로 정하는 임면 권한 위임 방식" }

opaque Gyoyukgwajeongchonggwal : World → Entity → Entity → Prop

opaque Gyowonjikwongwanrigamdok : World → Entity → Entity → Prop

opaque Hangukhakgyogyowon : World → Entity → Prop

opaque Sojaegukgyowonjagyeokgatchum : World → Entity → Prop

opaque Teukbyeolgaeseolgyogwa : World → Entity → Prop

opaque Gyogwadamdang : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakjogeonjeonghayeoimyong2 : World → Entity → Entity → Prop

opaque Gyeyakjegyowonjikwon1 : World → Entity → Prop

opaque Hangukhakgyogyowonjikwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Gyowonjinggyewiwonhoe : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Gyowonimmyeongwonja : World → Entity → Prop

opaque Sariphakgyogyowonjinggyesayu : World → Entity → Prop

opaque Jinggyejongryunaeyongsihyojunyong : World → Entity → Prop
def Jinggyejongryunaeyongsihyojunyong.delegated : Delegated Unit :=
  { src := "", instrument := "사립학교법", what := "사립학교법 제61조제2항부터 제5항까지 및 제66조의4제1항의 준용 대상 징계 종류·내용·시효" }

opaque Gyowonjikwonbosubokmusinbun : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyoyukwonseolchi : World → Entity → Entity → Prop

opaque Gyoyukwon : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyoyukwonwonjangdugi : World → Entity → Entity → Prop

opaque Gyowonjikwondugi : World → Entity → Entity → Prop

opaque Gyoyukwonseolchigijun : World → Entity → Prop
def Gyoyukwonseolchigijun.delegated : Delegated Unit :=
  { src := "L010362.A28.P3", instrument := "대통령령", what := "교육원의 설치기준·운영 및 원장·교원·직원의 자격·임용 등" }

opaque Oegukin : World → Entity → Prop

opaque Hangukeobogeup : World → Entity → Prop

opaque Hangeulhakgyojiwon : World → Entity → Prop

opaque Yuhaksaengsangdamjido : World → Entity → Prop

opaque Oegukinyuhaksaengyuchijiwon : World → Entity → Prop

opaque Haeoegyoyukjeongbosujipbogo : World → Entity → Prop

opaque Haeoegyoyukhwaldongjiwon : World → Entity → Prop

opaque Deungrokseoryu : World → Entity → Entity → Prop

opaque Seoryugijaesahang : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokpyejisasil : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaeoegyoyukgigwan : World → Entity → Prop

opaque Jaeoegyoyukdanche : World → Entity → Prop

opaque Hangukhakgyoseolripgyeongbi : World → Entity → Prop

opaque Unyeongsaeopgyeongbi : World → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L010362.A31", instrument := "대통령령", what := "지원 방식과 절차" }

opaque Soyo : World → Entity → Entity → Prop

opaque Gagusodeukgoryeo : World → Entity → Prop

opaque Sueopryoiphakgeum : World → Entity → Prop

opaque Hangukhakgyo : World → Entity → Prop

opaque Jiwonyogeonjeolcha : World → Entity → Prop
def Jiwonyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L010362.A31_2", instrument := "대통령령", what := "지원하는 요건 및 절차" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Geomsagamsa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gukgojiwonsuryeong : World → Entity → Entity → Prop

opaque Bujeokjeonginjeong : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gyoyuksilsisanghwang : World → Entity → Prop

opaque Silsibubunhanjeong : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Gukgojiwonjungjiganeung : World → Entity → Entity → Prop

opaque Bogojosageomsagamsageobu : World → Entity → Entity → Prop

opaque Sijeongbanhwanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Hangukeogyoyukgwajeong : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Entity → Prop

opaque Chojungdeunghakgyojunyongoegukhakgyo : World → Entity → Prop

opaque Haedanggukbeopryeonggyoyukgwajeong : World → Entity → Entity → Prop

opaque Jaeoegukminjaehakbiyul : World → Entity → Prop

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Gyoyukjaryo : World → Entity → Prop

opaque Pyeonchanbalhaeng : World → Entity → Entity → Entity → Prop

opaque Musanggonggeup : World → Entity → Entity → Prop

opaque Jiwonbeomwisahang : World → Entity → Prop
def Jiwonbeomwisahang.delegated : Delegated Unit :=
  { src := "L010362.A35.P2", instrument := "교육부장관 고시(정함)", what := "교과용 도서 등의 지원대상과 범위에 필요한 사항" }

opaque Gyogwayongdoseodeung : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Jaeoegukmingyoyuk : World → Entity → Prop

opaque Guknaeseolchiunyeong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010362.A36.P2", instrument := "교육부장관이 정함", what := "교육과정 운영에 관하여 필요한 사항" }

opaque Janghakgeum : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Guknaegyoyukgigwan : World → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L010362.A37.P2", instrument := "교육부장관", what := "장학금의 지급기준 및 지급방법 등에 관하여 필요한 사항" }

opaque Gyoyukjiwondaesang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Hanminjok : World → Entity → Prop

opaque Oegukgukjeokchwideuk : World → Entity → Prop

opaque Oegukheoyong : World → Entity → Prop

opaque Gyoyukjiwondaesangbeomwi : World → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sojaegukbeopryeong : World → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque WitakHawibeopryeong : World → Entity → Prop
def WitakHawibeopryeong.delegated : Delegated Unit :=
  { src := "L010362.A41", instrument := "대통령령", what := "권한 위탁의 방법과 조건을 정함" }

opaque Jeongdang : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hakgyobeopinisajangttoneunisa : World → Entity → Prop

opaque Jaesancheobunhaengwi : World → Entity → Entity → Prop

opaque Bogojosageomsagamsageobubanghae : World → Entity → Entity → Prop

def Hakgyobeopin : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Seolripseungineoteum w e x))

def Gyowonjagyeokjunyong : World → Entity → Prop :=
  fun w x => (Hangukhakgyogyowon w x)

def Hangukhakgyottoneunhakgyobeopin : World → Entity → Prop :=
  fun w x => ((Hangukhakgyo w x) ∨ (Hakgyobeopin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010362.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jaeoegukmin w e) ∧ (Jaeoegukmingyoyuk2 w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyoyukjiwon w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gyoyukjiwonyesan w p)
    act := fun w (x, p) => (∃ f : Entity, ((Yesanhwakbo w f p) ∧ Sym.Actor w f x ∧ (OT.evaluative "안정적으로" "L010362.A3" w f))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010362.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyoyukjiwonsaan w x)
    act := fun w x => (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010362.A4" w x) → (Ibeopjeongba w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangukhakgyoseolrip w e x)
    cond := fun w (x, e, y) => (Hangukhakgyoseolrip w e x)
    act := fun w (x, e, y) => (∃ f : Entity, (Seolripseungineoteum w f x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolripseungineoteum w e x)
    cond := fun w (x, e, c) => (Seolripseungineoteum w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Seolripseunginsincheong w f x) ∧ Sym.Content w f c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P3"
    kind := .obligation
    subject := fun w (x, f) => (∃ g : Entity, (Seolripseunginsincheong w g x))
    cond := fun w (x, f) => (Seolripseunginsincheong w f x)
    act := fun w (x, f) => (∃ h : Entity, ((Seolripseungintongji w h x) ∧ Sym.Actor w h x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seolripseungineoteum w e x)
    cond := fun w (x, e) => (Seolripseungineoteum w e x)
    act := fun w (x, e) => (∃ f : Entity, (Unyeongseunginsincheong w f x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e : Entity, (Hangukhakgyoseolrip w e x))
    act := fun w (x, e) => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P5"
    kind := .obligation
    subject := fun w (x, f) => (Hakgyobeopin w x)
    cond := fun w (x, f) => (Hakgyobeopin w x)
    act := fun w (x, f) => (∃ g : Entity, (Unyeongseunginsincheong w g x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010362.A5.P5"
    kind := .obligation
    subject := fun w (x, f) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f) => (∃ g : Entity, (Unyeongseunginsincheong w g x))
    act := fun w (x, f) => (∃ h : Entity, (Unyeongseungintongji w h x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a) => ((Hakgyobeopin w y) ∧ ((Seolripmokjeokdalseongbulga w y) ∨ (Seolripseunginjogeonwiban w y)) ∧ (Sijeongjisi w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seolripseunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "6개월이 지나도" "L010362.A6.P1" w e a) ∧ (Misijeong w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Hakgyobeopin w y) ∧ ((Hapbyeongdoegeonapasan w y) ∨ (Isahoehaesanuigyeol w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripseunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Seolripseunginchwiso1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gonggwanjanguigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyobeopin w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Uigyeonjechulgihoebuyeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A7.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Hangukhakgyo w i) ∧ (Hakgyobeopin w y) ∧ ((Haesansayu w y i) ∨ (Pasan w y) ∨ (Seolripmokjeokbulneung w i)) ∧ (Unyeongseungin w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A7.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((Hangukhakgyo w i) ∧ (Siseolgijunwiban w i) ∧ (Sijeongjisi w a i) ∧ (Sym.timely "시정지시 후 1년이 지나도" "L010362.A7.P1" w k a) ∧ ¬ (Jeokhapsiseol w i) ∧ (Gonggwanjanguigyeoncheongchwi w e0 x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A7.P2"
    kind := .obligation
    subject := fun w (x, y, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, j) => ((Hakgyobeopin w y) ∧ (Unyeongseunginchwiso w j) ∧ Sym.Actor w j x ∧ Sym.Object w j y)
    act := fun w (x, y, j) => (∃ e : Entity, ((Uigyeonjesigihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukhakgyo w x)
    cond := fun w (x, e, c) => (Jungeogyoyukgwajeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukgwajeongpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A8.P2"
    kind := .permission
    subject := fun w (x, e, c, s) => (Hangukhakgyo w x)
    cond := fun w (x, e, c, s) => ((Sojaeguk w s) ∧ (Sym.evaluative2 "소재국의 특수성을 고려하여" "L010362.A8_2.P2" w e s))
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((Gyoyukgwajeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukburyeongbyeongyeongjeolcha w e c))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L010362.A8_2.P1"
    kind := .declaration
    subject := fun w x => (Hangukhakgyo w x)
    cond := fun w x => True
    act := fun w x => (Sueopunyeongjunyong w x) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L010362.A8_2.P2"
    kind := .permission
    subject := fun w x => (Hangukhakgyo w x)
    cond := fun w x => True
    act := fun w x => (Haknyeondobyeongyeongganeung w x) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A8_2.P2"
    kind := .power
    subject := fun w (x, k) => (Hakgyojang w x)
    cond := fun w (x, k) => (Gyoyukbujanggwan w k)
    act := fun w (x, k) => (Sueopunyeongsahangjeongham w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukhakgyo w x)
    cond := fun w (x, y, c) => ((Haksaeng w y) ∧ (Sueopryodeung w c))
    act := fun w (x, y, c) => (Hakgyounyeongjiwonbibatda3 w x y c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hangukhakgyo w i) ∧ (Hakgyo w x))
    cond := fun w (x, i) => (Hangukhakgyo w i)
    act := fun w (x, i) => (∃ e : Entity, (Hakgyounyeongwiwonhoeseolchi3 w e x i)) }

def A11.N2 : NormB (Entity) :=
  { src := "L010362.A11.P2.I1"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => ((Hakgyounyeongwiwonhoe w y) ∧ (Hakgyobeopinyocheong w y))
    act := fun w y => (∃ auto1 : Entity, ((Heonjanghakchikjegaejeong w auto1) ∧ (Simui w y auto1))) }

def A11.N3 : NormB (Entity) :=
  { src := "L010362.A11.P2.I2"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto2 : Entity, ((Yesanangyeolsan w auto2) ∧ (Simui w y auto2))) }

def A11.N4 : NormB (Entity) :=
  { src := "L010362.A11.P2.I3"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto3 : Entity, ((Gyoyukgwajeongunyeongbangbeop w auto3) ∧ (Simui w y auto3))) }

def A11.N5 : NormB (Entity) :=
  { src := "L010362.A11.P2.I4"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto4 : Entity, ((Gyogwayongdoseogyoyukjaryoseonjeong w auto4) ∧ (Simui w y auto4))) }

def A11.N6 : NormB (Entity) :=
  { src := "L010362.A11.P2.I5"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto5 : Entity, ((Banggwahusuryeonhwaldong w auto5) ∧ (Simui w y auto5))) }

def A11.N7 : NormB (Entity) :=
  { src := "L010362.A11.P2.I6"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto6 : Entity, ((Sueopryoiphakgeumchaekjeong w auto6) ∧ (Simui w y auto6))) }

def A11.N8 : NormB (Entity) :=
  { src := "L010362.A11.P2.I7"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto7 : Entity, ((Hakgyogeupsik w auto7) ∧ (Simui w y auto7))) }

def A11.N9 : NormB (Entity) :=
  { src := "L010362.A11.P2.I8"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (Hakgyounyeongwiwonhoe w y)
    act := fun w y => (∃ auto8 : Entity, ((Jeangeonui w auto8) ∧ (Simui w y auto8))) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A11.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyojang w x)
    cond := fun w (x, y, e) => (Hakgyounyeongwiwonhoewiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Yeonsusilsi w e x y))
    exempt := fun w (x, y, e) => False }

def A11.N13 : NormB (Entity) :=
  { src := "L010362.A11.P5"
    kind := .power
    subject := fun w y => (Hakgyounyeongwiwonhoe w y)
    cond := fun w y => (∃ c : Entity, ((Hakgyobaljeongigeum w c) ∧ (Hakgyobaljeongigeumjoseongunyongsayongsahang w c)))
    act := fun w y => (∃ c : Entity, (SimuiUigyeol w y c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A12"
    kind := .permission
    subject := fun w (x, i, c, e) => (Hakgyobeopin w x)
    cond := fun w (x, i, c, e) => ((Hakgyoseolripunyeong w x i) ∧ (Yuchiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongseolunyeongheoga w e c))
    act := fun w (x, i, c, e) => True }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ f : Entity, ((Hakgyobeopin w f) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => (Hakgyobeopin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imwondugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Imwon w auto9) ∧ Sym.Object w e auto9)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyobeopin w x)
    cond := fun w (x, c) => (Isajeongsu w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Daehanmingukgukmin w y) ∧ Sym.Object w c y)) }

def A14.N3 : NormB (Entity) :=
  { src := "L010362.A14.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imwongyeolgyeok w x)
    exempt := fun w x => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Imwon w x)
    cond := fun w (x, y, e) => ((Imwon w x) ∧ (Hakgyobeopin w x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gonggwanjanggeochim w e z) ∧ (Seungin w e x) ∧ Sym.Actor w e z)) }

def A15.N2 : NormB (Entity) :=
  { src := "L010362.A15.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Byeongyeong w x)
    act := fun w x => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Imgi w y x))
    act := fun w (x, y) => ((Jeonggwanjeongham w x y) ∧ (Jungim w y))
    exempt := fun w (x, y) => ((Hakgyojang w y) ∧ (Isa1 w y) ∧ (∃ auto10 : Entity, ((Jaeimgigan w auto10) ∧ (Imgi w y auto10)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Imwon w y) ∧ (Sayu w k y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongyogu w e y) ∧ (∃ auto11 : Entity, ((T30ilisang w auto11) ∧ (Sijeonggigan w e auto11))))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a k : Entity, ((Imwon w y) ∧ (Sayu w k y) ∧ ¬ (Sijeongihaeng w a e)))
    act := fun w (x, y, e) => (Seunginchwiso w e y)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((Sijeongbulneungmyeongbaek w k) ∨ (Birijungdae w k))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A15.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Seunginchwiso w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sajeonuigyeonjechulgihoe w e2 y)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010362.A15.P5"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gyeolwon w y) ∧ (Isa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim2 w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => (∃ e z : Entity, ((Ihaegwangyein w z) ∨ (Jikgwon w e))) }

def A15.N8 : NormB (Entity) :=
  { src := "L010362.A15.P6"
    kind := .declaration
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Imwonseonimsahang w auto12) ∧ (Jeonggwanjeongham w x auto12))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I1"
    kind := .power
    subject := fun w (x, s) => (Hakgyobeopinisahoe w x)
    cond := fun w (x, s) => (Yesangyeolsanchaipjaesansahang w s)
    act := fun w (x, s) => (Simuiuigyeoldaesang w s) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I2"
    kind := .power
    subject := fun w (x, s) => (Hakgyobeopinisahoe w x)
    cond := fun w (x, s) => (Jeonggwanbyeongyeongimwonimmyeonsahang w s)
    act := fun w (x, s) => (Simuiuigyeoldaesang w s) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I3"
    kind := .power
    subject := fun w (x, s) => (Hakgyobeopinisahoe w x)
    cond := fun w (x, s) => ((Hakgyojanggyowonimmyeonsahang w s) ∧ ¬ (Pagyeongyoyukgongmuwongyowon w s))
    act := fun w (x, s) => (Simuiuigyeoldaesang w s) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A16.I4"
    kind := .power
    subject := fun w (x, s) => (Hakgyobeopinisahoe w x)
    cond := fun w (x, s) => (Gyeongyeongjungyosahang w s)
    act := fun w (x, s) => (Simuiuigyeoldaesang w s) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A17"
    kind := .permission
    subject := fun w (x, u, s) => (Hakgyobeopin w x)
    cond := fun w (x, u, s) => ((Samujiphaeng w u) ∧ (Jeonggwanjeongham w x u))
    act := fun w (x, u, s) => (∃ g : Entity, ((Samugigu w g) ∧ (Seolchi w x g) ∧ Sym.Object w g u))
    alt := fun w (x, u, s) => (∃ s : Entity, ((Samujikwon w s) ∧ (Seolchi w x s) ∧ Sym.Object w s u)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010362.A19"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Hoegyegwanrigijun w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L010362.A20"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyobeopinisahoe w x)
    cond := fun w (x, y) => ((Gyowon w y) ∨ (Jikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyojang w y) ∧ ¬ (∃ auto13 : Entity, ((Je14joje3hang w auto13) ∧ (Imwonjagyeokgyeolgyeok w y auto13))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Gyowon w y) ∧ ¬ (Hakgyojang w y) ∧ (Jecheong2 w z y) ∧ (Hakgyojang w z) ∧ (∃ auto14 : Entity, ((Hakgyobeopinisahoe w auto14) ∧ (Uigyeol w auto14 y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Jikwon w y) ∧ (Jecheong2 w z y) ∧ (Hakgyojang w z) ∧ ¬ (Pagyeongongmuwon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (Pagyeongongmuwon w y) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A21.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Gyowon w y) ∧ ¬ (Hakgyojang w y) ∧ (Jeonggwanjeonghaneunba w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Hakgyojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A21.P3"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Hakgyobeopin w x)
    cond := fun w (x, y, z, a) => ((Gyowon w y) ∧ (Immyeon2 w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gonggwanjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e a ∧ ((Sym.evaluative2 "7일 이내에" "L010362.A21.P3" w a e) ∧ (Immyeonil1 w a)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A22"
    kind := .power
    subject := fun w (x, k) => (Hakgyojang w x)
    cond := fun w (x, k) => (Hangukhakgyo w k)
    act := fun w (x, k) => (Gyoyukgwajeongchonggwal w x k) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A22"
    kind := .declaration
    subject := fun w (x, k, y) => (Hakgyojang w x)
    cond := fun w (x, k, y) => ((Hangukhakgyo w k) ∧ (Gyowonjikwon w y) ∧ (Gyoyukhwaldonggwanryeon w y k))
    act := fun w (x, k, y) => (Gyowonjikwongwanrigamdok w x k) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukhakgyogyowon w x)
    cond := fun w (x, y, c) => ((Gyogwadamdang w x c) ∧ (Teukbyeolgaeseolgyogwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sojaegukgyowonjagyeokgatchum w y)))
    exempt := fun w (x, y, c) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A24"
    kind := .permission
    subject := fun w (x, y) => (Hangukhakgyo w x)
    cond := fun w (x, y) => (Gyeyakjegyowonjikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeyakjogeonjeonghayeoimyong w x y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A25"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Hangukhakgyogyowonjikwon w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010362.A25" w e y))
    act := fun w (x, e, y) => ((Yeonsusilsi2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyowonimmyeongwonja w x)
    cond := fun w (x, y, k) => ((Gyowon w y) ∧ (Sariphakgyogyowonjinggyesayu w y) ∧ (Gyowonimmyeongwonja w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyowonimmyeongwonja w x)
    cond := fun w (x, y, k) => ((Gyowon w y) ∧ (Sariphakgyogyowonjinggyesayu w y) ∧ (Gyowonimmyeongwonja w x) ∧ (∃ d : Entity, ((Gyowonjinggyewiwonhoe w d) ∧ (Jinggyeuigyeol w d y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010362.A26.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Hakgyobeopin w x)
    cond := fun w (x, d) => (∃ y z : Entity, ((Hangukhakgyogyowon w y) ∧ (Jeonggwanjeonghaneunba w z)))
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gyowonjinggyewiwonhoe w d))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A26.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Hangukhakgyogyowon w y) ∧ (Sariphakgyogyowonjinggyesayu w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinggyeyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A27.N1 : NormB (Entity) :=
  { src := "L010362.A27"
    kind := .declaration
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => (Gyowonjikwonbosubokmusinbun w x)
    act := fun w x => (Jeonggwanjeongham w x x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L010362.A28.P1" w x e) ∧ (Hyeopui w e x) ∧ (Oegyobujanggwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukwonseolchi w e y) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010362.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukwon w x)
    cond := fun w (x, y) => ((Gyoyukwon w x) ∧ (OT.evaluative "필요한 경우" "L010362.A28.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gyowonjikwondugi w e x) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A29"
    kind := .power
    subject := fun w (x, s) => (Gyoyukwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Sahang w s) ∧ Sym.Object w s x ∧ ((Hangukeobogeup w s) ∨ (Hangeulhakgyojiwon w s) ∨ (Yuhaksaengsangdamjido w s) ∨ (Oegukinyuhaksaengyuchijiwon w s) ∨ (Haeoegyoyukjeongbosujipbogo w s) ∨ (Haeoegyoyukhwaldongjiwon w s)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A30.P1"
    kind := .obligation
    subject := fun w (x, d, e, g) => ((Jaeoegyoyukgigwan w x) ∨ (Jaeoegyoyukdanche w x))
    cond := fun w (x, d, e, g) => ((Jiwonsincheong w x) ∧ (∀ c : Entity, ((Seoryugijaesahang w c d) → (Gijae w d c))))
    act := fun w (x, d, e, g) => (∃ g : Entity, ((Gonggwanjang w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e d ∧ (Deungrok w e)))
    exempt := fun w (x, d, e, g) => (∃ b : Entity, (((Hangukhakgyo w b) ∧ Sym.Actor w e b) ∨ (∃ b : Entity, ((Gyoyukwon w b) ∧ Sym.Actor w e b)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010362.A30.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, f, g) => (Gonggwanjang w x)
    cond := fun w (x, k, a, e, f, g) => ((Deungrokpyejisasil w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e, f, g) => (∃ f g : Entity, ((Oegyobujanggwan w f) ∧ (Gyoyukbujanggwan w g) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k ∧ (Gyeongyu w e f))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A31"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Jaeoegyoyukgigwan w y) ∨ (Jaeoegyoyukdanche w y) ∨ (Hakgyobeopin w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ ((Gyeongbi w p) ∧ ((Hangukhakgyoseolripgyeongbi w p) ∨ (Unyeongsaeopgyeongbi w p))) ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e) ∧ (Daetongryeongryeongjiwonbangsik w e))) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010362.A31_2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Hakgyojang w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010362.A31_2" w z y) ∧ (Gagusodeukgoryeo w y) ∧ (Sueopryoiphakgeum w c) ∧ (Jiwonyogeonjeolcha w e)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Hangukhakgyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Gukgojiwonsuryeong w y x) ∧ (Hakgyobeopin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010362.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Bujeokjeonginjeong w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A33"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hangukhakgyottoneunhakgyobeopin w z) ∧ (Jiwonbateum w z y) ∧ ((Bogojosageomsagamsageobu w z y) ∨ (Sijeongbanhwanmyeongryeongbulihaeng w z y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A34.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Oegukgyoyukgigwan w y) ∧ (Hangukeogyoyukgwajeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukgyeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e))) }

def A34.N2 : NormB (Entity) :=
  { src := "L010362.A34.P2"
    kind := .declaration
    subject := fun w y => (Oegukhakgyo w y)
    cond := fun w y => (Chojungdeunghakgyojunyongoegukhakgyo w y)
    act := fun w y => (∃ c : Entity, ((Hangukeogyoyukgwajeong w c y) ∧ (Haedanggukbeopryeonggyoyukgwajeong w c y))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A34.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Chojungdeunghakgyojunyongoegukhakgyo w y) ∧ (Jaeoegukminjaehakbiyul w y) ∧ (Hangukeogyoyukgwajeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukgyeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010362.A31" w e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A35.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Jaeoegukmin w y) ∧ (Gyoyukepilyo w y) ∧ (Gyogwayongdoseo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonchanbalhaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A35.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyogwayongdoseodeung w y) ∧ (Jaeoegyoyukgigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Musanggonggeup3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A36.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaeoegukmingyoyuk w c) ∧ (Gyoyukgwajeong w c) ∧ (Sym.evaluative2 "필요하다고 인정" "L010362.A36.P1" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Guknaeseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A37.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "예산의 범위 안에서" "L010362.A31" w x) ∧ (OT.evaluative "학업성적을 고려하여" "L010362.A37.P1" w x) ∧ (OT.evaluative "경제적 여건을 고려하여" "L010362.A37.P1" w x) ∧ (Jaeoegukmin w y) ∧ (Jaehak w y i) ∧ ((Gyoyukgwajeong w i) ∨ (Guknaegyoyukgigwan w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Janghakgeum w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A38"
    kind := .permission
    subject := fun w (x, b, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, b, y) => ((OT.evaluative "필요하다고 인정하는" "L010362.A31_2" w x) ∧ (Gyoyukjiwondaesangbeomwi w b) ∧ (Hanminjok w y) ∧ (Oegukgukjeokchwideuk w y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e y))
    exempt := fun w (x, b, y) => (Oegukheoyong w y) }

def A39.N1 : NormB (Entity) :=
  { src := "L010362.A39"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hangukhakgyo w x) ∨ (Hakgyobeopin w x) ∨ (Gyoyukwon w x) ∨ (Jaeoegyoyukgigwan w x) ∨ (Jaeoegyoyukdanche w x))
    act := fun w x => (∃ e : Entity, (Jidogamdokbatda w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010362.A40"
    kind := .declaration
    subject := fun w (x, c) => ((Jaeoegyoyukgigwan w x) ∨ (Jaeoegyoyukdanche w x))
    cond := fun w (x, c) => ((Sojaegukbeopryeong w x c) ∧ (Dareungyujeong1 w c))
    act := fun w (x, c) => (∃ m : Entity, ((Jeokyong w m) ∧ Sym.Object w m x ∧ Sym.Content w m c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010362.A41"
    kind := .power
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (WitakHawibeopryeong w c) ∧ (Gonggwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => False }

def A42 : SanctionB :=
  { src := "L010362.A42", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hakgyobeopinisajangttoneunisa w x)
    trigger := fun w x => (∃ e c : Entity, (((Jaesancheobunhaengwi w e c) ∧ Sym.Actor w e x) ∨ (∃ e d : Entity, ((Bogojosageomsagamsageobubanghae w e d) ∧ Sym.Actor w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A9 : Deeming :=
  { src := "L010362"
    who := fun w x => (Hangukhakgyogyoyukgwajeongisu w x)
    scopeUids := ["L000900"] }

def A20.Chihwan : Deeming :=
  { src := "L010362.A20"
    who := fun w x => True
    scopeUids := ["L010362.A20"] }

def A23.P1.deem : Deeming :=
  { src := "L010362.A23.P1"
    who := fun w x => (Gyojang w x)
    scopeUids := ["L010362.A23.P1"] }

end Lawlean.Sym.L010362
