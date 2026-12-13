-- law: 지방행정제재ㆍ부과금의 징수 등에 관한 법률 | 법령ID: 011896 | MST: 283249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011896
open Lawlean Lawlean.Sym

opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaesudan : World → Entity → Prop
opaque Gonggaehangmok : World → Entity → Prop
opaque Gwasejaryojechulgigwanjang : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanhaljibangjachidanchechenap : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Napbuuimujagaaninje3ja : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Damboyogu1 : World → Entity → Prop
opaque Myeongdangonggae : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Bunseokjindan1 : World → Entity → Prop
opaque Saeopjeongjigigan : World → Entity → Prop
opaque Sayujonjae : World → Entity → Prop
opaque Sahaehaengwichwisocheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Somyeonggihoebuyeo1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryujaesan : World → Entity → Prop
opaque Apryuhaeje1 : World → Entity → Prop
opaque Eopmucheori : World → Entity → Prop
opaque Wannap2 : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Jaryooejaryo : World → Entity → Prop
opaque Jaryoyogu3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jegongganeung1 : World → Entity → Prop
opaque Jegongbateunja1 : World → Entity → Prop
opaque Jibangsesimuiwiwonhoejaesimui : World → Entity → Prop
opaque Jibangseoesuip : World → Entity → Prop
opaque Jibangseoesuipeopmucheori1 : World → Entity → Prop
opaque Jibangseoesuipjeongbotongsinmangtonghap1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibanghaengjeongjejaegwangyebeop : World → Entity → Prop
opaque Jijachejang : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsu2 : World → Entity → Entity → Prop
opaque Jingsugongmuwon : World → Entity → Prop
opaque Jingsudaesang2 : World → Entity → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Chenap : World → Entity → Entity → Prop
opaque Chenap1nyeongyeonggwahapgye1cheonmanisang : World → Entity → Prop
opaque Chenapaek : World → Entity → Prop
opaque Chenapcheobunjiphaeng1 : World → Entity → Prop
opaque Choejeogeumaek : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Prop

opaque Napbumiihaeng : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageum : World → Entity → Prop

opaque Jingsuuseonsunwi : World → Entity → Entity → Prop

opaque Chenapcheobunbihangmok : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumhangmok : World → Entity → Prop

opaque Gasangeumhangmok : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwajingsugeum : World → Entity → Prop

opaque Jingsusunseoseonhaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Chenapjibanghaengjeongjejaebugwageum : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Chenapaekchongaek500manisang : World → Entity → Prop

opaque Chenap1nyeongyeonggwa : World → Entity → Prop

opaque T1nyeon3hoeisangchenap : World → Entity → Prop

opaque Jeongriboryuja : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Jegongganeunggigwan : World → Entity → Prop
def Jegongganeunggigwan.delegated : Delegated Unit :=
  { src := "L011896.A6.P1", instrument := "대통령령", what := "신용정보집중기관 외에 자료 제공을 요구할 수 있는 자" }

opaque Gyeryujung : World → Entity → Prop

opaque Jegongyeoesayu : World → Entity → Prop
def Jegongyeoesayu.delegated : Delegated Unit :=
  { src := "L011896.A6.P1", instrument := "대통령령", what := "자료 제공을 하지 아니하는 그 밖의 경우" }

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Oegukinchenapja : World → Entity → Prop

opaque Cheryugwanryeonheoga : World → Entity → Prop
def Cheryugwanryeonheoga.delegated : Delegated Unit :=
  { src := "L011896.A6.P2", instrument := "대통령령", what := "체류기간 연장허가 등 체류 관련 허가 등" }

opaque Beopmubujanggwan : World → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jaryonuseol : World → Entity → Prop

opaque Jaryoiyong : World → Entity → Prop

opaque Jegongjeolchajeongham : World → Entity → Prop
def Jegongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011896.A6.P4", instrument := "대통령령", what := "제1항·제2항 자료의 제공절차 등 필요한 사항" }

