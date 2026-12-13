-- law: 실종아동등의 보호 및 지원에 관한 법률 | 법령ID: 009942 | MST: 279713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009942
open Lawlean Lawlean.Sym

opaque Gajokjiwon1 : World → Entity → Prop
opaque Gajokjiwonhyeonhwang : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwa2 : World → Entity → Entity → Prop
opaque Gyeongchalgwanseouijang : World → Entity → Prop
opaque Gyeongchalgwanseouijangmitjongsaja : World → Entity → Prop
opaque Gyeongchalgwanseojongsaja : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongban : World → Entity → Entity → Entity → Prop
opaque Donguibujaeyocheonggeobu1 : World → Entity → Prop
opaque Donguieopeum : World → Entity → Prop
opaque Donguieopisujip1 : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Mokjeokoeiyong3 : World → Entity → Entity → Entity → Prop
opaque Balgyeonpilyosahang1 : World → Entity → Prop
opaque Balsaengyebangyeongugyoyukhongbo1 : World → Entity → Prop
opaque Balsaengyebanghongbohyeonhwang : World → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Beomjoeroinham : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bonaegi : World → Entity → Prop
opaque Bohosiseol : World → Entity → Prop
opaque Bohosiseoljang : World → Entity → Prop
opaque Bohosiseoljongsaja : World → Entity → Prop
opaque Bohouimuja : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Bohojiwonpilyosahang1 : World → Entity → Prop
opaque Bokgwihusangdamchiryo1 : World → Entity → Prop
opaque Sa : World → Entity → Prop
opaque Saryebunseok : World → Entity → Prop
opaque Sahoejeokeungsangdamchiryohyeonhwang : World → Entity → Prop
opaque Sangdaebangjagyeok : World → Entity → Prop
opaque Seomyeondongui1 : World → Entity → Prop
opaque Songsin1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susaeksusa1 : World → Entity → Prop
opaque Susaeksusatonggye : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Singochegyeguchukunyeong1 : World → Entity → Prop
opaque Singochegyehyeonhwang : World → Entity → Prop
opaque Sinsokbalgyeon : World → Entity → Prop
opaque Siltaejosayeongu1 : World → Entity → Prop
opaque Yeobugyeoljeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yujeonjageomsa : World → Entity → Prop
opaque Yujeonjageomsadaesangmulchaechwi1 : World → Entity → Prop
opaque Yujeonjageomsaui : World → Entity → Prop
opaque Yujeonjeongboiyong3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jeongdanghaniyu : World → Entity → Prop
opaque Jeongboyeongyesiseutemguchukunyeong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheongdaesang : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuljegong1 : World → Entity → Prop
opaque Josokbalgyeonbokgwi : World → Entity → Prop
opaque Jugan : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jichim : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Chaekmujonghapjojeong1 : World → Entity → Prop
opaque Chingwonja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pagi3 : World → Entity → Entity → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateungigwanjang : World → Entity → Prop
opaque Hugyeonin : World → Entity → Prop

opaque QYocheongbateunja : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Siljongadongdeung : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Entity → Prop

opaque Balsaengyebangyeongugyoyukhongbo : World → Entity → Entity → Prop

opaque Jeongboyeongyesiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gajokjiwon : World → Entity → Entity → Prop

opaque Bokgwihusangdamchiryo : World → Entity → Entity → Prop

opaque Bohojiwonpilyosahang : World → Entity → Entity → Prop

opaque Singochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Susaeksusa : World → Entity → Entity → Prop

opaque Yujeonjageomsadaesangmulchaechwi : World → Entity → Entity → Prop

opaque Balgyeonpilyosahang : World → Entity → Entity → Prop

opaque Chaekmujonghapjojeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Adongjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chwijijeokhapsaeop : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009942.A3_2.P3", instrument := "대통령령", what := "제2항 실종아동의 날과 실종아동주간 관련 행사·교육·홍보사업에 관하여 필요한 사항" }

opaque Dareunbeopryul : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Entity → Prop

opaque Ibeopuseon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateulja : World → Entity → Prop

