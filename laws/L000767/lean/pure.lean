-- law: 과학관의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 000767 | MST: 265829
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000767
open Lawlean Lawlean.Sym

opaque Gachisangsil : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gonggonggigwangyujeong : World → Entity → Prop
opaque Gongikbeopingyujeong : World → Entity → Prop
opaque Gwahakgyoyukpeurogeuraemgaebalunyeongbogeup1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Entity → Prop
opaque Gyoryuhyeopryeokjiwonsaeop1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gukripgwahakgwanbeopinui : World → Entity → Prop
opaque Gukripgwahakgwanjang : World → Entity → Prop
opaque Gibugeumpumjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bojonjeonsi : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sayongsuikheoga : World → Entity → Entity → Prop
opaque Sayongsuikheogageugigan : World → Entity → Prop
opaque Sogwanbunya : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suikgeum1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Eopmuhoegyejasangeomsa1 : World → Entity → Prop
opaque Yeongugaebalsaeopchujin1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopegyujeong : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Immyeon : World → Entity → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jeonsigibeopgaebalunyeongbogeup1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejakhyeongseonghu50nyeon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joeon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jijeongwitaksaeop1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choeseonanjeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeophoesaeop1 : World → Entity → Prop
opaque Huwongeumbatgi1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gubundoengwahakgwan : World → Entity → Entity → Prop

opaque Seolripunyeongjuche : World → Entity → Entity → Prop

opaque Gukgaseolrip : World → Entity → Prop

opaque Jibangjachidancheseolrip : World → Entity → Prop

opaque Saripseolrip : World → Entity → Prop

opaque Jonghapgwahakgwan : World → Entity → Prop

opaque Jeonmungwahakgwan : World → Entity → Prop

opaque Gubungijun : World → Entity → Prop
def Gubungijun.delegated : Delegated Unit :=
  { src := "L000767", instrument := "대통령령", what := "과학관의 시설 규모, 보유한 과학기술자료 등 제2항 구분 기준" }

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Je17joje3hangje4hangjeokyong : World → Entity → Prop

opaque Je20jojeokyong : World → Entity → Prop

opaque Je21jojeokyong : World → Entity → Prop

opaque Gwahakgwanseolripchokjin : World → Entity → Prop

opaque Gwahakgwanunyeonghwalseonghwa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Sichaekchujingyehoek : World → Entity → Prop

opaque Jaewontujajodal : World → Entity → Prop

opaque Guknaeoehyeonhwangjeonmang : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gitayukseongsahang : World → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000767.A4_2.P3", instrument := "대통령령", what := "기본계획의 수립 절차 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwahakgwanyukseongsihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L000767.A4_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwahakgwanunyeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000767.A4_4.P4", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwahakgisuljaryogwanri : World → Entity → Prop

opaque Gwahakgisuljaryojosayeongu : World → Entity → Prop

opaque Gwahakgisulgyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Ganhaengmuljejakbaepo : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Seolripmokjeokdalseongpilyosaeop : World → Entity → Prop
def Seolripmokjeokdalseongpilyosaeop.delegated : Delegated Unit :=
  { src := "L000767.A5.I6", instrument := "대통령령", what := "과학관의 설립목적을 달성하기 위하여 필요한 사업" }

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Chulyeongeumchungdang : World → Entity → Entity → Prop

opaque Chulyeonja : World → Entity → Entity → Prop

opaque Gwahakgwanjeonsikontencheugaebal : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Entity → Prop

opaque Gukgajungyogwahakgisuljaryo : World → Entity → Prop

opaque Gwahakgisuljaryo : World → Entity → Prop

opaque Jejakhyeongseonghu50nyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000767.A5_3.P3", instrument := "대통령령", what := "국가중요과학기술자료의 등록 기준, 절차, 등록사항 및 등록 말소 절차" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Gwanrihyeonhwang : World → Entity → Prop

opaque Gukripgwahakgwandeungrokgigwan : World → Entity → Prop

opaque Sidojisadeungrokgigwan : World → Entity → Prop

opaque Jicheeopideungrok : World → Entity → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Je5josaeopoeeopmu : World → Entity → Prop

opaque Jeonsigibeopgaebalunyeongbogeup : World → Entity → Entity → Prop

