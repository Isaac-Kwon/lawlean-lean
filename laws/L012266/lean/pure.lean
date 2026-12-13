-- law: 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 | 법령ID: 012266 | MST: 277387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012266
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongjeonghangeoraejilseohwakrip : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongoharyeoneun : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijungosi1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Doip1 : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Boaninjeunggijunwiban1 : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Saneopdanjijoseong1 : World → Entity → Prop
opaque Saneopdanjijijeongyocheong1 : World → Entity → Prop
opaque Saneopipbeopjijeongjeolcha : World → Entity → Entity → Prop
opaque Seonjeongdoenseobiseu : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su3000 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sibeomsaeopchujin1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Eopmujeongjigiganjung1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iikchwideuk4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungpyeongga1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbotongsinjawonjegongseobiseu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josegammyeonjochi1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin2 : World → Entity → Entity → Prop
opaque Keulraudeugwanryeon : World → Entity → Prop
opaque Keulraudeukeompyutingseobiseuiyongja : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop

opaque QYogeon : Quantity.Value → World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeongbotongsinjawon : World → Entity → Prop

opaque Jipjeokgongyu : World → Entity → Prop

opaque Sinchukiyong : World → Entity → Prop

opaque Iyongjasoyugwanri : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jineungjeongbohwa : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Iyongjajeongboboho : World → Entity → Entity → Prop

opaque Sinroeganeungseobiseujegong : World → Entity → Entity → Prop

opaque Anjeonseonghaechim : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Keulraudeuiyongchokjin : World → Entity → Entity → Prop

opaque Gaeinjeongbobohosahang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Chujinsiljeokbangbeop : World → Entity → Prop
def Chujinsiljeokbangbeop.delegated : Delegated Unit :=
  { src := "L012266.A5.P4", instrument := "대통령령", what := "추진실적의 제출 방법" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksuripsihaengpilyo : World → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangyogu : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L012266.A7.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 실태조사에 필요한 사항" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sibeomsaeopchujin : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Keulraudeuiyongbogeup : World → Entity → Prop

opaque Baljeonchokjin : World → Entity → Entity → Prop

opaque Josegammyeonjochi : World → Entity → Entity → Prop

opaque Josegwanryeonbeopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Keulraudeukeompyuting : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Jineungjeongbohwasaeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Suyojeongbo : World → Entity → Prop

opaque Sogwangigwan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L012266.A13.P3", instrument := "대통령령", what := "제출·공개의 횟수·시기·방법·절차 등 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L012266.A14.P2", instrument := "대통령령", what := "교육기관 지정 요건" }

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Gyoyuksiljeokbujae : World → Entity → Prop

opaque Jijeongjeolchajiwonsahang : World → Entity → Prop
def Jijeongjeolchajiwonsahang.delegated : Delegated Unit :=
  { src := "L012266.A14.P4", instrument := "대통령령", what := "정책 수립, 교육기관 지정 요건, 지정 및 지정 취소 절차, 지원 내용 등" }

opaque Saeop : World → Entity → Prop

opaque Gukjegyoryudaesang : World → Entity → Prop

opaque Hongbomaketingdaesang : World → Entity → Prop

opaque Gukgagangongdongyeongu : World → Entity → Prop

opaque Haeoejinchuljeongbo : World → Entity → Prop

opaque Gukgagangongjo : World → Entity → Prop

opaque Gitachokjinsaeop : World → Entity → Prop

opaque Keulraudeukeompyutinggisuljipjeoksiseolguchukja : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Saneopdanjijoseong : World → Entity → Entity → Prop

opaque Keulraudeusaneopjinheung : World → Entity → Prop

opaque Saneopdanjijijeongyocheong : World → Entity → Entity → Prop

opaque Saneopipjibeopjijeongjeolcha : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gongjeonggyeongjaenghwangyeong : World → Entity → Entity → Prop

opaque Hyeopryeokchokjin : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyak : World → Entity → Prop

opaque Budangiik : World → Entity → Prop

opaque Gyeyakgangyo : World → Entity → Entity → Entity → Entity → Prop

opaque Iikchwideuk : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hyeonhwangbunseokpyeongga : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Keulraudeujinheungmokjeok : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012266.A19", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Keulraudeukeompyutingseobiseujegongja : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Iyongjiwonsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L012266.A20.P4", instrument := "대통령령", what := "필요사항의 구체적 내용" }

