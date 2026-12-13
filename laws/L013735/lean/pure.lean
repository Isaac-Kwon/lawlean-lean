-- law: 적합성평가 관리 등에 관한 법률 | 법령ID: 013735 | MST: 276579
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013735
open Lawlean Lawlean.Sym

opaque T4nyeon : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Gyeongyeongchejeinjeungjedo : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Entity → Prop
opaque Gwanggomul : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gukjehyeopryeoksaeop1 : World → Entity → Prop
opaque Gukjehyeopryeokchokjin1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijunjejeonggaejeong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bunyajeongham1 : World → Entity → Prop
opaque Sayongjungjimyeongryeong1 : World → Entity → Prop
opaque Saneoptongsangburyeong : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seongjeokseowijobyeonjo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeopettareun : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeonggiguuijang : World → Entity → Prop
opaque Injeonggijungyujeong : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Injeongchwisocheobun : World → Entity → Prop
opaque Injeonghu4nyeonmada : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeokhapseongpyeonggaeopmu : World → Entity → Prop
opaque Jeongchaeksuripsihaeng1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je7joje3hang : World → Entity → Prop
opaque Jechuluimuihaeng1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheobunbaldong : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipmunseogyobu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeonghaneunbattareum : World → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gijunjejeonggaejeong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongjeokseo : World → Entity → Prop

opaque Jeokhapseongpyeonggasaeopja : World → Entity → Prop

opaque Uiroeja : World → Entity → Prop

opaque Hwalyongja : World → Entity → Prop

opaque Seongjeokseobalgeup : World → Entity → Entity → Prop

opaque Seongjeokseowijobyeonjo : World → Entity → Entity → Prop

opaque Seongjeokseosayong : World → Entity → Entity → Prop

opaque Gwangyejaryoyuji : World → Entity → Entity → Prop

opaque Wijobyeonjobangjijochi : World → Entity → Entity → Prop

opaque Gouijojak : World → Entity → Entity → Prop

opaque Pyeonggamisilsi : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Jungdaeoryu : World → Entity → Prop
def Jungdaeoryu.delegated : Delegated Unit :=
  { src := "L013735.A5.P4", instrument := "대통령령", what := "시험 항목 누락, 측정 기준 오적용 등 성적서의 오류" }

opaque Je3hangwibae : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bujeonghaengwijosaeopmu : World → Entity → Entity → Prop

opaque Singojeopsusangdam : World → Entity → Entity → Prop

opaque Sasiljosahwakin : World → Entity → Entity → Prop

opaque Seongjeokseojaryoyogu : World → Entity → Entity → Prop

opaque Saeopjangjosa : World → Entity → Entity → Prop

opaque Gitabujeonghaengwijosa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeokhapseongpyeonggauiroeja : World → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakbangbeopjeolcha : World → Entity → Prop
def Witakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013735.A6.P3", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque Pagyeon : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Wibanhwakinseongjeokseo : World → Entity → Prop

opaque Yutongchadanjochi : World → Entity → Entity → Prop

opaque Chadanjochisahang : World → Entity → Prop
def Chadanjochisahang.delegated : Delegated Unit :=
  { src := "L013735.A6.P5", instrument := "산업통상부령", what := "위반 성적서 유통 차단을 위한 조치의 내용" }

opaque Sangho : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongin : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Injeongeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Injeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gukjegijun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Gongingigwaninjeong : World → Entity → Prop

opaque Injeonggijunjeokhap : World → Entity → Entity → Prop

opaque Injeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Injeongseo : World → Entity → Prop

opaque Gongingigwaninjeongyeobu : World → Entity → Prop

opaque Gwangyemunseo : World → Entity → Entity → Prop

opaque Gongingigwaninjeongbateum : World → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "인정 신청절차, 인정요건, 인정서 교부 등에 필요한 사항" }

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Injeonggigujang : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Yeonjangsincheongjeolcha : World → Entity → Prop
def Yeonjangsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L013735.A9.P3", instrument := "산업통상부령", what := "제2항에 따른 인정의 연장 신청 절차 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Injeongbulgapanjeong : World → Entity → Entity → Prop

