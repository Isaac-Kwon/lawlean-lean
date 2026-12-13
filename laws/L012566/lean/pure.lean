-- law: 동물원 및 수족관의 관리에 관한 법률 | 법령ID: 012566 | MST: 276725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012566
open Lawlean Lawlean.Sym

opaque Geomsagwangeomsadaesang : World → Entity → Prop
opaque Geomsasuhaeng : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Baepo : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Boyudongmuluijeonsigwanriboho : World → Entity → Prop
opaque Bojeonjeungsik : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Saengmuldayangseongbojeon : World → Entity → Prop
opaque Saengtaegyegyoran1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekhyeopjo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyeongja2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Wihaeuryeo1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imwongaeim1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeonsigyoyuk : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jeungsik : World → Entity → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jibanggonggieop : World → Entity → Prop
opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosageon1 : World → Entity → Prop
opaque Pyesajilbyeongwiheomjong1 : World → Entity → Prop
opaque Pohoekgyeokripilyo : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagwonjayocheong : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogacheori : World → Entity → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopjojiwonsuhaeng : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bojeonyeongu : World → Entity → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Gongjonhwangyeongjoseong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012566.A2.I1", instrument := "대통령령", what := "동물원·수족관의 범위" }

opaque Dongmul : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Yasaengsaengmul : World → Entity → Prop

opaque Haeyangsaengmul : World → Entity → Prop

opaque Ganghosoesam : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Jeonsimunhwajoseong : World → Entity → Entity → Prop

opaque Bokjihwakbonoryeok : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sidobyeolgyehoek : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Inryeokyesanhwakbo : World → Entity → Entity → Prop

opaque Jeokjeonggwanri : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sihaengdeung : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L012566.A6.P1", instrument := "공동부령", what := "실태조사 방법·절차 등 (제6조제1항, 제4항)" }

opaque Pyeongga : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Dongmulgwanriwiwonhoe : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripsihaeng : World → Entity → Prop

opaque Sidobyeolgyehoeksuripsihaeng : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gongdongunyeong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L012566.A7", instrument := "조례", what := "시·도 위원회 설치 방법" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dongmulwonunyeong : World → Entity → Prop

opaque Sujokgwanunyeong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogayogeon : World → Entity → Entity → Prop
def Heogayogeon.delegated : Delegated Unit :=
  { src := "L012566.A8.P1", instrument := "대통령령", what := "동물원ㆍ수족관 운영 허가의 요건 (제1항 각 호 사항별 기준)" }

opaque Heogagwonja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Heogajeung : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012566.A8.P4", instrument := "대통령령", what := "허가받은 사항 중 변경허가가 필요한 중요한 사항" }

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Heogajeolchasahang : World → Entity → Prop
def Heogajeolchasahang.delegated : Delegated Unit :=
  { src := "L012566.A8.P6", instrument := "대통령령", what := "허가 및 변경허가의 방법ㆍ절차" }

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogayogeonmichungjok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "행정처분의 세부기준, 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Guksegangjejingsuuiye : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Geomsagwanwichok : World → Entity → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012566.A12.P4", instrument := "대통령령", what := "검사관의 위촉 절차, 업무 수행 등에 필요한 사항" }

opaque Boyudongmuljong : World → Entity → Prop

opaque Byeoldojosa : World → Entity → Entity → Prop

opaque Gwanrijichim : World → Entity → Prop

opaque Gwanrijichimsurip : World → Entity → Entity → Prop

opaque Dongmulwonsujokgwanunyeongja : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hakdaehaengwi : World → Entity → Entity → Prop

opaque Gongikmokjeokidongjeonsi : World → Entity → Entity → Prop

opaque Dareunjangsoidongjeonsi : World → Entity → Entity → Prop

opaque Heogabateuntasiseoljeonsi : World → Entity → Entity → Prop

opaque Heunghaengseuteureseuhaengwi : World → Entity → Entity → Prop

opaque Pyesajilbyeongwiheomjong : World → Entity → Entity → Prop