opaque Gwahakgyoyukpeurogeuraemgaebalunyeongbogeup : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokjiwonsaeop : World → Entity → Entity → Prop

opaque Jijeongwitaksaeop : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque Imyongbangbeop : World → Entity → Entity → Prop

opaque Imwonjagyeokdeung : World → Entity → Prop
def Imwonjagyeokdeung.delegated : Delegated Unit :=
  { src := "L000767.A6_4.P1", instrument := "대통령령", what := "임원의 자격, 임기, 선임 및 운영상 중요사항" }

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gonggonggwahakgwanseolrip : World → Entity → Prop

opaque Jaesansayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukgayusanjeoe : World → Entity → Prop

opaque Musang : World → Entity → Entity → Prop

opaque Sayongheogagiganjungeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000767.A6_6.P3", instrument := "대통령령", what := "사용ㆍ수익 허가의 조건 및 절차 등에 관하여 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Gwahakgwanbeopin : World → Entity → Prop

opaque Eopmuhoegyejasangeomsa : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gwahakgisuljaryobojonhyeonhwang : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Saripgwahakgwan : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop
def Jaedanbeopingyujeong.delegated : Delegated Unit :=
  { src := "L001706.A43", instrument := "민법", what := "재단법인에 관한 규정 중 이 법과 다른 법령에 규정이 없는 것" }

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Bojongwanrigijun : World → Entity → Entity → Prop
def Bojongwanrigijun.delegated : Delegated Unit :=
  { src := "L000767.A6_9", instrument := "대통령령", what := "과학기술자료의 보존·관리 기준(역사적·교육적 가치 제고 목적)" }

opaque Junsu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000767.A7.P1", instrument := "대통령령", what := "경미한 변경의 범위" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Seunginbateum : World → Entity → Prop

opaque Seolripgyehoekseungin : World → Entity → Prop

opaque Heogaingauije : World → Entity → Entity → Prop

opaque Seolripgyehoekgwanryeonsaeop : World → Entity → Prop

opaque Dosigyehoeksiseolsaeopeurosihaeng : World → Entity → Prop

opaque Dorogwanricheonganim : World → Entity → Prop

opaque Jeonyongsangsudo : World → Entity → Prop

opaque Gonggonghasudo : World → Entity → Prop

opaque Nongjijeonyong : World → Entity → Prop

opaque Sanjijeonyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanramryodeung : World → Entity → Prop

opaque Gwahakgwan : World → Entity → Prop

opaque Daegabatda : World → Entity → Entity → Prop

opaque Geumaekgijunjeonghada : World → Entity → Entity → Prop

opaque Gukripgwahakgwan : World → Entity → Prop

opaque Gongripgwahakgwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L000767.A10.P2", instrument := "부령", what := "국립과학관 관람료등의 금액 기준" }

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000767.A10.P2", instrument := "지방자치단체 조례", what := "공립과학관 관람료등의 금액 기준" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokgwahakgwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokyogeonmiyuji : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Suikgeummokjeokoesayong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Seolripgyehoekseunginchwiso : World → Entity → Prop

opaque Pyegwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongeurojeongham : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000767.A14.P1", instrument := "과학기술정보통신부령", what := "폐관 통보의 방법 및 절차" }

opaque Saram : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeondoensaram : World → Entity → Entity → Prop

opaque Bonraesosokgigwan : World → Entity → Entity → Prop

opaque Pagyeongiganjung : World → Entity → Entity → Prop

opaque Sinbunbulricheou : World → Entity → Entity → Prop

opaque Gwahakgwanseolripunyeongja : World → Entity → Prop

opaque Pagyeonyocheongbateunja : World → Entity → Prop

opaque Gwahakgwanjang : World → Entity → Prop

opaque Gyoyukgigwanyeongudanche : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwahakgwanyocheong : World → Entity → Entity → Prop

opaque Joeon : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Saripgwahakgwanseolripgyehoekseungin : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Gongripsaripseolripunyeongsaeop : World → Entity → Prop

opaque Gukyeongsusonggigwan : World → Entity → Prop

opaque Susong : World → Entity → Entity → Prop

opaque Yogeumgammyeon : World → Entity → Entity → Entity → Prop

