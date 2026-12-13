-- law: 기초연금법 | 법령ID: 012045 | MST: 291349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012045
open Lawlean Lawlean.Sym

opaque T2021nyeon : World → Entity → Prop
opaque T30ilinae : World → Entity → Prop
opaque T60il : World → Entity → Prop
opaque T90il : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gwonhanwiimwitakbateunja : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gijunyeongeumaek1 : World → Entity → Prop
opaque Gichoyeongeumsaeop : World → Entity → Prop
opaque Gichoyeongeumsugeupja : World → Entity → Prop
opaque Gichoyeongeumaek1 : World → Entity → Prop
opaque Gichoyeongeumjigeup1 : World → Entity → Prop
opaque Noryeongyeongeumsugeupgwonja : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dambojegongganeung : World → Entity → Prop
opaque Banyeonggyeolgwa : World → Entity → Prop
opaque Bogeonbokjiburyeongdaeriin : World → Entity → Prop
opaque Sayongryosusuryomyeonje1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sanjeong2 : World → Entity → Entity → Prop
opaque Seonjeonggijunaekchogwa : World → Entity → Entity → Prop
opaque Sodeukinjeongaekgigichoyeongeumhapsanisang : World → Entity → Prop
opaque Sodeukinjeongaekhapsanisang : World → Entity → Prop
opaque Su300000 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yangdoganeung : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Wonhwalsuhaengmokjeok : World → Entity → Prop
opaque Wonhwalhansuhaeng : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witakbateungukminyeongeumgongdan : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jaryojegongdongui2 : World → Entity → Entity → Prop
opaque Jeosodeukgichoyeongeumsugeupgwonja : World → Entity → Prop
opaque Jeokyonggigan : World → Entity → Prop
opaque Je19joje1hanghwansu : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongdoem : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongjaryojeongbo : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Haedangjojeongyeondo1wolbuteo12wolkkaji : World → Entity → Entity → Prop
opaque Hwansugeumgoji1 : World → Entity → Prop
opaque Hwansugeumdokchok1 : World → Entity → Prop
opaque Hwansugeumjingsu : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Gichoyeongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Sodeukgiban : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeongui : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sodeukinjeongaek : World → Entity → Prop

opaque Seonjeonggijunaek : World → Entity → Prop

opaque Sodeukinjeongaekiha : World → Entity → Entity → Prop

opaque Gichoyeongeumjigeup : World → Entity → Entity → Prop

opaque Yeongeumsugeupgwonja : World → Entity → Entity → Prop

opaque Yeongeumsuryeongja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Jeoeyeongeum : World → Entity → Prop

opaque Guknaegeojugiganmidal : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Seonjeonggijunaekgijun : World → Prop
def Seonjeonggijunaekgijun.delegated : Delegated Unit :=
  { src := "L012045.A3.P5", instrument := "대통령령", what := "선정기준액의 기준, 고시 시기 및 적용기간" }

opaque Geojugigansanjeong : World → Prop
def Geojugigansanjeong.delegated : Delegated Unit :=
  { src := "L012045.A3.P5", instrument := "대통령령", what := "거주기간의 산정 기준ㆍ방법" }

opaque Yeongeumsugeupgwonjaegegichoyeongeummijigeup : World → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gichoyeongeumjiwon : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gukminyeongeumgigeum : World → Entity → Prop

opaque Gichoyeongeumjigeupjaewon : World → Entity → Entity → Prop

opaque Sodeukyeokjeon : World → Entity → Entity → Prop

opaque Geunrouiyokjeoha : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gichoyeongeumsugeupgwonja : World → Entity → Prop

opaque Gichoyeongeumaek : World → Entity → Entity → Prop

opaque Gijunyeongeumaek : World → Entity → Entity → Prop

opaque Jeonguksobijamulgabyeondongryul : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Entity → Prop

opaque Sodeukjaebunbaegeupyeogeumaek : World → Entity → Entity → Prop

opaque Bugayeongeumaek : World → Entity → Entity → Prop

opaque Yeongyenoryeongyeongeumsugeupgwonja : World → Entity → Prop

opaque Yeongyetoejikyeongeumaek : World → Entity → Entity → Prop

opaque Gijunyeongeumjeokyong : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012045.A5.P2", instrument := "대통령령", what := "기준연금액 조정 방법 및 소득재분배급여금액 산정 기초 연금액 기준" }