opaque T100manwonisangchenap : World → Entity → Prop

opaque Daegeumjigeupjeongji : World → Entity → Entity → Prop

opaque Jigeupdaegeum : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Heogadeungchwiso : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Bujeonghoepi : World → Entity → Entity → Prop

opaque Jeongjigiganchoegohando : World → Entity → Nat

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011896.A7_2.P1", instrument := "대통령령", what := "체납 면책 사유, 신고 대상" }

opaque Juso : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chenapjeongbo : World → Entity → Prop

opaque Myeongdangonggaedaesangja : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Choejeogeumaekjorye : World → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Entity → Prop

opaque Gonggaejeongbohangmok : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojunyonggonggae : World → Entity → Entity → Prop

opaque Myeongdangonggaepilyosahang : World → Entity → Prop
def Myeongdangonggaepilyosahang.delegated : Delegated Unit :=
  { src := "L011896.A7_3.P7", instrument := "대통령령", what := "제1항부터 제6항까지에 따른 명단공개에 필요한 사항" }

opaque Myeongdangonggaejeoesayu : World → Entity → Prop
def Myeongdangonggaejeoesayu.delegated : Delegated Unit :=
  { src := "L011896.A7_3.P1", instrument := "대통령령", what := "그 밖에 공개할 수 없는 경우" }

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Jingsumyeonje : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Napbujeungmyeongseojechul : World → Entity → Entity → Prop

opaque Daegeumjigeupyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Napbusasilhwakinganeung : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hwangeuphalgeumaek : World → Entity → Prop

opaque Chungdangganeung : World → Entity → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop
def Sunwi.delegated : Delegated Unit :=
  { src := "L011896.A7_7.P1", instrument := "대통령령", what := "환급금 충당의 순위" }

opaque Jibanghaengjeongjejaebugwageumchenap : World → Entity → Entity → Prop

opaque Hwangeupgyeoljeongchwiso : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Myeonguinapbu : World → Entity → Entity → Prop

opaque Dokchokjangbalgeup : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Dokchokjangbateum : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Prop

opaque Apryusasil : World → Entity → Entity → Prop

opaque Munseotongji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Apryuhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deunggideungrokwanryo : World → Entity → Entity → Prop

opaque Deunggittoneundeungrokjaesan : World → Entity → Prop

opaque Apryudaesang : World → Entity → Entity → Prop

opaque Apryuhyoryeokmichim : World → Entity → Entity → Prop

opaque Soyugwonijeonjeonnapgidorae : World → Entity → Prop

opaque Apryuhyoryeokhando : World → Entity → Entity → Entity → Prop

opaque Gyesokjeokchaegwon : World → Entity → Prop

opaque Apryuhubalsaengchaegwon : World → Entity → Entity → Prop

opaque Sinbunjeungjesi : World → Entity → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jaesansojaepaak : World → Entity → Prop

opaque Georaegwangye : World → Entity → Entity → Prop

opaque Jaesanjeomyu : World → Entity → Entity → Prop

opaque Chenapgwangye : World → Entity → Entity → Prop

opaque Jujusawonbeopin : World → Entity → Entity → Prop

opaque Beopinjujusawon : World → Entity → Entity → Prop

opaque Daetongryeongryeongchinjok : World → Entity → Entity → Prop
def Daetongryeongryeongchinjok.delegated : Delegated Unit :=
  { src := "L011896.A11.I7", instrument := "대통령령", what := "체납자와 친족 관계에 있는 자의 범위" }

opaque T3hoeisangchenap : World → Entity → Prop

opaque Chenapaek1cheonmanisang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomsattoneunsusaek : World → Entity → Prop

opaque Jeunginchamyeoja : World → Entity → Entity → Prop

opaque Chamyeoyocheongbuleung : World → Entity → Entity → Prop