opaque Choeseonanjeonjochi : World → Entity → Entity → Prop

opaque Pilyohangyeongbi : World → Entity → Prop

opaque Saeopbeomwi : World → Entity → Prop

opaque Modeunsusonggigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Gukripgwahakgwanbeopin : World → Entity → Prop

opaque Jaewonjodalmokjeok : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Mokjeoksaeopoeyongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000767.A18.P3", instrument := "과학기술정보통신부령", what := "수익사업의 범위 및 그 밖에 수익사업 운영 등에 필요한 사항" }

opaque Huwonhoe : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Huwongeum : World → Entity → Prop

opaque Huwonhoeguseong : World → Entity → Entity → Prop

opaque Huwon : World → Entity → Entity → Prop

opaque Huwongeumbatgi : World → Entity → Entity → Prop

opaque Mulpummojip : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jeonghanba : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000767.A19.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L000767.A19_2.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Gibugeum : World → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Entity → Prop

opaque Jeopsugeungeo : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwahakgisuljaryogyohwan : World → Entity → Entity → Prop

opaque Gwahakgisuljaryobogwanwitak : World → Entity → Entity → Prop

opaque Musangyangyeodaeyeo : World → Entity → Entity → Prop

opaque Gwahakgwanhyeopryeokmangguseong : World → Entity → Entity → Prop

opaque Hyeopryeokmanggineung : World → Entity → Entity → Prop

opaque Jeonsanjeongboyutong : World → Entity → Prop

opaque Jaryopyojunhwa : World → Entity → Prop

opaque Jonghapmokroksanghodaecha : World → Entity → Prop

opaque Sanghohyeopryeoksahang : World → Entity → Prop

opaque Hyeopryeokmangjojikunyeongsahang : World → Entity → Prop
def Hyeopryeokmangjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000767.A21.P2", instrument := "대통령령", what := "과학관협력망의 조직 및 운영 등에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Gwahakgwanhyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Junyongdaesangminbeopsadanbeopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L000767.A23", instrument := "조례", what := "과학관의 설립과 운영에 필요한 사항" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

def Gakgeuphakgyoseolchigwahakgwan : World → Entity → Prop :=
  fun w x => ((Gwahakgwan w x) ∧ (∃ s : Entity, ((Gakgeuphakgyo w s) ∧ (Seolchiunyeong w s x))))

def Cheongmunpilyocheobun : World → Entity → Prop :=
  fun w x => ((Seolripgyehoekseunginchwiso w x) ∨ (Deungrokchwiso1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000767.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000767.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwahakgisuljaryo w x) ∧ (Bojonjeonsi w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000767.A3.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwahakgwan w x) → (∃ c : Entity, ((Gubundoengwahakgwan w x c) ∧ ((Seolripunyeongjuche w c x) ∧ ((Gukgaseolrip w x) ∨ (Jibangjachidancheseolrip w x) ∨ (Saripseolrip w x))))))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000767.A3.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgwan w x)
    cond := fun w x => (∃ c : Entity, (Gubundoengwahakgwan w x c))
    act := fun w x => (∀ x : Entity, (((Gukgaseolrip w x) ∨ (Jibangjachidancheseolrip w x) ∨ (Saripseolrip w x)) → (∃ d : Entity, ((Gubungijun w d) ∧ ((Jonghapgwahakgwan w x) ∨ (Jeonmungwahakgwan w x)))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000767.A4"
    kind := .constitutive
    subject := fun w x => (Gwahakgwan w x)
    cond := fun w x => (Gakgeuphakgyoseolchigwahakgwan w x)
    act := fun w x => (¬ (Ibeopjeokyong w x) ∧ (Je17joje3hangje4hangjeokyong w x) ∧ (Je20jojeokyong w x) ∧ (Je21jojeokyong w x)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwahakgwanseolripchokjin w c) ∧ (Gwahakgwanunyeonghwalseonghwa w c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Surip w e x) ∧ Sym.Object w e g)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Jeongchaekmokpyogibonbanghyang w c)) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Sichaekchujingyehoek w c)) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Jaewontujajodal w c)) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Guknaeoehyeonhwangjeonmang w c)) }

