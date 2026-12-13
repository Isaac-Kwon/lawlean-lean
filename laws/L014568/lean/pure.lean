-- law: 자율운항선박 개발 및 상용화 촉진에 관한 법률 | 법령ID: 014568 | MST: 281889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014568
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwanryeonyeogeonbyeonhwa : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gukjegyujeonghwakin1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoeksuripryeoneungyeongu : World → Entity → Prop
opaque Gibongyehoeksuripwihanpilyo : World → Entity → Prop
opaque Gibongyehoekchujin2 : World → Entity → Entity → Prop
opaque Gisulgaebalsangyonghwa : World → Entity → Prop
opaque Bogeuphwaksan : World → Entity → Prop
opaque Seongneungsiljeungjiwon1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suhaengwiim1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Anjeondaechaek1 : World → Entity → Prop
opaque Yeongugaebalsaeop1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongeulbateungigwandanchejang : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque Jaryojeongbojegongyocheongbateum : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jaryojechulyocheongettareum : World → Entity → Prop
opaque Jayuldangyebyeolgaeipeopeum : World → Entity → Prop
opaque Jayulunhangseonbakgisulgaebaljiwon : World → Entity → Prop
opaque Jeongchaeksurip : World → Entity → Prop
opaque Jogeonbuyeo1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jiwonbeomwiyesannae : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojunhwasaeop1 : World → Entity → Prop
opaque Pyojunhwayocheong1 : World → Entity → Prop
opaque Haengjeongjeokjaejeongjeokgisuljeokjiwon1 : World → Entity → Prop
opaque Hyeonhwangjosasilsi1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop

opaque Jayulunhangseonbakmokjeok : World → Entity → Prop

opaque Jayulunhangsiseutem : World → Entity → Prop

opaque Jayulhanghaesiseutem : World → Entity → Prop

opaque Jayulgigwansiseutem : World → Entity → Prop

opaque Wongyeokunhangsenteo : World → Entity → Prop

opaque Wongyeokunhangja : World → Entity → Prop

opaque Jayulunhangseonbakunhanghaeyeok : World → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Jayulunhangseonbaksaneopdeiteopeulraetpom : World → Entity → Prop

opaque Jayulunhangseonbakgibanhaesangmulryuchegye : World → Entity → Prop

opaque Bubunjayulunhangseonbak : World → Entity → Prop

opaque Wanjeonjayulunhangseonbak : World → Entity → Prop

opaque Jayuldeunggeupsebun : World → Entity → Prop
def Jayuldeunggeupsebun.delegated : Delegated Unit :=
  { src := "L014568.A2.P2", instrument := "공동부령", what := "자율운항선박의 자율등급 세분 (산업통상부와 해양수산부 공동부령)" }

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeongganeung : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014568.A4.P3", instrument := "대통령령", what := "기본계획 변경 중 경미한 변경의 범위" }

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gibongyehoeksihaengbyeongyeongsahang : World → Entity → Prop
def Gibongyehoeksihaengbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014568.A4.P5", instrument := "대통령령", what := "기본계획의 수립·시행·변경 등에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jayulunhangseonbakgaebalsihaenggyehoek : World → Entity → Prop

opaque Jayuldangye : World → Entity → Entity → Prop

opaque Saramgaeipchoeso : World → Entity → Prop

opaque Jayulunhangsiseutemunhang : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L014568.A5", instrument := "대통령령", what := "시행계획 수립·시행의 방법과 절차" }

opaque Bogeuphwaksanchokjinsihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekchujin : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Anjeongibanjoseong : World → Entity → Prop

opaque Haeoejinchulgukjehyeopryeok : World → Entity → Prop

opaque Jaewonjodaljaejeongjiwon : World → Entity → Prop

opaque Chujinmokpyoseonggwagwanri : World → Entity → Prop

opaque Gibongyehoeksihaengpilyosahang : World → Entity → Prop

opaque Sihaenggyehoeksebusahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014568.A6.P3", instrument := "대통령령", what := "보급확산촉진시행계획의 수립·시행 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Hyeonhwangjosasilsi : World → Entity → Entity → Prop

opaque Jayulunhangseonbak : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Woncheongisulboyu : World → Entity → Entity → Prop

opaque Hyeonhwangjosabangbeopdaesang : World → Entity → Prop
def Hyeonhwangjosabangbeopdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현황조사의 방법 및 대상 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jayulunhangganeung : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jayulunhangjeongchaeksahang : World → Entity → Prop

opaque Unhanghaeyeokjijeongsahang : World → Entity → Prop

opaque Unhanghaeyeokpyeonggasahang : World → Entity → Prop