opaque Seongnyeonjeungin : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Je3jaseungsopangyeol : World → Entity → Entity → Prop

opaque Apryugeumjigeupyeo : World → Entity → Prop

opaque Jaesangagyeokchogwa : World → Entity → Entity → Prop

opaque Chenapaekilbunapbu : World → Entity → Prop

opaque Bugwailbuchwiso : World → Entity → Prop

opaque Daechejaesanjegong : World → Entity → Entity → Prop

opaque Sasilsangmyeolsil : World → Entity → Prop
def Sasilsangmyeolsil.delegated : Delegated Unit :=
  { src := "L011896.A14.P2.I5", instrument := "대통령령", what := "압류재산이 사실상 멸실되었다고 인정되는 경우의 요건" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chusangaaek : World → Entity → Prop

opaque Chenapcheobunmokjeokmul : World → Entity → Prop

opaque Useonchaegwon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Yeojieopeum : World → Entity → Entity → Prop

opaque Chenapcheobunjungji : World → Entity → Entity → Prop

opaque Jibangsesimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaesansoyuja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Apryuhaeje : World → Entity → Entity → Prop

opaque Damboyogu : World → Entity → Entity → Prop

opaque Yuyebangsik : World → Entity → Prop
def Yuyebangsik.delegated : Delegated Unit :=
  { src := "L011896.A17.P1", instrument := "대통령령", what := "체납처분 유예의 방식(대통령령으로 정하는 바에 따라)" }

opaque Yuyejeolchasahang : World → Entity → Prop
def Yuyejeolchasahang.delegated : Delegated Unit :=
  { src := "L011896.A17.P4", instrument := "대통령령", what := "유예의 신청·결정 및 통지 등의 절차에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chenapcheobunjiphaeng : World → Entity → Entity → Prop

opaque Jaesangwonbeopryulhaengwi : World → Entity → Entity → Prop

opaque Sahaesintak : World → Entity → Prop

opaque Sahaehaengwichwisocheonggu : World → Entity → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L011896.A18", instrument := "법률", what := "민법 제406조·제407조, 신탁법 제8조 준용" }

opaque Junyongdaesangbeopgyu : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Chenapcheobunjeolcha : World → Entity → Prop

opaque Jibangseoesuipjeongbotongsinmangtonghap : World → Entity → Entity → Prop

opaque Jibangseoesuipeopmucheori : World → Entity → Entity → Prop

opaque Jibangsetonghapjeongbotongsinmang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Napbuganeung : World → Entity → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Sunapdaehaenggigwan : World → Entity → Prop

opaque Sudaneuronapbu : World → Entity → Entity → Entity → Prop

opaque Jadongnapbuganeung : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Seunginil : World → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Sinyongkadeunapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지에서 규정한 사항 외의 신용카드등에 의한 지방세외수입 납부에 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jingsuhaneunja : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Chenapaekjingsu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Johoeganeung : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Siseutemunyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Siseutemunyeonggyehoeksihaeng : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jiyeokchabyeolbangji : World → Entity → Entity → Prop

opaque Pyeonuiseongjego : World → Entity → Prop

opaque Jibangseoesuipgwanri : World → Entity → Prop

opaque Bunseokjindan : World → Entity → Entity → Prop

opaque Bunseokjindangyeolgwa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Bunseokjindanbangbeopjeolcha : World → Entity → Prop
def Bunseokjindanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011896.A22_2.P6", instrument := "대통령령", what := "제1항에 따른 분석 및 진단의 방법과 절차 등에 필요한 사항" }

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L011896.A22_2.P5", instrument := "대통령령", what := "포상의 바에 따른 방법" }

opaque Jeonmungigwanjijeong : World → Entity → Prop
def Jeonmungigwanjijeong.delegated : Delegated Unit :=
  { src := "L011896.A22_2.P4", instrument := "대통령령", what := "분석과 진단을 수행할 전문기관" }

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Jeongchaekhyeopui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Haengjeonganjeonbuchagwan : World → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011896.A22_3.P5", instrument := "대통령령", what := "협의회·실무협의회·자문단의 구성·운영 등에 필요한 사항" }

def Jungjisayu : World → Entity → Entity → Prop :=
  fun w x r => ((Chenapcheobunmokjeokmul w r) ∧ (Yeojieopeum w r x))

def Chenapja : World → Entity → Prop :=
  fun w x => ((Napbuuimuja w x) ∧ ¬ (Napbu w x))

def Jibangseoesuipjeongbotongsinmang : World → Entity → Prop :=
  fun w x => ((Jeongbotongsinmang w x) ∧ (Gosi w x))

def Hyeopuihoe : World → Entity → Prop :=
  fun w x => (Jeongchaekhyeopuihoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011896.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011896.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jingsudaesang w i)
    act := fun w i => (Jeokyongbeomwi w i) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A4"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Jijachejang w x)
    cond := fun w (x, k, c, d) => ((Jibanghaengjeongjejaebugwajingsugeum w c) ∧ (Jingsudaesang2 w k c))
    act := fun w (x, k, c, d) => (∀ c d : Entity, ((Jingsusunseoseonhaeng w c d) → (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A5.P1"
    kind := .power
    subject := fun w (x, i, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Chenapjibanghaengjeongjejaebugwageum w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwasejeongbo w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A5.P2"
    kind := .power
    subject := fun w (x, i, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Chenapjibanghaengjeongjejaebugwageum w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwasejaryo w c))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A5.P3"
    kind := .power
    subject := fun w (x, i, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c, e) => ((Chenapjibanghaengjeongjejaebugwageum w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i) ∧ (Jaryooejaryo w c))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A5.P3"
    kind := .obligation
    subject := fun w (y, c) => (Gwasejaryojechulgigwanjang w y)
    cond := fun w (y, c) => ((Hyeopjoyocheongbateum w y c) ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011896.A5.P3" w y))
    act := fun w (y, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011896.A5.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jegongbateunja w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Jegongganeung1 w e) ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Eopmucheori w auto2) ∧ (Eopmu w auto2))) ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A6.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y, i, e) => ((Chenapja w i) ∧ (Chenapaekchongaek500manisang w i) ∧ ((Chenap1nyeongyeonggwa w i) ∨ (T1nyeon3hoeisangchenap w i)) ∧ (Jaryoyogu3 w e y i) ∧ ((Jegongganeunggigwan w y) ∨ (Sinyongjeongbojipjunggigwan w y)))
    act := fun w (x, y, i, e) => ((Jaryojegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    exempt := fun w (x, y, i, e) => ((Gyeryujung w i) ∨ (Jegongyeoesayu w i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A6.P2"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, (((Haengjeonganjeonbujanggwan w b) ∨ (Jibangjachidancheuijang w b)) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Oegukinchenapja w i) ∧ (Cheryugwanryeonheoga w i) ∧ ((Chenap1nyeongyeonggwa w i) ∨ (T1nyeon3hoeisangchenap w i)) ∧ (Beopmubujanggwan w y)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jaryojegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jegongbateunja1 w x)
    cond := fun w (x, i, e) => ((Jaryojegong w e) ∧ (Jegongbateunja1 w x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (¬ ((Eopmuoemokjeok w e) ∧ (Jaryonuseol w e)) ∧ ¬ (Jaryoiyong w e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7"
    kind := .power
    subject := fun w (x, y, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, a) => ((T100manwonisangchenap w y) ∧ (Chenapja w y) ∧ ¬ (Wannap w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Daegeumjigeupjeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jigeupdaegeum w c y))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, p) => ((Chenap w p i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L011896.A7_2.P1" w p i) ∧ (Heogadeung w p) ∧ (Sincheong w p))
    act := fun w (x, i, p) => (Heogadeung w p)
    exempt := fun w (x, i, p) => False }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, p) => ((Saeopgyeongyeong w p i) ∧ (Chenap w p i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L011896.A7_2.P1" w p i))
    act := fun w (x, i, p) => ((Saeopjeongji w p i) ∨ (Heogadeungchwiso w p i)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, p) => ((Chenap w p i) ∧ (Saeopgyeongyeong w p i))
    act := fun w (x, i, p) => (Saeopjeongji w p i) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L011896.A7_2.P3"
    kind := .declaration
    subject := fun w x => (Saeopjeongjigigan w x)
    cond := fun w x => True
    act := fun w x => True }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, p) => (Bujeonghoepi w p i)
    act := fun w (x, i, p) => (Heogadeungchwiso w p i) }

def A7_2.N6 : NormB (Entity) :=
  { src := "L011896.A7_2.P4"
    kind := .declaration
    subject := fun w x => (Jibanghaengjeongjejaegwangyebeop w x)
    cond := fun w x => True
    act := fun w x => True }

def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P5"
    kind := .obligation
    subject := fun w (x, i, j) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, j) => (Jingsu2 w x i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jicheeopi w j e))) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011896.A7_2.P6"
    kind := .obligation
    subject := fun w (x, j) => (Jumugwancheong w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Object w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011896.A7_2.P6" w e)))
    act := fun w (x, j) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Chenapja w i) ∧ (Jibanghaengjeongjejaebugwageumchenap w i k) ∧ (OT.evaluative "체납일부터 1년이 지난 체납액이 1천만원 이상" "L011896.A7_3.P1" w k) ∧ (Uigyeol w e x) ∧ ¬ (Gyeryujung w k) ∧ ¬ (Myeongdangonggaejeoesayu w k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chenapjeongbo w c) ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => ((Gyeryujung w k) ∨ (Myeongdangonggaejeoesayu w k)) }

def A7_3.N2 : NormB (Entity) :=
  { src := "L011896.A7_3.P2"
    kind := .power
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Choejeogeumaekjorye w e x) ∧ Sym.Object w e c ∧ (Choejeogeumaek w c))) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Simui w e0 y) ∧ (Myeongdangonggaedaesangja w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Somyeonggihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Somyeonggihoebuyeo1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonjeong1 w e) ∧ (Jibangsesimuiwiwonhoejaesimui w e))) }