def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Jeonmuninryeokyangseong w c)) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_2.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => ((Poham w e c) ∧ (Gitayukseongsahang w c)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => ((Gwahakgwanyukseongsihaenggyehoek w i) ∧ (Sogwanbunya w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_3.N2 : NormB (Entity) :=
  { src := "L000767.A4_3.P2"
    kind := .declaration
    subject := fun w x => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e i : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujinsiljeok w i) ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A4_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Chujinsiljeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A4_4.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gwahakgwanunyeong w a))) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P1"
    kind := .obligation
    subject := fun w (x, a, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, r) => ((Siltaejosa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, r) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Gibongyehoek w r) ∨ (Sihaenggyehoek w r)))) }

def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Siltaejosa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Beopin w y)) ∧ Sym.Content w e i)) }

def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A4_4.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Yocheongbateum w x i)
    cond := fun w (x, e, i) => ((Jaryojechul w e i) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000767.A4_4.P3" w x))
    act := fun w (x, e, i) => True
    exempt := fun w (x, e, i) => (OT.evaluative "정당한 사유" "L000767.A4_4.P3" w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeopsuhaeng w x e) ↔ ((Gwahakgisuljaryogwanri w e) ∨ (Gwahakgisuljaryojosayeongu w e) ∨ (Gwahakgisulgyoyukpeurogeuraemunyeong w e) ∨ (Ganhaengmuljejakbaepo w e) ∨ (Gukjehyeopryeok w e) ∨ (Seolripmokjeokdalseongpilyosaeop w e))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Gwahakgwanjeonsikontencheugaebal w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebalsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A5_2.P2"
    kind := .declaration
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (∃ e : Entity, ((Yeongugaebalsaeopchujin1 w e) ∧ (Biyong w c) ∧ (Chulyeongeumchungdang w c s)))
    act := fun w (c, s) => (Chulyeongeumchungdang w c s) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A5_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gwahakgisuljaryo w c) ∧ (Deungrokganeung w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A5_3.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e0) => ((Gwahakgisuljaryo w c) ∧ (Jejakhyeongseonghu50nyeon1 w c) ∧ (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Object w e0 c ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A5_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gukgajungyogwahakgisuljaryo w c) ∧ ((Gachisangsil w c) ∨ (Sym.evaluative2 "그 밖의 특별한 사유" "L000767.A5_3.P2" w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P1"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgwanseolripunyeongja w x)
    cond := fun w (x, s) => ((Deungrokyogeon w s) ∧ (∃ b : Entity, ((Gukripgwahakgwandeungrokgigwan w b) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))))
    act := fun w (x, s) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000767.A7.P4" w a e)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sincheongin w auto2) ∧ Sym.Recipient w e auto2)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokgwahakgwan w x)
    cond := fun w (x, c) => ((Deungrokgwahakgwan w x) ∧ (Deungroksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Deungroksahangbyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukripgwahakgwanjang w x) ∨ (Sidojisadeungrokgigwan w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwagijeongtongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Gwanrihyeonhwang w c))) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L000767.A6_3.P1"
    kind := .declaration
    subject := fun w x => (Gukripgwahakgwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gukripgwahakgwanbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeonsigibeopgaebalunyeongbogeup1 w e) ∧ Sym.Actor w e x) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukripgwahakgwanbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwahakgyoyukpeurogeuraemgaebalunyeongbogeup1 w e) ∧ Sym.Actor w e x) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukripgwahakgwanbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoryuhyeopryeokjiwonsaeop1 w e) ∧ Sym.Actor w e x) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000767.A6_3.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gukripgwahakgwanbeopin w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w m) ∧ (Jijeong w m x)))
    act := fun w (x, e) => ((Jijeongwitaksaeop1 w e) ∧ Sym.Actor w e x) }

def A6_4.N1 : NormB (Entity) :=
  { src := "L000767.A6_4.P1"
    kind := .constitutive
    subject := fun w p => (Gukripgwahakgwanbeopin w p)
    cond := fun w p => True
    act := fun w p => (∃ o : Entity, ((Imwon w o) ∧ Sym.Object w p o)) }

def A6_4.N3 : NormB (Entity) :=
  { src := "L000767.A6_4.P2"
    kind := .declaration
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => ((Sangim w x) ∧ (Isajang w x)) }

