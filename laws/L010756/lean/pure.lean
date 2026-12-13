-- law: 저수지ㆍ댐의 안전관리 및 재해예방에 관한 법률 | 법령ID: 010756 | MST: 276329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010756
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gyeoljeonggwanrija1 : World → Entity → Prop
opaque Gyeongyusincheong3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeongigwan : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseonginwon1 : World → Entity → Prop
opaque Gyujeongsurip : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Balsaengganeung : World → Entity → Prop
opaque Baepo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopgigannae1 : World → Entity → Prop
opaque Saeopsihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Saeopwanryogonggo1 : World → Entity → Prop
opaque Saeopchujinbogo1 : World → Entity → Prop
opaque Saeopchujinsanghwang : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso3 : World → Entity → Entity → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsi1 : World → Entity → Prop
opaque Anjeonjeomgeomja : World → Entity → Prop
opaque Yeongyesogwansaeop1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jangaemulbyeongyeongjegeo1 : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jaehaebalsaeng1 : World → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Jeongmilanjeonjindansilsi1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongbisaeopsihaeng1 : World → Entity → Prop
opaque Jeongbisaeopsihaengjajijeong1 : World → Entity → Prop
opaque Jeongbijigu : World → Entity → Prop
opaque Jeongbijiguguyeok1 : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josacheukryang1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsapiljeunggyobu1 : World → Entity → Prop
opaque Chakgonggye : World → Entity → Prop
opaque Chakgonggyejechul1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunsayu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeoljachisijangjikjeopsincheong3 : World → Entity → Entity → Entity → Prop
opaque Pihaeyebang : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hapdonganjeonjeomgeom1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque GosiilbuteoQ : Quantity.Value → World → Entity → Prop
opaque WitakQ : Quantity.Value → World → Entity → Prop
opaque JaegeomtojugiQ : Quantity.Value → World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeosujidaem : World → Entity → Prop

opaque Jeosujidaemgwanrija : World → Entity → Prop

opaque Jungangdaechaekbonbujang : World → Entity → Prop

opaque Jaehae : World → Entity → Entity → Prop

opaque Bunggoeyusil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeosujiyusasiseol : World → Entity → Prop
def Daetongryeongryeongjeosujiyusasiseol.delegated : Delegated Unit :=
  { src := "L010756.A2.I1.S4", instrument := "대통령령", what := "저수지 또는 댐과 유사한 기능을 하는 시설물" }

opaque Jaehaebalsaeng : World → Entity → Entity → Prop

opaque Jeogam : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Daepi : World → Entity → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Haesanganeung : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Jaenananjeongwanrisamudamdang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010756.A4.P8", instrument := "대통령령", what := "중앙위원회 및 실무위원회의 구성ㆍ운영 등에 관한 필요 사항" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L010756.A4.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (심의사항)" }

opaque Jaehaewiheomjeongbigibongyehoek : World → Entity → Prop

opaque Jaehaewiheomjeongbisaeopgyehoek : World → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L010756.A5.P3", instrument := "조례", what := "시ㆍ도위원회 및 실무위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Gwanhaljeosujidaem : World → Entity → Entity → Prop

opaque Gwangyebeopryeongttareum : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindansilsi : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Hapdonganjeonjeomgeom : World → Entity → Entity → Prop

opaque Daesangsiseolmul : World → Entity → Prop
def Daesangsiseolmul.delegated : Delegated Unit :=
  { src := "L010756.A8.P2", instrument := "대통령령", what := "합동으로 안전점검 할 대상시설물의 범위" }

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bangjaejeonmungigwan : World → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Hanguksujawongongsa : World → Entity → Prop

opaque Chuljaseolripbeopin : World → Entity → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Wiheomjeosujidaem : World → Entity → Prop

