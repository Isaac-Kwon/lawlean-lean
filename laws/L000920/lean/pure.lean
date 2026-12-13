-- law: 통합방위법 | 법령ID: 000920 | MST: 276315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000920
open Lawlean Lawlean.Sym

opaque Geonui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeonggyetaesebalryeong1 : World → Entity → Prop
opaque Gyeonggyetaesehaeje1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Daebi : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dulisangsido1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sebusahang : World → Entity → Prop
opaque Sosokjang1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Immusuhaeng : World → Entity → Entity → Prop
opaque Jachebanghogyehoeksurip1 : World → Entity → Prop
opaque Jakjeonjiyeok1 : World → Entity → Prop
opaque Jeongbugakgigwan : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jojeongbundam1 : World → Entity → Prop
opaque Jumin1 : World → Entity → Prop
opaque Jiwonhyeopjo1 : World → Entity → Prop
opaque Jihwihyeopjochegyeguchuk1 : World → Entity → Prop
opaque Cheryuja1 : World → Entity → Prop
opaque Chwiyakjiyeokseonjeonghaeje1 : World → Entity → Prop
opaque Chwijaejiwon1 : World → Entity → Prop
opaque Tonghapbangwisataeseonpo2 : World → Entity → Entity → Prop
opaque Tonghapbangwijakjeongwanhalguyeok : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop

opaque Tonghapbangwidaechaek : World → Entity → Prop

opaque Gyujeongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bangwijeonryeok : World → Entity → Prop

opaque Tonghapbangwijakjeonsuhaengyoso : World → Entity → Prop

opaque Jakjeonjihwigwan : World → Entity → Prop

opaque Gukgajungyosiseol : World → Entity → Prop

opaque Tonghapbangwibonbujang : World → Entity → Prop

opaque Chimtudobalwihyeop : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daeeung : World → Entity → Prop

opaque Seonpo : World → Entity → Prop

opaque Jihwitongje : World → Entity → Prop

opaque Daegyumochimtu : World → Entity → Prop

opaque Dajiyeokchimtu : World → Entity → Prop

opaque Sogyumochimtu : World → Entity → Prop

opaque Yeongyeokchimbeom : World → Entity → Prop

opaque Wihaegaham : World → Entity → Prop

opaque Neungryeokgidodeureonam : World → Entity → Prop

opaque Pihaebangji : World → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Gunbudaejangseonggeupjihwigwan : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukgabangwiyoso : World → Entity → Prop

opaque Tonghapbangwitaese : World → Entity → Prop

opaque Gwanhalguyeokbyeol : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiwonhyeopjo : World → Entity → Entity → Prop

opaque Haengjeonggigwangunbudaejang : World → Entity → Prop

opaque Dongwonbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Tonghapbangwisataeseonpo : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Dongwonbiyonggijun : World → Entity → Prop
def Dongwonbiyonggijun.delegated : Delegated Unit :=
  { src := "L000920.A3.P4", instrument := "대통령령", what := "동원 비용 지원 방법과 기준" }

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Junganghyeopuihoe : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Tonghapbangwisataeseonpohaeje : World → Entity → Prop

opaque Tonghapbangwijeongchaek : World → Entity → Prop

opaque Tonghapbangwijakjeonhunryeonjichim : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000920.A4.P4.I4", instrument := "대통령령", what := "통합방위에 관하여 대통령령으로 정하는 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000920.A4.P5", instrument := "대통령령", what := "중앙협의회의 운영 등에 필요한 사항" }

opaque Daetongryeongryeongwiiminsa : World → Entity → Prop
def Daetongryeongryeongwiiminsa.delegated : Delegated Unit :=
  { src := "L000920.A4.P2", instrument := "대통령령", what := "대통령령으로 정하는 사람(위원)" }

opaque Sidojisa : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sigunguhyeopuihoe : World → Entity → Prop

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Chwiyakjiyeokseonjeonghaeje : World → Entity → Entity → Prop

opaque Tonghapbangwidaebichaek : World → Entity → Prop

opaque Sataeseonpohaeje : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Bangwiyosoyukseongdaechaek : World → Entity → Prop

opaque Geubakuitonghapbangwisahang : World → Entity → Prop
def Geubakuitonghapbangwisahang.delegated : Delegated Unit :=
  { src := "L000920.A5.P3.I6", instrument := "대통령령", what := "그 밖에 통합방위에 관하여 정하는 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000920.A5.P4", instrument := "대통령령", what := "지역협의회의 구성 및 운영 등에 필요한 기준" }

opaque Jorye : World → Entity → Prop