def A7_3.N5 : NormB (Entity) :=
  { src := "L011896.A7_3.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Myeongdangonggae w x))
    act := fun w e => (∃ c : Entity, ((Gonggaebangbeop w e c) ∧ (Gonggaesudan w c))) }

def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P5"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Chenapjeongbo w c)
    act := fun w (e, c) => ((Gonggaejeongbohangmok w e c) ∧ (Gonggaehangmok w c)) }

def A7_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_3.P6"
    kind := .permission
    subject := fun w (x, i, k) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, i, k) => ((Chenapja w i) ∧ (Chenap1nyeongyeonggwahapgye1cheonmanisang w k) ∧ (Gwanhaljibangjachidanchechenap w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Teukbyeolsigwangyeoksidojunyonggonggae w e x) ∧ Sym.Object w e c ∧ (Chenapjeongbo w c))) }

def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A7_5"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Jibanghaengjeongjejaebugwageum w c) ∧ (Jingsugeumaek w c x) ∧ (OT.evaluative "고지서 1장당 2천원 미만인 경우" "L011896.A7_5" w c))
    act := fun w (x, c) => (Jingsumyeonje w x c) }

def A7_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_6"
    kind := .obligation
    subject := fun w (x, i, e) => (Daegeumjigeupyocheong w x i)
    cond := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b) ∨ (Gonggonggigwan w b)) ∧ (Daegeumjigeupyocheong w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    act := fun w (x, i, e) => (∃ c : Entity, ((Napbujeungmyeongseojechul w e c) ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (Napbusasilhwakinganeung w x i) }

def A7_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_7.P1"
    kind := .permission
    subject := fun w (x, i, m, l) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, i, m, l) => ((Jibanghaengjeongjejaebugwageumchenap w i l) ∧ (Hwangeuphalgeumaek w m))
    act := fun w (x, i, m, l) => (∃ e : Entity, ((Chungdangganeung w e m l) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e m ∧ (Sunwi w e l))) }