opaque Gukgaadonggwonribojangwon : World → Entity → Prop

opaque Witakbeopindanche : World → Entity → Prop
def Witakbeopindanche.delegated : Delegated Unit :=
  { src := "L009942.A5.P1", instrument := "대통령령", what := "위탁받을 법인·단체의 범위" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakunyeongsahang : World → Entity → Prop
def Witakunyeongsahang.delegated : Delegated Unit :=
  { src := "L009942.A5.P2", instrument := "대통령령", what := "전문기관의 위탁 운영 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Siljongadongdeunginji : World → Entity → Entity → Prop

opaque Gyeongchalsingochegye : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Singojeopsuseo : World → Entity → Prop

opaque Sinsangkadeu : World → Entity → Prop

opaque Bohojamihwakin : World → Entity → Prop

opaque Jeongsinuiryogigwanjang : World → Entity → Prop

opaque Chulsaengsingojeopsu : World → Entity → Entity → Prop

opaque Siljongadongdeunghwakin : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Yeobuhwakingyeolgwa : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L009942.A6.P6", instrument := "보건복지부령", what := "신고·신상카드 작성·제출 등에 필요한 사항" }

opaque Boho : World → Entity → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jimundeungrokganeung : World → Entity → Entity → Prop

opaque Sajeonsingojeungbalgeupganeung : World → Entity → Entity → Prop

opaque Sajeonsingojeung : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Deiteobeiseuguchukunyeongganeung : World → Entity → Entity → Prop

opaque Deungrokbangbeopjeolchawiim : World → Entity → Prop
def Deungrokbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009942.A7_2.P4", instrument := "행정안전부령", what := "지문등정보의 범위, 사전신고증 발급에 필요한 등록 방법 및 절차 등" }

opaque Pagibangbeopjeolchawiim : World → Entity → Prop
def Pagibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009942.A7_2.P4", instrument := "대통령령", what := "신청서의 파기 방법과 절차 및 데이터베이스 구축 등과 관련된 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Adongdeung : World → Entity → Prop

opaque Ipsoja : World → Entity → Prop

opaque Bohojahwakinandoem : World → Entity → Prop

opaque Jimundeungjeongbo : World → Entity → Prop

opaque Deungrokgwanri : World → Entity → Entity → Prop

opaque Simsinsangsilttoneunmiyak : World → Entity → Prop

opaque Bonindonguibulga : World → Entity → Prop

opaque Deiteobeiseuhwalyong : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L009942.A7_3.P3", instrument := "대통령령", what := "지문등정보 등록·관리 등에 필요한 사항" }

opaque Iyong : World → Entity → Entity → Prop

opaque Chatgimokjeok : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Jeongboneteuwokeu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Jeonmungigwanjang : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Jechuljegong : World → Entity → Entity → Prop

opaque Jechuljegongpilyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009942.A8.P6", instrument := "대통령령", what := "정보연계시스템 및 데이터베이스의 구축·운영에 필요한 사항" }

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Jeongboyeongye : World → Entity → Entity → Prop

opaque Sinsangjeongbohwalyong : World → Entity → Entity → Prop

opaque Jeongbosiseutemjeonghaneunsahang : World → Entity → Prop
def Jeongbosiseutemjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L009942.A8_2.P3", instrument := "대통령령", what := "정보시스템의 구축·운영에 필요한 사항 및 연계 가능한 신상정보의 범위·확인 방법·절차 등" }

opaque Jeongdang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Balsaengsingo : World → Entity → Entity → Prop

opaque Yeobugyeoljeong : World → Entity → Entity → Prop

opaque Susaekttoneunsusa : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Gaeinwichijeongbodeung : World → Entity → Prop

opaque Wichihwakinpilyo : World → Entity → Entity → Prop

opaque Gaeinwichijeongbosaeopja : World → Entity → Prop

opaque Tongsinbimilbohobeopjeokyongjeoe : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongjagijunchungjok : World → Entity → Prop
def Jeongbotongsinseobiseujegongjagijunchungjok.delegated : Delegated Unit :=
  { src := "L009942.A9.P2.I2", instrument := "대통령령", what := "정보통신서비스 제공자 중 요청 대상 기준" }

opaque Boninhwakingigwan : World → Entity → Prop

opaque Jumindeungrokbeonhodaechesudanjegonggigwan : World → Entity → Prop

opaque Donguieopisujip : World → Entity → Entity → Prop

opaque Donguibujaeyocheonggeobu : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongpilyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009942.A9.P5", instrument := "행정안전부령", what := "수색·수사 등에 필요한 사항" }

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009942.A9.P5", instrument := "대통령령", what := "개인위치정보등 요청 방법·절차, 파기 방법·절차 등" }

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Siljongadongdeungwichihwakinpilyo : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sujipsasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009942.A9_2.P4", instrument := "대통령령", what := "정보 제공 요청 방법, 파기 방법, 통지 방법" }

opaque Gonggaesusaekchegye : World → Entity → Prop

opaque Juyojeongitongsinsaeopja : World → Entity → Prop
def Juyojeongitongsinsaeopja.delegated : Delegated Unit :=
  { src := "L009942.A9_3.P2.I1", instrument := "대통령령", what := "주요 전기통신사업자의 범위" }

opaque Juyojeongbotongsinseobiseujegongja : World → Entity → Prop
def Juyojeongbotongsinseobiseujegongja.delegated : Delegated Unit :=
  { src := "L009942.A9_3.P2.I2", instrument := "대통령령", what := "주요 정보통신서비스 제공자의 범위" }

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggaesusaeksusachegyejeolcha : World → Entity → Prop
def Gonggaesusaeksusachegyejeolcha.delegated : Delegated Unit :=
  { src := "L009942.A9_3.P4", instrument := "대통령령", what := "공개 수색ㆍ수사 체계 및 절차 등에 관한 사항" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Songsin : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Siseoljangso : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyeongbobalryeong : World → Entity → Prop

opaque Chulipgugamsi : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gwanhalgyeongchaljang : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Gwangyehaengjeongjang : World → Entity → Prop

opaque Heogadeungjeongbo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gongdongiyonghwakinganeung : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Prop

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "L009942.A9_4.P2", instrument := "대통령령", what := "시설·장소의 규모 기준" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009942.A9_4.P2.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설·장소" }

opaque Gongmuwon : World → Entity → Prop

opaque Balgyeon : World → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Siljongadongdeungbalgyeonmokjeok : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Entity → Prop

opaque Geomsadaesangmul : World → Entity → Prop

opaque Yujeonjageomsasilsi : World → Entity → Entity → Prop

opaque Yujeonjeongboiyong : World → Entity → Entity → Prop

opaque Yujeonjeongbogwanrijongsa : World → Entity → Entity → Prop

opaque Oebuyuchul : World → Entity → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsagigwanjang : World → Entity → Prop

opaque Yujeonjageomsakkeut : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Siljongadongdeungbohojahwakin : World → Entity → Entity → Prop

opaque Geomsadaesangjayocheong : World → Entity → Entity → Prop

opaque Girokbogwansahang : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009942.A13.P4", instrument := "행정안전부령", what := "검사대상물·유전정보의 폐기절차 및 방법, 기록 및 보관 등에 필요한 사항" }

opaque Pyegisayu : World → Entity → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Sinsangjeongboiyong : World → Entity → Entity → Prop

opaque Sikbyeoljeongbo : World → Entity → Prop

opaque Italadong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongmokjeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Chujinhyeonhwangpyeongga : World → Entity → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Bogoseopohamhangmok : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yeonchabogojakseong : World → Entity → Entity → Prop

opaque Yeonchabogojechul : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibanboho : World → Entity → Prop

opaque Wibaniyong : World → Entity → Entity → Prop

opaque Wibaniyongjeongbo : World → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Gyeongchalgwanseoyocheong : World → Entity → Prop

def Bohoja : World → Entity → Prop :=
  fun w x => ((Chingwonja w x) ∨ (Hugyeonin w x) ∨ (Bohouimuja w x))

def Adongdeungbohojaital : World → Entity → Prop :=
  fun w x => ((Adongdeung w x) ∧ (∃ y : Entity, ((Bohoja w y) ∧ (Ital w x y))))

def Siljongadonguinal : World → Entity → Prop :=
  fun w x => (Nal w x)

def Siljongadongjugan : World → Entity → Prop :=
  fun w x => (Jugan w x)

def Jeongboyeongyesiseutem : World → Entity → Prop :=
  fun w s => (∃ c : Entity, ((Hyeopryeokchegye w c) ∧ (Jeongboneteuwokeu w c) ∧ (Guchuk w s c) ∧ (Unyeong w s c)))

def Jogibalgyeonjichim : World → Entity → Prop :=
  fun w x => (Jichim w x)

def Yujeonjeongbo : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Yujeonjageomsaui w b) ∧ (Gyeolgwa2 w b x)))

