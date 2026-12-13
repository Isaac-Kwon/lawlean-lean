-- law: 복권 및 복권기금법 | 법령ID: 009632 | MST: 276115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009632
open Lawlean Lawlean.Sym

opaque T2beonjjaeyeonim : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gukminbokji : World → Entity → Prop
opaque Gigeumdeung : World → Entity → Entity → Prop
opaque Gijunyeondo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danchedeung : World → Entity → Prop
opaque Dangcheomja1 : World → Entity → Prop
opaque Dangcheomjagyeoljeong : World → Entity → Prop
opaque Daesanggwanri : World → Entity → Entity → Prop
opaque Bannapgeumaek : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bokgwongigeumsayong1 : World → Entity → Prop
opaque Bokgwonmyeonpyosi1 : World → Entity → Prop
opaque Bulyongaekuibannapgeumaek : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongin1 : World → Entity → Prop
opaque Seonggwa : World → Entity → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yeonryeonghwakin1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Unyonggyehoekan1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewitak : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chulipjosaja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaegeumaekhandochogwa1 : World → Entity → Prop
opaque Pyosi : World → Entity → Entity → Prop
opaque Haengsa1 : World → Entity → Prop

opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Prop

opaque Bokgwonsaeopbaljeon : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pyogwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Chucheom : World → Entity → Entity → Prop

opaque Dangcheomja : World → Entity → Entity → Prop

opaque Dangcheomgeumjigeup : World → Entity → Entity → Prop

opaque Dangcheomgeum : World → Entity → Prop

opaque Bokgwonyutongbiyong : World → Entity → Prop

opaque Bokgwonsuikgeum : World → Entity → Prop

opaque Panmaegeumaek : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Bokgwonbalhaeng : World → Entity → Prop

opaque Sahaenghaengwigyujebeopjeokyong : World → Entity → Prop

opaque Sahaenghaengwi : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yeonganbokgwonbalhaenggyehoekseo : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Prop
def Yeoesayu.delegated : Delegated Unit :=
  { src := "L009632.A4.P5", instrument := "대통령령", what := "예측하지 못한 복권수요 변화 등 계획서 변경 요청 사유" }

opaque Gyehoekseopohamsahang : World → Entity → Prop
def Gyehoekseopohamsahang.delegated : Delegated Unit :=
  { src := "L009632.A4.P3", instrument := "대통령령", what := "연간복권발행계획서에 포함되는 사항" }

opaque Byeongyeongyocheongbateum : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Aekmyeongagyeokanim : World → Entity → Entity → Prop

opaque Jeonghanaekmyeongaaek : World → Entity → Prop

opaque Choejonggumaeja : World → Entity → Prop

opaque Panmaegeumaekhandochogwa : World → Entity → Entity → Prop

opaque Yeonryeonghwakin : World → Entity → Entity → Prop

opaque Sinyongkadeugyeolje : World → Entity → Prop