def A7_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_8.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Napbuuimujagaaninje3ja w x)
    cond := fun w (x, y, i, e) => ((Napbuuimuja w y) ∧ (Jibanghaengjeongjejaebugwajingsugeum w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i, e) => ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeonguinapbu w e y)) }

def A7_8.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A7_8.P1"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Je3ja w x))
    cond := fun w (e, y) => ((Napbu w e) ∧ (Myeonguinapbu w e y))
    act := fun w (e, y) => (Myeonguinapbu w e y) }

def A7_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_8.P2"
    kind := .prohibition
    subject := fun w (x, i, e, z) => (Je3ja w x)
    cond := fun w (x, i, e, z) => (∃ e0 : Entity, ((Napbu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e, z) => ¬ (∃ e : Entity, ((Banhwancheonggu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanche w z) ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Napbuuimu w i x) ∧ ¬ (Wannap2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Dokchokjangbalgeup w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A8.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => (Dokchokjangbalgeup w x i)
    act := fun w (x, i) => (∃ auto3 : Entity, ((Napbugihan w auto3) ∧ (Gihan w auto3 x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Chenapja w x) ∧ (Dokchokjangbateum w x i) ∧ ¬ (Wannap w x))
    act := fun w (x, i) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Apryu1 w j) ∧ Sym.Actor w j x ∧ Sym.Object w j i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Munseotongji w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Chenapja w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Apryusasil w c i))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A9_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Apryu1 w x)
    cond := fun w (x, i) => ((Deunggittoneundeungrokjaesan w i) ∧ (Apryudaesang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Apryuhyoryeokbalsaeng w e x) ∧ (Deunggideungrokwanryo w e i))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A9_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Apryu1 w x)
    cond := fun w (x, c) => (Soyugwonijeonjeonnapgidorae w c)
    act := fun w (x, c) => (Apryuhyoryeokmichim w x c) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A9_2.P3"
    kind := .declaration
    subject := fun w (x, c, b) => (Apryu1 w x)
    cond := fun w (x, c, b) => ((Gyesokjeokchaegwon w b) ∧ (Apryudaesang w x b))
    act := fun w (x, c, b) => ((Apryuhyoryeokhando w x c b) ∧ (Apryuhubalsaengchaegwon w b x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A10"
    kind := .obligation
    subject := fun w (x, e, y, r) => (Jingsugongmuwon w x)
    cond := fun w (x, e, y, r) => ((Chenapcheobun w e r) ∧ Sym.Actor w e x ∧ (Gwangyeja w y))
    act := fun w (x, e, y, r) => (∃ c : Entity, ((Sinbunjeungpyo w c) ∧ (Sinbunjeungjesi w e x c) ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A11"
    kind := .permission
    subject := fun w (x, e) => (Jingsugongmuwon w x)
    cond := fun w (x, e) => ((Chenapcheobunjiphaeng1 w x) ∧ (Jaesansojaepaak w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jilmun1 w e) ∨ (Geomsahaengwi1 w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A12.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jingsugongmuwon w x)
    cond := fun w (x, k, y) => ((Geomsattoneunsusaek w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∀ y : Entity, ((Jeunginchamyeoja w y k) → (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A12.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jingsugongmuwon w x)
    cond := fun w (x, k, y) => ((Geomsattoneunsusaek w k) ∧ Sym.Actor w k x ∧ (Chamyeoyocheongbuleung w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongnyeonjeungin w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, k) => ((Apryujaesan w i) ∧ Sym.Actor w k x ∧ ((Sym.evaluative2 "압류가 필요 없게 된 경우" "L011896.A14.P1.I1" w k i) ∨ (Sym.evaluative2 "상당한 이유가 있다고 인정할 경우" "L011896.A14.P1.I2" w k i) ∨ (∃ y : Entity, (Je3jaseungsopangyeol w y i)) ∨ (Apryugeumjigeupyeo w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Apryuhaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w k e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A14.P2"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, k) => (((Apryujaesan w i) ∧ Sym.Actor w k x ∧ (∃ c : Entity, (Jaesangagyeokchogwa w c i))) ∨ (Chenapaekilbunapbu w i) ∨ (Bugwailbuchwiso w i) ∨ (∃ y : Entity, (Daechejaesanjegong w y i)) ∨ (Sasilsangmyeolsil w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Apryuhaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A16.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, r) => ((Chenapcheobunmokjeokmul w r) ∧ (Jungjisayu w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Chenapcheobunjungji w e r) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A16.P2"
    kind := .permission
    subject := fun w (x, r, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, r, e) => ((Chenapcheobunjungji w e r) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ s : Entity, ((Simui w s r) ∧ Sym.Actor w s x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A16.P3"
    kind := .permission
    subject := fun w (y, r, e) => ((Chenapja w y) ∨ (Jaesansoyuja w y r))
    cond := fun w (y, r, e) => (∃ x : Entity, ((Jungjisayu w x r) ∧ (Chenapcheobunmokjeokmul w r)))
    act := fun w (y, r, e) => (∃ x : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e r))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P1"
    kind := .permission
    subject := fun w (x, j, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, c) => ((Chenapja w j) ∧ (Chenapaek w c) ∧ ((OT.evaluative "전쟁, 감염병, 풍수해, 화재, 그 밖의 재해나 도난으로 재산에 심한 손실을 입은 경우" "L011896.A17.P1.I1" w j) ∨ (OT.evaluative "사업을 정상적으로 운영할 수 있게 되어 체납액을 징수할 수 있다고 인정되는 경우" "L011896.A17.P1.I2" w j)))
    act := fun w (x, j, c) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c ∧ (Yuyebangsik w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P2"
    kind := .permission
    subject := fun w (x, j, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, r) => (∃ e : Entity, ((Yuye1 w e) ∧ (OT.evaluative "필요하다고 인정하면" "L011896.A17.P2" w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    act := fun w (x, j, r) => (∃ e : Entity, ((Apryuhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P3"
    kind := .permission
    subject := fun w (x, g, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, g, s) => (((Yuye1 w s) ∨ (Apryuhaeje1 w s)) ∧ Sym.Actor w s x)
    act := fun w (x, g, s) => (∃ e : Entity, ((Damboyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A18"
    kind := .power
    subject := fun w (x, a, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, e, y) => ((Chenapcheobunjiphaeng w e x) ∧ (∃ z : Entity, ((Chenapja w z) ∧ (Jaesangwonbeopryulhaengwi w a z) ∧ (Sym.evaluative2 "징수를 피하기 위하여" "L011896.A18" w a z))))
    act := fun w (x, a, e, y) => (∃ c : Entity, (Sahaehaengwichwisocheonggu4 w c x y a))
    exempt := fun w (x, a, e, y) => False }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A20_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jibangseoesuipjeongbotongsinmangtonghap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jibangseoesuipjeongbotongsinmang w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e c ∧ (Jibangseoesuipeopmucheori1 w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Napbuuimuja w x)
    cond := fun w (x, y) => (∃ c z : Entity, ((Jibangseoesuip w y) ∧ (Sunapdaehaenggigwan w z) ∧ (Sinyongkadeudeung w c)))
    act := fun w (x, y) => (∃ z : Entity, (Sudaneuronapbu w x y z)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Napbuuimuja w x)
    cond := fun w (x, y) => (∃ c z : Entity, ((Jibangseoesuip w y) ∧ (Sunapdaehaenggigwan w z) ∧ (Sinyongkadeudeung w c) ∧ ¬ (Napbugihangyeonggwa w y)))
    act := fun w (x, y) => (Jadongnapbuganeung w x y)
    exempt := fun w (x, y) => (Napbugihangyeonggwa w y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A21_2"
    kind := .declaration
    subject := fun w (x, e, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, i) => ((Jingsuhaneunja w x) ∧ (Budongsan w i) ∧ (Deunggisincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ auto6 : Entity, ((Susuryo w auto6) ∧ (Myeonje w auto6))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Napbuuimuja w y) ∧ (Jibangjachidanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Johoeganeung w e y) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Unyeonggyehoek w p) ∧ (Siseutemunyeonggyehoeksurip w e p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Useongoryeo w f x) ∧ (Pyeonuiseongjego w f))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Unyeonggyehoek w p) ∧ (Siseutemunyeonggyehoeksihaeng w e p))
    act := fun w (x, p, e) => (∃ f : Entity, (Jiyeokchabyeolbangji w f x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A22_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jibangseoesuipgwanri w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bunseokjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Bunseokjindan1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k e))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Bunseokjindangyeolgwa w c k)))) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P3"
    kind := .permission
    subject := fun w (x, y, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k, c) => (∃ k : Entity, ((Bunseokjindan1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c k) ∧ (Jibangjachidanchejang w y))) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P3"
    kind := .obligation
    subject := fun w (y, k, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, k, e) => (∃ k : Entity, ((Yogu1 w k) ∧ Sym.Recipient w k y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011896.A22_2.P3" w b) ∧ ¬ (Sayujonjae w b)))))
    act := fun w (y, k, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, k, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011896.A22_2.P3" w b)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y) => ((Bunseokjindan1 w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "객관성과 전문성을 확보하기 위하여 필요한 경우" "L011896.A22_2.P4" w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Jeonmungigwan w y) ∧ (Jeonmungigwanjijeong w y))) }

def A22_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P4"
    kind := .permission
    subject := fun w (x, k, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Bunseokjindan1 w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "객관성과 전문성을 확보하기 위하여 필요한 경우" "L011896.A22_2.P4" w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e k)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P5"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Bunseokjindan1 w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "지방세외수입의 징수에 공적이 있다고 인정되는" "L011896.A22_2.P5" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Posangbangbeop w e))) }

def A22_3.N1 : NormB (Entity) :=
  { src := "L011896.A22_3.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongchaekhyeopuihoe w c) ∧ (Jeongchaekhyeopui w c x))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongchaekhyeopuihoe w c)
    cond := fun w (x, c) => (Jeongchaekhyeopuihoe w c)
    act := fun w (x, c) => (∃ y : Entity, ((Haengjeonganjeonbuchagwan w y) ∧ (Wiwonjang w y c))) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbu w x)
    cond := fun w (x, c) => (Jeongchaekhyeopuihoe w c)
    act := fun w (x, c) => (∃ s : Entity, ((Silmuhyeopuihoe w s) ∧ (Jeongchaekhyeopuihoe w c) ∧ (Unyeong w s c))) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbu w x)
    cond := fun w (x, c) => (Jeongchaekhyeopuihoe w c)
    act := fun w (x, c) => (∃ j : Entity, ((Jamundan w j) ∧ (Unyeong w x j))) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_3.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongchaekhyeopuihoe w c)
    cond := fun w (x, c, e) => ((Jeongchaekhyeopuihoe w c) ∧ (Jikmusuhaengpilyo w c))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Gigwan w y) ∨ (Jibangjachidanchejang w y)))) }

def A21.P3 : Deeming :=
  { src := "L011896"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L011896.A21.P1", "L011896.A21.P2"] }

end Lawlean.Sym.L011896