opaque Jigeupjeongjinoryeongyeongeumsugeupgwonja : World → Entity → Prop

opaque Jangaeinyeongeumsugeupgwonja : World → Entity → Prop

opaque Gichosaenghwalsugeupgwonja : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeosodeukjaseonjeonggijunaek : World → Entity → Prop

opaque Sodeukinjeongaekgijuniha : World → Entity → Entity → Prop

opaque T65seisang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gijunyeongeumaekjeokyong : World → Entity → Entity → Prop

opaque Sihaenggijun : World → Entity → Prop
def Sihaenggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "저소득자 선정기준액의 기준, 고시 시기 및 적용기간" }

opaque Gichoyeongeumaeksanjeongteukryedaesang : World → Entity → Prop

opaque Gijunyeongeumaekiha : World → Entity → Entity → Prop

opaque Gijunyeongeumaekchogwa200iha : World → Entity → Entity → Prop

opaque Sanjeonggichoyeongeumaek : World → Entity → Entity → Prop

opaque Gijunyeongeumaekeurojeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeongham : World → Entity → Prop
def Daetongryeongryeongwiimjeongham.delegated : Delegated Unit :=
  { src := "L012045.A6.P2", instrument := "대통령령", what := "기준연금액 범위에서 산정 금액 이상으로 달리 정하는 바" }

opaque Gichoyeongeumaeksanjeong : World → Entity → Prop

opaque Gichoyeongeumaekchogwa : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Boninbaeujasugeupgwonja : World → Entity → Prop

opaque Gamaekbun : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jeokjeongseongpyeongga : World → Entity → Entity → Prop

opaque T5nyeonjugi : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaejeongsoyojeonmang : World → Entity → Prop

opaque Dongsisilsi : World → Entity → Entity → Prop

opaque Jeonnyeondogijunyeongeumaek : World → Entity → Prop

opaque Jojeongdoengijunyeongeumaek : World → Entity → Prop

opaque Gosirobonda : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 기준연금액 조정, 제2항 재정 소요 전망·실태 조사의 세부 절차, 제3항 고시 등" }

opaque Pilyosahang : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Jaryojegongdongui : World → Entity → Entity → Entity → Prop

opaque Gukoesodeukjaesansingo : World → Entity → Entity → Prop

opaque Gukoesodeukjaesangijunisang : World → Entity → Prop
def Gukoesodeukjaesangijunisang.delegated : Delegated Unit :=
  { src := "L012045.A10.P3", instrument := "대통령령", what := "국외 소득·재산 신고 기준 금액" }

opaque T65sedodal : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012045.A10.P6", instrument := "대통령령", what := "기초연금 지급 신청의 방법·절차 및 동의의 방법·절차 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gichoyeongeumjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jegongnaeyongbangbeopjeolcha : World → Entity → Prop
def Jegongnaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012045.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 정보 제공의 내용·방법 및 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Gichoyeongeumsugeuphuimangja : World → Entity → Prop

opaque Sugeupgwonsimsamokjeok : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Mokjeokoenuseol : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Jegongpilyosahang : World → Entity → Prop
def Jegongpilyosahang.delegated : Delegated Unit :=
  { src := "L012045.A12.P7", instrument := "대통령령", what := "금융정보등의 제공 요청과 제공 등에 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L012045.A12.P2", instrument := "대통령령", what := "인적사항을 적은 문서 또는 정보통신망 요청의 기준" }

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sugeupgwongyeoljeong : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Sugeupgwonsangsil : World → Entity → Entity → Prop

opaque Jigeupjeongjigigan : World → Entity → Entity → Prop

opaque Jigeupwol : World → Entity → Entity → Prop

opaque Jeonggijigeup : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기초연금 지급의 방법·절차 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesangsasil : World → Entity → Entity → Prop

opaque Jigeupjeongjisayusomyeol : World → Entity → Entity → Prop

opaque Sugeupgwonsangsilsayu : World → Entity → Entity → Prop

opaque Sodeukjaesanbyeondong : World → Entity → Entity → Prop

opaque Gyeolhonihon : World → Entity → Entity → Prop

opaque Baeujasamang : World → Entity → Entity → Prop

opaque Samangsingo : World → Entity → Entity → Prop

opaque Samangsingouimuja : World → Entity → Prop

opaque Singoganju : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L012045.A18.P3", instrument := "보건복지부령", what := "신고의 내용·방법·절차 등에 관한 필요 사항" }