opaque Jikjanghyeopuihoe : World → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Jikjangjang : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000920.A6.P2", instrument := "대통령령", what := "직장협의회를 두어야 하는 직장의 범위와 직장협의회의 운영 등에 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Hyeopuihoetonghapganeung : World → Entity → Entity → Prop

opaque Bangwihyeopuihoe : World → Entity → Prop

opaque Jungangminbangwihyeopuihoe : World → Entity → Prop

opaque Jiyeokminbangwihyeopuihoe : World → Entity → Prop

opaque Tonghapunyeonggijun : World → Entity → Prop
def Tonghapunyeonggijun.delegated : Delegated Unit :=
  { src := "L000920.A7", instrument := "대통령령", what := "협의회를 다른 기구와 통합ㆍ운영할 수 있는 기준" }

opaque Jiphaeng : World → Entity → Prop

opaque Tonghapbangwibonbu : World → Entity → Prop

opaque Hapdongchammobonbu : World → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Bonbujang : World → Entity → Prop

opaque Bubonbujang : World → Entity → Prop

opaque Chammobuseojang : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Suripjojeong : World → Entity → Entity → Prop

opaque Daebitaese : World → Entity → Prop

opaque Hwakingamdok : World → Entity → Entity → Prop

opaque Jakjeonsanghwang : World → Entity → Prop

opaque Jonghapbunseokdaebichaek : World → Entity → Entity → Prop

opaque Jakjeonhunryeongyehoek : World → Entity → Prop

opaque Sihaengjojeongtongje : World → Entity → Entity → Prop

opaque Gwangyegigwaneopmu : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeongbunaeeopmuhyeopjo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daegongjeongboeopmu : World → Entity → Prop

opaque Jojeongbundam : World → Entity → Entity → Prop

opaque Cheopbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jiyeokjakjeonbudae : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbosenteo : World → Entity → Prop

opaque Bisangseolgigu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sanghwang : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Hyeonjisanghwang : World → Entity → Prop

opaque Poro : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Hapdongjeongbojosatim : World → Entity → Prop

opaque Jeongbowon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000920.A9_2.P3", instrument := "대통령령", what := "정보센터 및 합동정보조사팀의 설치ㆍ운영 등에 필요한 사항" }

opaque Eonrongigwan : World → Entity → Prop

opaque Chwijaejiwon : World → Entity → Entity → Prop

opaque Chwijaehwaldong : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000920.A10.P1", instrument := "대통령령", what := "언론기관 취재 활동 지원의 방법과 절차" }

opaque Hapdongbodobonbu : World → Entity → Prop

opaque Tonghapbangwijinhaengsanghwang : World → Entity → Prop

opaque Byeongryeokjangbijeongbo : World → Entity → Prop

opaque Tonghapbangwijakjeonsuhaeng : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Alrilpilyosahang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gunbudaejang : World → Entity → Prop
def Gunbudaejang.delegated : Delegated Unit :=
  { src := "L000920.A11.P1", instrument := "대통령령", what := "경계태세를 발령할 수 있는 군부대의 장의 범위" }

opaque Gyeongchalgwanseojang : World → Entity → Prop
def Gyeongchalgwanseojang.delegated : Delegated Unit :=
  { src := "L000920.A11.P1", instrument := "대통령령", what := "경계태세를 발령할 수 있는 경찰관서의 장의 범위" }

opaque Gyeonggyetaesebalryeong : World → Entity → Entity → Prop

opaque Gyeonggyetaese : World → Entity → Prop

opaque Jihwihyeopjochegyeguchuk : World → Entity → Entity → Prop

opaque Jihwihyeopjochegye : World → Entity → Prop

opaque Gyeonggyetaesebalryeongsangtae : World → Entity → Prop

opaque Gyeonggyetaesehaeje : World → Entity → Entity → Prop

opaque Gyeonggyetaesesanghwangjongryo : World → Entity → Prop

opaque Sanggeupjihwigwanjisi : World → Entity → Prop