opaque Jongboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L012566.A15.P1.I4", instrument := "대통령령", what := "올라타기·만지기·먹이주기 등 행위" }

opaque Dongmulwonsujokgwangeunmuja : World → Entity → Prop

opaque Boyudongmulwihae : World → Entity → Entity → Prop

opaque Sayukgwanriguyeokital : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Entity → Prop

opaque Anjeongwanrijichim : World → Entity → Prop

opaque Pohoekgyeokrijochi : World → Entity → Entity → Prop

opaque Hyeopjojiwonyocheong : World → Entity → Prop

opaque Geongangsangtaegeomsa : World → Entity → Entity → Prop

opaque Jilbyeonghwakin : World → Entity → Entity → Prop

opaque Jilbyeongyuhyeong : World → Entity → Entity → Prop

opaque Heogaboyudongmuljilbyeonggwanrigyehoek : World → Entity → Entity → Prop

opaque Gyeokrijochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Tongbosasilalrimjogeon : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Prop

opaque Jichimbaepo : World → Entity → Prop

opaque Jeonggigeomsadaesangdeung : World → Entity → Prop
def Jeonggigeomsadaesangdeung.delegated : Delegated Unit :=
  { src := "L012566.A17.P4", instrument := "대통령령", what := "정기검사가 필요한 대상 종, 검사항목, 주기 및 방법" }

opaque Gwanriguyeok : World → Entity → Prop

opaque Sayukguyeok : World → Entity → Prop

opaque Beoteonam : World → Entity → Entity → Prop

opaque Saengtaegyegyoran : World → Entity → Entity → Prop

opaque Saengtaegyegyoranuryeo : World → Entity → Prop

opaque Gyoranjochi : World → Entity → Entity → Prop
def Gyoranjochi.delegated : Delegated Unit :=
  { src := "L012566.A18.P2", instrument := "공동부령", what := "생태계 교란 시 취할 조치" }

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Dongmulwongeunmuja : World → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Susanjilbyeonggwanrisa : World → Entity → Prop

opaque Sayuksa : World → Entity → Prop

opaque Boyudongmuleopmusuhaengja : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제1항제3호 해당 사람의 범위" }

opaque Gyoyuk : World → Entity → Prop

opaque Unyeonghada : World → Entity → Entity → Prop

opaque Dongmulwonttoneunsujokgwan : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "교육의 내용·방법·주기·경비부담 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dongmulwonunyeongja : World → Entity → Prop

opaque Unyeonggirok : World → Entity → Entity → Prop

opaque Boyudongmulgirok : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L012566.A20", instrument := "대통령령", what := "기록 보존 기간(20년의 범위 내)" }

opaque Bojon : World → Entity → Entity → Prop

opaque Unyeonggwanrijaryo : World → Entity → Entity → Prop

opaque Yeongangaebangilsu : World → Entity → Entity → Prop

opaque Chugajaryo : World → Entity → Prop

opaque Jaryojechulbangbeop : World → Entity → Prop
def Jaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L012566.A21.P3", instrument := "대통령령", what := "제1항·제2항 자료의 제출 방법·시기 및 그 밖의 필요 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Entity → Prop