opaque Jineungjeongbogisul : World → Entity → Prop

opaque Keulraudeukeompyutinggisul : World → Entity → Prop

opaque Yogeongyujeong : World → Entity → Entity → Prop

opaque Keulraudeupoham : World → Entity → Prop

opaque Iyonggeumjimyeongsi : World → Entity → Entity → Prop

opaque Bunriguchukyogu : World → Entity → Entity → Prop

opaque Sasilsangiyongjehan : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Keulraudeuseobiseujegongja : World → Entity → Prop

opaque Bangmitongwi : World → Entity → Prop

opaque Pumjilseongneungboansujun : World → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Pumjilseongneunggijun : World → Entity → Prop

opaque Jeongbobohogijun : World → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Pumjilseongneunggijungosiyejeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Boaninjeungpyosi : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Yeonjangbateuryeoneunja : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Boaninjeungsahang : World → Entity → Prop
def Boaninjeungsahang.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P8", instrument := "대통령령", what := "보안인증 대상, 유효기간 연장, 인증기관·평가기관 지정의 기준·절차·유효기간 등" }

opaque Boaninjeungbangbeop : World → Entity → Prop
def Boaninjeungbangbeop.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P1", instrument := "대통령령", what := "보안인증 방법·절차" }

opaque Yuhyogiganbeomwi : World → Entity → Prop
def Yuhyogiganbeomwi.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P2", instrument := "대통령령", what := "인증 서비스 등을 고려한 5년 내 유효기간 범위" }

opaque Gaengsinjeolcha : World → Entity → Prop
def Gaengsinjeolcha.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P2", instrument := "대통령령", what := "유효기간 갱신 신청 절차" }

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P7", instrument := "대통령령", what := "평가기관이 받는 수수료의 기준·방법" }

opaque Injeunggigwanjijeong : World → Entity → Prop
def Injeunggigwanjijeong.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P5", instrument := "대통령령", what := "과학기술정보통신부장관이 지정하는 인증기관의 지정 기준" }

opaque Pyeonggagigwanjijeong : World → Entity → Prop
def Pyeonggagigwanjijeong.delegated : Delegated Unit :=
  { src := "L012266.A23_2.P6", instrument := "대통령령", what := "평가기관 지정 기준·절차" }

opaque Jeongboboho : World → Entity → Prop

opaque Boaninjeungdaesang : World → Entity → Prop

opaque Boaninjeungbateum : World → Entity → Entity → Prop

opaque Boaninjeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjigiganjung : World → Entity → Entity → Prop

opaque Injeungpyeongga : World → Entity → Entity → Prop

opaque Boaninjeunggijunwiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwisomyeongryeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012266.A23_4.P2", instrument := "대통령령", what := "지정취소 및 업무정지 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Sayonggwongo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Gongjeonghaniyongjaboho : World → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Iuigyeon : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chimhaesagobalsaeng : World → Entity → Prop

opaque Yuchuldeung : World → Entity → Entity → Prop

opaque Seobiseujungdan : World → Entity → Entity → Prop

opaque Sajeonyegoeopeum : World → Entity → Prop

opaque Sasilbogo : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjitongbosahang : World → Entity → Prop
def Tongjitongbosahang.delegated : Delegated Unit :=
  { src := "L012266.A25.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 통지 및 조치에 필요한 사항" }

opaque Gaeinjeongbocheorijatongjisayu : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jeongbotongsinseobiseuiyongja : World → Entity → Prop

opaque Iyongjajeongbo : World → Entity → Prop

opaque Jeojanggukga : World → Entity → Entity → Prop