opaque Hyeongseongochwiso : World → Entity → Entity → Prop

opaque Panjeongil : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Injeongmakeu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gongingigwanimpyosi : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Oinuryeopyosigwanggo : World → Entity → Entity → Prop

opaque Injeongbatjianeunja : World → Entity → Prop

opaque Doanpyosibangbeopjeongham : World → Entity → Prop
def Doanpyosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013735.A11.P4", instrument := "산업통상부령", what := "인정마크의 도안 및 표시방법, 공인기관의 표시방법 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Gongingigwan : World → Entity → Prop

opaque Injeonggigu : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Entity → Prop

opaque Seongjeokseobalhaeng : World → Entity → Entity → Prop

opaque Yeonsokbulmanjok : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeomjungdaegyeolham : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L013735.A12.P3", instrument := "산업통상부령", what := "정기검사·특별검사의 방법, 절차, 그 밖에 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Injeongseobannap : World → Entity → Prop

opaque Cheobundaesangja : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Sayongjungjimyeongryeongwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwajingsuganeung : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeongdaesang : World → Entity → Prop

opaque Gwajinggeumgeumaekjingsubangbeopjeongham : World → Entity → Prop
def Gwajinggeumgeumaekjingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013735.A14.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등 필요한 사항" }

opaque Gwajinggeumnapbugihanminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013735.A15.P1", instrument := "대통령령", what := "경영체제 인정기구의 지정기준" }

opaque Gyeongyeongchejeinjeonggigu : World → Entity → Prop

opaque Injeongeopmu : World → Entity → Prop

opaque Mingangigu : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bunyajeongham : World → Entity → Entity → Prop

opaque Jijeongyuhyo : World → Entity → Entity → Prop

opaque Jaepyeonggayeonjang : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013735.A15.P6", instrument := "대통령령", what := "경영체제 인정기구 지정, 운영, 취소 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jechuluimuihaeng : World → Entity → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L013735.A16.P3", instrument := "대통령령", what := "실태조사의 내용·시기·절차 등 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggagwanryeongisulgaebal : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeongugaebalsiseoljangbihyeonhwang : World → Entity → Prop