opaque Geomsasigibangbeop : World → Entity → Prop
def Geomsasigibangbeop.delegated : Delegated Unit :=
  { src := "L012566.A22.P4", instrument := "공동부령", what := "검사 시기, 세부적인 방법 등에 관한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Heogasahangital : World → Entity → Entity → Prop

opaque Hyuwongwanrigyehoekital : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Prop

opaque Jochigigan : World → Entity → Entity → Prop

opaque Jochimyeongryeongsuryeong : World → Entity → Prop

opaque Jochisihaengryeong : World → Prop
def Jochisihaengryeong.delegated : Delegated Unit :=
  { src := "L012566.A23.P1", instrument := "대통령령", what := "조치명령의 방식(바에 따라)" }

opaque Bojeonbokwonsaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Geojeomsaeop : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop
def Gongiksaeop.delegated : Delegated Unit :=
  { src := "L012566.A25.I4", instrument := "대통령령", what := "그 밖에 공익적 목적을 수행하기 위한 사업의 범위" }

opaque Gukga : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jabalgitakgeumpum : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L012566.A26.P2", instrument := "공동부령", what := "기부금품 접수절차 등 필요한 사항" }

opaque Byeoldogyejeong : World → Entity → Prop

opaque Jeopsugibugeumpum : World → Entity → Entity → Prop

opaque Gonggongdongmulsiseol : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Heogachwisottoneunyeongeopjeongji : World → Entity → Prop

opaque Geojeomjijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongettareunilbu : World → Entity → Entity → Prop
def Daetongryeongryeongettareunilbu.delegated : Delegated Unit :=
  { src := "L012566.A28.P1", instrument := "대통령령", what := "권한 또는 업무의 일부를 넘기는 방법과 범위" }

opaque Geomsagwan : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogabyeongyeongbateum : World → Entity → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Yeongeopjeongjijung : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jongboyugeumji : World → Entity → Entity → Prop

opaque Idongjeonsi : World → Entity → Entity → Prop

opaque Geonganggeomsajeonggi : World → Entity → Entity → Prop

opaque Girokuimuihaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Geomsagwanchulipgeomsageobu : World → Entity → Prop

opaque Dongmulwonsujokgwangaebang : World → Entity → Prop

opaque Hyupyewonsingo : World → Entity → Prop

opaque Dongmulhakdaehaengwi : World → Entity → Prop

opaque Sagotongbo : World → Entity → Prop

opaque Jilbyeongtongbo : World → Entity → Prop

opaque Saengtaegyorantongbo : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Gyoyukmiisuhageham : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop

def Dongmulwon : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Daetongryeongryeongjeongham w x))

def Sujokgwan : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Daetongryeongryeongjeongham w x))

def Boyudongmul : World → Entity → Prop :=
  fun w x => ((Dongmul w x) ∧ (∃ b : Entity, (((Dongmulwon w b) ∨ (Sujokgwan w b)) ∧ (Boyu w b x))))

def Yasaengdongmul : World → Entity → Prop :=
  fun w x => ((Yasaengsaengmul w x) ∧ (Dongmul w x))

def Damsusaengmul : World → Entity → Prop :=
  fun w x => ((Yasaengsaengmul w x) ∧ (Dongmul w x) ∧ (Ganghosoesam w x))