opaque Keulraudeuiyongyeobu : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Entity → Prop

opaque Myeonchaekipjeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012266.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Saeopsangbimil : World → Entity → Prop

opaque Eopmusuhaengjunginji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Hyeongbeopsuroejoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Entity → Prop

opaque Witakeopmujungalgedoem : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

def Daegieopkeulraudeujegongja : World → Entity → Prop :=
  fun w x => ((Keulraudeukeompyutingseobiseujegongja w x) ∧ ¬ (Jungsogieop w x) ∧ ¬ (Junggyeongieop w x))

def Jungsogieopkeulraudeujegongja : World → Entity → Prop :=
  fun w x => ((Keulraudeukeompyutingseobiseujegongja w x) ∧ (Jungsogieop w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Keulraudeukeompyutingseobiseu : World → Entity → Prop :=
  fun w x => (Jeongbotongsinjawonjegongseobiseu w x)

def Boaninjeung : World → Entity → Prop :=
  fun w x => (Injeungbateum1 w x)

def Dijiteolseobiseu : World → Entity → Prop :=
  fun w x => (Seonjeongdoenseobiseu w x)

def Jeonsansiseoldeung : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Beopryeong w l) ∧ (Yogeongyujeong w x l)))

def Boaninjeunggijun : World → Entity → Prop :=
  fun w c => ((Pumjilseongneunggijun w c) ∨ (Jeongbobohogijun w c))

def Chwisosayu : World → Entity → Entity → Prop :=
  fun w i c => ((Bujeongchwideuk w i c) ∨ (Injeunggijunbujeokhap w i c))

def Jijeongchwisosayu : World → Entity → Prop :=
  fun w x => ((Geojitbujeongjijeong w x x) ∨ (Jijeonggijunbujeokhap w x x))

def Jijeongchwisosayuganeung : World → Entity → Prop :=
  fun w x => True

def Iyongja : World → Entity → Prop :=
  fun w x => (Keulraudeukeompyutingseobiseuiyongja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012266.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A3.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (∃ b : Entity, ((Keulraudeukeompyutingseobiseujegongja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, s) => (∃ c : Entity, ((Iyongjajeongbo w c) ∧ Sym.Object w i c))
    act := fun w (x, i, s) => ((Iyongjajeongboboho w x i) ∧ (∃ e : Entity, ((Sinroeganeungseobiseujegong w x s) ∧ Sym.Actor w e x ∧ Sym.Content w e s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A3.P3"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Iyongja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, s) => (∃ c : Entity, ((Keulraudeukeompyutingseobiseu w c) ∧ Sym.Object w s c))
    act := fun w (x, s) => ¬ (Anjeonseonghaechim w x s) }

def A4.N1 : NormB (Entity) :=
  { src := "L012266.A4"
    kind := .obligation
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Dareunbeopryul w y) ∧ (Keulraudeugwanryeon w y)) → (Useon w x y)))
    exempt := fun w x => (Gaeinjeongbobohosahang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ (Simuigeochim w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Gyehoekhangmok w c auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Gyehoekhangmok w c auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Gyehoekhangmok w c auto3))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Su4 w auto4) ∧ (Gyehoekhangmok w c auto4))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Gyehoekhangmok w c auto5))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Su6 w auto6) ∧ (Gyehoekhangmok w c auto6))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Su7 w auto7) ∧ (Gyehoekhangmok w c auto7))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Su8 w auto8) ∧ (Gyehoekhangmok w c auto8))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Su9 w auto9) ∧ (Gyehoekhangmok w c auto9))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w x)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Su10 w auto10) ∧ (Gyehoekhangmok w c auto10))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanuijang w b) ∧ Sym.Object w b x))
    cond := fun w (x, e) => (Gibongyehoeksurip1 w e)
    act := fun w (x, e) => (∃ e : Entity, (Sihaenggyehoeksurip w e x)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanuijang w b) ∧ Sym.Object w b x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujinsiljeokjechul w e x) ∧ (∃ y : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w y) ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Chujinsiljeokbangbeop w auto11) ∧ (Wiimsahang w auto11))))))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chujinsiljeokpyeongga w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (Gibongyehoeksihaenggyehoeksuripsihaengpilyo w x)
    act := fun w (x, y, e) => ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jang w y) ∧ (Hyeopjodaesanggigwan w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Yocheongbateum w a x)
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 사유" "L012266.A6.P2" w a)
    act := fun w (x, a) => (Ttareum w x a) }