opaque Gyujeteukryebaejejeongjisahang : World → Entity → Prop

opaque Uigyeonjojeongsahang : World → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014568.A8.P2.I6", instrument := "대통령령", what := "촉진필요사항 중 대통령령으로 정하는 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L014568.A8.P4.I2", instrument := "대통령령", what := "정부위원이 될 수 있는 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Jonsok : World → Entity → Entity → Prop

opaque Sihaenghuonyeon : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop

opaque Guseongunyeongdaetongryeongryeong : World → Entity → Prop
def Guseongunyeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014568.A8.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gwangyehaengjeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Anjeondaechaek : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "운항해역 지정·변경·해제 방식, 관리 조치, 안전대책 등 필요한 조치" }

opaque Jayulunhangseonbakuiunhangpilyo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalhaeyeoksidojisa : World → Entity → Prop

opaque Hyeopjoyocheongbateungigwan : World → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L014568.A10.P2", instrument := "대통령령", what := "제1항에 따른 필요한 조치에 관한 구체적 사항" }

opaque Seongneungsiljeungjiwon : World → Entity → Entity → Prop

opaque Jayulunhangseonbakgisulgaebaleopmu : World → Entity → Prop

opaque Seongneungsiljeungsenteo : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Seongneungsiljeungsenteounyeongsahang : World → Entity → Prop
def Seongneungsiljeungsenteounyeongsahang.delegated : Delegated Unit :=
  { src := "L014568.A11.P2", instrument := "대통령령", what := "자율운항선박 성능실증센터의 운영 및 성능실증 지원 등에 관한 필요한 사항" }

opaque Guchuksaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Yeongyeseonghwakbo : World → Entity → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Haengjeongjeokjaejeongjeokgisuljeokjiwon : World → Entity → Entity → Prop

opaque Jayulunhangseonbakgaebalsangyonghwabaljeon : World → Entity → Prop

opaque Saneopdeiteopeulraetpom : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014568.A13", instrument := "대통령령", what := "지원의 방법·절차 등 지원 방식" }

opaque Jiwongibanjoseong : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaengja : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwongiban : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbuljeokhap : World → Entity → Prop

opaque Yangseongeopmuhyuji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L014568.A15.P6", instrument := "공동부령", what := "전문인력 양성기관의 지정 및 취소의 기준·절차 등에 필요한 사항" }

opaque Gukjegyujeonghwakin : World → Entity → Entity → Prop

opaque Guknaebeopbanyeonggeomto : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Entity → Prop

opaque Pyojunhwayocheong : World → Entity → Entity → Entity → Prop

opaque Pyojunsahang : World → Entity → Prop

opaque Pyojunjosayeongusahang : World → Entity → Prop

opaque Pyojunhwapilyosahang : World → Entity → Prop

opaque Pyojunhwapilyo : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Gukjegongdongyeongugaebal : World → Entity → Prop

opaque Gukjejeonsihoechamga : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Jijeonggigwandanche : World → Entity → Prop
def Jijeonggigwandanche.delegated : Delegated Unit :=
  { src := "L014568.A17.P2", instrument := "대통령령", what := "제1항 사업을 수행할 기관이나 단체" }

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Pilyoyesan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Anjeonseongpyeonggapilyo : World → Entity → Prop

opaque Gijajae : World → Entity → Prop

opaque Pyeonggagijunchungjok : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Anjeonseongpyeonggadaehaeng : World → Entity → Entity → Entity → Entity → Prop

opaque Hangukhaeyanggyotonganjeongongdan : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Anjeonseongpyeonggagijunjeolcha : World → Entity → Prop
def Anjeonseongpyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제2항에 따른 안전성 평가의 기준 및 절차 등 필요 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sibeomunhang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Unhanghaeyeokhanghae : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Anjeonseongpyeongga : World → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Unhangjeongbobogo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014568.A20.P3", instrument := "해양수산부령", what := "운항에 관한 정보 및 해양사고 관련 정보의 구체적 사항" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L014568.A20.P1", instrument := "대통령령", what := "승인 절차" }

opaque Gyujeteukryejeokyong : World → Entity → Prop

opaque Baejesayu : World → Entity → Entity → Prop

opaque Heowiseungin : World → Entity → Entity → Prop

opaque Sibeomwihae : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Baejegyeoljeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Unhangjeongjimyeongryeong : World → Entity → Prop

opaque Jogeonmiihaeng : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Wihaewiheombalsaeng : World → Entity → Entity → Prop

opaque Unhangseungin : World → Entity → Entity → Prop

opaque Bugwajogeon : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Ikmyeongcheoridoenjeongbo : World → Entity → Prop