opaque Sinsaneopbunya : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeokhapseongpyeonggagigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimgyeongbijiwongijun : World → Entity → Prop
def Daetongryeongryeongwiimgyeongbijiwongijun.delegated : Delegated Unit :=
  { src := "L013735.A20.P3", instrument := "대통령령", what := "경비 지원의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gongingigwangaeche : World → Entity → Prop

opaque Wibansahanginji : World → Entity → Entity → Prop

opaque Wibansingojeopsu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Wibansasilinjeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Gingeupttoneunjeunggeoinmyeoluryeo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Chulipgongmuwon : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Geomsasihan7iljeon : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Seongjeokseobujeonghaengwi : World → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Gongpyodaesangja : World → Entity → Prop

opaque Gongpyojeolchagijun : World → Entity → Prop
def Gongpyojeolchagijun.delegated : Delegated Unit :=
  { src := "L013735.A22.P3", instrument := "대통령령", what := "공표의 절차·방법·기준" }

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L013735.A22.P1", instrument := "대통령령", what := "공표할 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Injeongchwisosayu : World → Entity → Entity → Prop

opaque Gongingigwaninjeongchwiso : World → Entity → Entity → Prop

opaque Gyeongyeongchejeinjeonggigujijeongchwiso : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmungwangyecheobun : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesangja : World → Entity → Prop

opaque Gongingigwaninjeongsincheong : World → Entity → Entity → Prop

opaque Injeongbunyabyeongyeongsincheong : World → Entity → Entity → Prop

opaque Injeongyeonjangjaepyeonggasincheong : World → Entity → Entity → Prop

opaque Gyeongyeongchejeinjeonggigujijeongsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogeumaekgyujeong : World → Entity → Prop
def Susuryogeumaekgyujeong.delegated : Delegated Unit :=
  { src := "L013735.A24", instrument := "대통령령", what := "수수료의 금액·납부 방법 등 세부 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwiimbateum : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Eopmuwitakbateum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013735.A25.P1", instrument := "대통령령", what := "위임 바 세부 방식 (L014053 에서 정함)" }

opaque Je5joje3hangje1howibanseongjeokseobalgeup : World → Entity → Prop

opaque Je5joje3hangje1howibanseongjeokseoinjijegongsayong : World → Entity → Prop

opaque Je5joje3hangje2howibanseongjeokseobalgeup : World → Entity → Prop

opaque Je5joje3hangje2howibanseongjeokseoinjijegongsayong : World → Entity → Prop

opaque Je5joje3hangje3howibanseongjeokseobalgeup : World → Entity → Prop

opaque Je5joje3hangje3howibanseongjeokseoinjijegongsayong : World → Entity → Prop

opaque Je5joje5hangwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Je6jo5hangjochisuhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Gyeonggwa2nyeon : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

def A3.N1 : NormB (Entity) :=
  { src := "L013735.A3"
    kind := .declaration
    subject := fun w x => (Jeokhapseongpyeongga w x)
    cond := fun w x => True
    act := fun w x => (Ibeopjeonghaneunbattareum w x)
    exempt := fun w x => (∃ y : Entity, (Dareunbeopryulteukbyeolgyujeong w y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeokhapseongpyeongga w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijunjejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeokhapseongpyeongga w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "적합성평가 개선을 위하여 필요하다고 인정한" "L013735.A4.I3" w x e)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeokhapseongpyeongga w auto3) ∧ Sym.Object w e auto3)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongingigwan w x)
    cond := fun w (x, i, e) => (Seongjeokseo w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Wijobyeonjobangjijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongingigwan w x) ∨ (Jeokhapseongpyeonggasaeopja w x))
    cond := fun w (x, i, e) => ((Seongjeokseo w i) ∧ (Balhaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwangyejaryoyuji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongingigwan w x) ∨ (Jeokhapseongpyeonggasaeopja w x))
    cond := fun w (x, i, e) => (Seongjeokseo w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Seongjeokseobalgeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ j : Entity, ((Gouijojak w e j) ∨ (Pyeonggamisilsi w e j) ∨ (Bujeongsudan w e j))))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongingigwan w x)
    cond := fun w (x, i, e) => ((Seongjeokseo w i) ∧ (Jungdaeoryu w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Seongjeokseobalgeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Uiroeja w x) ∨ (Hwalyongja w x))
    cond := fun w (x, i, e) => ((Seongjeokseo w i) ∧ ((∃ auto4 : Entity, ((Seongjeokseowijobyeonjo1 w auto4) ∧ (Inji w x auto4))) ∨ (Je3hangwibae w i)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Seongjeokseowijobyeonjo w e i) ∨ (Seongjeokseosayong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeonghaengwijosaeopmu w e x) ∧ (Singojeopsusangdam w e x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeonghaengwijosaeopmu w e x) ∧ (Sasiljosahwakin w e x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeonghaengwijosaeopmu w e x) ∧ (Seongjeokseojaryoyogu w e x))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeonghaengwijosaeopmu w e x) ∧ (Saeopjangjosa w e x))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bujeonghaengwijosaeopmu w e x) ∧ (Gitabujeonghaengwijosa w e x))) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e, y) => (Josagyeolgwa w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (∀ y : Entity, (((Gongingigwan w y) ∨ (Jeokhapseongpyeonggasaeopja w y) ∨ (Jeokhapseongpyeonggauiroeja w y)) → Sym.Recipient w e y)))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A6.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b) => ((Hyoyuljeoksuhaeng w x) ∧ (∃ b : Entity, (Witakbangbeopjeolcha w b)))
    act := fun w (x, e, b) => (∃ e b : Entity, ((Witak w e x) ∧ (Jeonmungigwan w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e x)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A6.P4"
    kind := .permission
    subject := fun w (x, y, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, b) => (∃ e0 b : Entity, ((Witak w e0 x) ∧ (Witakbateuneopmu w b)))
    act := fun w (x, y, e, b) => (∃ e y b : Entity, ((Pagyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Jeonmungigwan w b))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A6.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gongingigwan w x) ∨ (Jeokhapseongpyeonggasaeopja w x))
    cond := fun w (x, c, e) => (Wibanhwakinseongjeokseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yutongchadanjochi w e x) ∧ Sym.Object w e c ∧ (Chadanjochisahang w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeokhapseongpyeonggagigwan w y) ∧ (Gukjegijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I1"
    kind := .declaration
    subject := fun w (x, j) => (Injeonggigu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Injeongeopmusuhaeng w x j))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I2"
    kind := .declaration
    subject := fun w (x, j) => (Injeonggigu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Sahugwanri w x j))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I3"
    kind := .declaration
    subject := fun w (x, j) => (Injeonggigu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Gukjehyeopryeok w x j))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I4"
    kind := .declaration
    subject := fun w (x, j) => (Injeonggigu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Injeongeopmusuhaeng w x j))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P3"
    kind := .declaration
    subject := fun w (x, s) => (Injeonggigu w x)
    cond := fun w (x, s) => (Gukjegijun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Injeonggijun w s) ∧ (Gosi w x s))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gongingigwaninjeong w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ e : Entity, ((Injeongsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeonggigujang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Injeongsincheong w e0 y) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeongyeobugyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Je7joje3hang w auto5) ∧ (Injeonggijunjeokhap w y auto5))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeonggigujang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Injeongsincheong w e0 y) ∧ Sym.Actor w e0 y ∧ (Gongingigwaninjeongyeobu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Injeongseo w auto6) ∧ Sym.Content w e auto6)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A8.P5"
    kind := .obligation
    subject := fun w (x, d) => (Gongingigwaninjeongbateum w x)
    cond := fun w (x, d) => (Gwangyemunseo w d x)
    act := fun w (x, d) => ((Bogwan w d) ∧ Sym.Actor w d x) }