opaque Gyeonggyetaesebalryeongjongryujeolcha : World → Entity → Prop
def Gyeonggyetaesebalryeongjongryujeolcha.delegated : Delegated Unit :=
  { src := "L000920.A11.P4", instrument := "대통령령", what := "경계태세의 종류, 발령ㆍ해제 절차, 지휘ㆍ협조체계 구축 등 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Seonposanghwang : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Dulisangsido : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Seonposasil : World → Entity → Entity → Prop

opaque Seonpoyogeonjeolcha : World → Entity → Prop
def Seonpoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000920.A12.P9", instrument := "대통령령", what := "통합방위사태의 구체적인 선포 요건·절차 및 공고 방법" }

opaque Sasiltonggo : World → Entity → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Tonggosayu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pyeongsangsangtaehoebok : World → Entity → Prop

opaque Haejeyogu : World → Entity → Entity → Prop

opaque Sataehaeje : World → Entity → Entity → Prop

opaque Sidouihoe : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Euljongsataeseonpo : World → Entity → Prop

opaque Gapjongsataeseonpo : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop

opaque Silmuwiwonhoesimui : World → Entity → Entity → Prop

opaque Geommun : World → Entity → Entity → Prop

opaque Immusuhaengja : World → Entity → Prop

opaque Immusuhaenggeommunbangbeop : World → Entity → Prop
def Immusuhaenggeommunbangbeop.delegated : Delegated Unit :=
  { src := "L005305", instrument := "대통령령", what := "임무 수행에 필요한 검문의 방법과 절차" }

opaque Jihwihyeopjochegyeguchukbangbeop : World → Entity → Prop
def Jihwihyeopjochegyeguchukbangbeop.delegated : Delegated Unit :=
  { src := "L005305", instrument := "대통령령", what := "지휘ㆍ협조체계 구축의 방법과 절차" }

opaque Tongjeguyeok : World → Entity → Prop

opaque Gyeonggyetaese1geupbalryeong : World → Entity → Prop

opaque Chulipgeumjijehan : World → Entity → Entity → Prop

opaque Toegeomyeongryeong : World → Entity → Entity → Prop

opaque Seoljeonggijunjeolcha : World → Entity → Prop
def Seoljeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000920.A16.P2", instrument := "대통령령", what := "통제구역의 설정 기준·절차 및 공고 방법 등" }

opaque Jumin : World → Entity → Entity → Prop

opaque Cheryuja : World → Entity → Entity → Prop

opaque Jakjeonjiyeok : World → Entity → Entity → Prop

opaque Wihaewiheom : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L000920.A17.P2", instrument := "대통령령", what := "방송·확성기·벽보 그 밖의 공고 방법" }

opaque Anjeondaepibangbeop : World → Entity → Prop
def Anjeondaepibangbeop.delegated : Delegated Unit :=
  { src := "L000920.A17.P3", instrument := "대통령령", what := "안전대피방법과 대피명령의 실시방법·절차 등 필요한 사항" }

opaque Geommunso : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Jibanghaeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop
def Haeyanggyeongchalseojang.delegated : Delegated Unit :=
  { src := "L000920.A18.P1", instrument := "대통령령", what := "지방해양경찰청장이 검문소 설치·운용 권한을 가지는 해양경찰서장의 범위" }

opaque Hamdaesaryeonggwan : World → Entity → Prop

opaque Gwanhalhamdaesaryeonggwan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jihwitongsinchegye : World → Entity → Prop
def Jihwitongsinchegye.delegated : Delegated Unit :=
  { src := "L000920.A18.P2", instrument := "대통령령", what := "검문소의 지휘·통신체계 및 운용 등에 필요한 사항" }

opaque Chimbeomsangtae : World → Entity → Prop

opaque Chulhyeon : World → Entity → Prop

opaque Heunjeok : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gunbudae : World → Entity → Prop

opaque Tonghapbangwihunryeon : World → Entity → Prop

opaque Jeolchasukdal : World → Entity → Prop

opaque Jiwonyoso : World → Entity → Prop

opaque Daetongryeongjeongham : World → Entity → Prop
def Daetongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000920.A20", instrument := "대통령", what := "훈련 실시의 바에 따른 절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Banghochaekim : World → Entity → Entity → Prop

opaque Jachebanghogyehoek : World → Entity → Prop

opaque Jachebanghogyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Banghojiwongyehoek : World → Entity → Prop

opaque Banghojiwongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Pyeongsigyeongbiboanjidogamdok : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Siseoljijeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Chwiyakjiyeok : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Daebichaekmaryeon : World → Entity → Entity → Prop

opaque Jangaemulseolchi : World → Entity → Entity → Prop

opaque Chadansiseolseolchi : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000920.A22.P1", instrument := "대통령령", what := "연 1회 분석 및 취약지역 대비책 사항의 기준과 절차" }

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Haedangjamyeongdan : World → Entity → Prop

opaque Jikmuhaetae : World → Entity → Entity → Prop

opaque Jungdaejijang : World → Entity → Prop

opaque Tonghapbangwieopmudamdangja : World → Entity → Prop

opaque Sosokjang : World → Entity → Entity → Prop

opaque Myeongdantongbo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jinggyedeungjeokjeol : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Prop

opaque Sijeongyoguganeung : World → Entity → Entity → Entity → Prop

opaque Suripdoengyehoek : World → Entity → Prop

opaque Jachebanghogyehoeksijeong : World → Entity → Prop

opaque Banghojiwongyehoeksijeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chulipgeumji : World → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

def Tonghapbangwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Daeeung w e) ∧ Sym.Actor w e x))