opaque Gaeinwichijeongbo : World → Entity → Prop

opaque Junhaneunjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L014568.A24.I2", instrument := "대통령령", what := "제1호에 준하는 정보의 범위" }

opaque Wichijeongbobeopjeokyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiimhalsuitda : World → Entity → Entity → Entity → Prop

opaque Witakhalsuitda : World → Entity → Entity → Entity → Prop

opaque Sidojisattoneunsosokgigwanjang : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014568.A26.P1", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 세부 방법" }

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Anjeonseongpyeonggabujeong : World → Entity → Entity → Prop

opaque Seunginbujeong : World → Entity → Entity → Prop

opaque Seungineopiunhang : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajeongsubangbeop : World → Entity → Prop
def Gwataeryobugwajeongsubangbeop.delegated : Delegated Unit :=
  { src := "L014568.A29.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L014568.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulunhangseonbakmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014568.A2.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Seonbak w x) ∧ (Jayuldangyebyeolgaeipeopeum w x))
    act := fun w x => (Jayulunhangseonbak w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulunhangsiseutem w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2.S1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulhanghaesiseutem w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014568.A2.P1.I2.S2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulgigwansiseutem w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L014568.A2.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wongyeokunhangsenteo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L014568.A2.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wongyeokunhangja w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L014568.A2.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulunhangseonbakunhanghaeyeok w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L014568.A2.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyujeteukrye w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L014568.A2.P1.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulunhangseonbaksaneopdeiteopeulraetpom w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L014568.A2.P1.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulunhangseonbakgibanhaesangmulryuchegye w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014568.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Gyujeteukrye w r) → (Useonjeokyong w r x)))
    exempt := fun w x => (∃ c : Entity, (Wanhwagyujeong w c x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Saneoptongsangbujanggwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p) => (Jayulunhangseonbak w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (Gwanryeonyeogeonbyeonhwa w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoekbyeongyeongganeung w c x) ∧ Sym.Actor w c x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (Gibongyehoeksuripryeoneungyeongu w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Uigyeoncheongchwi w e x) ∧ Sym.Recipient w e y)) }

def A4.N4 : NormB (Unit) :=
  { src := "L014568.A4.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P4"
    kind := .permission
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gibongyehoeksuripwihanpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014568.A4.P4"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongeulbateungigwandanchejang w b) ∧ Sym.Object w b y))
    cond := fun w (y, e) => ((Jaryojeongbojegongyocheongbateum w e) ∧ ¬ (OT.evaluative "특별한 사유" "L014568.A10.P1" w e))
    act := fun w (y, e) => (∃ f : Entity, (Yocheongttareum w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014568.A10.P1" w e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A5"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoekchujin2 w c x) ∧ (Daetongryeongryeongjeongba w c))
    act := fun w (x, c) => (∃ c2 : Entity, ((Jayulunhangseonbakgaebalsihaenggyehoek w c2) ∧ (Surip w c2 x) ∧ (Sihaeng w c2 x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoekchujin w x)
    act := fun w (x, e) => (∃ p : Entity, ((Bogeuphwaksanchokjinsihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Jeongchaekgibonbanghyang w c)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Anjeongibanjoseong w c)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Haeoejinchulgukjehyeopryeok w c)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Jaewonjodaljaejeongjiwon w c)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Chujinmokpyoseonggwagwanri w c)))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Bogeuphwaksanchokjinsihaenggyehoek w p))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Poham w e c) ∧ (Gyehoekpohamsahang w c p) ∧ (Gibongyehoeksihaengpilyosahang w c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A7.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (∃ c y : Entity, ((Jayulunhangseonbak w y) ∧ (Jeongchaeksurip w c) ∧ (Gisulgaebalsangyonghwa w c)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Hyeonhwangjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A7.P2"
    kind := .permission
    subject := fun w (x, e, z) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Hyeonhwangjosa w z))
    act := fun w (x, e, z) => (∃ w' : Entity, (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Gwangyegonggonggigwanjang w w') ∧ Sym.Content w e z))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A7.P3"
    kind := .permission
    subject := fun w (w', y, e) => (Jaryojechulyocheongbateunja w w')
    cond := fun w (w', y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e w' ∧ (Woncheongisulboyu w w' y) ∧ (OT.evaluative "정당한 사유" "" w w'))
    act := fun w (w', y, e) => ¬ (∃ e2 : Entity, ((Jaryojechulyocheongettareum w e2) ∧ Sym.Actor w e2 w'))
    exempt := fun w (w', y, e) => ¬ (OT.evaluative "정당한 사유" "" w w') }