opaque Sugeupja : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Hwansugeumgoji : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Hwansugeumdokchok : World → Entity → Entity → Prop

opaque Daetongryeongryeongdokchokbangsik : World → Entity → Prop
def Daetongryeongryeongdokchokbangsik.delegated : Delegated Unit :=
  { src := "L012045.A20.P2", instrument := "대통령령", what := "독촉의 방법" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Dokchoksuryeong : World → Entity → Entity → Prop

opaque Sugeupgwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryudaesang : World → Entity → Prop

opaque Gichoyeongeumgeumpum : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuniui : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012045.A22", instrument := "보건복지부령", what := "이의신청의 절차 및 결정 통지 등에 관하여 필요한 사항" }

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hwansugwonri : World → Entity → Prop

opaque Sugeupgwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Onyeongyeonggwa : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque T10wonmiman : World → Entity → Prop

opaque Kkeutsujeolsa : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gichoyeongeumjigeupbiyong : World → Entity → Prop

opaque Gukgabudambiyong : World → Entity → Entity → Prop

opaque Sidosigungubundambiyong : World → Entity → Entity → Prop

opaque Budambiyul : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L012045.A25.P1", instrument := "대통령령", what := "국가 부담 비율 (100분의 40 이상 100분의 90 이하)" }

opaque Joryebundambiyul : World → Entity → Entity → Prop
def Joryebundambiyul.delegated : Delegated Unit :=
  { src := "L012045.A25.P2", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구 조례로 정하는 부담비율 (보건복지부장관과 협의)" }

opaque Bogeonbokjibujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gichoyeongeumjaryo : World → Entity → Prop

opaque Hyoyuljeokcheorigwanri : World → Entity → Entity → Prop

opaque Siseutemcheoribangsik : World → Entity → Entity → Prop
def Siseutemcheoribangsik.delegated : Delegated Unit :=
  { src := "L012045.A26.P1", instrument := "대통령령", what := "기초연금정보시스템 구축·운영의 방법과 절차" }

opaque Yeongyesayong : World → Entity → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Eopmuhyoyulsuhaeng : World → Entity → Entity → Prop

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Jechuljegongsuryeong : World → Entity → Entity → Prop

opaque Gichoyeongeumeopmu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gukminyeongeumsugeupgwonja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Noryeongyeongeumsugeupgwonja w z) ∧ Sym.Object w z x))

def Geumyungjeongbodeung : World → Entity → Prop :=
  fun w x => ((Geumyungjeongbo w x) ∨ (Sinyongjeongbo w x) ∨ (Boheomjeongbo w x))