def A6_4.N4 : NormB (Entity) :=
  { src := "L000767.A6_4.P2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (((Gukripgwahakgwanbeopinui w b) ∧ (Isa1 w x)) ∨ (Gamsa1 w x)))
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A6_4.N5 : NormB (Entity × Entity) :=
  { src := "L000767.A6_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwanjang w y) ∧ (Immyeongwonja w x y))
    act := fun w (x, y) => ((Immyeon w x y) ∧ (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (Imyongbangbeop w y auto4)))) }

def A6_4.N6 : NormB (Entity) :=
  { src := "L000767.A6_4.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (((Gukripgwahakgwanbeopinui w b) ∧ (Isa1 w x)) ∨ (Gamsa1 w x) ∨ (Jikwon w x)))
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jeonggwan1 w auto5) ∧ (Imyongbangbeop w x auto5))) }

def A6_5.N1 : NormB (Entity) :=
  { src := "L000767.A6_5.P1"
    kind := .declaration
    subject := fun w x => (Gukripgwahakgwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r x) → (Unyeong w x r))) }

def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_5.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => ((Gukripgwahakgwanbeopin w y) ∧ (Unyeonggyeongbi w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A6_6.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, a) => (((Gonggonggwahakgwanseolrip w y) ∧ (Pilyo w x y) ∧ (Gukyujaesan w i)) ∨ (Gongyujaesan w i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jaesansayongsuikheoga w e x y) ∧ (Musang w e i)))
    exempt := fun w (x, y, i, a) => (Gukgayusanjeoe w i) }

def A6_6.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sayongsuikheogageugigan w x)
    cond := fun w (x, i) => (Sayongsuikheoga w x i)
    act := fun w (x, i) => (Sayongheogagiganjungeo w x i) }