def Tonghapbangwisatae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seonpo w e) ∧ Sym.Object w e x))

def Tonghapbangwijakjeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jihwitongje w e) ∧ Sym.Object w e x))

def Jiyeokgunsaryeonggwan : World → Entity → Prop :=
  fun w x => ((Gunbudaejangseonggeupjihwigwan w x) ∧ (∃ b : Entity, ((Tonghapbangwibonbujang w b) ∧ (Jijeong w b x))))

def Gapjongsatae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Daegyumochimtu w e) ∧ Sym.Object w e x))

def Euljongsatae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dajiyeokchimtu w e) ∧ Sym.Object w e x))

def Byeongjongsatae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sogyumochimtu w e) ∧ Sym.Object w e x))

def Chimtu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yeongyeokchimbeom w e) ∧ Sym.Actor w e x))

def Dobal : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Wihaegaham w e) ∧ Sym.Actor w e x))

def Wihyeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Neungryeokgidodeureonam w e) ∧ Sym.Object w e x))

def Bangho : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pihaebangji w e) ∧ Sym.Object w e x))

def Balryeonggwonja : World → Entity → Prop :=
  fun w x => ((Gunbudaejang w x) ∨ (Gyeongchalgwanseojang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000920.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapbangwidaechaek w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000920.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tonghapbangwi w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000920.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgabangwiyoso w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000920.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tonghapbangwisatae w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000920.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tonghapbangwijakjeon w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000920.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeokgunsaryeonggwan w x)
    alt := fun w x => (∃ b : Entity, ((Tonghapbangwibonbujang w b) ∧ (Jijeong w b x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000920.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gapjongsatae w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L000920.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Euljongsatae w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L000920.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeongjongsatae w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L000920.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chimtu w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L000920.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Dobal w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L000920.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wihyeop w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L000920.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bangho w x) }

def A2.N13 : NormB (Entity) :=
  { src := "L000920.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgajungyosiseol w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (OT.evaluative "필요한" "L000920.A3.P1" w c) ∧ (Gukgabangwiyoso w c)) ∨ (Tonghapbangwitaese w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gwanhalguyeokbyeol w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Tonghapbangwitaese w c) ∧ (OT.evaluative "필요한" "L000920.A3.P1" w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonggigwangunbudaejang w x)
    cond := fun w (x, y, e) => ((Tonghapbangwijakjeon w e) ∧ (Haengjeonggigwangunbudaejang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ (OT.evaluative "원활하게" "L000920.A3.P3" w e))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Tonghapbangwisataeseonpo w c) ∧ (Gukgabangwiyoso w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dongwonbiyongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Yesanbeomwi w e) ∧ (Dongwonbiyonggijun w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000920.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junganghyeopuihoe w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Junganghyeopuihoe w y)
    act := fun w (x, y) => (Uijang w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Junganghyeopuihoe w y) ∧ (Daetongryeongryeongwiiminsa w x))
    act := fun w (x, y) => (Wiwon w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Bubonbujang w x)
    cond := fun w (x, y) => (Junganghyeopuihoe w y)
    act := fun w (x, y) => (Gansa w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I1"
    kind := .power
    subject := fun w (x, c) => (Junganghyeopuihoe w x)
    cond := fun w (x, c) => (Tonghapbangwijeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I2"
    kind := .power
    subject := fun w (x, c) => (Junganghyeopuihoe w x)
    cond := fun w (x, c) => (Tonghapbangwijakjeonhunryeonjichim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I3"
    kind := .power
    subject := fun w (x, c) => (Junganghyeopuihoe w x)
    cond := fun w (x, c) => (Tonghapbangwisataeseonpohaeje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I4"
    kind := .power
    subject := fun w (x, c) => (Junganghyeopuihoe w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidohyeopuihoe w y)
    act := fun w (x, y) => ((Duda w x y) ∧ (Uijang w y x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sigunguhyeopuihoe w y)
    act := fun w (x, y) => ((Duda w x y) ∧ (Uijang w y x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Chwiyakjiyeokseonjeonghaeje1 w c)
    act := fun w (x, c) => (Sahangsimui w x c)
    exempt := fun w (x, c) => ¬ (Sidohyeopuihoe w x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Tonghapbangwidaebichaek w c)
    act := fun w (x, c) => (Sahangsimui w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Sataeseonpohaeje w c)
    act := fun w (x, c) => (Sahangsimui w x c)
    exempt := fun w (x, c) => ¬ (Sidohyeopuihoe w x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Jiwondaechaek w c)
    act := fun w (x, c) => (Sahangsimui w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Bangwiyosoyukseongdaechaek w c)
    act := fun w (x, c) => (Sahangsimui w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I6"
    kind := .power
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Geubakuitonghapbangwisahang w c)
    act := fun w (x, c) => (Sahangsimui w x c) }

def A5.N9 : NormB (Entity) :=
  { src := "L000920.A5.P4"
    kind := .constitutive
    subject := fun w x => (Jiyeokhyeopuihoe w x)
    cond := fun w x => (Guseongunyeongsahang w x)
    act := fun w x => (∃ e : Entity, ((Jorye w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jikjang w x)
    cond := fun w (x, y) => (Jikjang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikjanghyeopuihoe w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A7"
    kind := .permission
    subject := fun w (x, y) => ((Junganghyeopuihoe w x) ∨ (Jiyeokhyeopuihoe w x) ∨ (Jikjanghyeopuihoe w x))
    cond := fun w (x, y) => (Tonghapunyeonggijun w x)
    act := fun w (x, y) => ((Bangwihyeopuihoe w y) ∨ (Jungangminbangwihyeopuihoe w y) ∨ (Jiyeokminbangwihyeopuihoe w y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000920.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Tonghapbangwibonbu w b) ∧ Sym.Actor w b x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hapdongchammobonbu w x)
    cond := fun w (x, y) => (Tonghapbangwibonbu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Chammobuseojang w z) ∧ Sym.Object w z y)) }

def A8.N8 : NormB (Entity) :=
  { src := "L000920.A8.P4"
    kind := .constitutive
    subject := fun w x => (Tonghapbangwibonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ Sym.Object w b x)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jeongbugakgigwan w x)
    cond := fun w (x, e, y) => (Jeongbugakgigwan w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jojeongbundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daegongjeongboeopmu w y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jeongbugakgigwan w x)
    cond := fun w (x, e, y) => (Jeongbugakgigwan w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheopbo w y))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbugakgigwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongbosenteo w y) ∧ (Bisangseolgigu w y))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Jeongbugakgigwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sanghwang w s) ∧ (Balsaeng w s)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonjisanghwang w y))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbugakgigwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sanghwang w s) ∧ (Balsaeng w s)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hapdongjeongbojosatim w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jakjeonjihwigwan w x)
    cond := fun w (x, e) => (Eonrongigwan w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chwijaejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Jiwonbangbeop w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A10.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Jakjeonjihwigwan w x)
    cond := fun w (x, i, b) => ((Sym.evaluative2 "필요하면" "L000920.A10.P2" w x i) ∧ (Tonghapbangwijinhaengsanghwang w i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hapdongbodobonbu w b))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A10.P3"
    kind := .constitutive
    subject := fun w (x, c, k, a) => (Jakjeonjihwigwan w x)
    cond := fun w (x, c, k, a) => ((Tonghapbangwijakjeonsuhaeng w k a) ∧ (Byeongryeokjangbijeongbo w c))
    act := fun w (x, c, k, a) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k, a) => (∃ y : Entity, ((Sym.evaluative2 "지장을 주지 아니하는 범위" "L000920.A10.P3" w c k) ∧ (Alrilpilyosahang w c) ∧ (Jiyeokjumin w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A11.P1"
    kind := .power
    subject := fun w (x, k) => (Balryeonggwonja w x)
    cond := fun w (x, k) => (∃ b : Entity, (OT.evaluative "적의 침투ㆍ도발이나 그 위협이 예상될 경우" "L000920.A11.P1" w b))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeonggyetaesebalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gyeonggyetaese w k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A11.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukgabangwiyoso w x)
    cond := fun w (x, k, c) => (Gyeonggyetaesebalryeongsangtae w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jihwihyeopjochegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jihwihyeopjochegye w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Balryeonggwonja w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gyeonggyetaesesanghwangjongryo w b) ∨ (∃ c : Entity, (Sanggeupjihwigwanjisi w c))))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeonggyetaesehaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gyeonggyetaese w k))) }