def Gichoyeongeumjeongbosiseutem : World → Entity → Prop :=
  fun w s => ((Jeongbochegye w s) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Geungeo w s auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L012045.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y z : Entity, ((Jigeup4 w e x y z) ∧ (Gichoyeongeum w y) ∧ (Noin w z))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Sodeukinjeongaekiha w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Gichoyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L012045.A3.P2"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A3.P3"
    kind := .constitutive
    subject := fun w (x, y, p) => (Saram w x)
    cond := fun w (x, y, p) => (∃ p : Entity, ((Yeongeumsugeupgwonja w x p) ∨ (∃ q : Entity, (Yeongeumsuryeongja w x q))))
    act := fun w (x, y, p) => ¬ (∃ e : Entity, ((Gichoyeongeumjigeup1 w e) ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, p) => False }

def A3.N4 : NormB (Entity) :=
  { src := "L012045.A3.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Guknaegeojugiganmidal w x)
    act := fun w x => ¬ (∃ e : Entity, ((Gichoyeongeumjigeup1 w e) ∧ Sym.Recipient w e x))
    exempt := fun w x => (OT.evaluative "역사적 이주 배경 등 대통령령으로 정하는 사유" "L012045.A3.P4" w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gichoyeongeumjiwon w e c) ∧ Sym.Actor w e x ∧ (Saenghwalanjeong w c) ∧ (OT.evaluative "필요한 수준" "L012045.A4.P1" w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaewonjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P2"
    kind := .prohibition
    subject := fun w (f, x) => (Gukminyeongeumgigeum w f)
    cond := fun w (f, x) => True
    act := fun w (f, x) => ¬ (Gichoyeongeumjigeupjaewon w f x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ ¬ (Geunrouiyokjeoha w c) ∧ ¬ (Sodeukyeokjeon w c c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012045.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sanjeong w e x c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L012045.A5.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∃ e c : Entity, ((Gosi3 w e y c) ∧ (Jeonguksobijamulgabyeondongryul w c y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P2"
    kind := .constitutive
    subject := fun w (y, e) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Gosi3 w e y c) ∧ (Gijunyeongeumaek1 w c)))
    act := fun w (y, e) => (∃ c : Entity, (∃ p : Entity, ((Jeokyonggigan w p) ∧ (Haedangjojeongyeondo1wolbuteo12wolkkaji w p c)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L012045.A5.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (T2021nyeon w c)
    act := fun w c => ((Gijunyeongeumaek1 w c) ∧ (∃ auto2 : Entity, ((Su300000 w auto2) ∧ (Geumaek w c auto2)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukminyeongeumsugeupgwonja w x)
    cond := fun w (x, c) => (Gichoyeongeumsugeupgwonja w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gichoyeongeumaek w c x) ∧ (Sanjeong1 w c))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukminyeongeumsugeupgwonja w x)
    cond := fun w (x, c) => (Gichoyeongeumsugeupgwonja w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gichoyeongeumaek w c x) ∧ (Sanjeong1 w c))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gichoyeongeumsugeupgwonja w x)
    cond := fun w (x, c) => (Yeongyenoryeongyeongeumsugeupgwonja w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jigeup2 w x c) ∧ (Gichoyeongeumaek w c x))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Gichoyeongeumsugeupgwonja w x)
    cond := fun w (x, c) => (Gijunyeongeumjeokyong w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gichoyeongeumaek w c x) ∧ (Gijunyeongeumaek1 w c))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A5_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Saram w y) ∧ (T65seisang w y))
    cond := fun w (x, y) => (Sodeukinjeongaekgijuniha w y x)
    act := fun w (x, y) => ((Gijunyeongeumaekjeokyong w y x) ∧ (Gijunyeongeumaek1 w x)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A5_2.P2"
    kind := .obligation
    subject := fun w (x, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gijunyeongeumaek1 w z) ∧ (Saram w y) ∧ (Seonjeong w x y)))
    act := fun w (x, z) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeosodeukjaseonjeonggijunaek w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A6.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gichoyeongeumaeksanjeongteukryedaesang w x)
    cond := fun w (x, i, e) => ((Gichoyeongeumaeksanjeongteukryedaesang w x) ∧ (Gijunyeongeumaekiha w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gijunyeongeumaek1 w c) ∧ (Gichoyeongeumaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gichoyeongeumaeksanjeongteukryedaesang w x)
    cond := fun w (x, i, e) => ((Gichoyeongeumaeksanjeongteukryedaesang w x) ∧ (Gijunyeongeumaekchogwa200iha w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sanjeonggichoyeongeumaek w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimjeongham w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A8.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gichoyeongeumsugeupgwonja w x)
    cond := fun w (x, e, c) => (Boninbaeujasugeupgwonja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gamaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamaekbun w c x))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A8.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gigwan w x)
    cond := fun w (x, i, e, c) => ((Gichoyeongeumsugeupgwonja w i) ∧ (∃ m : Entity, ((Sodeukinjeongaek w m) ∧ (Seonjeonggijunaekchogwa w i m) ∧ (Sodeukinjeongaekgigichoyeongeumhapsanisang w i))))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gamaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A8.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gigwan w x)
    cond := fun w (x, i, e, c) => ((Jeosodeukgichoyeongeumsugeupgwonja w i) ∧ (Sodeukinjeongaekhapsanisang w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gamaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gichoyeongeumsugeupgwonja w y) ∧ (Jonghapgoryeo w e c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ (T5nyeonjugi w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Pyeongga w e0 c) ∧ Sym.Actor w e0 x ∧ (Banyeonggyeolgwa w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jojeong w e c) ∧ Sym.Actor w e x ∧ (Gijunyeongeumaek1 w c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A9.P2"
    kind := .obligation
    subject := fun w (x, e, f, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, f, c) => (∃ e0 : Entity, ((Jeokjeongseongpyeongga w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, f, c) => (∃ d : Entity, (∃ e f : Entity, ((Silsi w e c) ∧ (Silsi w f d) ∧ (Siltaejosa w c) ∧ (Jaejeongsoyojeonmang w d) ∧ (Dongsisilsi w e f)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jojeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jojeongdoengijunyeongeumaek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Jojeongdoengijunyeongeumaek w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gichoyeongeumsugeuphuimangja w x) ∨ (Bogeonbokjiburyeongdaeriin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sincheongganeung w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A10.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Gichoyeongeumsugeuphuimangja w x) ∧ (Baeujagwangye w x y))
    cond := fun w (x, y, i, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Donguiseomyeonjechul w f x) ∧ (∀ i : Entity, (((Geumyungjeongbo w i) ∨ (Sinyongjeongbo w i) ∨ (Boheomjeongbo w i)) → (Jaryojegongdongui2 w i x))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10.P3"
    kind := .obligation
    subject := fun w (x, y, m) => ((Gichoyeongeumsugeuphuimangja w x) ∧ (Baeujagwangye w x y))
    cond := fun w (x, y, m) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Gukoesodeukjaesangijunisang w m)))
    act := fun w (x, y, m) => (∃ f : Entity, (Gukoesodeukjaesansingo w f x)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jijeonggigwan w x)
    cond := fun w (x, y, e) => ((Gichoyeongeumsugeuphuimangja w y) ∧ (Yocheong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, i) => ((T65seisang w y) ∧ (Gichoyeongeumjeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegong w e x y) ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P1"
    kind := .power
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 경우" "L012045.A12.P1" w x) ∧ (Sugeupgwonsimsamokjeok w x) ∧ (Gichoyeongeumsugeuphuimangja w y) ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y i))
    act := fun w (x, i, y) => (∃ e b : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Geumyunggigwandeung w b))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P2"
    kind := .power
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012045.A12.P2" w x) ∧ (Sugeupgwonsimsamokjeok w x) ∧ (Gichoyeongeumsugeuphuimangja w y) ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y i))
    act := fun w (x, i, y) => (∃ e b : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Geumyunggigwandeung w b) ∧ (Jeongbotongsinmangiyong w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Recipient w e x ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y i)))
    act := fun w (x, i, y) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)))
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ g : Entity, ((Yogu w g) ∧ Sym.Actor w g y ∧ Sym.Object w g e))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, i, e) => (Jeongbotongsinmangiyong w e)
    exempt := fun w (x, i, e) => (∃ b : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L012045.A12.P5" w b)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmujongsaja w x)
    cond := fun w (x, i, e) => ((Geumyungjeongbodeung w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, e) => (∃ f : Entity, (((Jegong w f) ∨ (Nuseol w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Mokjeokoenuseol w f))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012045.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, b, t, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, a, b, t, e) => ((Gichoyeongeumsugeupgwonja w y) ∧ (Sugeupgwongyeoljeong w x y) ∧ (Jigeupsincheong w a y) ∧ (Sugeupgwonsangsil w b y))
    act := fun w (x, y, a, b, t, e) => (∃ e : Entity, ((Jeonggijigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jigeupwol w t e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, t) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, t) => ((Gichoyeongeumsugeupgwonja w y) ∧ (Jigeupjeongjigigan w t y))
    act := fun w (x, y, t) => ¬ (∃ e : Entity, ((Jeonggijigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jigeupwol w t e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gichoyeongeumsugeupja w x)
    cond := fun w (x, i, y) => ((Jigeupjeongjisayusomyeol w x i) ∨ (Sugeupgwonsangsilsayu w x i) ∨ (Sodeukjaesanbyeondong w x i) ∨ (Gyeolhonihon w x i) ∨ (Baeujasamang w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((T30ilinae w auto3) ∧ (Gihan w e auto3)))))
    exempt := fun w (x, i, y) => ¬ (Gichoyeongeumsugeupja w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => ((Hwansugeumjingsu w i) ∧ (Je19joje1hanghwansu w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hwansugeumgoji1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Goji w a) ∧ (Gihannaeminap w a i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hwansugeumdokchok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Daetongryeongryeongdokchokbangsik w e2))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Dokchoksuryeong w d i) ∧ (Gihannaeminap w d i)))
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Chenapcheobunjingsu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A21.N1 : NormB (Entity) :=
  { src := "L012045.A21.P1"
    kind := .declaration
    subject := fun w i => (Sugeupgwon w i)
    cond := fun w i => (Sugeupgwon w i)
    act := fun w i => (¬ (Yangdoganeung w i) ∧ ¬ (Dambojegongganeung w i)) }

def A21.N2 : NormB (Entity) :=
  { src := "L012045.A21.P1"
    kind := .prohibition
    subject := fun w i => (Sugeupgwon w i)
    cond := fun w i => (Sugeupgwon w i)
    act := fun w i => ¬ (Apryudaesang w i) }

def A21.N3 : NormB (Entity) :=
  { src := "L012045.A21.P2"
    kind := .prohibition
    subject := fun w m => (Gichoyeongeumgeumpum w m)
    cond := fun w m => (Gichoyeongeumgeumpum w m)
    act := fun w m => ¬ (Apryu w m) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A22.P1"
    kind := .permission
    subject := fun w (x, i) => ((Cheobuniui w x i) ∧ (Cheobun w i))
    cond := fun w (x, i) => ((Cheobun w i) ∧ (Cheobuniui w x i))
    act := fun w (x, i) => (∃ e b : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w b))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A22.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Cheobuniui w x i) ∧ (Cheobun w i))
    cond := fun w (x, i, a) => (Cheobuninji w a x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeon w e) ∧ (∃ auto4 : Entity, ((T90il w auto4) ∧ (Gihannae w e a auto4)))))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "정당한 사유" "L012045.A22" w x) ∧ (∃ f : Entity, ((Sayusomyeol w f x) ∧ (∃ auto5 : Entity, ((T60il w auto5) ∧ (Gihannae w e f auto5))))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L012045.A23"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Hwansugwonri w r) ∨ (Sugeupgwonri w r))
    act := fun w r => (∃ x : Entity, (((Onyeongyeonggwa w r) ∧ ¬ (Haengsa w x r)) → (Somyeol w r))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A24"
    kind := .constitutive
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Sanjeong2 w e y) ∧ (T10wonmiman w y))
    act := fun w (x, e, y) => (Kkeutsujeolsa w e y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A25.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gichoyeongeumjigeupbiyong w c) ∧ (OT.evaluative "노인인구 비율 및 재정 여건 등을 고려하여" "L012045.A25.P1" w c))
    act := fun w (x, c) => (∃ r : Entity, ((Daetongryeongryeongbiyul w r c) ∧ (Gukgabudambiyong w x c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, c) => (Sidosigungubundambiyong w c x)
    act := fun w (x, c) => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A26.P1"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (∃ d : Entity, ((Gichoyeongeumjaryo w d) ∧ (Hyoyuljeokcheorigwanri w d s) ∧ (Siseutemcheoribangsik w x s)))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A26.P2"
    kind := .permission
    subject := fun w (x, w', t, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w', t, s) => ((Gichoyeongeumeopmu w w') ∧ (Eopmuhyoyulsuhaeng w x w') ∧ (Sahoebokjijeongbosiseutem w t))
    act := fun w (x, w', t, s) => ((Yeongyesayong w x t s) ∧ (Jeongbochegye w s) ∧ (Gichoyeongeumjeongbosiseutem w s)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A27"
    kind := .permission
    subject := fun w (x, i) => ((Gichoyeongeumeopmu w x) ∧ ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Witakbateungukminyeongeumgongdan w x)))
    cond := fun w (x, i) => ((Jechuljegongsuryeong w i x) ∧ (Wonhwalsuhaengmokjeok w x))
    act := fun w (x, i) => (Cheoriganeung w x i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x y) ∧ (Ibeopjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I1_2"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gichoyeongeumsaeop w i) ∧ (Wonhwalhansuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwonhanwiimwitakbateunja w x)
    cond := fun w (x, i) => ((Jegongjaryojeongbo w i) ∧ (Jegongdoem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongryosusuryomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A30"
    kind := .declaration
    subject := fun w (x, y, e) => (Sym.Actor w e x ∧ ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x) ∨ (Jongeopwon w x)))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012045.A30" w y e) }

def A7.P1 : Deeming :=
  { src := "L012045.A7"
    who := fun w x => (∃ b : Entity, ((Gijunyeongeumaek1 w b) ∧ (Gichoyeongeumaeksanjeong w b)))
    scopeUids := ["L012045.A7"] }

def A9.P3 : Deeming :=
  { src := "L012045"
    who := fun w x => (∃ e : Entity, (Gosi1 w e))
    scopeUids := ["L012045.A5.P2"] }

def A18.P2 : Deeming :=
  { src := "L012045"
    who := fun w x => (Samangsingouimuja w x)
    scopeUids := ["L012045.A18.P1"] }

end Lawlean.Sym.L012045