def A8.N1 : NormB (Entity) :=
  { src := "L014568.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Wiwonhoe w a) ∧ (Sosok w a x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I1"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => (Simuiuigyeolsahang w a c)
    act := fun w (a, c) => ((Jayulunhangjeongchaeksahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I2"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => (Simuiuigyeolsahang w a c)
    act := fun w (a, c) => ((Unhanghaeyeokjijeongsahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I3"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => (Simuiuigyeolsahang w a c)
    act := fun w (a, c) => ((Unhanghaeyeokpyeonggasahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I4"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => (Simuiuigyeolsahang w a c)
    act := fun w (a, c) => ((Gyujeteukryebaejejeongjisahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I5"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => (Simuiuigyeolsahang w a c)
    act := fun w (a, c) => ((Uigyeonjojeongsahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P2.I6"
    kind := .power
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => ((Simuiuigyeolsahang w a c) ∧ (Chokjinpilyosahang w c))
    act := fun w (a, c) => ((Daetongryeongryeongsahang w c) ∧ (Simui w a c) ∧ (Uigyeol w a c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014568.A8.P4"
    kind := .constitutive
    subject := fun w (a, x) => (Wiwonhoe w a)
    cond := fun w (a, x) => (Wiwon w x a)
    act := fun w (a, x) => ((Wiwonjang w x) ∨ (Minganwiwon w x) ∨ (Jeongbuwiwon w x)) }

def A8.N10 : NormB (Entity) :=
  { src := "L014568.A8.P5"
    kind := .declaration
    subject := fun w a => (Wiwonhoe w a)
    cond := fun w a => True
    act := fun w a => (∃ auto1 : Entity, ((Sihaenghuonyeon w auto1) ∧ (Jonsok w a auto1))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A9.P1"
    kind := .permission
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => ((Jayulunhangseonbakunhanghaeyeok w r) ∧ (Haeyangsusanburyeong w r))
    act := fun w (x, r) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P1"
    kind := .obligation
    subject := fun w (x, r, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, c) => ((Jayulunhangseonbakunhanghaeyeok w r) ∧ (Jijeong1 w c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Daetongryeongryeong w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P2"
    kind := .power
    subject := fun w (x, r, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, y) => (∃ c : Entity, ((Jayulunhangseonbakunhanghaeyeok w r) ∧ (Jijeong1 w c)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.Content w e e ∧ (OT.evaluative "필요한 조치" "" w e))))
    alt := fun w (x, r, y) => (∃ e y : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e e ∧ (OT.evaluative "필요한 조치" "" w e)) ∧ (Gwanhalguyeok w y r))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A9.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (SiDojisa w x)
    cond := fun w (x, r, a) => ((Jayulunhangseonbakunhanghaeyeok w r) ∧ (Gwanhalguyeok w x r) ∧ (Gosi1 w a))
    act := fun w (x, r, a) => (∃ e : Entity, ((Anjeondaechaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.Content w e e ∧ (OT.evaluative "필요한 조치" "" w e)) ∧ (Haeyangsusanburyeong w e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014568.A9.P4"
    kind := .permission
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => (Jayulunhangseonbakunhanghaeyeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "정기적으로 또는 수시로" "" w e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A10.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y, c) => (Jayulunhangseonbakuiunhangpilyo w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwanhalhaeyeoksidojisa w y)) ∧ (Sym.evaluative2 "필요한 조치" "" w c y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A10.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeopjoyocheongbateungigwan w y)
    cond := fun w (y, e, c) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Recipient w r y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014568.A10.P1" w b))))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Jayulunhangseonbakgisulgaebaleopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seongneungsiljeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seongneungsiljeungsenteo w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A12.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Jayulunhangseonbak w s) ∧ (Bogeuphwaksan w s)))
    act := fun w (x, k) => (∃ k : Entity, ((Guchuksaeop w k) ∧ (Sihaeng w x k))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A12.P2"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Guchuksaeop w x)
    act := fun w (x, p) => (∃ p : Entity, (Sahangpoham w x p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A13"
    kind := .permission
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Jayulunhangseonbakgaebalsangyonghwabaljeon w y) ∧ (Jiwonsaeop w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjeokjaejeongjeokgisuljeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gisulgaebalchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yeongugaebalsaeop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yeongugaebalsaeopsuhaengja w y))) }

def A15.N1 : NormB (Entity) :=
  { src := "L014568.A15.P1"
    kind := .obligation
    subject := fun w x => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Jayulunhangseonbakgisulgaebaljiwon w x)
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeonmuninryeok w auto2) ∧ Sym.Object w e auto2)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jeonmuninryeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Yangseonggigwanjijeong w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Jiwonbeomwiyesannae w e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong1 w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbuljeokhap w y) ∨ (∃ a : Entity, ((Yangseongeopmuhyuji w y a) ∧ ¬ (OT.evaluative "정당한 사유" "" w a)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A15.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jijeongchwiso w z y) ∧ Sym.Actor w z x ∧ (Jeonmuninryeokyangseonggigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun w e y) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P1"
    kind := .obligation
    subject := fun w (x, a, k) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, a, k) => True
    act := fun w (x, a, k) => (∃ e : Entity, ((Gukjegyujeonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A16.P2"
    kind := .power
    subject := fun w (x, k) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pyojunhwasaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I1"
    kind := .power
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Pyojunhwapilyo w b) ∧ (Pyojunsahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyojunhwayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I2"
    kind := .power
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Pyojunhwapilyo w b) ∧ (Pyojunjosayeongusahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyojunhwayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A16.P3.I3"
    kind := .power
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Pyojunhwapilyo w b) ∧ (Pyojunhwapilyosahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyojunhwayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A17.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (Jayulunhangseonbak w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gukjegyoryu w c) ∨ (Gukjegongdongyeongugaebal w c) ∨ (Gukjejeonsihoechamga w c) ∨ (OT.evaluative "자율운항선박의 기술개발 및 상용화 촉진을 위한 기반 조성 및 산업육성과 관련된 사업" "L014568.A17.P1.I4" w c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Jijeonggigwandanche w y)
    act := fun w (x, y, e) => ((Suhaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A17.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Pilyoyesan w c)
    act := fun w (x, e, c) => ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (((Jayulunhangseonbak w i) ∨ (Gijajae w i)) ∧ (Anjeonseongpyeonggapilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonseongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jayulunhangseonbak w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Anjeonseongpyeongga w e) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∀ c : Entity, ((Pyeonggagijun w c) → (Pyeonggagijunchungjok w x c))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A19.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jayulunhangseonbak w y) ∧ ((Hangukhaeyanggyotonganjeongongdan w z) ∨ (Seongeupbeopin w z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Anjeonseongpyeonggadaehaeng w e x y z) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sibeomunhang w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongjeolcha w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Seungin w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Sibeomunhang w x)
    cond := fun w (x, i) => (Anjeonseongpyeongga w i)
    act := fun w (x, i) => (Goryeo w x i) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Sibeomunhang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sibeomunhang w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ c : Entity, ((Chaekimboheomgaip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sibeomunhang w x)
    cond := fun w (x, e, c) => (Haeyangsusanburyeongsahang w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Unhangjeongbobogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014568.A22"
    kind := .permission
    subject := fun w (x, i, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Gyujeteukryejeokyong w y) ∧ (Baejesayu w y i) ∧ Sym.Object w e k ∧ (Wiwonhoesimuiuigyeol w e k)))
    act := fun w (x, i, k, e) => (Baejegyeoljeong w e k)
    exempt := fun w (x, i, k, e) => ¬ (Wiwonhoesimuiuigyeol w e k) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014568.A23"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jayulunhangseonbak w i) ∧ (Unhangseungin w k i) ∧ ((Jogeonmiihaeng w k i) ∨ (Bujeongseungin w k i) ∨ (Wihaewiheombalsaeng w k i))))
    act := fun w (x, k) => (∃ e : Entity, ((Unhangjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A24"
    kind := .constitutive
    subject := fun w (x, i, k) => (Jayulunhangseonbak w x)
    cond := fun w (x, i, k) => ((Jeongbo w i) ∧ (Sujip w k i) ∧ Sym.Actor w k x ∧ ((Gaeinwichijeongbo w i) ∨ ((Junhaneunjeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))) ∧ (Ikmyeongcheoridoenjeongbo w i))
    act := fun w (x, i, k) => ¬ (Wichijeongbobeopjeokyong w i) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A26.P1"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Soyu w x y) ∧ (Sidojisattoneunsosokgigwanjang w z) ∧ (Daetongryeongryeongjeongham w y z))
    act := fun w (x, y, z) => (Wiimhalsuitda w x y z) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014568.A26.P2"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Soyu w x y) ∧ (Witakgigwan w z) ∧ (Daetongryeongryeongjeongham w y z))
    act := fun w (x, y, z) => (Witakhalsuitda w x y z) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014568.A29.P2"
    kind := .obligation
    subject := fun w (x, f) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, f) => (QGwataeryo (.ref "L014568.A29.P1") w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gwataeryobugwajeongsubangbeop w e))) }

def A27 : Deeming :=
  { src := "L014568.A27"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014568