opaque Hyeongeumjikjeopgumaegonran : World → Entity → Prop
def Hyeongeumjikjeopgumaegonran.delegated : Delegated Unit :=
  { src := "L009632.A5.P4", instrument := "대통령령", what := "현금으로 직접 구매하기 곤란한 복권의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bokgwongumae : World → Entity → Entity → Prop

opaque Bokgwonyangdo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Bokgwonwiwonhoewiwon : World → Entity → Prop

opaque Bokgwonsaeopjaimjikwon : World → Entity → Prop

opaque Balmaesiseutemunyongja : World → Entity → Prop

opaque Inswaesuhaengja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bokgwonsaeopja : World → Entity → Prop

opaque Bokgwonmyeon : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Panmaegeumji : World → Entity → Entity → Prop

opaque Gyeyakeopmuja : World → Entity → Prop

opaque Gwanggogyehoekseo : World → Entity → Prop

opaque Gwanggomaeche : World → Entity → Prop

opaque Gwanggomungu : World → Entity → Prop

opaque Gwanggobiyong : World → Entity → Prop

opaque Gwanggogigan : World → Entity → Prop

opaque Bokgwongwanggo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고기간 등 경미한 사항 범위" }

opaque Bokgwonsuikgeumyongdo : World → Entity → Prop
def Bokgwonsuikgeumyongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복권수익금의 용도 등 표시 사항" }

opaque Cheongsonyeon : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Aekmyeongaaekchongaek : World → Entity → Entity → Prop

opaque Dangcheomgeumhapgye : World → Entity → Entity → Prop

opaque Hoecha : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Sahaengseongeokjejochi : World → Entity → Entity → Prop

opaque Bunhaljigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L009632.A8.P3", instrument := "대통령령", what := "당첨금 지급 방법" }

opaque Iwol : World → Entity → Entity → Prop

opaque Onrainbokgwon1deungmudangcheom : World → Entity → Prop

opaque Iwolhoetsu : World → Entity → Prop
def Iwolhoetsu.delegated : Delegated Unit :=
  { src := "L009632.A8.P4", instrument := "대통령령", what := "5회 범위 안의 이월 횟수" }

opaque Jigeupcheonggu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chucheomsikbokgwon : World → Entity → Prop

opaque Jeukseoksikbokgwon : World → Entity → Prop

opaque Jigeupgaesiil : World → Entity → Entity → Prop

opaque Panmaegiganjongryoil : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Bokgwonmyeonpyosi : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sikbyeolganeung : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Jigeupmyeongseseojechuluimu : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Susuryochoegohandogosi : World → Entity → Prop

opaque Bokgwonbalhaengeopmuwitak : World → Entity → Entity → Prop

opaque Bokgwonbalmaesiseutem : World → Entity → Prop

opaque Choegohando : World → Entity → Prop

opaque Bokgwonjongryu : World → Entity → Entity → Prop

opaque Sutakjaesutakganeung : World → Entity → Prop

opaque Gyeongjegisulneungryeok : World → Entity → Prop

opaque Cheobeoliryeokeopeum : World → Entity → Prop

opaque Balmaesiseutemunyong : World → Entity → Prop

opaque Daetongryeongryeongchugayogeon : World → Entity → Prop
def Daetongryeongryeongchugayogeon.delegated : Delegated Unit :=
  { src := "L009632.A12.P3.I3", instrument := "대통령령", what := "제12조제3항제3호 그 밖의 요건" }

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bokgwonwiwonhoeseolchi : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bokgwonbalhaenggwanripanmae : World → Entity → Prop

opaque Bokgwongigeumunyong : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Sahaengseong : World → Entity → Prop

opaque Jungdok : World → Entity → Prop

opaque Gyoyukhongbosichaek : World → Entity → Prop

opaque Eokjeyebangchiyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009632.A13.P2.I13", instrument := "대통령령", what := "복권의 발행·관리 및 판매 등에 관한 사항" }

opaque Bokgwonjeongchaeksurip : World → Entity → Prop

opaque Bokgwonjongryujogeon : World → Entity → Prop

opaque Gyehoekseosimuijojeong : World → Entity → Prop

opaque Balhaengeopmuwitak : World → Entity → Prop

opaque Deungwibyeoldangcheomgeum : World → Entity → Prop

opaque Yutongbiyong : World → Entity → Prop

opaque Suikgeumbaebunsayong : World → Entity → Prop

opaque Sayonggyehoeksimui : World → Entity → Prop

opaque Unyonggyehoeksurip : World → Entity → Prop

opaque Panmaegwanggogyuje : World → Entity → Prop

opaque Gumaejacheongsonyeonboho : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gihoekyesancheochagwan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Simindanchechucheonja : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gaehoe : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jijeongwiwon : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Chulseokgwaban : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Wiimunyeongsahang : World → Entity → Prop
def Wiimunyeongsahang.delegated : Delegated Unit :=
  { src := "L009632.A19.P2", instrument := "대통령령", what := "복권위원회의 운영·회의 및 사무처 조직 등에 관하여 필요한 사항" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pagyeongeunmugigan : World → Entity → Entity → Prop

opaque Pagyeongeunmugiganyeonjang : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bokgwonsaeop : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Bokgwonbalhaengjageum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009632.A21.P2.I4", instrument := "대통령령", what := "제21조제2항제4호 수입금의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Bokgwongigeum : World → Entity → Prop

opaque Bokgwonwiwonhoe : World → Entity → Prop

opaque Jeonchulyetakchulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009632.A22.P4", instrument := "대통령령", what := "복권기금의 운용·관리·평가 대상·방법·절차 등" }

opaque Bokgwonsuikgeumsayonggyehoekseo : World → Entity → Prop

opaque Gwanrijuchedeung : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Yongdosahang : World → Entity → Prop
def Yongdosahang.delegated : Delegated Unit :=
  { src := "L009632.A24.P1", instrument := "대통령령", what := "복권수익금의 용도 등 계획서에 포함될 사항" }

opaque Jiphaengmyeongse : World → Entity → Entity → Prop

opaque Gyeolsanmyeongseseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sayongsincheongseo : World → Entity → Prop

opaque Bokgwongigeumsaeop : World → Entity → Prop

opaque Sayonggeumaek : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Sayongsincheonggihan : World → Entity → Entity → Prop

opaque Jechulgihannae : World → Entity → Prop

opaque Sincheonggihanjojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009632.A26.P1", instrument := "대통령령", what := "사용신청서에 포함될 사항" }

opaque Bokgwongigeumsayong : World → Entity → Entity → Prop

opaque Unyonggyehoekan : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Gigwanyetak : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L009632.A28.I3", instrument := "대통령령", what := "그 밖에 운용하는 방법" }

opaque Gigwanuijangdeung : World → Entity → Prop

opaque Baebunbateum : World → Entity → Entity → Prop

opaque Dareunsuikgeumsuipjichul : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bulyongaek : World → Entity → Prop

opaque Saeopchwisodeung : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Giunyonggyehoeksuip : World → Entity → Entity → Prop

opaque Daeumdaeumyeondo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jangaeindeungrok : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Hanbumogajokjiwondaesangja : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Dokripyugongjadeungrok : World → Entity → Prop

opaque Gukgayugongjadeungrok : World → Entity → Prop

opaque Useongyeyakdaesangja : World → Entity → Prop
def Useongyeyakdaesangja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애인 등과의 우선계약 대상이 되는 사람 중 제6호 해당자의 범위 (L009653)" }

opaque Onrainbokgwonpanmae : World → Entity → Entity → Prop

opaque Onrainbokgwon : World → Entity → Prop

opaque Useongyeyaknoryeok : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Bokgwonbalhaengeopmu : World → Entity → Prop

opaque Sutaksaeopja : World → Entity → Prop

opaque Jaesutaksaeopja : World → Entity → Prop

opaque Suipjichulmyeongse : World → Entity → Prop

opaque Bokgwonjangsu : World → Entity → Prop

opaque Panmaegeumaekbogo : World → Entity → Prop

opaque Bokgwongwanryeonjeongbo : World → Entity → Prop

opaque Unyongsiltae : World → Entity → Prop

opaque Gonggaejugi : World → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop
def Jeonghansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복권관련정보와 복권기금 운용실태의 공개방법, 공개시기 및 공개절차 등" }

opaque Bokgwongwanryeonseoryu : World → Entity → Prop

opaque Jakseongttoneunboyu : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bokgwonwiwonhoegwonhan : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L009632.A33_2", instrument := "대통령령", what := "복권위원회 권한 중 위원장에게 위임할 일부 범위와 방법" }

opaque Jangso : World → Entity → Prop

opaque Josaganeung : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wibanjosa : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Bokgwonpanmaeja : World → Entity → Prop

opaque Panmaesiseol : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bokgwonwiwon : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Jeonguieobokgwon : World → Entity → Prop :=
  fun w x => (Bokgwon w x)

def Bokgwonjeongbo : World → Entity → Prop :=
  fun w i => ((Jeongbo w i) ∧ (Yeonghyang w i) ∧ (Dangcheomjagyeoljeong w i))

def A1.N1 : NormB (Unit) :=
  { src := "L009632.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Bokgwonsaeop w auto1) ∧ (Bokgwonsaeopbaljeon w auto1))) ∧ (∃ auto2 : Entity, ((Gukminbokji w auto2) ∧ (Bokjijeungjin w auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009632.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonguieobokgwon w x) → (Pyogwon w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009632.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dangcheomgeum w x) → (∃ c : Entity, (Dangcheomgeumjigeup w c x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009632.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bokgwonyutongbiyong w x) → True)) }

def A2.N4 : NormB (Entity) :=
  { src := "L009632.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bokgwonsuikgeum w x) → True)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009632.A3"
    kind := .constitutive
    subject := fun w x => (Bokgwon w x)
    cond := fun w x => (Bokgwonbalhaeng w x)
    act := fun w x => ¬ (Sahaenghaengwigyujebeopjeokyong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009632.A4.P1"
    kind := .prohibition
    subject := fun w x => ¬ ((Bokgwonwiwonhoe w x) ∨ (Sutaksaeopja w x) ∨ (Jaesutaksaeopja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L009632.A4.P2"
    kind := .declaration
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Sutaksaeopja w x) ∨ (Jaesutaksaeopja w x))
    cond := fun w (x, d) => (∃ d : Entity, ((Yeonganbokgwonbalhaenggyehoekseo w d) ∧ (Gyehoekseopohamsahang w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto3 : Entity, ((Bokgwonwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (JechulgihanQ (.dayOfYear 3 31) w e))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P4"
    kind := .obligation
    subject := fun w (x, d) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, d) => (∃ d : Entity, (Yeonganbokgwonbalhaenggyehoekseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (TongbogihanQ (.dayOfYear 4 30) w f))))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P5"
    kind := .permission
    subject := fun w (x, d) => ((Sutaksaeopja w x) ∨ (Jaesutaksaeopja w x))
    cond := fun w (x, d) => (∃ d : Entity, (Yeoesayu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto4 : Entity, ((Bokgwonwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P6"
    kind := .obligation
    subject := fun w (x, d) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, d) => ((Byeongyeongyocheongbateum w x) ∧ (∃ d : Entity, (Yeonganbokgwonbalhaenggyehoekseo w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (TongbogihanQ (.period { days := 30 }) w f))))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A5.P1"
    kind := .prohibition
    subject := fun w (x, e, y, t) => (Bokgwonpanmaeja w x)
    cond := fun w (x, e, y, t) => ((Yeongrimokjeok w e) ∧ Sym.Actor w e x ∧ (Jeonghanaekmyeongaaek w t) ∧ (Choejonggumaeja w y) ∧ (Aekmyeongagyeokanim w e t))
    act := fun w (x, e, y, t) => ¬ (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bokgwonpanmaeja w x)
    cond := fun w (x, e, y) => (Choejonggumaeja w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Panmaegeumaekhandochogwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Bokgwonpanmaeja w x)
    cond := fun w (x, e, y) => (Choejonggumaeja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonryeonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bokgwonpanmaeja w x)
    cond := fun w (x, e, y) => ((Choejonggumaeja w y) ∧ (Cheongsonyeon w y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Bokgwonpanmaeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Panmae1 w e2) ∧ Sym.Actor w e2 x ∧ (Sinyongkadeugyeolje w e2)))
    exempt := fun w (x, e) => (∃ r : Entity, (Hyeongeumjikjeopgumaegonran w r)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Bokgwonwiwonhoewiwon w x) ∨ (Bokgwonsaeopjaimjikwon w x) ∨ (Balmaesiseutemunyongja w x) ∨ (Inswaesuhaengja w x))
    cond := fun w (x, i, e) => ((Bokgwonjeongbo w i) ∧ (Jikmusangalgedoem w x i) ∧ (OT.evaluative "부당한 목적" "L009632.A5_2.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) ∨ ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, t, e) => ((Bokgwonwiwonhoewiwon w x) ∨ (Bokgwonsaeopjaimjikwon w x) ∨ (Balmaesiseutemunyongja w x) ∨ (Inswaesuhaengja w x))
    cond := fun w (x, t, e) => (Bokgwon w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Bokgwongumae w x t) ∨ (Bokgwonyangdo w x t) ∨ ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bokgwonsaeopja w x) ∨ (Gyeyakeopmuja w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Panmaegeumji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongsonyeon w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyeyakeopmuja w x)
    cond := fun w (x, p) => (Bokgwongwanggo w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e p) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanggogyehoekseo w auto5) ∧ Sym.Object w e auto5)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gyeyakeopmuja w x)
    cond := fun w (x, s) => ((Seunginsahang w s) ∧ (Byeongyeong w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Seungin w e s) ∧ Sym.Actor w e x))
    exempt := fun w (x, s) => (Gyeongmisahang w s) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P4"
    kind := .obligation
    subject := fun w (x, s) => (Bokgwonsaeopja w x)
    cond := fun w (x, s) => (Bokgwonsuikgeumyongdo w s)
    act := fun w (x, s) => ((∃ auto6 : Entity, ((Bokgwonmyeon w auto6) ∧ (Pyosi w s auto6))) ∧ Sym.Actor w s x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bokgwonsaeopja w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Hoecha w r)))
    act := fun w (x, r) => (∃ c d : Entity, ((Dangcheomgeumhapgye w c r) ∧ (Aekmyeongaaekchongaek w d r) ∧ (Isang w c d)))
    exempt := fun w (x, r) => ((OT.evaluative "액면가액 총액이 미리 확정될 수 없는" "L009632.A8.P1" w r) ∧ (∃ d : Entity, ((Panmae1 w d) ∧ Sym.Object w d r))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P2"
    kind := .obligation
    subject := fun w (x, g) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, g) => (Bokgwon w g)
    act := fun w (x, g) => (∃ e : Entity, ((Sahaengseongeokjejochi w e g) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A8.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, i, c) => ((Dangcheomgeum w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunhaljigeup w e c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbangsik w e))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A8.P4"
    kind := .permission
    subject := fun w (x, r, c) => (Dangcheomgeum w c)
    cond := fun w (x, r, c) => ((Onrainbokgwon1deungmudangcheom w r) ∧ (Hoecha w r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Iwol w e c) ∧ Sym.Object w e c ∧ (Iwolhoetsu w e))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Bokgwonsaeopja w x)
    cond := fun w (x, i) => ((Jigeupcheonggu w i) ∧ (Sym.evaluative2 "파손 등의 이유로 당첨 여부나 진위를 구분할 수 없는" "L009632.A8.P5" w i i))
    act := fun w (x, i) => ¬ (∃ c : Entity, ((Dangcheomgeum w c) ∧ Sym.Object w c i ∧ (∃ e : Entity, (Jigeup w e c)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A9.P1"
    kind := .constitutive
    subject := fun w (r, b, t) => (Gwonri w r)
    cond := fun w (r, b, t) => ((Dangcheomgeum w r) ∧ (Chucheomsikbokgwon w b) ∧ (Jigeupgaesiil w t b))
    act := fun w (r, b, t) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Object w e r)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A9.P2"
    kind := .obligation
    subject := fun w (x, b, t) => (Bokgwonsaeopja w x)
    cond := fun w (x, b, t) => ((Bokgwon w b) ∧ (Balhaeng w x b))
    act := fun w (x, b, t) => (∃ e : Entity, ((Bokgwonmyeonpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e t)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A9.P3"
    kind := .constitutive
    subject := fun w (c, f) => (Dangcheomgeum w c)
    cond := fun w (c, f) => ((Dangcheomgeum w c) ∧ (Somyeolsihyowanseong w c))
    act := fun w (c, f) => ((Gwisok w c f) ∧ (Bokgwongigeum w f)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A10"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Bokgwonsaeopja w x) ∨ (∃ y : Entity, ((Bokgwonsaeopja w y) ∧ (Daeriin w x y))) ∨ (∃ y : Entity, ((Bokgwonsaeopja w y) ∧ (Sayongin w x y))))
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((Dangcheomja1 w p) ∧ (Gaeinjeongbo w i) ∧ (Sikbyeolganeung w i) ∧ ¬ (Dongui w p x)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, (((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i) ∨ ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e, c) => (∃ k : Entity, (((Jigeupmyeongseseojechuluimu w x i) ∧ (Sayongmokjeok w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((Seoryujechulyogu w x i) ∧ (Sayongmokjeok w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((Jaryojechulyogu w x i) ∧ (Sayongmokjeok w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((Jechulmyeongryeong w x i) ∨ (Yeongjangbalbu w x i)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A11"
    kind := .power
    subject := fun w (x, c) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, c) => ((Bokgwonbalhaengeopmuwitak w c x) ∧ (Bokgwonbalmaesiseutem w c))
    act := fun w (x, c) => (∃ e : Entity, ((Susuryochoegohandogosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A11"
    kind := .obligation
    subject := fun w (x, a, c) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Susuryochoegohandogosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bokgwon w c)))
    act := fun w (x, a, c) => (Sym.evaluative2 "형평을 고려" "L009632.A11" w a c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bokgwonbalhaengeopmu w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sutaksaeopja w x)
    cond := fun w (x, y, e) => ((Seungin w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaewitak w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Bokgwonbalhaengeopmu w auto7) ∧ Sym.Object w e2 auto7)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L009632.A12.P3"
    kind := .obligation
    subject := fun w x => ((Danchedeung w x) ∧ (Sutakjaesutakganeung w x))
    cond := fun w x => (Sutakjaesutakganeung w x)
    act := fun w x => ((Gyeongjegisulneungryeok w x) ∧ (Cheobeoliryeokeopeum w x) ∧ (Daetongryeongryeongchugayogeon w x)) }

def A12.N4 : NormB (Entity) :=
  { src := "L009632.A12.P4"
    kind := .obligation
    subject := fun w x => (Balmaesiseutemunyong w x)
    cond := fun w x => (Balmaesiseutemunyong w x)
    act := fun w x => ((Gyeongjegisulneungryeok w x) ∧ (Cheobeoliryeokeopeum w x) ∧ (Daetongryeongryeongchugayogeon w x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L009632.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (Bokgwonwiwonhoeseolchi w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L009632.A13.P2.I1"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sogwaneopmu w x y) ∧ (Bokgwonjeongchaeksurip w y))) }

def A13.N3 : NormB (Entity) :=
  { src := "L009632.A13.P2.I2"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bokgwonjongryujogeon w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L009632.A13.P2.I3"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gyehoekseosimuijojeong w x) }

def A13.N5 : NormB (Entity) :=
  { src := "L009632.A13.P2.I4"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Balhaengeopmuwitak w x) }

def A13.N6 : NormB (Entity) :=
  { src := "L009632.A13.P2.I5"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Deungwibyeoldangcheomgeum w x) }

def A13.N7 : NormB (Entity) :=
  { src := "L009632.A13.P2.I6"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Yutongbiyong w x) }

def A13.N8 : NormB (Entity) :=
  { src := "L009632.A13.P2.I7"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Suikgeumbaebunsayong w x) }

def A13.N9 : NormB (Entity) :=
  { src := "L009632.A13.P2.I8"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bokgwongigeumunyong w x) }

def A13.N10 : NormB (Entity) :=
  { src := "L009632.A13.P2.I9"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sayonggyehoeksimui w x) }

def A13.N11 : NormB (Entity) :=
  { src := "L009632.A13.P2.I10"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Unyonggyehoeksurip w x) }

def A13.N12 : NormB (Entity) :=
  { src := "L009632.A13.P2.I11"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Panmaegwanggogyuje w x) }

def A13.N13 : NormB (Entity) :=
  { src := "L009632.A13.P2.I12"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gumaejacheongsonyeonboho w x) }

def A13.N14 : NormB (Entity) :=
  { src := "L009632.A13.P2.I13"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiimsahang w x) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L009632.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, y) => ((Sahaengseong w y) ∨ (Jungdok w y))
    act := fun w (x, y) => (∃ s : Entity, ((Gyoyukhongbosichaek w s) ∧ (Eokjeyebangchiyu w s y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009632.A14.P1"
    kind := .declaration
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L009632.A14.P2"
    kind := .constitutive
    subject := fun w x => (Bokgwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gihoekyesancheochagwan w y) ∧ (Wiwonjang w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Bokgwonwiwonhoe w x)
    act := fun w (x, y) => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "위원의 과반수" "L009632.A14.P2" w i) ∧ (OT.evaluative "이 경우" "L009632.A14.P2" w i))
    act := fun w (x, i) => (∀ y : Entity, ((OT.evaluative "위원의 과반수" "L009632.A14.P2" w y) → (∃ e : Entity, ((Immyeong w e x y) ∨ (Wichok w e x y)))))
    exempt := fun w (x, i) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .power
    subject := fun w (x, w') => (Wiwonjang w x)
    cond := fun w (x, w') => (Wiwonhoe w w')
    act := fun w (x, w') => (Daepyo w x w') }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (∃ w' : Entity, (Wiwonhoe w w'))
    act := fun w (x, m) => (Sojip w x m) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .power
    subject := fun w (x, b) => (Wiwonjang w x)
    cond := fun w (x, b) => (∃ w' : Entity, (Wiwonhoe w w'))
    act := fun w (x, b) => (Chonggwal w x b) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Jikmusuhaengbulneung w x) ∧ (Sayu w x))
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w y) ∧ (Jijeongwiwon w x y) ∧ (Daehaeng w x y))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P3"
    kind := .declaration
    subject := fun w (w', q) => (Wiwonhoe w w')
    cond := fun w (w', q) => (Jaejeokgwaban w q w')
    act := fun w (w', q) => (Gaehoe w w' q) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P3"
    kind := .power
    subject := fun w (w', v) => (Wiwonhoe w w')
    cond := fun w (w', v) => (Chulseokgwaban w v w')
    act := fun w (w', v) => (Uigyeol w w' v) }

def A16.N1 : NormB (Entity) :=
  { src := "L009632.A16.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwon w x)
    cond := fun w (x, e, y) => (Imgimanryo w x)
    act := fun w (x, e, y) => (∃ e : Entity, (Yeonim w e x))
    exempt := fun w (x, e, y) => (∃ e : Entity, ((Yeonim w e x) ∧ (T2beonjjaeyeonim w e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A16.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Gyeolwon w e y))
    act := fun w (x, e, y) => (∃ z e2 : Entity, ((Bogwolwiwon w z) ∧ (Immyeongwichok w e2 z) ∧ Sym.Actor w e2 x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A16.P2"
    kind := .constitutive
    subject := fun w (z, y) => (Bogwolwiwon w z)
    cond := fun w (z, y) => (Jeonimja w z y)
    act := fun w (z, y) => (∃ c : Entity, ((Nameungigan w c y) ∧ (Imgi w z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A17.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Bokgwonwiwonhoewiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ganseopbatda w x) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A17.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (QWiwon (.ref "L009632.A14") w x)
    cond := fun w (x, y, e) => ¬ ((Geumgoisanghyeonghwakjeong w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Myeonjik w e x) ∨ (Haechok w e x)) ∧ Sym.Object w e y ∧ (Uisabandae w e y)))
    exempt := fun w (x, y, e) => ((Geumgoisanghyeonghwakjeong w x) ∨ (Jikmusuhaengbulneung w x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A19.P1"
    kind := .constitutive
    subject := fun w (b, x) => (Bokgwonwiwonhoe w b)
    cond := fun w (b, x) => (Bokgwonwiwonhoe w b)
    act := fun w (b, x) => ((Samucheo w x) ∧ (Samucheoseolchi w b x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L009632.A20.P1" w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009632.A20.P2" w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Pagyeon w y)
    cond := fun w (x, y) => (Pagyeon w y)
    act := fun w (x, y) => (∃ z : Entity, (Jihwigamdok w z y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A20.P4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Pagyeon w y)
    cond := fun w (x, y, c) => ((Pagyeon w y) ∧ (Pagyeongeunmugigan w c y))
    act := fun w (x, y, c) => True
    exempt := fun w (x, y, c) => (∃ e : Entity, (¬ (OT.evaluative "특별한 사유가 없으면" "L009632.A20.P2" w x) ∧ (∃ z : Entity, ((Wiwonjang w z) ∧ (Pagyeongeunmugiganyeonjang w e c))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A21.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, y) => ((Jaewon w y) ∧ (Bokgwonsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.evaluative2 "투명하고 효율적으로 관리" "L009632.A21.P1" w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A21.P1"
    kind := .declaration
    subject := fun w (x, k) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi w e k) ∧ Sym.Actor w e x ∧ (Bokgwongigeum w k))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009632.A21.P2"
    kind := .constitutive
    subject := fun w (k, i1, i2, i3, i4) => (Bokgwongigeum w k)
    cond := fun w (k, i1, i2, i3, i4) => True
    act := fun w (k, i1, i2, i3, i4) => (∃ e : Entity, ((Joseong w e k) ∧ ((Bokgwonbalhaengjageum w i1) ∨ (Unyongsuikgeum w i2) ∨ (Somyeolsihyowanseong w i3) ∨ (Suipgeum w i4)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bokgwongigeum w i)
    cond := fun w (x, i) => (Bokgwongigeum w i)
    act := fun w (x, i) => (∃ w' : Entity, ((Bokgwonwiwonhoe w w') ∧ (Unyonggwanri w w' i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A22.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, i, k) => ((Bokgwongigeum w i) ∧ (∃ z : Entity, (Gigeumdeung w z k)))
    act := fun w (x, i, k) => (Jeonchulyetakchulyeonbojo w x i k)
    exempt := fun w (x, i, k) => False }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A22.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, k, c) => ((Bokgwongigeumsaeop w k) ∧ (Seonggwa w c k))
    act := fun w (x, k, c) => ((Pyeongga w x k) ∧ (Pyeonggagyeolgwabanyeong w x c k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A24.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwanrijuchedeung w x)
    cond := fun w (x, d, e) => ((Bokgwonsuikgeumsayonggyehoekseo w d) ∧ (Jakseong w e x))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jechul w e2 x) ∧ Sym.Object w e2 d ∧ (GihanQ (.dayOfYear 3 31) w e2 d))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A24.P2"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, d, y, e) => (Bokgwonsuikgeumsayonggyehoekseo w d)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (GihanQ (.dayOfYear 4 30) w e d))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A25"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gigwanuijangdeung w x) ∧ (Baebunbateum w x i) ∧ (Daesanggwanri w b i)))
    cond := fun w (x, i, c) => ((Gyeolsanmyeongseseo w c) ∧ (Jiphaengmyeongse w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bokgwonwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 1 31)) w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Junganghaengjeonggigwanjang w x) ∧ (Saeop w i) ∧ (Bokgwongigeumsaeop w i))
    cond := fun w (x, i, k, a) => ((Bokgwongigeumsaeop w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e s : Entity, ((Sayongsincheongseo w s) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e c ∧ (Bokgwonwiwonhoe w c) ∧ (Sayonggeumaek w s k) ∧ (Sayongyongdo w s k) ∧ (Daetongryeongryeongsahang w s) ∧ (Sayongsincheonggihan w s k) ∧ (Jechulgihannae w s)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A26.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, s, c) => ((Sayongsincheongseo w s) ∧ Sym.Actor w s x ∧ (Jechulgihannae w s) ∧ ¬ (Jechulgihannae w s) ∧ (Sym.evaluative2 "부득이한 사유" "L009632.A26.P2" w x s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sincheonggihanjojeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Bokgwonwiwonhoe w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A27"
    kind := .obligation
    subject := fun w (x, c) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, c) => ((Bokgwongigeumsayong1 w c) ∧ (Unyonggyehoekan1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "매년 5월 31일까지" "L009632.A27" w e) ∧ (∃ f b : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f b ∧ (Gihoekyesancheojanggwan w b))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A28"
    kind := .permission
    subject := fun w (x, c, m) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, c, m) => ((Bokgwongigeum w c) ∧ (Yeoyujageum w c))
    act := fun w (x, c, m) => (∃ m : Entity, ((Unyongbangbeop w c m) ∧ ((Gukchaegongchaemaeip w m) ∨ (Gigwanyetak w m) ∨ (Daetongryeongryeongbangbeop w m)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A29"
    kind := .obligation
    subject := fun w (x, i) => (Gigwanuijangdeung w x)
    cond := fun w (x, i) => (((Bokgwonsuikgeum w i) ∨ (Bokgwongigeum w i)) ∧ (Baebunbateum w x i))
    act := fun w (x, i) => ((Gubunhoegyecheori w x i) ∧ (Gubungwanri w x i)) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gigwanuijangdeung w x)
    cond := fun w (x, i, k, a) => ((Bulyongaek w i) ∧ (Saeopchwisodeung w k i) ∧ (Balsaeng w k x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bokgwonwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L009632.A29_2.P1" w a e))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigwanuijangdeung w x)
    cond := fun w (x, i, k) => ((Bulyongaek w i) ∧ (Saeopchwisodeung w k i) ∧ (Balsaeng w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bannap w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bokgwongigeum w auto10) ∧ Sym.Recipient w e auto10)))) }

def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P2"
    kind := .obligation
    subject := fun w (x, i, t, y) => (Bulyongaekuibannapgeumaek w i)
    cond := fun w (x, i, t, y) => ((Bannapgeumaek w i) ∧ (Gijunyeondo w t))
    act := fun w (x, i, t, y) => (∃ e : Entity, ((Gyesang w e i) ∧ (Giunyonggyehoeksuip w e y) ∧ (Daeumdaeumyeondo w y t))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A30"
    kind := .obligation
    subject := fun w (x, y, e) => (Bokgwonsaeopja w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Onrainbokgwonpanmae w d y) ∧ Sym.Actor w d y ∧ ((Jangaeindeungrok w y) ∨ (Sugeupja w y) ∨ (Hanbumogajokjiwondaesangja w y) ∨ ((Adong w y) ∧ ¬ (Adong w y)) ∨ (Dokripyugongjadeungrok w y) ∨ (Gukgayugongjadeungrok w y) ∨ (Useongyeyakdaesangja w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongyeyaknoryeok w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A31"
    kind := .power
    subject := fun w (x, e, k) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, e, k) => ((Bokgwonbalhaengeopmu w k) ∧ (Sym.evaluative2 "복권발행업무의 효율적 집행" "L009632.A31" w e k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jichim w c) ∧ (Jichimjakseong w e x) ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwanuijangdeung w x)
    cond := fun w (x, i) => (Suipjichulmyeongse w i)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ (OT.evaluative "매년 5월 31일까지" "L009632.A27" w i)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bokgwonwiwonhoe w x)
    cond := fun w (x, i) => (Bokgwongwanryeonjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggaejugi w i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33"
    kind := .obligation
    subject := fun w (x, d, a) => (Bokgwonsaeopja w x)
    cond := fun w (x, d, a) => ((Bokgwongwanryeonseoryu w d) ∧ (Jakseongttoneunboyu w a d) ∧ Sym.Actor w a x)
    act := fun w (x, d, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (BojongiganQ (.period { years := 5 }) w e a))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Josaganeung w x)
    cond := fun w (x, i, e) => ((Wibanhaengwi1 w i) ∧ (Wibanjosa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Wibanjosa w e i) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Josaganeung w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L009632.A33_3.P2" w x e) ∧ (Bokgwonpanmaeja w y))
    act := fun w (x, y, e) => (∃ f : Entity, (((Jaryoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e) ∨ (∃ g : Entity, ((Chulipjosa1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P3"
    kind := .obligation
    subject := fun w (z, w', e) => ((Gongmuwon w z) ∧ (Chulipjosaja w z))
    cond := fun w (z, w', e) => (∃ y : Entity, ((Jeungpyojinim w z w') ∧ (Gwangyein w y)))
    act := fun w (z, w', e) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e w')))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A35"
    kind := .declaration
    subject := fun w (x, y, k) => ((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin1 w y))
    cond := fun w (x, y, k) => (∃ c : Entity, ((Wibanhaengwi w c k) ∧ Sym.Actor w k y ∧ (Eopmugwanryeon w k x)))
    act := fun w (x, y, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwa w f x)))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009632.A35" w x k) }

def A33_4 : Deeming :=
  { src := "L009632"
    who := fun w x => (∀ x : Entity, (((Bokgwonwiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009632