def Gyoyukdaesangja : World → Entity → Prop :=
  fun w x => ((Dongmulwongeunmuja w x) ∧ ((Suuisa w x) ∨ (Susanjilbyeonggwanrisa w x) ∨ (Sayuksa w x) ∨ ((Boyudongmuleopmusuhaengja w x) ∧ (Daetongryeongryeongjijeongja w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L012566.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bojeonyeongu w c e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012566.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dongmulwon w x) ∧ (Bojeonjeungsik w x) ∧ (Saengmuldayangseongbojeon w x) ∧ (Jeonsigyoyuk w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012566.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sujokgwan w x) ∧ (Bojeonjeungsik w x) ∧ (Saengmuldayangseongbojeon w x) ∧ (Jeonsigyoyuk w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L012566.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Boyudongmul w x)
    act := fun w x => (∃ b : Entity, (((Dongmulwon w b) ∨ (Sujokgwan w b)) ∧ (Jeungsik w b x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 시책" "L012566.A3.P1" w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Gukgasichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극 협조하여야" "L012566.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Bokjihwakbonoryeok w e i) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012566.A4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → ((Boyudongmuluijeonsigwanriboho w y) → (Useonjeokyong w x y)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => (Jeokjeonggwanri w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapgyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sahang w s) ∧ (Poham w c s) ∧ (Daetongryeongryeongjeongham w s))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jonghapgyehoek w k) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidobyeolgyehoek w c))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Sidojisa w x)
    cond := fun w (x, c, e0) => (Sidobyeolgyehoek w c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jonghapgyehoek w i) ∨ (Sidobyeolgyehoek w i))
    act := fun w (x, i) => (Inryeokyesanhwakbo w x i) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Jeokjeonggwanri w i) ∧ (Jibangjachidanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (∃ y : Entity, (((Dongmulwon w y) ∨ (Sujokgwan w y)) ∧ (Gwanri w x y)))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Ihaeng w e p)))
    act := fun w (x, e) => (∃ f : Entity, ((Pyeongga w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, r) => (∃ e : Entity, (((Siltaejosa w e) ∨ (Pyeongga w e)) ∧ Sym.Object w r e))
    act := fun w (x, r) => (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (OT.evaluative "정기적" "" w f))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ auto1 : Entity, ((Sahang w auto1) ∧ (Jamunsahang w k auto1)))
    act := fun w (x, k) => ((Seolchi w x k) ∧ (Gongdongunyeong w x k) ∧ (Dongmulgwanriwiwonhoe w k) ∧ (Daetongryeongryeongjeongham w k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A7.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Sidojisa w x)
    cond := fun w (x, k, r) => ((∃ auto2 : Entity, ((Sahang w auto2) ∧ (Jamunsahang w k auto2))) ∧ (Gwanhalguyeok w r x))
    act := fun w (x, k, r) => ((Seolchi w x k) ∧ (Dongmulgwanriwiwonhoe w k) ∧ (Joryejeongham w k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Dongmulwonunyeong w x) ∨ (Sujokgwanunyeong w x))
    cond := fun w (x, i, k, a) => (Heogayogeon w i x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Heoga1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (((Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x)) ∧ ((Dongmulwonunyeong w x) ∨ (Sujokgwanunyeong w x)))
    cond := fun w (x, i, k, a) => (Heogayogeon w i x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Heoga1 w c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Heogagwonja w auto3) ∧ Sym.Recipient w e auto3)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogagwonja w x)
    cond := fun w (x, e, c) => ((Heoga1 w c) ∧ (Heogacheori w e x c))
    act := fun w (x, e, c) => (∃ d : Entity, ((∃ auto4 : Entity, ((Sincheongin w auto4) ∧ (Heogajeung w d auto4))) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto5 : Entity, ((Sincheongin w auto5) ∧ Sym.Recipient w e auto5)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Heogabateunja w x)
    cond := fun w (x, i, c) => ((Jungyosahang w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongheoga1 w e) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P5"
    kind := .power
    subject := fun w (x, k, a) => (Heogagwonja w x)
    cond := fun w (x, k, a) => ((OT.evaluative "필요한 경우" "L012566.A8.P5" w a) ∧ (Geomto w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeonjangjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A10.P1"
    kind := .power
    subject := fun w (x, c) => (Heogagwonja w x)
    cond := fun w (x, c) => ((Heoga1 w c) ∧ ((Bujeongheoga w x c) ∨ (Heogayogeonmichungjok w x c) ∨ (Gyeolgyeoksayuhaedang w x c) ∨ (Jochimyeongryeongbulihaeng w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Imwongaeim1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    alt := fun w (x, c) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A10.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Chwisoil w c a)))
    cond := fun w (y, c, a) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Chwisoil w c a)))
    act := fun w (y, c, a) => (∃ e z : Entity, ((Bannap1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (∃ auto6 : Entity, ((Heogagwonja w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c, i) => (Heogagwonja w x)
    cond := fun w (x, y, e, c, i) => ((Yeongeopjeongjimyeongryeong w x y) ∧ (Sym.evaluative2 "현저한 지장 등 공익을 해할 우려가 있다고 인정되는 경우" "L012566.A11.P1" w x i))
    act := fun w (x, y, e, c, i) => (∃ e c : Entity, ((Gwajinggeumbugwa w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c)))
    alt := fun w (x, y, e, c, i) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Heogagwonja w x)
    cond := fun w (x, y, c) => (Gwajinggeumminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu3 w e x c) ∧ ((Guksegangjejingsuuiye w e) ∨ (Jibanghaengjeongjejaebugwageumjingsubeop w e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Geomsagwanwichok w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Heogagwonja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012566.A12.P2" w b) ∧ Sym.Actor w b x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Geomsagwan w y) ∧ (Geomsaeopmusuhaeng w y e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Geomsagwangeomsadaesang w i) ∧ (OT.evaluative "정당한 사유 없이" "L012566.A12.P2" w x))
    act := fun w (x, i) => ¬ (Geomsageobu w x i) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomsagwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Geomsasuhaeng w x e) ∧ (Geomsa w e) ∧ (Heogagwonjayocheong w e)))
    act := fun w (x, y) => (∃ z : Entity, ((Jeungpyo w z) ∧ (Jinim w x z) ∧ (∃ e2 : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Gwangyein w y))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A14.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, e) => ((Boyudongmuljong w d) ∧ (OT.evaluative "특별히 보호하거나 관리할 필요가 있는" "L012566.A14.P1" w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Byeoldojosa w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, y) => ((Boyudongmul w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    act := fun w (x, y) => (Hakdaehaengwi w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, y) => ((Boyudongmul w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    act := fun w (x, y) => (Hakdaehaengwi w x y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A15.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, y, i) => ((Boyudongmul w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y) ∧ ¬ ((Heogabateuntasiseoljeonsi w x y) ∨ (Gongikmokjeokidongjeonsi w x y)))
    act := fun w (x, y, i) => (Dareunjangsoidongjeonsi w x y)
    exempt := fun w (x, y, i) => ((Heogabateuntasiseoljeonsi w x y) ∨ (Gongikmokjeokidongjeonsi w x y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, y) => ((Boyudongmul w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    act := fun w (x, y) => (Heunghaengseuteureseuhaengwi w x y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, y) => (Pyesajilbyeongwiheomjong1 w y)
    act := fun w (x, y) => (Jongboyu w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Dongmulwonsujokgwanunyeongja w x) ∨ (Dongmulwonsujokgwangeunmuja w x))
    cond := fun w (x, i, k) => ((Boyudongmul w i) ∧ (Boyu w x i))
    act := fun w (x, i, k) => ¬ (Boyudongmulwihae w k i) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A16.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Dongmulwonsujokgwanunyeongja w x) ∨ (Dongmulwonsujokgwangeunmuja w x))
    cond := fun w (x, i, k, a, e) => ((Boyudongmul w i) ∧ (Boyu w x i) ∧ ((Sayukgwanriguyeokital w k i) ∧ ((Boyudongmulwihae w k i) ∨ (Wihaeuryeo1 w i))))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Pohoekgyeokrijochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w a e) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Actor w f x ∧ (∃ b : Entity, ((Heogagwonja w b) ∧ Sym.Recipient w f b))))))
    alt := fun w (x, i, k, a, e) => (∃ p : Entity, (Anjeongwanrigyehoek w p x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A16.P3"
    kind := .permission
    subject := fun w (x, g) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Anjeongwanrijichim w g) ∧ (Jakseong w e g) ∧ (Baepo w e g))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A16.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Heogagwonja w x)
    cond := fun w (x, i, e) => ((Boyudongmul w i) ∧ (Boyu w x i) ∧ (Pohoekgyeokripilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjojiwonyocheong w e) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Gwangyehaengjeonggigwanjang w r) ∧ Sym.Recipient w e r)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hyeopjojiwonyocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012566.A16.P4" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjojiwonsuhaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L012566.A16.P4" w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Unyeongja w x) ∧ (Boyudongmul w i) ∧ (Daesanggwangye w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geongangsangtaegeomsa w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A17.P2"
    kind := .obligation
    subject := fun w (x, i, d, a, e0) => ((Unyeongja w x) ∧ (Boyudongmul w i) ∧ (Jilbyeonghwakin w e0 i) ∧ (Jilbyeongyuhyeong w d i) ∧ Sym.Actor w e0 x)
    cond := fun w (x, i, d, a, e0) => (∃ c : Entity, ((Heogaboyudongmuljilbyeonggwanrigyehoek w c x) ∧ (Jilbyeonghwakin w e0 i)))
    act := fun w (x, i, d, a, e0) => (∃ e1 e2 : Entity, ((Gyeokrijochi w e1 i) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w e0 e1) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Heogagwonja w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w e0 e2))) }

def A17.N4 : NormB (Entity) :=
  { src := "L012566.A17.P3"
    kind := .power
    subject := fun w m => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w m => True
    act := fun w m => (∃ e : Entity, ((Jichimjakseong w e) ∧ Sym.Actor w e m ∧ (Jichimbaepo w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A18.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, i, g) => ((Boyudongmul w i) ∧ (Unyeonghada w x i) ∧ ((Gwanriguyeok w g) ∨ (Sayukguyeok w g)))
    act := fun w (x, i, g) => (¬ (Beoteonam w i g) ∨ ¬ (Saengtaegyegyoran1 w i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A18.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Dongmulwonsujokgwanunyeongja w x)
    cond := fun w (x, i, k, e) => ((Boyudongmul w i) ∧ (Unyeonghada w x i) ∧ (Saengtaegyegyoranuryeo w i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gyoranjochi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ e2 b : Entity, ((Tongbosageon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Heogagwonja w b))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Dongmulwongeunmuja w x) ∧ (Gyoyukdaesangja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukbatda w x c) ∧ (Gyoyuk w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, z) => ((Dongmulwonttoneunsujokgwan w y) ∧ (Unyeonghada w x y))
    cond := fun w (x, y, e, c, z) => (Gyoyukdaesangja w z)
    act := fun w (x, y, e, c, z) => (∃ e : Entity, ((Gyoyukbatda w z c) ∧ (Gyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Dongmulwonttoneunsujokgwan w y) ∧ (Unyeonghada w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gyeongbibudam w x c) ∧ (Gyoyukgyeongbi w c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L012566.A20"
    kind := .declaration
    subject := fun w x => (Dongmulwonunyeongja w x)
    cond := fun w x => True
    act := fun w x => True }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A20"
    kind := .obligation
    subject := fun w (x, c) => (Dongmulwonunyeongja w x)
    cond := fun w (x, c) => (Unyeonggirok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojongigan w c e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c, d, e) => (Unyeongja2 w x i)
    cond := fun w (x, i, c, d, e) => ((Siseol w i) ∧ (Unyeongja2 w x i) ∧ ((Unyeonggwanrijaryo w c i) ∨ (Yeongangaebangilsu w d i)))
    act := fun w (x, i, c, d, e) => (∃ v : Entity, ((Heogagwonja w v) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P2"
    kind := .power
    subject := fun w (v, x, i, c) => (Heogagwonja w v)
    cond := fun w (v, x, i, c) => ((Heogagwonja w v) ∧ (Sym.evaluative2 "관리를 위하여 필요한 경우" "L012566.A21.P2" w v i) ∧ (Unyeongja2 w x i))
    act := fun w (v, x, i, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e v ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Chugajaryo w c)))
    exempt := fun w (v, x, i, c) => False }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P2"
    kind := .obligation
    subject := fun w (x, v, c, e) => (∃ i : Entity, (Unyeongja2 w x i))
    cond := fun w (x, v, c, e) => (∃ i : Entity, ((Unyeongja2 w x i) ∧ (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Chugajaryo w c) ∧ ¬ (OT.evaluative "정당한 사유" "L012566.A22.P3" w x)))))
    act := fun w (x, v, c, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 v ∧ Sym.Content w e2 c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012566.A22.P1" w x)
    act := fun w (x, y) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulip w z y) ∧ (Geomsahada w z y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A22.P2"
    kind := .obligation
    subject := fun w (z, c, k) => (Gwangyegongmuwon w z)
    cond := fun w (z, c, k) => ((Chulip w z k) ∨ (Geomsahada w z k))
    act := fun w (z, c, k) => (∃ y : Entity, ((Gwangyein w y) ∧ (Jeungpyojesi w z y c) ∧ (Gwonhanjeungpyo w z c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A22.P3"
    kind := .prohibition
    subject := fun w (x, z, k) => (Nugudeunji w x)
    cond := fun w (x, z, k) => ((Gwangyegongmuwon w z) ∧ (Chulipgeomsabanghae w x z))
    act := fun w (x, z, k) => (¬ (Chulipgeomsabanghae w x z) ∨ ¬ (OT.evaluative "정당한 사유" "L012566.A22.P3" w x))
    exempt := fun w (x, z, k) => (OT.evaluative "정당한 사유" "L012566.A22.P3" w x) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A23.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Heogagwonja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Unyeongja w y) ∧ (Siseol w i) ∧ (Unyeong w y i) ∧ ((Heogasahangital w i k) ∨ (Hyuwongwanrigyehoekital w i) ∨ (Wibansasil w i))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongmyeongryeongdeungjochi w c) ∧ (Jochigigan w e c)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A23.P2"
    kind := .obligation
    subject := fun w (y, c) => (Unyeongja w y)
    cond := fun w (y, c) => ((Jochimyeongryeongsuryeong w c) ∧ Sym.Actor w c y)
    act := fun w (y, c) => (Ihaeng w y c)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012566.A23.P2" w y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A25"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Saeop w c) ∧ (Sujokgwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A26.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Gonggongdongmulsiseol w x)
    cond := fun w (x, g, y) => ((Gibugeumpum w g) ∧ (Jabalgitakgeumpum w g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Jeopsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L012566.A26.P1" w g y) ∧ (Saeopmokjeok w y)))
    exempt := fun w (x, g, y) => False }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A26.P3"
    kind := .obligation
    subject := fun w (x, g, y) => ((Dongmulwon w x) ∨ (Sujokgwan w x))
    cond := fun w (x, g, y) => (Jeopsugibugeumpum w g x)
    act := fun w (x, g, y) => ((Byeoldogyejeong w y) ∧ (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A27"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Cheobunharyeoham w x e) ∧ ((Heogachwisottoneunyeongeopjeongji w e) ∨ (Geojeomjijeongchwiso w e))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c) ∧ (Cheongmunsilsi w e x) ∧ Sym.Object w c e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A28.P1"
    kind := .permission
    subject := fun w (x, c, b) => (Gwonhan w x)
    cond := fun w (x, c, b) => ((Wiimganeung w x c) ∧ ((Sosokgigwanjang w b) ∨ (Sidojisa w b) ∨ (Sigungucheongjang w b)))
    act := fun w (x, c, b) => (Wiim3 w x c b) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A28.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Eopmu w x)
    cond := fun w (x, c, b) => ((Wiimganeung w x c) ∧ (Gwangyejeonmungigwan w b))
    act := fun w (x, c, b) => (Witak w x c b) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A31"
    kind := .declaration
    subject := fun w (x, k) => (∃ y : Entity, ((Sayongin w x y) ∨ (Daepyoja w x) ∨ (Daeriin w x y)))
    cond := fun w (x, k) => (∃ y : Entity, ((Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y)))
    exempt := fun w (x, k) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012566.A31" w y k)) }

def A30.P1 : SanctionB :=
  { src := "L012566.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, ((Idongjeonsi w x i) ∧ (Boyudongmul w i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A30.P2 : SanctionB :=
  { src := "L012566.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, (((Unyeong w x i) ∧ (Dongmulwon w i)) ∨ ((Unyeong w x i) ∧ (Sujokgwan w i)))))
    capOk := fun w x m => True
    violates := [] }

def A30.P3 : SanctionB :=
  { src := "L012566.A30.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, ((Geonganggeomsajeonggi w x i) ∨ (Girokuimuihaeng w x i) ∨ (Jaryojechul w x i) ∨ (Chulipgeomsageobu w x i) ∨ (Jochimyeongryeongihaeng w x i))))
    capOk := fun w x m => True
    violates := [] }

def A32.P2 : SanctionB :=
  { src := "L012566.A32.P2", sort := "과태료", imposer := "허가권자", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gwataeryobugwagwonhan w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A29 : Deeming :=
  { src := "L012566.A29"
    who := fun w x => (((Geomsagwan w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012566