def A7.N1 : NormB (Entity) :=
  { src := "L012266.A7.P1"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A7.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L012266.A7.P2" w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Gwanryeongigwandanche w y) ∨ (Keulraudeukeompyutingseobiseujegongja w y)) → Sym.Recipient w e y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Junganghaengjeonggigwanjangyogu w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gyeolgwatongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (Yeongugaebalsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A8.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => (Yeongugaebalsaeop w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y, c) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Keulraudeuiyongbogeup w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sibeomsaeopchujin w e c) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P1"
    kind := .permission
    subject := fun w (x, e, l) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, l) => (∃ c : Entity, ((Sibeomsaeopchujin1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e, l) => (∃ e : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ (Jibangjachidanche w l))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Sibeomsaeopchamyeoja w y i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A10"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Keulraudeukeompyutinggisul w c) ∨ (Keulraudeukeompyutingseobiseu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Josegammyeonjochi1 w e) ∧ Sym.Actor w e x ∧ (Baljeonchokjin w e c) ∧ (∃ l : Entity, ((Josegwanryeonbeopryul w l) ∧ (Geungeo w e l))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgagigwandeung w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Doip1 w auto12) ∧ Sym.Content w e auto12)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A12.P2"
    kind := .obligation
    subject := fun w (x, b, a) => (Jeongbu w x)
    cond := fun w (x, b, a) => (∃ p : Entity, ((Jineungjeongbohwasaeop w p) ∧ (Yesanpyeonseong w b x) ∧ (Pilyo w b p)))
    act := fun w (x, b, a) => (∃ e : Entity, ((Useongoryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Doip1 w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Keulraudeukeompyuting w auto14) ∧ Sym.Content w e auto14)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgagigwandeunguijang w x) ∧ (∃ s : Entity, ((Sogwangigwan w x s) ∧ (Suyojeongbo w i))))
    cond := fun w (x, i, e) => (Suyojeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Gwahakgisuljeongbotongsinbujanggwan w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Suyojeongbo w i) ∧ (∃ a : Entity, ((Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Keulraudeukeompyutingseobiseujegongja w y) → (Sym.Recipient w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P1"
    kind := .permission
    subject := fun w (x, p, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, f) => True
    act := fun w (x, p, f) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongchaek w p) ∧ (Yangseong w e f) ∧ (Jeonmuninryeok w f))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwan w i) ∧ (Jijeongyogeonchungjok w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jijeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwon4 w e x i c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwan w i) ∧ ((Geojitbujeongjijeong1 w i) ∨ (Yogeonbujeokhap w i) ∨ ((Gyoyuksiljeokbujae w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012266.A6.P2" w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A15"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Keulraudeukeompyutinggisul w c) ∨ (Keulraudeukeompyutingseobiseu w c)))
    act := fun w (x, e) => (∃ j : Entity, ((Saeop w j) ∧ (Chujin2 w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A16.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Chokjinmokjeok w e) ∧ (Keulraudeukeompyutinggisuljipjeoksiseolguchukja w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Jiwon2 w e y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A17.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Keulraudeusaneopjinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Saneopdanjijoseong1 w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L012266.A17.P2"
    kind := .declaration
    subject := fun w x => (Saneopdanjijoseong1 w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Saneopipbeopjijeongjeolcha w c x) → (Ttareunda w x c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A17.P3"
    kind := .power
    subject := fun w (x, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L012266.A17" w x a) ∧ (Saneopdanjijoseong1 w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Saneopdanjijijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p q : Entity, ((Daegieopkeulraudeujegongja w p) ∧ (Jungsogieopkeulraudeujegongja w q)))
    act := fun w (x, e) => ((Gongjeonggyeongjaenghwangyeong w e x) ∧ Sym.Actor w e x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopryeokchokjin w e x) ∧ Sym.Actor w e x) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A18.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Daegieopkeulraudeujegongja w x)
    cond := fun w (x, y, c, e) => ((Jungsogieopkeulraudeujegongja w y) ∧ ¬ (∃ b : Entity, (OT.evaluative "합리적인 이유" "L012266.A18.P2" w b)) ∧ (∃ p : Entity, (Jiwiiyong w x p)) ∧ (((Bulgongjeonggyeyak w c) ∧ (Gyeyakgangyo w e x y c)) ∨ ((Budangiik w c) ∧ (Iikchwideuk4 w e x y c))))
    act := fun w (x, y, c, e) => False }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Hyeonhwangbunseokpyeongga w e x) ∨ True)
    act := fun w (x, e) => (∃ p : Entity, ((Saeopsuhaeng3 w e x p) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L012266.A19" w e) ∧ (Keulraudeujinheungmokjeok w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A19.P2"
    kind := .power
    subject := fun w (x, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeondamgigwan w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A20.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => ((Eopmu w y) ∧ (Keulraudeukeompyutingseobiseu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Iyong w x y) ∧ (Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => ((Keulraudeukeompyutingseobiseu w y) ∧ (Boaninjeung w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useongoryeo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A20.P3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Keulraudeukeompyutingseobiseu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A20.P3"
    kind := .power
    subject := fun w (x, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z) => (Dijiteolseobiseu w z)
    act := fun w (x, z) => (∃ e : Entity, ((Guchukunyeong w x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A21"
    kind := .declaration
    subject := fun w (c, l) => True
    cond := fun w (c, l) => ((Beopryeong w l) ∧ (Yogeongyujeong w c l))
    act := fun w (c, l) => (Keulraudeupoham w c)
    exempt := fun w (c, l) => (∃ e : Entity, ((Iyonggeumjimyeongsi w e l) ∨ ((Bunriguchukyogu w e l) ∧ (Sasilsangiyongjehan w e l)) ∨ (Yogeonbulchungjok w c l))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A22"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L012266.A22" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopryeokchegye w c) ∧ (Keulraudeukeompyutingseobiseujegongja w y))) }

def A23.N1 : NormB (Entity) :=
  { src := "L012266.A23.P1"
    kind := .obligation
    subject := fun w x => (Keulraudeuseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyangsangnoryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Pumjilseongneungboansujun w auto16) ∧ Sym.Object w e auto16)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A23.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijungosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boaninjeunggijun w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, c) => (∀ y : Entity, ((Keulraudeuseobiseujegongja w y) → True))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gijun w c))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => (Pumjilseongneunggijungosiyejeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto17 : Entity, ((Bangmitongwi w auto17) ∧ (Uigyeoncheongchwi w e x auto17))) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bangmitongwi w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((Gijungosi1 w auto19) ∧ (Seonhaeng w e auto19))))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, c) => ((Keulraudeukeompyutingseobiseu w s) ∧ (Boaninjeunggijun w c) ∧ (Sym.evaluative2 "보안인증기준에 적합" "" w s c) ∧ (OT.evaluative "정보보호 수준의 향상 및 보장" "" w c))
    act := fun w (x, s, c) => (∃ e u : Entity, ((Boaninjeung w u) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e u))
    exempt := fun w (x, s, c) => ¬ (Boaninjeungdaesang w s) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A23_2.P2"
    kind := .constitutive
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Boaninjeung w u)
    act := fun w (x, u) => (∃ c : Entity, ((Yuhyogigan w u c) ∧ (Yuhyogiganbeomwi w c))) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P2"
    kind := .obligation
    subject := fun w (x, u, e) => (Yeonjangbateuryeoneunja w x)
    cond := fun w (x, u, e) => ((Boaninjeung w u) ∧ (Yeonjangbateuryeoneunja w x))
    act := fun w (x, u, e) => (∃ e : Entity, ((Gaengsinsincheong w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P3"
    kind := .permission
    subject := fun w (x, s, u) => (Keulraudeukeompyutingseobiseujegongja w x)
    cond := fun w (x, s, u) => ((Keulraudeukeompyutingseobiseu w s) ∧ (Injeungbateum w s u) ∧ (Boaninjeung w u))
    act := fun w (x, s, u) => (∃ e c : Entity, ((Boaninjeungpyosi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L012266.A23_2.P4"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => ((Keulraudeukeompyutingseobiseu w s) ∧ (∀ u : Entity, ¬ (Injeungbateum w s u)))
    act := fun w (x, s) => ¬ (∃ e c : Entity, ((Boaninjeungpyosi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I1"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => (∃ c : Entity, ((Injeunggigwan w i) ∧ (Injeungpyeongga1 w s) ∧ (Boaninjeunggijun w c)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s))
    alt := fun w (x, i, s) => (Injeunggigwanjijeong w i) }

def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I2"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeunggigwan w i) ∧ (Injeungpyeongga1 w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s)) }

def A23_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I3"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeunggigwan w i) ∧ (Boaninjeung w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s)) }

def A23_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I4"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeunggigwan w i) ∧ (Boaninjeung w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s)) }

def A23_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I5"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeunggigwan w i) ∧ (Boaninjeung w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s)) }

def A23_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I6"
    kind := .permission
    subject := fun w (x, i, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeunggigwan w i) ∧ (Boaninjeung w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e s)) }

def A23_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P6"
    kind := .permission
    subject := fun w (x, p, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, s) => ((Pyeonggagigwan w p) ∧ (Injeungpyeongga1 w s) ∧ (∃ e : Entity, (OT.evaluative "필요한 경우" "L012266.A7.P2" w e)))
    act := fun w (x, p, s) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, s) => (Pyeonggagigwanjijeong w p) }

def A23_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P7"
    kind := .permission
    subject := fun w (x, s, c) => (Pyeonggagigwan w x)
    cond := fun w (x, s, c) => ((Boaninjeung w s) ∧ (Yeonjangbateuryeoneunja w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Susuryo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_3.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((Boaninjeungbateum w i c) ∧ (Chwisosayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Boaninjeungchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => False }

def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A23_3.P2"
    kind := .obligation
    subject := fun w (x, i, c, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, e0) => ((Boaninjeungchwiso w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, c, e0) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Jijeongbateum w i y) ∧ ((Jijeongchwisosayu w y) ∨ (Boaninjeunggijunwiban1 w y) ∨ (Eopmujeongjigiganjung1 w y)))
    act := fun w (x, i, y) => ((Jijeongchwisomyeongryeong w x i) ∨ (Eopmujeongji w x i))
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gongjeonghangeoraejilseohwakrip w x) ∧ (Hyeopui w x c))
    act := fun w (x, c) => (Jejeonggaejeong w x c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Pyojungyeyakseo w c) ∧ (Keulraudeukeompyutingseobiseujegongja w y))
    act := fun w (x, c, y) => (Sayonggwongo w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (Uigyeoncheongchwi2 w x y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (QYogeon (.ref "L012266.A24.P1") w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sajeonuigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangsongmidieotongsinwiwonhoe w y))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Keulraudeukeompyutingseobiseujegongja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Iyongja w y) ∧ (Iyongjasoyugwanri w i) ∧ ((Chimhaesagobalsaeng w a) ∨ (Yuchuldeung w k i) ∨ (∃ s : Entity, ((Seobiseujungdan w s i) ∧ (Sajeonyegoeopeum w s))))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Jicheeopi w e)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A25.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Keulraudeukeompyutingseobiseujegongja w x)
    cond := fun w (x, i, k) => ((Yuchuldeung w k i) ∧ (Iyongjasoyugwanri w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sasilbogo w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e k ∧ (Jeuksi w e))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A25.P3"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ a : Entity, (((Tongji w a) ∧ Sym.Recipient w a x ∧ Sym.Content w a k) ∨ (∃ a : Entity, ((Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "피해 확산 및 재발의 방지와 복구 등을 위하여 필요한" "L012266.A25.P3" w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A26.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Iyongja w x)
    cond := fun w (x, i, e, c) => ((Iyongjajeongbo w i) ∧ (Jeojanggukga w c i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbotongsinseobiseuiyongja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e y c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbotongsinseobiseujegongja w y) ∧ Sym.Content w e c ∧ (Keulraudeuiyongyeobu w c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P3"
    kind := .power
    subject := fun w (m, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w (m, c, k) => (OT.evaluative "필요하다고 인정하는 경우" "L012266.A26.P3" w m)
    act := fun w (m, c, k) => (∃ e y : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ ((Keulraudeukeompyutingseobiseujegongja w y) ∨ (Jeongbotongsinseobiseujegongja w y)) ∧ Sym.Content w e c ∧ (Gonggaejeongbo w c k))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P4"
    kind := .obligation
    subject := fun w (m, e, v) => (Gwahakgisuljeongbotongsinbujanggwan w m)
    cond := fun w (m, e, v) => (∃ r : Entity, ((Gwongo1 w r) ∧ Sym.Actor w r m ∧ (Gwongoharyeoneun w r)))
    act := fun w (m, e, v) => (∃ r : Entity, (∃ a v : Entity, ((Uigyeoncheongchwi1 w a) ∧ Sym.Actor w a m ∧ Sym.Recipient w a v ∧ (Bangsongmidieotongsinwiwonhoe w v) ∧ (Sajeon w a r)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A29"
    kind := .permission
    subject := fun w (x, y, e, d) => (Iyongja w x)
    cond := fun w (x, y, e, d) => ((Keulraudeuseobiseujegongja w y) ∧ (Wibanhaengwi w d y) ∧ (Sonhaeipeum w x d))
    act := fun w (x, y, e, d) => (∃ e0 : Entity, ((Sonhaebaesangcheonggu w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A29"
    kind := .prohibition
    subject := fun w (y, d) => (Keulraudeuseobiseujegongja w y)
    cond := fun w (y, d) => (Wibanhaengwi w d y)
    act := fun w (y, d) => ¬ (Myeonchaekipjeung w y d)
    exempt := fun w (y, d) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, y) => (∃ p : Entity, (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A31.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, y) => (∃ p : Entity, (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A32"
    kind := .prohibition
    subject := fun w (x, c, a, e) => (Witakeopmujongsa w x)
    cond := fun w (x, c, a, e) => ((Saeopsangbimil w c) ∧ (Eopmusuhaengjunginji w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A36"
    kind := .declaration
    subject := fun w (y, x, a) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, x, a) => ((Yangbeoldaesanghaengwi w x a) ∧ (Wibanhaengwi1 w a) ∧ (Eopmugwanryeon w a y))
    act := fun w (y, x, a) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f) ∧ Sym.Object w f y))
    exempt := fun w (y, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012266.A36" w y a) }

def A35 : SanctionB :=
  { src := "L012266.A35", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Witakeopmusuhaengja w x)
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, c, e, i)))
    capOk := fun w x m => ((∃ auto21 : Entity, ((Su3 w auto21) ∧ (Jingyeok w auto21))) → m ≤ 3) ∧ ((∃ auto22 : Entity, ((Su3000 w auto22) ∧ (Beolgeum w auto22))) → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P1 : Deeming :=
  { src := "L012266"
    who := fun w x => (∃ c : Entity, (Jeonsansiseoldeung w c))
    scopeUids := ["L012266.A21"] }

def A33 : Deeming :=
  { src := "L012266.A33"
    who := fun w x => (∀ x : Entity, ((Jeonmungigwanimjikwon w x) → (Beolchikjeokyong w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012266