def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwagijeongtongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, z) => ((Gwahakgwanbeopin w y) ∧ (Gongmuwon w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuhoegyejasangeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_7.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A6_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, i) => (Gwahakgisuljaryobojonhyeonhwang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwagijeongtongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "위법하거나 부당한" "L000767.A6_7.P2" w c y) ∧ (Gwahakgwanbeopin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L000767.A6_7.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_8.N1 : NormB (Entity) :=
  { src := "L000767.A6_8.P1"
    kind := .power
    subject := fun w x => (Gukripgwahakgwanbeopin w x)
    cond := fun w x => ¬ ((Ibeopegyujeong w x) ∨ (Gonggonggigwangyujeong w x) ∨ (Gongikbeopingyujeong w x))
    act := fun w x => (Jaedanbeopingyujeongjunyong w x x)
    exempt := fun w x => ((Ibeopegyujeong w x) ∨ (Gonggonggigwangyujeong w x) ∨ (Gongikbeopingyujeong w x)) }

def A6_8.N2 : NormB (Entity) :=
  { src := "L000767.A6_8.P2"
    kind := .power
    subject := fun w x => ((Gongripgwahakgwan w x) ∨ (Saripgwahakgwan w x))
    cond := fun w x => ¬ (Ibeopegyujeong w x)
    act := fun w x => (Jaedanbeopingyujeongjunyong w x x)
    exempt := fun w x => (Ibeopegyujeong w x) }

def A6_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A6_9"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukripgwahakgwan w x) ∨ (Gongripgwahakgwan w x))
    cond := fun w (x, i, c) => ((Gwahakgisuljaryo w i) ∧ (OT.evaluative "역사적ㆍ교육적 가치를 제고하기 위하여" "L000767.A6_9" w x) ∧ (Bojongwanrigijun w c i))
    act := fun w (x, i, c) => (Junsu w x c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Saripgwahakgwan w y) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (Sym.Object w e y ∧ (Seolripgyehoek w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Seunginbateum w b) ∧ Sym.Object w b y ∧ (Seolripgyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (((Seungin1 w b) ∨ (Byeongyeongseungin1 w b)) → (Sym.Object w b y ∧ (Seolripgyehoek w y))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sogwanhaengjeonggigwanjang w z) ∧ (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ Sym.Object w c y ∧ (Sym.timely "미리" "L000767.A7.P2" w c e)))))
    exempt := fun w (x, y, e) => (Gyeongmibyeongyeong w y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Seunginbateum w b) ∧ Sym.Object w b y ∧ (OT.evaluative "사업추진 실적이 극히 부진" "L000767.A7.P3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A7.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (((Seungin1 w c) ∨ (Byeongyeongseungin1 w c) ∨ (Seunginchwiso1 w c)) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    act := fun w (x, e, y) => (∀ z : Entity, (((Ihaegwangyeja w z) ∨ (∃ s : Entity, (Sogwanhaengjeonggigwanjang w z))) → (∃ c2 : Entity, ((Tongbo1 w c2) ∧ Sym.Actor w c2 x ∧ Sym.Recipient w c2 z ∧ (Sym.timely "지체 없이" "L000767.A7.P4" w e c2))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgwan w x)
    cond := fun w (x, y) => (Gwanramryodeung w y)
    act := fun w (x, y) => (Daegabatda w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Gukripgwahakgwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geumaekgijunjeonghada w z y) ∧ (Gwanramryodeung w y) ∧ (Gwahakgisuljeongbotongsinburyeong w z)))
    act := fun w (x, y) => (Geumaekgijunjeonghada w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Gongripgwahakgwan w x)
    cond := fun w (x, y) => ((Gwanramryodeung w y) ∧ (Jorye w y))
    act := fun w (x, y) => (Geumaekgijunjeonghada w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A12"
    kind := .permission
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (∃ k : Entity, ((Deungrokgwahakgwan w r) ∧ ((Deungrokchwisosayu w k r) ∨ (Deungrokyogeonmiyuji w r) ∨ (Byeongyeongdeungrokmiihaeng w r) ∨ (Suikgeummokjeokoesayong w r))))
    act := fun w (x, r) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L000767.A12.P1" w r) ∧ (Deungrokyogeonmiyuji w r)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A13"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Cheongmunpilyocheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokgwahakgwan w x)
    cond := fun w (x, e) => ((Pyegwan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Sidojisa w y)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A14.P2"
    kind := .obligation
    subject := fun w (y, f, c) => (Sidojisa w y)
    cond := fun w (y, f, c) => ((Tongbo1 w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Deungrok1 w c))
    act := fun w (y, f, c) => (∃ e : Entity, ((Malso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A15.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgwanseolripunyeongja w x)
    cond := fun w (x, y, z) => (OT.evaluative "그 목적을 달성하기 위하여 특히 필요한 경우" "L000767.A15" w x)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, (((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w w') ∧ (Gukgajijache w y)) ∨ (Gyoyukgigwanyeongudanche w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Pagyeonyocheongbateunja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pagyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sosokjikwon w y) ∧ (Hyeopui w f x))) }

def A15.N4 : NormB (Entity) :=
  { src := "L000767.A15.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, (Pagyeondoensaram w e y))
    act := fun w y => ¬ (∃ e : Entity, (Sinbunbulricheou w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A16"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwahakgwan w y) ∧ (∃ r : Entity, ((Gwahakgwanyocheong w r x) ∧ Sym.Object w r y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Joeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Saripgwahakgwanseolripgyehoekseungin w y) ∧ (Pilyohangyeongbi w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbibojo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000767.A17.P1" w e c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gongripsaripseolripunyeongsaeop w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbibojo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000767.A17.P1" w e c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gukyeongsusonggigwan w c) ∧ (Susong w e c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Yogeumgammyeon w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A17.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Modeunsusonggigwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, y) => (Susong w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Choeseonanjeonjochi3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Deungrokgwahakgwan w x) ∨ (Gukripgwahakgwanbeopin w x))
    cond := fun w (x, e) => ((Suiksaeop w e) ∧ Sym.Actor w e x ∧ (Jaewonjodalmokjeok w e x))
    act := fun w (x, e) => (Suiksaeop w e) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A18.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Deungrokgwahakgwan w x) ∨ (Gukripgwahakgwanbeopin w x))
    cond := fun w (x, c, e) => ((Suikgeum1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Sayong w e c) ∧ (Mokjeoksaeopoeyongdo w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A19.P1"
    kind := .permission
    subject := fun w (x, y) => ((Deungrokgwahakgwan w x) ∨ (Gukripgwahakgwanbeopin w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ f : Entity, ((Huwonhoe w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (OT.evaluative "원활한 운영을 위하여 필요한" "L000767.A19.P1" w f)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Huwonhoe w x)
    cond := fun w (x, y, c) => ((Hoewon w y) ∧ (Guseongwon w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Huwongeumbatgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Huwongeum w c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Huwonhoe w x)
    cond := fun w (x, c, y) => (((Huwongeum w c) ∨ (Mulpum w c)) ∧ (Bateum w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwahakgwan w y) ∧ (Jeonghanba w e))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgwan w x)
    cond := fun w (x, i, e) => ((Gibugeumpum w i) ∧ (Jabaljeokgitak w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L000767.A19_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Gibugeumpumjeopsu3 w e x i))
    exempt := fun w (x, i, e) => ¬ (Gibugeumpum w i) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwahakgwan w x)
    cond := fun w (x, i, c) => ((Gibugeum w i) ∧ (∃ e : Entity, ((Gibugeumpumjeopsu3 w e x i) ∧ (Jeopsugeungeo w i e))))
    act := fun w (x, i, c) => (∃ c : Entity, ((Byeoldogyejeong w i c) ∧ (Gwanri w x i c))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A20.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgwan w x)
    cond := fun w (x, y, e, c) => ((Gwahakgwan w y) ∧ (x ≠ y) ∧ (Gwahakgisuljaryo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gwahakgisuljaryogyohwan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (∃ e : Entity, ((Gwahakgisuljaryobogwanwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000767.A20.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "과학기술자료로 활용할 수 있는" "L000767.A20.P2" w c) ∧ (Gwahakgwan w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Musangyangyeodaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (∃ e : Entity, ((Gwahakgisuljaryobogwanwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gwahakgwanhyeopryeokmangguseong w e c) ∧ Sym.Actor w e x ∧ (Hyeopryeokmanggineung w c k) ∧ (Jeonsanjeongboyutong w k))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gwahakgwanhyeopryeokmangguseong w e c) ∧ Sym.Actor w e x ∧ (Hyeopryeokmanggineung w c k) ∧ (Jaryopyojunhwa w k))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gwahakgwanhyeopryeokmangguseong w e c) ∧ Sym.Actor w e x ∧ (Hyeopryeokmanggineung w c k) ∧ (Jonghapmokroksanghodaecha w k))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000767.A21.P1.I4"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gwahakgwanhyeopryeokmangguseong w e c) ∧ Sym.Actor w e x ∧ (Hyeopryeokmanggineung w c k) ∧ (Sanghohyeopryeoksahang w k))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seolripunyeong w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Hyeophoesaeop1 w p))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip w e y) ∧ (Gwahakgwanhyeophoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity) :=
  { src := "L000767.A22.P2"
    kind := .constitutive
    subject := fun w y => (Gwahakgwanhyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A22.P4"
    kind := .permission
    subject := fun w (x, e, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ y : Entity, ((Gwahakgwanhyeophoe w y) ∧ (∃ p : Entity, ((Saeopchujin w y p) ∧ (Hyeophoesaeop1 w p)))))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000767.A23"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (Seolripunyeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000767.A24"
    kind := .obligation
    subject := fun w (x, a, k) => (Sidojisa w x)
    cond := fun w (x, a, k) => (∃ a : Entity, (((Deungrok w a k) ∨ (Deungrokchwiso w a k) ∨ (Deungrokmalso w a k)) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, a, k) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwagijeongtongbujanggwan w y) ∧ Sym.Object w e a ∧ (Sym.timely "30일 이내에" "L000767.A24" w a e)))) }

def A6_4.P4 : Deeming :=
  { src := "L000767"
    who := fun w x => (∀ y : Entity, (((Imwon w y) ∨ (Jikwon w y)) → (Gongmuwon w y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A8 : Deeming :=
  { src := "L000767"
    who := fun w x => (Seolripgyehoekseungin w x)
    scopeUids := ["L000767.A8.I1", "L000767.A8.I2", "L000767.A8.I3", "L000767.A8.I4", "L000767.A8.I5", "L000767.A8.I6"] }

end Lawlean.Sym.L000767