def A9.N1 : NormB (Entity) :=
  { src := "L013735.A9.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gongingigwaninjeong w i)
    act := fun w i => (∃ c : Entity, (Yuhyogigan w c i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Injeonggigujang w x)
    cond := fun w (x, i, e) => ((Gongingigwaninjeong w i) ∧ (Gigan w e) ∧ (Injeonghu4nyeonmada w e i))
    act := fun w (x, i, e) => ((Jaepyeongga w e i) ∧ (Yeonjangganeung w x i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A10"
    kind := .prohibition
    subject := fun w (x, e) => (Jeokhapseongpyeonggagigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Injeong1 w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w (x, e) => (Gyeolgyeokja w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Injeonggiguuijang w x) ∧ (Injeonggigu w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, e) => (Injeongmakeu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejak w e i) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongingigwan w x)
    cond := fun w (x, i, e) => (Seongjeokseo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosi w e i) ∧ Sym.Actor w e x ∧ (Injeongmakeu w i))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongingigwan w x)
    cond := fun w (x, i, e) => ((Seongjeokseo w i) ∨ (Seoryu w i) ∨ (Gwanggomul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosi w e i) ∧ Sym.Actor w e x ∧ (Gongingigwanimpyosi w i))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Injeongbatjianeunja w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Pyosigwanggo w e i) ∧ Sym.Actor w e x ∧ ((Gongingigwanimpyosi w i) ∨ (Injeongmakeu w i)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongingigwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonggigeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A12.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Injeonggigujang w x)
    cond := fun w (x, k, y) => ((Bunjaengbalsaeng w k y) ∨ ((Yeonsokbulmanjok w k y) ∧ (Hyeonjangjeomgeomjungdaegyeolham w k y)) ∨ (Sym.evaluative2 "특별히 검사가 필요하다고 인정하는 경우" "L013735.A12.P2.I3" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, (Teukbyeolgeomsa w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A13.P1"
    kind := .permission
    subject := fun w (x, k, c, a) => (Injeonggigujang w x)
    cond := fun w (x, k, c, a) => ((Gongingigwan w a) ∧ (Sayuhaedang w a k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))
    exempt := fun w (x, k, c, a) => False
    alt := fun w (x, k, c, a) => (∃ e : Entity, ((Sayongjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A13.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Injeonggigujang w x)
    cond := fun w (x, a, e0) => ((Gongingigwan w a) ∧ (Cheobunbaldong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0 ∧ (∃ y : Entity, ((Cheobundaesangja w y e0) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e0)))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A13.P3"
    kind := .obligation
    subject := fun w (x, a, e0) => (Gongingigwan w a)
    cond := fun w (x, a, e0) => ((Injeongchwisocheobun w e0) ∧ Sym.Object w e0 a)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Injeongseobannap w e) ∧ Sym.Actor w e a ∧ (Jicheeopi w e0 e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Sayongjungjimyeongryeongdaesang w d) ∧ (OT.evaluative "해당 업무의 이용자에게 심한 불편을 줄 우려가 있는 경우" "L013735.A14.P1" w d)))
    act := fun w (x, e) => (∃ e : Entity, (Gwajinggeumbugwajingsuganeung w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ e : Entity, (Sayongjungjimyeongryeong1 w e)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A14.P3"
    kind := .obligation
    subject := fun w (x, c, t) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, c, t) => ((Gwajinggeumbugwa w x c) ∧ (Gwajinggeumnapbugihanminap w x c))
    act := fun w (x, c, t) => (∃ e : Entity, (Guksechenapcheobunjingsu w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Mingangigu w y) ∧ (Jijeonggijun w y) ∧ (Gyeongyeongchejeinjeungjedo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gyeongyeongchejeinjeonggigu w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Bunyajeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeongyeongchejeinjeonggigu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => ((Jijeongyuhyo w e x) ∧ (∃ auto9 : Entity, ((T4nyeon w auto9) ∧ (Gigan2 w e auto9)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaepyeonggayeonjang w e x) ∧ Sym.Object w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A15.P3"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyeongyeongchejeinjeonggigu w y) ∧ (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 y ∧ ((∃ auto10 : Entity, ((Su1 w auto10) ∧ (Chwisosayu w y auto10))) ∨ (∃ auto11 : Entity, ((Su2 w auto11) ∧ (Chwisosayu w y auto11))) ∨ (∃ auto12 : Entity, ((Su3 w auto12) ∧ (Chwisosayu w y auto12))) ∨ (∃ auto13 : Entity, ((Su4 w auto13) ∧ (Chwisosayu w y auto13))) ∨ (∃ auto14 : Entity, ((Su5 w auto14) ∧ (Chwisosayu w y auto14))) ∨ (∃ auto15 : Entity, ((Su6 w auto15) ∧ (Chwisosayu w y auto15)))))))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, k) => ¬ (Saneoptongsangburyeong w x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P4"
    kind := .obligation
    subject := fun w (x, g) => (Gyeongyeongchejeinjeonggigu w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Injeonggijungyujeong w g))) }

def A15.N7 : NormB (Entity) :=
  { src := "L013735.A15.P4"
    kind := .declaration
    subject := fun w x => (Gyeongyeongchejeinjeonggigu w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P5"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L013735.A16.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokhapseongpyeongga w c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A16.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A16.P2"
    kind := .obligation
    subject := fun w (y, f, x, c) => (Yocheongbateunja w y)
    cond := fun w (y, f, x, c) => ((Jaryoyocheong1 w f) ∧ Sym.Recipient w f y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L013735.A16.P2" w s)))
    act := fun w (y, f, x, c) => (∃ g : Entity, ((Jechuluimuihaeng1 w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x ∧ Sym.Content w g c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A16.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (Siltaejosasebusahang w c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jeokhapseongpyeonggaeopmu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjedonghyang w c k))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jeokhapseongpyeonggaeopmu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gukjehyeopryeokchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehyeopryeok w c k))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P2"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jeokhapseongpyeonggaeopmu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gukjehyeopryeoksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A19"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jeokhapseongpyeonggagwanryeongisulgaebal w e)
    act := fun w (x, e) => (∃ s : Entity, ((Saeop w s) ∧ (Saeopchujin w x s))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013735.A20.P1"
    kind := .permission
    subject := fun w x => ((Gigwan w x) ∧ (Saneoptongsangbujanggwan w x))
    cond := fun w x => (∃ c d : Entity, ((Sinsaneopbunya w d) ∧ (Yeongugaebalsiseoljangbihyeonhwang w c)))
    act := fun w x => (∃ c d : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A20.P2"
    kind := .permission
    subject := fun w (x, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r) => (Josagyeolgwa w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyehoek w c) ∧ Sym.Content w e r)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (((Wibansahanginji w c x) ∨ (Wibansingojeopsu w c x) ∨ (Daetongryeongryeongwiim w c)) ∧ ((Saeopja w y) ∨ (Gongingigwangaeche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Chulipgongmuwon w y) ∧ ((Jaryomijechul w e x) ∨ (Wibansasilinjeong w e x)))
    act := fun w (x, y, e) => (∃ v : Entity, ((Chulipgeomsa1 w v) ∧ Sym.Actor w v y ∧ Sym.Object w v x ∧ (Saeopjangchulip w v x))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A21.P3"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a, y) => ((Chulipgeomsa1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, a, y) => (∃ e c : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyehoek w c) ∧ (Geomsasihan7iljeon w a e)))
    exempt := fun w (x, k, a, y) => (Gingeupttoneunjeunggeoinmyeoluryeo w k x) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgongmuwon w x)
    cond := fun w (x, y, e) => ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Jeungpyojesi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (∃ auto16 : Entity, ((Jeungpyo w auto16) ∧ Sym.Content w e1 auto16)) ∧ (Chulipmunseogyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto17 : Entity, ((Chulipmunseo w auto17) ∧ Sym.Content w e2 auto17)) ∧ (Gwangyein w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeokhapseongpyeonggasaeopja w y) ∨ (Gongingigwan w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sahang w c k) ∧ (Cheobeolbateum w y k) ∧ (Seongjeokseobujeonghaengwi w y k)))
    exempt := fun w (x, y, k) => ¬ (Gongpyosahang w k) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (Sym.evaluative2 "동기, 정도, 횟수 및 결과 등" "L013735.A22.P1" w e i) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => ((Gongpyodaesangja w y) ∧ (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Object w n e)))
    alt := fun w (x, y, e) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A23"
    kind := .obligation
    subject := fun w (x, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a) => (Cheongmungwangyecheobun w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A24"
    kind := .obligation
    subject := fun w (x, c) => (Susuryodaesangja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gongingigwaninjeongsincheong w e x) ∨ (Injeongbunyabyeongyeongsincheong w e x) ∨ (Injeongyeonjangjaepyeonggasincheong w e x) ∨ (Gyeongyeongchejeinjeonggigujijeongsincheong w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu w e c) ∧ Sym.Actor w e x ∧ (Susuryo w c) ∧ (Susuryogeumaekgyujeong w c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A25.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (Ibeopettareun w c) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanwiimbateum w y)))
    exempt := fun w (x, e, c, y) => False }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A25.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ (Ibeopettareun w c) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Eopmuwitakbateum w y)))
    exempt := fun w (x, e, c, y) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A27"
    kind := .declaration
    subject := fun w (x, e, y) => (((Daepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x)) ∧ (Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니하고" "L013735.A27" w y e) ∧ (Je6jo5hangjochisuhaeng w y e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A29"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Beolgeumhyeongseongo w x) ∧ (Hyeonghwakjeong w x) ∧ ((Jingyeokhyeongseongo w x) ∧ ((Jiphaengjongryo w x) ∨ (Jiphaengmyeonje w x)) ∧ (Gyeonggwa2nyeon w e x)))
    act := fun w (x, y, e) => (Chwieop w x y) }

end Lawlean.Sym.L013735