def A12.N1 : NormB (Entity) :=
  { src := "L000920.A12.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => ((Gapjongsatae w s) ∨ (Euljongsatae w s) ∨ (Byeongjongsatae w s)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P2"
    kind := .obligation
    subject := fun w (x, c, s, e, a, y) => ((Gukbangbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c, s, e, a, y) => ((Seonposanghwang w c s) ∧ ((Gapjongsatae w s) ∨ ((Dulisangsido1 w s) ∧ ((Euljongsatae w s) ∨ (Byeongjongsatae w s)))))
    act := fun w (x, c, s, e, a, y) => (∃ e y : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeong w y) ∧ (Sym.timely "즉시" "L000920.A12.P2" w e c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A12.P3"
    kind := .power
    subject := fun w (y, e, s) => (Daetongryeong w y)
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((Geonui w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, s) => (∃ b : Entity, ((Simui w b s) ∧ (Seonpo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P4"
    kind := .obligation
    subject := fun w (x, c, s, e, y) => ((Sidogyeongchalcheongjang w x) ∨ (Hamdaesaryeonggwan w x))
    cond := fun w (x, c, s, e, y) => ((Seonposanghwang w c s) ∧ ((Euljongsatae w s) ∨ (Byeongjongsatae w s)))
    act := fun w (x, c, s, e, y) => (∃ e y : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Sym.timely "즉시" "L000920.A12.P2" w e c))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A12.P5"
    kind := .power
    subject := fun w (y, e, s) => (Sidojisa w y)
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((Geonui w e0) ∧ Sym.Recipient w e0 y ∧ ((Euljongsatae w s) ∨ (Byeongjongsatae w s))))
    act := fun w (y, e, s) => (∃ b : Entity, ((Simui w b s) ∧ (Seonpo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P6"
    kind := .obligation
    subject := fun w (x, s, e, f, y) => (Sidojisa w x)
    cond := fun w (x, s, e, f, y) => (∃ e0 : Entity, ((Seonpo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s ∧ ((Euljongsatae w s) ∨ (Byeongjongsatae w s))))
    act := fun w (x, s, e, f, y) => (∃ e0 : Entity, (∃ e f y : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Daetongryeong w y) ∧ (Seonposasil w s f) ∧ (Sym.timely "지체 없이" "L000920.A19" w e e0)))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P7"
    kind := .obligation
    subject := fun w (x, s, e, f) => True
    cond := fun w (x, s, e, f) => (∃ e0 : Entity, ((Seonpo w e0) ∧ Sym.Object w e0 s))
    act := fun w (x, s, e, f) => (∃ e f : Entity, ((Gonggo w e) ∧ Sym.Content w e f ∧ (Seonposasil w s f))) }

def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P8"
    kind := .declaration
    subject := fun w (s, r, e1, e2) => True
    cond := fun w (s, r, e1, e2) => (∃ x1 y2 : Entity, (∃ e1 e2 : Entity, ((Seonpo w e1) ∧ Sym.Actor w e1 x1 ∧ (Sidojisa w x1) ∧ Sym.Object w e1 s ∧ (Seonpo w e2) ∧ Sym.Actor w e2 y2 ∧ (Daetongryeong w y2) ∧ (Seonposasil w s r))))
    act := fun w (s, r, e1, e2) => (Hyoryeoksangsil w s) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Daetongryeong w x)
    cond := fun w (x, k, a) => (Tonghapbangwisataeseonpo2 w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sasiltonggo w e k) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L000920.A19" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => (Tonghapbangwisataeseonpo2 w a k)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Sasiltonggo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidouihoe w y) ∧ (Sym.timely "지체 없이" "L000920.A19" w a e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Daetongryeong w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ k : Entity, ((Tonggosayu w e k) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (Sym.Recipient w e d ∧ (Pyehoejung w d)))))
    act := fun w (x, e, y) => (∃ f : Entity, ((Sojipyogu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Daetongryeong w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i) => True }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sataehaeje w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000920.A19" w e e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Tonghapbangwisatae w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simui3 w e x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Haejeyogu w b i) ∧ (Gukhoe w b))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gukbangbujanggwan w b) ∨ (Haengjeonganjeonbujanggwan w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ (Geonui4 w e x i auto2))) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i) => True }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sataehaeje w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000920.A19" w e e))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Tonghapbangwisatae w i) ∧ (Sataehaeje w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ (Bogo4 w e2 x i auto3))) ∧ Sym.Actor w e2 x)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Tonghapbangwisatae w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simui3 w e x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Haejeyogu w b i) ∧ (Sidouihoe w b))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Sidogyeongchalcheongjang w b) ∨ (Jiyeokgunsaryeonggwan w b) ∨ (Hamdaesaryeonggwan w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Tonghapbangwisatae w i) ∧ (Pyeongsangsangtaehoebok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((Sidojisa w auto4) ∧ (Geonui4 w e x i auto4))) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Tonghapbangwijakjeongwanhalguyeok w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, (Gubun w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sidogyeongchalcheongjang w x) ∨ (Jiyeokgunsaryeonggwan w x) ∨ (Hamdaesaryeonggwan w x))
    cond := fun w (x, k, a) => ((Tonghapbangwisataeseonpo w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Suhaeng w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "신속하게" "L000920.A15.P2" w e a)))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Euljongsataeseonpo w a) ∧ ¬ (Sym.Actor w e x ∧ (Jiyeokgunsaryeonggwan w x)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukgabangwiyoso w x)
    cond := fun w (x, c, a) => ((Tonghapbangwisataeseonpo w a) ∧ (Gwanhalguyeok1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jihwihyeopjochegyeguchuk w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L000920.A15.P3" w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P4"
    kind := .declaration
    subject := fun w (x, k, a) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, k, a) => (¬ (∃ j : Entity, (Gwanhalguyeok1 w j)) ∨ (Sebusahang w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sebusahangjeongham w e k) ∧ Sym.Actor w e x ∧ (Silmuwiwonhoesimui w a k))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Immusuhaengja w x)
    cond := fun w (x, y, c) => ((Jakjeonjiyeok1 w c) ∧ (Immusuhaeng w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geommun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => ((Tonghapbangwisataeseonpo w i) ∨ (Gyeonggyetaese1geupbalryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Tongjeguyeok w auto5) ∧ Sym.Object w e auto5)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => ¬ (OT.evaluative "군·경 합동작전에 관련" "L000920.A16.P1" w y)
    act := fun w (x, y, e) => ((Chulipgeumjijehan w e y) ∨ (Toegeomyeongryeong w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A17.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => ((Tonghapbangwisataeseonpo w k) ∧ ((Jumin1 w y) ∨ (Cheryuja1 w y)) ∧ (Jakjeonjiyeok w k y) ∧ (Wihaewiheom w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Daepimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L000920.A12.P2" w e k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ m : Entity, ((Daepimyeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Object w m e))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gonggobangbeop w f))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A18.P1"
    kind := .permission
    subject := fun w (x, k) => ((Sidogyeongchalcheongjang w x) ∨ (Jibanghaeyanggyeongchalcheongjang w x) ∨ (Jiyeokgunsaryeonggwan w x) ∨ (Hamdaesaryeonggwan w x))
    cond := fun w (x, k) => ((Gwanhalguyeok w x k) ∧ (OT.evaluative "적의 침투가 예상되는 곳 등" "L000920.A18.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchiunyong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A19"
    kind := .obligation
    subject := fun w (x, e1, f, a) => (Saram w x)
    cond := fun w (x, e1, f, a) => ((Balgyeon3 w e1 x f) ∧ ((Chimtu w f) ∨ (Chulhyeon w f) ∨ (Heunjeok w f)))
    act := fun w (x, e1, f, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (∃ b : Entity, (((Gunbudae w b) ∨ (Gigwan w b)) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L000920.A19" w e1 e))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A20"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeolchasukdal w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tonghapbangwihunryeon w auto6) ∧ Sym.Object w e auto6)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000920.A21.P1"
    kind := .declaration
    subject := fun w x => (Gwanrija w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Gukgajungyosiseol w i) ∧ (Banghochaekim w x i))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, p) => (Gwanrija w x)
    cond := fun w (x, i, k, p) => ((Gukgajungyosiseol w i) ∧ (Gwanrija w x) ∧ (Tonghapbangwisatae w k) ∧ (Daebi w x k))
    act := fun w (x, i, k, p) => (∃ e p : Entity, ((Jachebanghogyehoek w p) ∧ (Jachebanghogyehoeksurip w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwanrija w x)
    cond := fun w (x, i, y, e) => ((Gukgajungyosiseol w i) ∧ (Gwanrija w x) ∧ (∃ auto7 : Entity, ((Jachebanghogyehoeksurip1 w auto7) ∧ (Pilyo w x auto7))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidogyeongchalcheongjang w y) ∨ (Jiyeokgunsaryeonggwan w y)))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k, p) => ((Sidogyeongchalcheongjang w x) ∨ (Jiyeokgunsaryeonggwan w x))
    cond := fun w (x, i, k, p) => ((Gukgajungyosiseol w i) ∧ (Tonghapbangwisatae w k) ∧ (Daebi w x k))
    act := fun w (x, i, k, p) => (∃ e p : Entity, ((Banghojiwongyehoek w p) ∧ (Banghojiwongyehoeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A21.P3"
    kind := .power
    subject := fun w (y, i, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Gukgajeongbowonjang w y))
    cond := fun w (y, i, e) => (Gukgajungyosiseol w i)
    act := fun w (y, i, e) => ((Pyeongsigyeongbiboanjidogamdok w e i) ∧ Sym.Actor w e y) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A21.P4"
    kind := .declaration
    subject := fun w (i, e) => (∃ x : Entity, (Gukbangbujanggwan w x))
    cond := fun w (i, e) => (∃ x : Entity, ((Gukgajungyosiseol w i) ∧ (Gukbangbujanggwan w x)))
    act := fun w (i, e) => (∃ x : Entity, ((Siseoljijeong w e i) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((Jiyeok w z) ∧ (Bunseok w e z) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggijun w z) ∧ (∃ auto8 : Entity, ((Sidohyeopuihoe w auto8) ∧ (Simui w e auto8))) ∧ ¬ ((Chwiyakjiyeok w z) ∧ (Seonjeong w e z)))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Seonjeong w e2 z) ∧ Sym.Actor w e2 x)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A22.P1"
    kind := .obligation
    subject := fun w (x, z, e, t) => (Sidojisa w x)
    cond := fun w (x, z, e, t) => ((Seonjeong w e z) ∨ (Haeje2 w e z))
    act := fun w (x, z, e, t) => (∃ n : Entity, ((Tongbo w n) ∧ Sym.Actor w n x ∧ (∃ auto9 : Entity, ((Tonghapbangwibonbujang w auto9) ∧ Sym.Recipient w n auto9)) ∧ Sym.Object w n e)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, z, e) => ((Jiyeok w z) ∧ ((Dulisangsidogeolchim w z) ∨ (OT.evaluative "국가적인 통합방위 대비책이 필요한" "L000920.A22.P2" w z)) ∧ (∃ auto10 : Entity, ((Silmuwiwonhoe w auto10) ∧ (Simui w e auto10))) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Seonjeong w e2 z) ∧ Sym.Actor w e2 x)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, e, z) => ((Seonjeong w e z) ∨ (Haeje2 w e z))
    act := fun w (x, e, z) => (∃ n : Entity, ((Tongbo w n) ∧ Sym.Actor w n x ∧ (∃ auto11 : Entity, ((Gwanhalsidojisa w auto11) ∧ Sym.Recipient w n auto11)) ∧ Sym.Object w n e)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Chwiyakjiyeok w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Daebichaekmaryeon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A22.P4"
    kind := .permission
    subject := fun w (x, z, e, p) => (Jiyeokgunsaryeonggwan w x)
    cond := fun w (x, z, e, p) => ((Chwiyakjiyeok w z) ∧ (OT.evaluative "방호 활동이 필요하다고 인정되는" "L000920.A22.P4" w z) ∧ (Daetongryeongryeonggijun w z))
    act := fun w (x, z, e, p) => (∃ e2 e3 : Entity, ((Chadansiseolseolchi w e2 z) ∧ Sym.Actor w e2 x ∧ (Chulipjehan w e3 p) ∧ Sym.Actor w e3 x ∧ (Minganin w p))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P1"
    kind := .permission
    subject := fun w (x, i, k, e, c, y) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, i, k, e, c, y) => ((Tonghapbangwieopmudamdangja w i) ∧ (Jikmuhaetae w i k) ∧ (Jungdaejijang w k) ∧ (Haedangjamyeongdan w c) ∧ (Sosokjang w y i))
    act := fun w (x, i, k, e, c, y) => ((Tongboganeung w x e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P2"
    kind := .obligation
    subject := fun w (y, k, e, c) => (Sosokjang1 w y)
    cond := fun w (y, k, e, c) => (∃ i : Entity, (Myeongdantongbo w i y))
    act := fun w (y, k, e, c) => (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jinggyedeungjeokjeol w c)))
    exempt := fun w (y, k, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000920.A23.P2" w k) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P2"
    kind := .obligation
    subject := fun w (y, e, c, k) => (Sosokjang1 w y)
    cond := fun w (y, e, c, k) => (∃ k : Entity, ((Jochi w k) ∧ Sym.Actor w k y))
    act := fun w (y, e, c, k) => (∃ e : Entity, ((Gyeolgwatongbo w e) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Tonghapbangwibonbujang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c k))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Tonghapbangwibonbujang w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "방호태세 유지를 위하여 필요하면" "L000920.A23.P3" w x) ∧ (Suripdoengyehoek w c) ∧ ((Jachebanghogyehoeksijeong w c) ∨ (Banghojiwongyehoeksijeong w c)))
    act := fun w (x, e, c, y) => ((Sijeongyoguganeung w x e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A24.P1 : SanctionB :=
  { src := "L000920.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Chulipgeumji w i) ∧ (Wiban w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.P2 : SanctionB :=
  { src := "L000920.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Daepimyeongryeong w i) ∧ (Wiban w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A11.P3 : Deeming :=
  { src := "L000920"
    who := fun w x => (∃ k : Entity, (Gyeonggyetaese w k))
    scopeUids := ["L000920.A11"] }

end Lawlean.Sym.L000920