def Sinsangjeongbo : World → Entity → Prop :=
  fun w i => (Sikbyeoljeongbo w i)

def A1.N1 : NormB (Unit) :=
  { src := "L009942.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009942.A2.I1"
    kind := .declaration
    subject := fun w x => (Adongdeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L009942.A2.I2"
    kind := .declaration
    subject := fun w x => (Siljongadongdeung w x)
    cond := fun w x => (∃ y : Entity, ((Bohoja w y) ∧ (Ital w x y)))
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L009942.A2.I3"
    kind := .declaration
    subject := fun w x => (Bohoja w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => ((Bohosiseoljang w x) ∨ (Bohosiseoljongsaja w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L009942.A2.I4"
    kind := .declaration
    subject := fun w x => (Bohosiseol w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L009942.A2.I5"
    kind := .declaration
    subject := fun w x => (Yujeonjageomsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L009942.A2.I6"
    kind := .declaration
    subject := fun w x => (Yujeonjeongbo w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L009942.A2.I7"
    kind := .declaration
    subject := fun w x => (Sinsangjeongbo w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Siljongadongdeung w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeongchaeksuripsihaeng w e y) ∧ Sym.Actor w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosayeongu1 w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Balsaengyebangyeongugyoyukhongbo1 w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongboyeongyesiseutemguchukunyeong1 w e) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gajokjiwon1 w e) ∧ Sym.Actor w e x)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bokgwihusangdamchiryo1 w e) ∧ Sym.Actor w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bohojiwonpilyosahang1 w e) ∧ Sym.Actor w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singochegyeguchukunyeong1 w e) ∧ Sym.Actor w e x)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Susaeksusa1 w e) ∧ Sym.Actor w e x)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yujeonjageomsadaesangmulchaechwi1 w e) ∧ Sym.Actor w e x)) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Balgyeonpilyosahang1 w e) ∧ Sym.Actor w e x)) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009942.A3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Adongjeongchaekjojeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chaekmujonghapjojeong1 w e) ∧ Sym.Actor w e x)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L009942.A3_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (Siljongadonguinal w d)) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L009942.A3_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, (Siljongadongjugan w w')) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A3_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Chwijijeokhapsaeop w x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009942.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Dareungyujeongjonjae w y x) ∧ (Siljongadongdeung w x)))
    act := fun w x => (∃ z : Entity, (Ibeopuseon w z x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A5.P1"
    kind := .permission
    subject := fun w (x, b, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, y) => ((Witakeopmu w b) ∧ (Witakbateulja w y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witakganeung w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Singouimuja w x)
    cond := fun w (x, i, e) => ((Jikmusuhaeng w x) ∧ (Siljongadongdeunginji w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeongchalsingochegye w c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, e) => (Bohojochi w x i)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Singojeopsuseo w c) ∧ Sym.Content w c i ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c)))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P3"
    kind := .obligation
    subject := fun w (x, i, c, e, f) => (Bohosiseoljang w x)
    cond := fun w (x, i, c, e, f) => ((Bohojamihwakin w i) ∧ (Boho w x i))
    act := fun w (x, i, c, e, f) => (∃ c : Entity, ((Sinsangkadeu w c) ∧ Sym.Content w c i ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Jibangjachidanchejang w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, e) => (Chulsaengsingojeopsu w x i)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Sinsangkadeu w c) ∧ Sym.Content w c i ∧ (∃ e : Entity, ((Bonaegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gyeongchalcheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, c, e) => (Chulsaengsingojeopsu w x i)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Yeobuhwakingyeolgwa w c) ∧ Sym.Content w c i ∧ (∃ e : Entity, ((Bonaegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Jibangjachidanchejang w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w i e))))) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A6.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, e) => (∃ auto5 : Entity, ((Gyeongchalcheongjang w auto5) ∧ (Siljongadongdeunghwakin w auto5 i)))
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Sabon w c) ∧ Sym.Content w c i ∧ (∃ e : Entity, ((Bonaegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Jeonmungigwanjang w auto6) ∧ Sym.Recipient w e auto6)))))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Jidogamdok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Siljongadongdeung w i) ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A9.P2" w x))
    act := fun w (x, i, e) => ¬ (∃ e y : Entity, ((Singo3 w e x i) ∧ (Gyeongchalgwanseojang w y) ∧ Sym.Object w e y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, y) => ((Siljongadongdeung w i) ∧ (Josokbalgyeonbokgwi w x) ∧ (Bohoja2 w y i) ∧ (Sincheong w y))
    act := fun w (x, i, y) => ((Jimundeungrokganeung w x i) ∧ (Sajeonsingojeungbalgeupganeung w x y)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_2.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s, c) => ((Jimundeungrokganeung w x s) ∧ (Seomyeonsincheong w s) ∧ (Sincheongseo w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Pagi3 w e x c) ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w e s))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A7_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Jimundeungjeongbo w i) ∧ (Deungrok w x i))
    act := fun w (x, i) => (Deiteobeiseuguchukunyeongganeung w x i) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_3.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, a) => ((Ipsoja w y) ∧ (Bohojahwakinandoem w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Seomyeondongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Adongdeung w y) ∧ (Jimundeungjeongbo w c))) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A7_3.P1"
    kind := .obligation
    subject := fun w (x, y, l, d) => (Adongdeung w x)
    cond := fun w (x, y, l, d) => ((Adongdeung w x) ∧ ((Miseongnyeonja w x) ∨ (Simsinsangsilttoneunmiyak w x)) ∧ (Beopjeongdaeriin w l x))
    act := fun w (x, y, l, d) => (∃ e : Entity, ((Seomyeondongui1 w e) ∧ Sym.Actor w e l ∧ Sym.Object w e d))
    exempt := fun w (x, y, l, d) => (Bonindonguibulga w x) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A7_3.P2"
    kind := .permission
    subject := fun w (x, e1) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e1) => ((Deungrokgwanri w e1 x) ∧ (Jimundeungjeongbo w e1))
    act := fun w (x, e1) => (∃ e d : Entity, ((Deiteobeiseuhwalyong w e x) ∧ Sym.Object w e d)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A7_4"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Jimundeungjeongbo w i) ∧ (Iyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L009942.A9.P2" w e) ∨ (∃ c : Entity, ((Siljongadongdeung w c) ∧ (Chatgimokjeok w e c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009942.A8.P1"
    kind := .obligation
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Jeongboyeongyesiseutem w s)
    act := fun w (x, s) => (∃ c : Entity, ((Guchuk w c s) ∧ (∃ auto7 : Entity, ((Sinsokbalgyeon w auto7) ∧ (Mokjeok2 w c auto7))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Jeonmungigwanjang w x)
    cond := fun w (x, d, c) => ((Sinsangkadeu w c) ∧ (Deiteobeiseu w d))
    act := fun w (x, d, c) => ((Guchuk w x d) ∧ (Unyeong w x d)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Jeonmungigwanjang w x)
    cond := fun w (x, y, f) => ((Pilyojaryo w f) ∧ (Sinsangkadeu w f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jechuljegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f))
    exempt := fun w (x, y, f) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A8.P4"
    kind := .obligation
    subject := fun w (x, y, f) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, f) => (Pilyojaryo w f)
    act := fun w (x, y, f) => (∃ e : Entity, ((Jechuljegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A8.P5"
    kind := .permission
    subject := fun w (x, f) => (Sa w x)
    cond := fun w (x, f) => (Jechuljegongpilyo w x)
    act := fun w (x, f) => (∃ e : Entity, ((Jechuljegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto8 : Entity, ((Jeongboyeongyesiseutem w auto8) ∧ (Sudan w e auto8))))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L009942.A8_2.P1"
    kind := .obligation
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => ((Jeongbosiseutemguchuk w x) ∧ (Jeongbosiseutemunyeong w x)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A8_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c) => (Jeongboyeongyesiseutem w c)
    act := fun w (x, c) => ((Jeongboyeongye w x c) ∧ (Sinsangjeongbohwalyong w x c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyeongchalgwanseouijang w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Siljongadongdeung w k) ∧ (Singojeopsu3 w e0 x k)))
    act := fun w (x, k, a) => (∃ e0 : Entity, (∃ e : Entity, ((Yeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w e0 e)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gyeongchalgwanseouijang w x)
    cond := fun w (x, i, y) => ((Siljongadongdeung w i) ∧ (OT.evaluative "조속한 발견을 위하여 필요한 때" "L009942.A9.P2" w i) ∧ ¬ (Beomjoeroinham w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gaeinwichijeongbodeung w c) ∧ (Wichihwakinpilyo w c i) ∧ (Sangdaebangjagyeok w y))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P2"
    kind := .obligation
    subject := fun w (y, x, i, e0) => (Yocheongbateunja w y)
    cond := fun w (y, x, i, e0) => ((Yocheong3 w e0 x y) ∧ (Sym.evaluative2 "정당한 사유" "L009942" w y e0))
    act := fun w (y, x, i, e0) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, i, e0) => (OT.evaluative "정당한 사유" "L009942.A9.P2" w y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A9.P3"
    kind := .permission
    subject := fun w (y, i) => (QYocheongbateunja (.ref "L009942.A9.P2") w y)
    cond := fun w (y, i) => ((Siljongadongdeung w i) ∧ (Yocheongbateum w y i))
    act := fun w (y, i) => (∃ e c : Entity, ((Donguieopisujip1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Gaeinwichijeongbodeung w c))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P3"
    kind := .prohibition
    subject := fun w (y, x, i, e0) => (QYocheongbateunja (.ref "L009942.A9.P2") w y)
    cond := fun w (y, x, i, e0) => ((Siljongadongdeung w i) ∧ (Yocheong3 w e0 x y) ∧ (Donguieopeum w i))
    act := fun w (y, x, i, e0) => ¬ (∃ e : Entity, ((Donguibujaeyocheonggeobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e0)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gyeongchalgwanseouijangmitjongsaja w x)
    cond := fun w (x, i, c) => ((Siljongadongdeung w i) ∧ (Jegongbateum w x c) ∧ (Gaeinwichijeongbodeung w c) ∧ (Mokjeok2 w c i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9.P4"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gyeongchalgwanseouijang w x)
    cond := fun w (x, i, c, a) => ((Siljongadongdeung w i) ∧ (Gaeinwichijeongbodeung w c) ∧ (Mokjeokdalseong w a i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, k, i) => (Siljongadongdeungwichihwakinpilyo w k i)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A9_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (∃ z : Entity, (Jeongbojegongyocheongdaesang w y e))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Object w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A18_2" w y)))
    act := fun w (y, e) => (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => ((Gyeongchalgwanseojang w x) ∨ (Gyeongchalgwanseojongsaja w x))
    cond := fun w (x, k, c) => (Jegongjeongbo w c k)
    act := fun w (x, k, c) => (∃ e : Entity, (Mokjeokoeiyong3 w e x c)) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, k, c) => ((Jegongjeongbo w c k) ∧ (Mokjeokdalseong1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, i, y) => ((Sujipsasil w i y) ∧ (Siljongadongdeung w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_3.N1 : NormB (Entity) :=
  { src := "L009942.A9_3.P1"
    kind := .power
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gonggaesusaekchegye w x) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L009942.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Siljongadongdeung w i) ∧ (Gonggaesusaekchegye w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 최소한의 정보" "L009942.A9_3.P2" w c))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I1"
    kind := .power
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Siljongadongdeung w i) ∧ (Dongui w x y) ∧ (Juyojeongitongsinsaeopja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Songsin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I2"
    kind := .power
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Siljongadongdeung w i) ∧ (Dongui w x y) ∧ (Juyojeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A9_3.P2.I3"
    kind := .power
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Siljongadongdeung w i) ∧ (Dongui w x y) ∧ (Bangsongsaeopja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bangsong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A9_3.P3"
    kind := .obligation
    subject := fun w (y, r) => ((Jeongitongsinsaeopja w y) ∨ (Jeongbotongsinseobiseujegongja w y) ∨ (Bangsongsaeopja w y))
    cond := fun w (y, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A9.P2" w e)))
    act := fun w (y, r) => (Ttareum w y r) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L009942.A9_4.P1"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jogibalgyeonjichim w c))) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A9_4.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gwanrijuche w x i)
    cond := fun w (x, i, e, a) => ((Siseoljangso w i) ∧ (Daetongryeongryeonggyumo w i) ∧ (Siljongadongdeung w e) ∧ (Singo w a e) ∧ (Gwanrijuche w x i))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Jochi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e ∧ (Sym.timely "즉시" "L009942.A9_4.P2" w a b)))
    exempt := fun w (x, i, e, a) => ¬ ((Siseoljangso w i) ∧ (Daetongryeongryeonggyumo w i)) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x i)
    cond := fun w (x, i) => ((Siseoljangso w i) ∧ (Gwanrijuche w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e e)) }

def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x i)
    cond := fun w (x, i) => ((Siseoljangso w i) ∧ (Gwanrijuche w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolgwa w c) ∧ (Gwanhalgyeongchaljang w y)))) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P4"
    kind := .obligation
    subject := fun w (x, j) => (Gwanhalgyeongchaljang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jichimjunsu w j))) }

def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A9_4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeongjang w x)
    cond := fun w (x, i) => ((Siseoljangso w i) ∧ ¬ (Gongdongiyonghwakinganeung w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heogadeungjeongbo w c) ∧ (Gwanhalgyeongchaljang w y))))
    exempt := fun w (x, i) => (∃ c : Entity, (Gongdongiyonghwakinganeung w c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gyeongchalcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (Siljongadongdeungbalgyeonmokjeok w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulipjosajilmun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P2"
    kind := .permission
    subject := fun w (x, f, e) => ((Gyeongchalcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((Chulipjosajilmun w e0 x) ∧ (Jeongdanghaniyu w e0)))
    act := fun w (x, f, e) => (∃ e : Entity, ((Dongban w e x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A10.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Chulipjosajilmun w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwonhanjeungpyojesi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungpyo w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Geomsadaesangmul w i) ∧ ¬ (Siljongadongdeungbalgyeonmokjeok w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaechwi w e x i) ∨ (∃ e : Entity, ((Yujeonjageomsasilsi w e x) ∨ (∃ e : Entity, (Yujeonjeongboiyong3 w e x i)))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Yujeonjeongbogwanrijongsa w x i))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Chaechwi w e0 x i) ∨ (Yujeonjeongbo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Oebuyuchul w e x i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A13.P1"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Geomsagigwanjang w x)
    cond := fun w (x, k, c, a, e) => ((Yujeonjageomsakkeut w a k) ∧ (Geomsadaesangmul w c) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Pyegi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geomsagigwanjang w x)
    cond := fun w (x, i, a, e) => ((Yujeonjeongbo w i) ∧ ((Siljongadongdeungbohojahwakin w a i) ∨ (Geomsadaesangjayocheong w a i)) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "연 1회" "L009942.A9_4.P2" w a e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A13.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geomsagigwanjang w x)
    cond := fun w (x, c, e) => ((Pyegisayu w c e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Girokbogwansahang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A14.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Geomsagigwanjang w x)
    cond := fun w (x, e, d) => ((Geomsadaesangja w d) ∧ (∃ e : Entity, ((Yeolramyocheong w e d) ∨ (∃ l : Entity, ((Beopjeongdaeriin w l d) ∧ (Yeolramyocheong w e l))))))
    act := fun w (x, e, d) => (∃ r : Entity, (Ttareum w x r)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009942.A15"
    kind := .prohibition
    subject := fun w (x, i, p, u) => (Nugudeunji w x)
    cond := fun w (x, i, p, u) => ((Sinsangjeongbo w i) ∧ (Siljongadongdeung w p) ∧ Sym.Object w i p ∧ (Sinsangjeongboiyong w x i) ∧ (OT.evaluative "정당한 사유" "L009942" w x))
    act := fun w (x, i, p, u) => (Mokjeokoeiyong w x i)
    exempt := fun w (x, i, p, u) => (Jeongdanghansayuiteum w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16"
    kind := .power
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Siljongadongdeung w i) ∧ (Jiwonmokjeok w i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, (((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16"
    kind := .obligation
    subject := fun w (z, e, r) => (Hyeopjoyocheongbateungigwanjang w z)
    cond := fun w (z, e, r) => ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r z ∧ ¬ (OT.evaluative "특별한 사유" "L009942.A16" w z))
    act := fun w (z, e, r) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e r))
    exempt := fun w (z, e, r) => (OT.evaluative "특별한 사유" "L009942.A16" w z) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P1"
    kind := .obligation
    subject := fun w (x, r, e, i, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r, e, i, f) => (∃ c : Entity, ((Yeonchabogoseo w r) ∧ (Chujinhyeonhwangpyeongga w c r) ∧ (Yeonchabogojakseong w e x) ∧ Sym.Object w e r))
    act := fun w (x, r, e, i, f) => (∃ g : Entity, (∃ f : Entity, ((Yeonchabogojechul w f r i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (Sogwansangimwiwonhoe w i) ∧ (Jeonggigukhoe w g) ∧ (Ijeon w f g)))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P2.I1"
    kind := .obligation
    subject := fun w (x, r, c) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r, c) => (∃ e : Entity, ((Yeonchabogoseo w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, r, c) => (∀ c : Entity, ((Bogoseopohamhangmok w c r) → (Chujinhyeonhwangpyeongga w c r))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I2"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Siltaejosayeongu1 w c))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I3"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Balsaengyebanghongbohyeonhwang w c))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I4"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Singochegyehyeonhwang w c))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I5"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Susaeksusatonggye w c))) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I6"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Gajokjiwonhyeonhwang w c))) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I7"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Saryebunseok w c))) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I8"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Sahoejeokeungsangdamchiryohyeonhwang w c))) }

def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L009942.A16_2.P2.I9"
    kind := .obligation
    subject := fun w (x, r) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bogoseopohamhangmok w c r) ∧ (Pilyosahang w c))) }

def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Gwangyegigwanjang w y) ∧ (Yeonchabogojakseong w f x)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulyocheong w e x y)) }

def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009942.A16_2.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => (Jaryojechulyocheong w e x y)
    act := fun w (y, e, x) => (∃ f : Entity, (Yeonchabogojechul w f y x))
    exempt := fun w (y, e, x) => ((OT.evaluative "정당한 사유가 없으면" "L009942.A16_2.P3" w y) ∧ False) }

def A17.I1 : SanctionB :=
  { src := "L009942.A17.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Wibanboho w b)))
    trigger := fun w x => (Wibanboho w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A17.I2 : SanctionB :=
  { src := "L009942.A17.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Wibaniyong w b i))))
    trigger := fun w x => (∃ i : Entity, (Wibaniyong w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A17.I3 : SanctionB :=
  { src := "L009942.A17.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Wibaniyongjeongbo w b i))))
    trigger := fun w x => (∃ i : Entity, (Wibaniyongjeongbo w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18_2 : SanctionB :=
  { src := "L009942.A18_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Gyeongchalgwanseoyocheong w i) ∧ (Yocheonggeobu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L009942.A18_2" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009942