opaque Beopinseolripsahang : World → Entity → Prop
def Beopinseolripsahang.delegated : Delegated Unit :=
  { src := "L010756.A10.P2", instrument := "대통령령", what := "제10조제1항제4호에 따른 법인의 설립 등에 관한 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yujigwanrieopmu : World → Entity → Prop

opaque Budaesaeopgyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Witakgwanrija : World → Entity → Prop

opaque Gyeoljeonggwanrija : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Tujabihwansu : World → Entity → Entity → Prop

opaque Biyongchungdangganeung : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010756.A11.P4", instrument := "대통령령", what := "위탁관리자의 결정 등에 관하여 필요한 사항" }

opaque Jeongbijigujijeong : World → Entity → Prop

opaque Witaksincheongjijeong : World → Entity → Entity → Prop

opaque Jeongbisaeopjikjeopsihaeng : World → Entity → Entity → Prop

opaque Jeongbisaeopwitaksihaeng : World → Entity → Entity → Prop

opaque Jeongbisaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L010756.A13.P2", instrument := "대통령령", what := "정비사업시행자 지정 방법" }

opaque Saeopsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyehoekbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggyehoekbangbeop.delegated : Delegated Unit :=
  { src := "L010756.A13.P3", instrument := "대통령령", what := "사업시행계획 수립 방법" }

opaque Gyeongyusincheong : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangjikjeopsincheong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Prop

opaque Sidowiwonhoesimui : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Teukbyeoljachisijangeurobuteojijeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chakgonggyejechul : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangjijeong : World → Entity → Prop

opaque Saeopchujinbogo : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Michaksu : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Saeopsihaenggyehoekgosi : World → Entity → Prop

opaque Sijanggunsugucheongjanggyeongyu : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L010756.A14.P2", instrument := "행정안전부령", what := "사업추진상황 보고, 시정명령, 취소 사실 공고의 방법" }

opaque Haeje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Jungonggyejechul : World → Entity → Entity → Prop

opaque Jungonggye : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsapiljeunggyobu : World → Entity → Entity → Prop

opaque Jungonggeomsapiljeung : World → Entity → Prop

opaque Saeopwanryogonggo : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Teukbyeoljachisijangjijeongja : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbigibongyehoek : World → Entity → Prop

opaque Saeopsihaenggyehoek : World → Entity → Prop

opaque Jeongbisaeopsihaengja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Juminuigyeon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Suripsido : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010756.A16.P2", instrument := "대통령령", what := "제1항에 따른 주민 등의 의견청취에 관한 세부적인 사항" }

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Toseoksaryeokchaechwi : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop
def Heogahaengwi.delegated : Delegated Unit :=
  { src := "L010756.A17", instrument := "대통령령", what := "정비지구 안에서 허가를 받아야 하는 행위의 범위" }

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Gwangyebeopryeongheogachaksu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongsingobangbeop : World → Entity → Prop
def Haengjeonganjeonburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L010756.A17", instrument := "행정안전부령", what := "신고의 방법과 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Josacheukryang : World → Entity → Entity → Prop

opaque Jeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Hagojaham : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Tainjeomyutoji : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Haengwihagojahamja : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Saeopsihaengjadeung : World → Entity → Prop

opaque Sonsilipeunja : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongiksaeoptojibeop8387 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Jeongbigibongyehoekgosi : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwangyebeopryulinheoga : World → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeongbijiguguyeok : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Yeongyesogwansaeop : World → Entity → Entity → Prop

opaque Tujauseon : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeop : World → Entity → Prop

opaque Jeongbigibongyehoekgwanryeon : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Hyoyulseongjego : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bisangdaecheogyehoek : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jaegeomtodaesang : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Dareunbeopryulteukchik : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010756.A22_2.P6", instrument := "대통령령", what := "비상대처계획의 수립ㆍ재검토 절차, 포함 사항, 기타 필요한 사항" }

opaque Anjeonsago : World → Entity → Prop

opaque Anjeonsagobalsaeng : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Josaban : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gisuljeungjinjeongchaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Prop

opaque Jeosujidaemgwanrigigwanjang : World → Entity → Prop

opaque Yeongugaebalsaeopyukseong : World → Entity → Prop

opaque Gyoyukhunryeongyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyehoeksihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrijongsaja : World → Entity → Prop

opaque Gyoyuksugang : World → Entity → Entity → Prop

opaque Tabeopryulanjeongyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukdaehaeng : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gyoyukgyehoeksuripjeolcha : World → Entity → Prop
def Gyoyukgyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L010756.A25.P4", instrument := "대통령령", what := "교육ㆍ훈련계획의 수립절차 등 필요한 사항" }

opaque Gyoyukbangbeop : World → Entity → Prop
def Gyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L010756.A25.P2", instrument := "대통령령", what := "교육을 받는 바에 관한 사항" }

opaque Gyoyukdaehaengbangbeop : World → Entity → Prop
def Gyoyukdaehaengbangbeop.delegated : Delegated Unit :=
  { src := "L010756.A25.P3", instrument := "대통령령", what := "교육ㆍ훈련을 대행하게 하는 바에 관한 사항" }

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Jeongbochejehwakrip : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisohagojaham : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

def Anjeongwanri : World → Entity → Prop :=
  fun w e => (∃ x d : Entity, ((Jeosujidaemgwanrija w x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeosujidaem w d)))

def Witaksihaengja : World → Entity → Prop :=
  fun w x => ((Bangjaejeonmungigwan w x) ∨ (Hanguknongeochongongsa w x) ∨ (Hanguksujawongongsa w x) ∨ (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Chuljaseolripbeopin w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L010756.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Boho1 w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Unit) :=
  { src := "L010756.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L010756.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N3 : NormB (Unit) :=
  { src := "L010756.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L010756.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L010756.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L010756.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    subject := fun w (x, r) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, r) => ((Jeosujidaem w r) ∧ (Gwanhal w x r))
    act := fun w (x, r) => (∃ e c : Entity, ((Junsu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigijun w c) ∧ (Jeogam w e r))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    subject := fun w (x, r) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, r) => ((Jeosujidaem w r) ∧ (Gwanhal w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Anjeonseonghwakbo w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A3"
    kind := .obligation
    subject := fun w (x, h, y) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, h, y) => ((Jaehaebalsaeng1 w h) ∧ (Gwanhal w x h) ∧ (Haedangjiyeokjumin w y h))
    act := fun w (x, h, y) => (∃ e : Entity, ((Daepi w e y) ∧ Sym.Actor w e x ∧ (Bangji w e y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L010756.A4.P1" w c)
    act := fun w (x, c) => (∃ w' : Entity, ((Jungangwiwonhoe w w') ∧ (Guseongunyeong w x w')))
    exempt := fun w (x, c) => False }

def A4.N2 : NormB (Entity) :=
  { src := "L010756.A4.P2"
    kind := .declaration
    subject := fun w w' => (Jungangwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (Guseonginwon1 w w') }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P3"
    kind := .constitutive
    subject := fun w (w', y) => (Jungangwiwonhoe w w')
    cond := fun w (w', y) => True
    act := fun w (w', y) => ((Wiwonjang w y w') ∧ (Jaenananjeongwanrisamudamdang w y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P3"
    kind := .declaration
    subject := fun w (w', y) => (Jungangwiwonhoe w w')
    cond := fun w (w', y) => True
    act := fun w (w', y) => (Hoseon w y w') }

def A4.N5 : NormB (Entity) :=
  { src := "L010756.A4.P4"
    kind := .constitutive
    subject := fun w y => (Saram w y)
    cond := fun w y => True
    act := fun w y => (∃ w' : Entity, (Wiwon w y w')) }

def A4.N6 : NormB (Entity) :=
  { src := "L010756.A4.P5"
    kind := .constitutive
    subject := fun w y => (∃ w' : Entity, (Wiwon w y w'))
    cond := fun w y => ¬ (Gongmuwon w y)
    act := fun w y => (Gigan w y)
    exempt := fun w y => (Imgimanryo w y) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A4.P6"
    kind := .permission
    subject := fun w (x, w', c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, w', c) => ((OT.evaluative "인정하는 경우" "L010756.A4.P6" w c) ∧ (Mokjeokdalseong w x w'))
    act := fun w (x, w', c) => (Haesanganeung w x w') }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010756.A4.P7"
    kind := .permission
    subject := fun w (w', f) => (Jungangwiwonhoe w w')
    cond := fun w (w', f) => (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L010756.A4.P7" w w')
    act := fun w (w', f) => (Silmuwiwonhoe w f) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Jaehaewiheomjeongbigibongyehoek w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Jaehaewiheomjeongbisaeopgyehoek w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Bisangdaecheogyehoek w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Tabeopsimuisahang w c)) }

def A5.N5 : NormB (Entity) :=
  { src := "L010756.A5.P2"
    kind := .permission
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L010756.A5.P2" w x)
    act := fun w x => (∃ f : Entity, (Silmuwiwonhoe w f)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongham3 w e x c) ∧ (Anjeongwanrigijun w c) ∧ (Gosi3 w e x c))) }

def A6.N2 : NormB (Entity) :=
  { src := "L010756.A6.P1"
    kind := .declaration
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A6.P2"
    kind := .permission
    subject := fun w (x, a, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, a, c, y) => ((OT.evaluative "필요한 때" "L010756.A6.P2" w a) ∧ Sym.Actor w a x ∧ (Gwanryeonjaryo w c))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Jaryojechulyogu w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, (((Jeosujidaemgwanrija w y) ∨ (Gwangyejeonmunga w y)) → Sym.Recipient w e y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, i, k) => (Gwanhaljeosujidaem w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyebeopryeongttareum w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, i, k) => ((Gwanhaljeosujidaem w x i) ∧ (Sym.evaluative2 "재난의 예방과 안전성 확보를 위하여 필요하다고 인정하는 경우" "L010756.A7.P2" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyebeopryeongttareum w e x))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A7.P3"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, i, c, y) => ((Gwanhaljeosujidaem w x i) ∧ (Jeomgeomgyeolgwa w c x))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (((Junganghaengjeonggigwanjang w y) ∧ (Sijanggunsugucheongjang w x)) ∨ (¬ (Sijanggunsugucheongjang w x) ∧ ((Gwanhalsijanggunsugucheongjang w y i) ∨ (Junganghaengjeonggigwanjang w y)))) ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeosujidaem w i) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010756.A8.P3" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hapdonganjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeosujidaem w i) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010756.A8.P3" w x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sijeongmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gwanri w x)
    cond := fun w (x, k, y) => ((Wiheomjeosujidaem w k) ∧ (OT.evaluative "필요하다고 인정하는" "L010756.A11.P1" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwanri w x)
    cond := fun w (x, p, c) => (∃ e0 y : Entity, ((WitakQ (.ref "L010756.A11.P1") w c) ∧ (Budaesaeopgyehoek w p) ∧ (Jechul w e0 p) ∧ Sym.Actor w e0 y ∧ (Witaksihaengja w y)))
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e : Entity, ((Gyeoljeonggwanrija1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Witakgwanrija w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A11.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Gwanri w x)
    cond := fun w (x, c, i) => ((WitakQ (.ref "L010756.A11.P1") w c) ∧ (Wiheomjeosujidaem w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, c, i) => (∃ e1 y : Entity, ((Biyongchungdangganeung w y i) ∧ (Tujabihwansu w e1 y) ∧ Sym.Actor w e1 y)) }

def A11.N4 : NormB (Entity) :=
  { src := "L010756.A11.P4"
    kind := .power
    subject := fun w x => (Daetongryeongryeongjeongham w x)
    cond := fun w x => (Pilyosahang w x)
    act := fun w x => (Daetongryeongryeongjeongham w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jeongbijigujijeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, (((Jeongbisaeopjikjeopsihaeng w e i) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Jeongbisaeopwitaksihaeng w e i) ∧ Sym.Actor w e x))))
    alt := fun w (x, i) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e1, c) => ((OT.evaluative "위탁하고자 하는 경우" "L010756.A13.P2" w e1) ∧ Sym.Actor w e1 x ∧ (Witaksihaengja w c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Jeongbisaeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjijeongbangbeop w e c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, i) => ((Witaksincheongjijeong w c i) ∧ (Witaksihaengja w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jeongbisaeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A13.P3"
    kind := .obligation
    subject := fun w (c, a, p) => (Jeongbisaeopsihaengja w c)
    cond := fun w (c, a, p) => (Jeongbisaeopsihaengja w c)
    act := fun w (c, a, p) => (∃ e1 : Entity, ((Saeopsihaenggyehoeksurip3 w e1 c p) ∧ (Gihannae w e1 a) ∧ (Daetongryeongryeonggyehoekbangbeop w e1 c) ∧ (∃ e2 : Entity, ((Gyeongyusincheong3 w e2 c p) ∧ Sym.Actor w e2 c))))
    exempt := fun w (c, a, p) => ((Teukbyeoljachisijangeurobuteojijeong w c) ∧ (∃ e : Entity, (Teukbyeoljachisijangjikjeopsincheong3 w e c p))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010756.A13.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Saeopsihaenggyehoek w p) ∧ (∃ e : Entity, (Saeopsihaenggyehoeksurip3 w e c p))))
    act := fun w (x, p) => (∃ e1 : Entity, ((Sajeonhyeopui w e1) ∧ (∃ e2 : Entity, ((Sidowiwonhoesimui w e2) ∧ (∃ e3 : Entity, ((Seungin w e3 x p) ∧ (∃ e4 : Entity, (Gosi3 w e4 x p)))))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, c, e) => ((Saeopsihaenggyehoekgosi w c) ∧ (GosiilbuteoQ (.bound .le (.period { years := 1 })) w e) ∧ (Sijanggunsugucheongjanggyeongyu w e))
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Chakgonggyejechul1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e1 auto2)) ∧ (∃ auto3 : Entity, ((Chakgonggye w auto3) ∧ Sym.Object w e1 auto3)) ∧ (Chaksu w e1 x)))
    exempt := fun w (x, c, e) => (Teukbyeoljachisijangjijeong w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopchujinbogo1 w e) ∧ Sym.Actor w e x ∧ (Jeonggijeok w e) ∧ (∃ auto4 : Entity, ((Saeopchujinsanghwang w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e auto5)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (OT.evaluative "재해예방 및 사업의 원활한 추진을 위하여 필요하다고 판단되는 경우" "L010756.A14.P3" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbisaeopsihaengja w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L010756.A14.P3" w y) ∧ (Sijeongmyeongryeong1 w e))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010756.A14.P3" w y) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P4"
    kind := .power
    subject := fun w (x, a, c) => (Sidojisa w x)
    cond := fun w (x, a, c) => ((Michaksu w a) ∧ (Jeongdanghansayueopeum w a))
    act := fun w (x, a, c) => (∃ e : Entity, (Seunginchwiso3 w e x c))
    exempt := fun w (x, a, c) => (OT.evaluative "정당한 사유" "L010756.A14.P4" w a) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010756.A14.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seunginchwiso3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, (Gonggo3 w e2 x c)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A14.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (¬ (Teukbyeoljachisijang w x) ∧ (∃ e : Entity, (Seunginchwiso3 w e x c)))
    act := fun w (x, c, y) => (∃ e2 : Entity, (Tongbo4 w e2 x y c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A15.P1"
    kind := .obligation
    subject := fun w (x, e, k, s) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e, k, s) => ((Jeongbisaeopsihaengja w x) ∧ (Wanryo w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k, s) => (∃ e2 g : Entity, ((Gyeongyu w e2 g) ∧ (Jungonggyejechul w e e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Sijanggunsugucheongjang w g) ∧ (Jungonggye w s) ∧ Sym.Object w e s ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w k e)))
    exempt := fun w (x, e, k, s) => ((Teukbyeoljachisijangjijeongja w x) ∧ (∃ auto7 : Entity, ((Teukbyeoljachisijang w auto7) ∧ Sym.Recipient w e auto7))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A15.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Jungonggye w s) ∧ (Jechulbateum w x s)))
    act := fun w (x, k) => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A15.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Jungong w k) ∧ (∃ auto8 : Entity, ((Jeongbigibongyehoek w auto8) ∧ Sym.Object w k auto8)) ∧ (Jungonggeomsa1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungonggeomsapiljeunggyobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jungonggeomsapiljeung w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ f : Entity, ((Saeopwanryogonggo1 w f) ∧ Sym.Actor w f x)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Sijanggunsugucheongjang w x) ∨ (Jeongbisaeopsihaengja w x))
    cond := fun w (x, p, e) => (((Jeongbigibongyehoek w p) ∨ (Saeopsihaenggyehoek w p)) ∧ (Suripsido w x p))
    act := fun w (x, p, e) => (∃ a : Entity, ((Seunginsincheong w a p) ∧ (Sijeomjeon w e a) ∧ (∃ c : Entity, ((Uigyeoncheongchwi w e x p) ∧ Sym.Object w e c ∧ (Juminuigyeon w c))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A17"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jeongbijigu w i) ∧ Sym.Actor w k x)
    cond := fun w (x, i, k) => ((Jeongbijigu w i) ∧ (Heogahaengwi w k i))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Heoga w e x y) ∧ (Gwanhal w y i) ∧ Sym.Object w e k)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A17"
    kind := .declaration
    subject := fun w (x, k) => Sym.Actor w k x
    cond := fun w (x, k) => (∃ h : Entity, ((Heogabyeongyeong w h k) ∧ Sym.Actor w h x))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (¬ (∃ h : Entity, ((Heogabyeongyeong w h k) ∧ Sym.Actor w h x)) ∧ True) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, a) => ((Jeongbisaeopsihaengja w x) ∧ ((Josacheukryang1 w a) ∨ (Jeongbisaeopsihaeng1 w a)) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요한 때" "L010756.A18.P1" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tainjeomyutoji w i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, a) => ((Jeongbisaeopsihaengja w x) ∧ ((Josacheukryang1 w a) ∨ (Jeongbisaeopsihaeng1 w a)) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요한 때" "L010756.A18.P1" w a))
    act := fun w (x, i, a) => (∃ e : Entity, (((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Taintoji w i)) ∨ (∃ e : Entity, ((Jangaemulbyeongyeongjegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangaemul w i))))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A18.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Haengwihagojahamja w x c)
    cond := fun w (x, i, y, c) => ((Haengwihagojahamja w x c) ∧ ((Chulip1 w c) ∨ (Ilsisayong1 w c) ∨ (Jangaemulbyeongyeongjegeo1 w c)) ∧ Sym.Object w c i ∧ (Gwangyein w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Donguibateum w e x y c) ∧ (OT.evaluative "미리" "L010756.A18.P2" w e)))
    exempt := fun w (x, i, y, c) => ((Sym.evaluative2 "관계인이 현장에 없거나 주소 또는 거소의 불명으로 그 동의를 받을 수 없을 때" "L010756.A18.P2" w y i) ∧ (∃ z e : Entity, ((Gwanhalsijanggunsugucheongjang1 w z) ∧ (Heogabateum w e x z c)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A18.P3"
    kind := .obligation
    subject := fun w (x, z, c) => (Haengwihagojahamja w x c)
    cond := fun w (x, z, c) => ((Haengwihagojahamja w x c) ∧ (Gwonhan w x c))
    act := fun w (x, z, c) => (∃ e w' : Entity, ((Jeungpyojinim w x w') ∧ (Jeungpyojesi w e x w' z) ∧ (Gwangyein w z c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengjadeung w x)
    cond := fun w (x, i, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (∃ y : Entity, (Sonsilipeunja w y a)))
    act := fun w (x, i, a) => (∀ y : Entity, ((Sonsilipeunja w y a) → (∃ e c : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonsilbosang w c a))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saeopsihaengjadeung w x)
    cond := fun w (x, y, i) => (∃ a c : Entity, ((Sonsilbosang w c a) ∧ (Sonsilipeunja w y a)))
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A19.P3"
    kind := .power
    subject := fun w (x, y, k) => (∃ a : Entity, (Sonsilipeunja w y a))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Hyeopuibulneung w x y) ∨ ¬ (Hyeopuiseongrip w x y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e k)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Suyongsayongganeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, p) => (Jeongbigibongyehoekgosi w p)
    act := fun w (x, p) => ((Saeopinjeong w p) ∧ (Saeopinjeonggosi w p)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010756.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, e) => (Jaegyeolsincheong w e x)
    act := fun w (x, e) => (Saeopgigannae1 w e)
    exempt := fun w (x, e) => False }

def A21.N1 : NormB (Entity) :=
  { src := "L010756.A21"
    kind := .declaration
    subject := fun w x => (Saeopsihaenggyehoekseungin w x)
    cond := fun w x => (Saeopsihaenggyehoekseungin w x)
    act := fun w x => (∃ e : Entity, (Inheogadeung w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22.P1"
    kind := .obligation
    subject := fun w (x, g, p) => (Gwangyegigwan w x)
    cond := fun w (x, g, p) => ((Jeongbijiguguyeok1 w g) ∧ (Saeopgyehoeksurip w g p) ∧ (Yeongyesogwansaeop1 w p))
    act := fun w (x, g, p) => (∃ e : Entity, (Tujauseon w e p)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, q) => (Jeongbigibongyehoekgwanryeon w p)
    act := fun w (x, p, q) => (∃ e : Entity, ((Useonjiwon w e p) ∧ (Hyoyulseongjego w e q))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A22_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, p) => (∃ c k : Entity, ((Jaehae w c k) ∧ (Balsaengganeung w k) ∧ (Pihaeyebang w x k)))
    act := fun w (x, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bisangdaecheogyehoek w p)))
    exempt := fun w (x, p) => (∃ r : Entity, ((Dareunbeopryulteukchik w r) ∧ (Gyujeongsurip w r p))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22_2.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, p, e0) => ((Bisangdaecheogyehoek w p) ∧ (Surip w x p) ∧ (JaegeomtojugiQ (.period { years := 5 }) w e0))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "전반적으로 재검토" "L010756.A22_2.P2" w e p) ∧ (Jeongbi1 w e) ∧ Sym.Object w e p)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A22_2.P4"
    kind := .power
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => ((Jaegeomto1 w g) ∨ (Surip1 w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jichim w g) ∧ (Baepo w e))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A22_2.P5"
    kind := .obligation
    subject := fun w (x, p, a) => (Jeosujidaemgwanrija w x)
    cond := fun w (x, p, a) => ((Bisangdaecheogyehoek w p) ∧ ((Surip w x p) ∨ (Jaegeomto w x p)))
    act := fun w (x, p, a) => (∃ w' : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ w' : Entity, ((Jungangwiwonhoe w w') ∨ (Sidowiwonhoe w w'))) ∧ Sym.Recipient w e w'))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Jungangdaechaekbonbujang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, k) => (∃ a : Entity, ((Anjeonsago w k) ∧ (Anjeonsagobalsaeng w a k)))
    act := fun w (x, k) => (∃ e : Entity, ((Josaban w e) ∧ (Guseong w e x) ∧ (Josa w e k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A23.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jungangdaechaekbonbujang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, k, e) => (∃ a : Entity, ((Anjeonsago w k) ∧ (Anjeonsagobalsaeng w a k) ∧ (Josaban w e) ∧ (Guseong w e x) ∧ (Josa w e k)))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ f : Entity, ((Pilyojochi1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w a f) ∧ Sym.Object w f k))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A23.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Anjeonsago w k) ∧ (Josa w e k) ∧ Sym.Actor w e x ∧ (Josagyeolgwa w c k)))
    act := fun w (x, k, c) => (∃ a y : Entity, (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jungangdaechaekbonbujang w y) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L010756.A23.P1" w a f)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gisuljeungjinjeongchaek w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopryeok w e y))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeosujidaemgwanrigigwanjang w x)
    cond := fun w (x, e, c) => (Gisuljeungjinjeongchaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적극 협력" "L010756.A24.P2" w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Anjeongwanrijongsaja w y))
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukhunryeongyehoeksurip w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P2"
    kind := .obligation
    subject := fun w (y, e) => (Anjeongwanrijongsaja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, (Gyoyuksugang w e y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gwanryeongigwandanche w b) ∧ (Gyoyukdaehaeng w b e))) }

def A26.N1 : NormB (Entity) :=
  { src := "L010756.A26.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Deiteobeiseuguchuk w x c) ∧ (Jeongbochejehwakrip w x))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A26.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeosujidaemgwanrija w y) ∧ (Sym.evaluative2 "필요한 정보" "L010756.A26.P2" w c x) ∧ (Deiteobeiseuguchuk w x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A27"
    kind := .prohibition
    subject := fun w (x, i, e) => (Anjeonjeomgeomja w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Anjeonjeomgeomsilsi w s x) ∧ (Eopmusangalgedoem w x i) ∧ (Bimil w i)))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Nuseol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L010756.A27" w m i))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A28.P1"
    kind := .power
    subject := fun w (x, p, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, y) => (Gwonhanilbu w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sidojisa w y) ∧ (∃ d : Entity, (Daetongryeongryeongjeongham w d))))
    alt := fun w (x, p, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanryeongigwan w y) ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010756.A28.P2"
    kind := .power
    subject := fun w (x, p, z, f) => ((Sidojisa w x) ∧ ¬ (Teukbyeoljachisijang w x))
    cond := fun w (x, p, z, f) => ((Gwonhanilbu w p) ∧ (∃ e : Entity, ((Wiimbateum w e p) ∧ Sym.Actor w e x)))
    act := fun w (x, p, z, f) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Sijanggunsugucheongjang w z) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ (∃ auto11 : Entity, ((Haengjeonganjeonbujanggwan w auto11) ∧ Sym.Actor w g auto11)) ∧ Sym.Object w g e)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A29.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jungangdaechaekbonbujang w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => ((Cheobunsayu1 w i) ∧ (Cheobunganeung w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010756.A29.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Jungangdaechaekbonbujang w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010756.A29.P2"
    kind := .obligation
    subject := fun w (x, k, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => (∃ c e : Entity, ((OT.evaluative "중요 사항" "L010756.A29.P2" w c) ∧ (Cheobun1 w e) ∧ Sym.Content w e k ∧ Sym.Object w e k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e k)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010756.A29.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Jungangdaechaekbonbujang w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Chwisohagojaham w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.P3 : Deeming :=
  { src := "L010756.A15.P3"
    who := fun w x => (∃ g : Entity, (Jeongbijigu w g))
    scopeUids := ["L010756.A15.P2"] }

def A21.P1.deem : Deeming :=
  { src := "L010756"
    who := fun w x => (Saeopsihaenggyehoekseungin w x)
    scopeUids := ["L010756.A21"] }

end Lawlean.Sym.L010756
