-- law: 정부조직법 | 법령ID: 001720 | MST: 285135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001720
open Lawlean Lawlean.Sym

opaque Gamyeombyeongsamu : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geomsasamu : World → Entity → Prop
opaque Gyeongho1 : World → Entity → Prop
opaque Goyongnodongbu : World → Entity → Prop
opaque Gwansecheongchajang : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gukgaanbobojwa1 : World → Entity → Prop
opaque Gukgahaengjeongsamuuichegyejeokneungryuljeoksuhaeng : World → Entity → Prop
opaque Guksecheongchajang : World → Entity → Prop
opaque Gisangcheong : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Munhwacheyukgwangwangbu : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Munhwacheyukgwangwangsamu : World → Entity → Prop
opaque Beopjesamu1 : World → Entity → Prop
opaque Bogeonwisaeng : World → Entity → Prop
opaque Bonbujang1 : World → Entity → Prop
opaque Sagojikmubulneung : World → Entity → Prop
opaque Sahoebojang : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Saenghwalboho : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogwansamusuhaengpilyo1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Siljang2 : World → Entity → Entity → Prop
opaque Yakjeong : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Uianjechul1 : World → Entity → Prop
opaque Uijeong : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Jahwaljiwon : World → Entity → Prop
opaque Jaejeonggyeongjebu : World → Entity → Prop
opaque Jeongwonchajang : World → Entity → Prop
opaque Jeongwoncheojang : World → Entity → Prop
opaque Jeongwontonghap1 : World → Entity → Prop
opaque Jodalcheongchajang : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeungwon1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jilbyeongjosasamu : World → Entity → Prop
opaque Chagwanbo2 : World → Entity → Entity → Prop
opaque Chajang2 : World → Entity → Entity → Prop
opaque Cheojangjeongwon1 : World → Entity → Prop
opaque Cheongjang2 : World → Entity → Entity → Prop
opaque Chwisohaengwi1 : World → Entity → Prop
opaque Tonggyesamu : World → Entity → Prop
opaque Haeyanggyeongchalcheong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibanghaengjeonggigwan : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Sogwansamusuhaengpilyo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Tonghapsuhaenghyoyul : World → Entity → Entity → Prop

opaque Gwanryeonsogwansamu : World → Entity → Entity → Prop

opaque Tonghapsuhaeng : World → Entity → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop

opaque Delegated_2 : World → Entity → Prop
def Delegated_2.delegated : Delegated Unit :=
  { src := "L001720.A3.P1", instrument := "대통령령", what := "지방행정기관 설치의 방법·바에 관한 사항" }

opaque Haengjeonggigwan : World → Entity → Prop

opaque Busokgigwan : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Dokripsuhaengpilyo : World → Entity → Entity → Prop

opaque Hapuijehaengjeonggigwan : World → Entity → Prop

opaque Jeongmujikgongmuwonbaechi : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Gongmuwonbaechigijunjeolcha : World → Entity → Prop
def Gongmuwonbaechigijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원의 종류와 정원, 고위공무원단 직위와 정원, 배치의 기준 및 절차 그 밖에 필요한 사항" }

opaque Jeongwontonghap : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Jeungwon : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Prop

opaque Byeonghaeng : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Gukmujojeongsilsiljang : World → Entity → Prop

opaque Gukmujojeongsilchajang : World → Entity → Prop

opaque Bucheocheongjang : World → Entity → Prop

opaque Bonbujang : World → Entity → Entity → Prop

opaque Jeongbusuban : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Chwisohaengwi : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Gukmuhoeuiuijang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Uianjechul : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001720.A12.P4", instrument := "대통령령", what := "국무회의의 운영에 관하여 필요한 사항" }

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Beopjecheojang : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Beopryulrojeonghangongmuwon : World → Entity → Prop
def Beopryulrojeonghangongmuwon.delegated : Delegated Unit :=
  { src := "L001720.A13.P1", instrument := "법률", what := "국무회의 출석·발언 대상 공무원 지정" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Daetongryeongbiseosil : World → Entity → Prop

opaque Jikmubojwa : World → Entity → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukgaanbosil : World → Entity → Prop

opaque Gukgaanbobojwa : World → Entity → Entity → Prop

opaque Daetongryeonggyeonghocheo : World → Entity → Prop

opaque Gyeongho : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Cheojangjeongwon : World → Entity → Entity → Prop

opaque Jojikjikmusahang : World → Entity → Prop
def Jojikjikmusahang.delegated : Delegated Unit :=
  { src := "L001720.A16.P3", instrument := "법률", what := "대통령경호처의 조직ㆍ직무범위 그 밖에 필요한 사항" }

opaque Gukgajeongbowon : World → Entity → Prop

opaque Gukgaanjeonbojangjeongbosamu : World → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Prop

opaque Jojikjikmubeomwi : World → Entity → Prop
def Jojikjikmubeomwi.delegated : Delegated Unit :=
  { src := "L001720.A17.P2", instrument := "법률", what := "국가정보원의 조직ㆍ직무범위 그 밖에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Jungjichwiso : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Buchongri : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Gukmujojeongsil : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Gukmuchongribiseosil : World → Entity → Prop

opaque Gukmuchongrijikmubojwa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanbuchongri : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwanbuchongri : World → Entity → Prop

opaque Daehaengsunseo : World → Entity → Entity → Prop
def Daehaengsunseo.delegated : Delegated Unit :=
  { src := "L001720.A22", instrument := "법률", what := "제29조제1항에 따른 국무위원 직무대행 순서" }

opaque Gihoekyesancheo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Insahyeoksincheo : World → Entity → Prop

opaque Insasamu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Beopjecheo : World → Entity → Prop

opaque Beopjesamu : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop

opaque Sikpumuiyakpumanjeonsamu : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Gowigongmuwondansosokilbanjik : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gukgadeiteocheo : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Jisikjaesancheo : World → Entity → Prop

opaque Jisikjaesansamu : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Gyeongjejeongchaekgwanjang : World → Entity → Prop

opaque Guksecheong : World → Entity → Prop

opaque Gwansecheong : World → Entity → Prop

opaque Jodalcheong : World → Entity → Prop

opaque Jeongmujikcheongjang : World → Entity → Prop

opaque Gowigongmuwondanchajang : World → Entity → Prop

opaque Gwahakgisulhyeoksinsamu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukbu : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Oegyobu : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Chagwanbo : World → Entity → Prop

opaque Jaeoedongpocheong : World → Entity → Prop

opaque Jaeoedongposamu : World → Entity → Prop

opaque Cheongjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Oemugongmuwon : World → Entity → Prop

opaque Tongilsamu : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Gongsocheongseolchi : World → Entity → Entity → Prop

opaque Gongsocheongjojikjikmusahang : World → Entity → Prop
def Gongsocheongjojikjikmusahang.delegated : Delegated Unit :=
  { src := "L001720.A35.P3", instrument := "법률", what := "공소청의 조직·직무범위 그 밖에 필요한 사항" }

opaque Gunjeonggunryeongsamu : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Chagwanbodugi : World → Entity → Entity → Prop

opaque Byeongmucheong : World → Entity → Prop

opaque Byeongmuhaengjeongsamu : World → Entity → Prop

opaque Gowigongmuwondansosokilbanjikgongmuwon : World → Entity → Prop

opaque Bangwisaeopcheong : World → Entity → Prop

opaque Bangwisaeopsamu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Junganghaengjeonggigwansogwan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Chiansamu : World → Entity → Prop

opaque Sobangcheong : World → Entity → Prop

opaque Sobangsamu : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Jungdaebeomjoesusasamu : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Sosokgigwandugi : World → Entity → Entity → Prop

opaque Gukgayusansamu : World → Entity → Prop

opaque Gukgayusancheong : World → Entity → Prop

opaque Cheongjangjikwi : World → Entity → Prop

opaque Chajangjikwi : World → Entity → Prop

opaque Ilbanjikgowigongmuwon : World → Entity → Prop

opaque Nongsanchuksansikpumsamu : World → Entity → Prop

opaque Nongchonjinheungsamu : World → Entity → Prop

opaque Sanrimsamu : World → Entity → Prop

opaque Nongchonjinheungcheong : World → Entity → Prop

opaque Sanrimcheong : World → Entity → Prop

opaque Nongrimchuksansikpumbuchagwanbo : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwanjang : World → Entity → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Jilbyeonggwanricheong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongsamu : World → Entity → Prop

opaque Gisangsamu : World → Entity → Prop

opaque Gisangcheongseolchi : World → Entity → Entity → Prop

opaque Gisangcheongjang : World → Entity → Entity → Prop

opaque Gisangcheongchajang : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Goyongjeongchaeksamu : World → Entity → Prop

opaque Goyongboheomsamu : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsamu : World → Entity → Prop

opaque Geunrojogeongijunsamu : World → Entity → Prop

opaque Geunrojabokjihusaengsamu : World → Entity → Prop

opaque Nosagwangyejojeongsamu : World → Entity → Prop

opaque Saneopanjeonbogeonsamu : World → Entity → Prop

opaque Saneopjaehaebosangboheomsamu : World → Entity → Prop

opaque Goyongnodongsamu : World → Entity → Prop

opaque Saneopanjeonbogeonsamudamdang : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Seongpyeongdeungjeongchaeksamu : World → Entity → Prop

opaque Yeoseonggwoniksamu : World → Entity → Prop

opaque Cheongsonyeongajoksamu : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyanggyeongchalcheongseolchi : World → Entity → Prop

opaque Haeyanggyeongchalcheongjangchajangbojik : World → Entity → Entity → Prop

opaque Jungsogieopsamu : World → Entity → Prop

opaque Sosanggonginsamu : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001720.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukgahaengjeongsamuuichegyejeokneungryuljeoksuhaeng w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A3.P1"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, y) => ((Sogwansamusuhaengpilyo1 w x) ∧ (Jibanghaengjeonggigwan w y))
    act := fun w (x, y) => (Seolchi w x y)
    exempt := fun w (x, y) => (Beopryuljeongham w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A3.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jibanghaengjeonggigwan w x)
    cond := fun w (x, y, s) => ((Tonghapsuhaenghyoyul w x y) ∧ (Gwanryeonsogwansamu w s y))
    act := fun w (x, y, s) => (Tonghapsuhaeng w x y s) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001720.A4"
    kind := .permission
    subject := fun w (x, s, b, e) => (Haengjeonggigwan w x)
    cond := fun w (x, s, b, e) => ((Sogwansamu w s x) ∧ (OT.evaluative "필요한 때" "L001720.A4" w s) ∧ (∃ d : Entity, (Daetongryeongryeong w d)))
    act := fun w (x, s, b, e) => (∃ b : Entity, ((Busokgigwan w b x) ∧ (Dunda w e x) ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A5"
    kind := .permission
    subject := fun w (x, c, g) => (Haengjeonggigwan w x)
    cond := fun w (x, c, g) => ((Sogwansamu w x c) ∧ (Dokripsuhaengpilyo w x c) ∧ (Beopryuljeongham w g))
    act := fun w (x, c, g) => (∃ g : Entity, ((Hapuijehaengjeonggigwan w g) ∧ (Seolchi w x g))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A8.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonggigwan w x)
    cond := fun w (x, y, i) => ((Jeongwon w y) ∧ (Haengjeonggigwan w x) ∧ (Sym.evaluative2 "직무의 성질상 … 통합하여 관리하는 것이 효율적이라고 인정되는 경우" "L001720.A8.P2" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongwontonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A9"
    kind := .obligation
    subject := fun w (x, e, y) => ((Haengjeonggigwan w x) ∨ (Sosokgigwan w x))
    cond := fun w (x, e, y) => ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeungwon1 w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yesanjochi w c) ∧ (Byeonghaeng w e c))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001720.A10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gukmujojeongsilsiljang w x) ∨ (Gukmujojeongsilchajang w x) ∨ (Bucheocheongjang w x) ∨ (∃ b : Entity, (Bonbujang w x b)))
    act := fun w x => (Jeongbuwiwon w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Jeongbusuban w x) ∧ (OT.evaluative "법령에 따라" "L001720.A11.P1" w x) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Daetongryeong w x)
    cond := fun w (x, y, c) => ((Myeongryeongcheobun w c) ∧ Sym.Actor w c y ∧ ((Gukmuchongri w y) ∨ (Junganghaengjeonggigwanjang w y)) ∧ (OT.evaluative "위법 또는 부당하다고 인정하면" "L001720.A11.P2" w c))
    act := fun w (x, y, c) => ((∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Chwisohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Daetongryeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sojip w e c) ∧ Sym.Actor w e x ∧ (Hoeui w c) ∧ (Gukmuhoeuiuijang w x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P1"
    kind := .power
    subject := fun w (x, e, c) => (Daetongryeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jujae w e c) ∧ Sym.Actor w e x ∧ (Hoeui w c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => ((Buuijang w x) ∧ (∃ z : Entity, ((Gukmuhoeuiuijang w z) ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gukmuwiwon w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Gukmuhoeuiuijang w z) ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w z) ∧ (∃ w' : Entity, ((Buuijang w w') ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w w') ∧ ¬ (Buchongri w x)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmuwiwon w x)
    cond := fun w (x, e, c) => (Jeongmujik w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (((Uianjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukmuhoeuiuijang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c ∧ (Uian w c)) ∨ ((Sojipyogu w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukmuhoeuiuijang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukmujojeongsiljang w x) ∨ (Insahyeoksincheojang w x) ∨ (Beopjecheojang w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gukgadeiteocheojang w x) ∨ (Jisikjaesancheojang w x) ∨ (Beopryulrojeonghangongmuwon w x))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001720.A13.P1" w e)
    act := fun w (x, e) => ((Chulseok w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukmuhoeui w auto4) ∧ Sym.Object w e auto4))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001720.A13.P2"
    kind := .permission
    subject := fun w (x, e, m, c) => (∃ z : Entity, ((Gongmuwon w z) ∧ (z = x) ∧ ((Gukmujojeongsiljang w x) ∨ (Insahyeoksincheojang w x) ∨ (Beopjecheojang w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gukgadeiteocheojang w x) ∨ (Jisikjaesancheojang w x) ∨ (Beopryulrojeonghangongmuwon w x))))
    cond := fun w (x, e, m, c) => (Sogwansamu w m x)
    act := fun w (x, e, m, c) => (∃ y : Entity, ((Gukmuchongri w y) ∧ (Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uianjechul1 w c) ∧ Sym.Object w c m)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001720.A14.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Daetongryeongbiseosil w b) ∧ (Jikmubojwa w e b))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A14.P2"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Daetongryeongbiseosil w b)
    act := fun w (x, b) => (∃ e : Entity, (∃ y : Entity, ((Siljang w y) ∧ (Jeongmujik w y) ∧ Sym.Object w e y))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001720.A15.P1"
    kind := .constitutive
    subject := fun w x => (Gukgaanbosil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gukgaanbobojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Daetongryeong w y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgaanbosil w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Siljang2 w y x) ∧ (Jeongmujik w y) ∧ (∀ z : Entity, ((Siljang2 w z x) → (z = y)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001720.A16.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Daetongryeonggyeonghocheo w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Gyeongho1 w auto6) ∧ Sym.Content w e auto6)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeonggyeonghocheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Cheojangjeongwon1 w auto7) ∧ Sym.Content w e auto7)) ∧ (Cheojang w y) ∧ (Jeongmujik w y))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001720.A17.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Gukgaanjeonbojangjeongbosamu w x)
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgajeongbowon w c) ∧ (Daetongryeongsosok w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Junganghaengjeonggigwanjang w y) → (Jihwigamdok w x y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A18.P2"
    kind := .power
    subject := fun w (x, m, p) => (Gukmuchongri w x)
    cond := fun w (x, m, p) => ((Junganghaengjeonggigwanjang w p) ∧ (Myeongryeongcheobun w m) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 경우" "L001720.A18.P2" w m))
    act := fun w (x, m, p) => ((Jungjichwiso w x m) ∧ (Daetongryeongseungin w x m)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001720.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (∃ s : Entity, ((Samu w s) ∧ (Wiim2 w x s)))
    act := fun w x => (∃ p : Entity, ((Buchongri w p) ∧ (Seolchi w x p))) }

def A19.N2 : NormB (Entity) :=
  { src := "L001720.A19.P2"
    kind := .declaration
    subject := fun w p => (Buchongri w p)
    cond := fun w p => True
    act := fun w p => (∃ g : Entity, ((Gukmuwiwon w g) ∧ (Boham w p g))) }

def A19.N3 : NormB (Entity) :=
  { src := "L001720.A19.P3"
    kind := .declaration
    subject := fun w p => (Buchongri w p)
    cond := fun w p => True
    act := fun w p => (∃ m n : Entity, ((Jaejeonggyeongjebujanggwan w m) ∧ (Gwahakgisuljeongbotongsinbujanggwan w n) ∧ (Gyeomim w p m) ∧ (Gyeomim w p n))) }

def A19.N4 : NormB (Entity) :=
  { src := "L001720.A19.P4"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (∃ p : Entity, ((Myeongbatda w x p) ∧ (Gukmuchongri w p)))
    act := fun w x => (∃ c : Entity, ((Gigwan w c) ∧ (Junganghaengjeonggigwan w c) ∧ (Chonggwaljojeong w x c))) }

def A19.N5 : NormB (Entity) :=
  { src := "L001720.A19.P5"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (∃ p : Entity, ((Myeongbatda w x p) ∧ (Gukmuchongri w p)))
    act := fun w x => (∃ c : Entity, ((Gigwan w c) ∧ (Junganghaengjeonggigwan w c) ∧ (Chonggwaljojeong w x c))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001720.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gukmujojeongsil w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bojwa w x c) ∧ (Gukmuchongri w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmujojeongsil w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Siljang w y) ∧ (Jeongmujik w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Su1 w auto8) ∧ (Suryang w x auto8))))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A20.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmujojeongsil w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chajang w y) ∧ (Jeongmujik w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Su2 w auto9) ∧ (Suryang w x auto9))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001720.A21.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gukmuchongribiseosil w b) ∧ (Gukmuchongrijikmubojwa w b x))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A21.P2"
    kind := .constitutive
    subject := fun w (x, b) => ((Gukmuchongri w x) ∧ (Gukmuchongribiseosil w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ y : Entity, ((Siljang2 w b y) ∧ (Jeongmujik w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A22"
    kind := .constitutive
    subject := fun w (x, a) => ((Jaejeonggyeongjebujanggwanbuchongri w x) ∨ (Gwahakgisuljeongbotongsinbujanggwanbuchongri w x))
    cond := fun w (x, a) => ((Sagojikmubulneung w a) ∧ (∃ auto10 : Entity, ((Gukmuchongri w auto10) ∧ Sym.Object w a auto10)))
    act := fun w (x, a) => (∃ auto11 : Entity, ((Gukmuchongri w auto11) ∧ (Jikmudaehaeng w x auto11))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A22"
    kind := .constitutive
    subject := fun w (x, a) => (Gukmuwiwon w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Sagojikmubulneung w a) ∧ (∃ auto12 : Entity, ((Gukmuchongri w auto12) ∧ Sym.Object w a auto12)) ∧ (Sagojikmubulneung w b) ∧ (∃ auto13 : Entity, ((Buchongri w auto13) ∧ Sym.Object w b auto13))))
    act := fun w (x, a) => (∃ auto14 : Entity, ((Gukmuchongri w auto14) ∧ (Jikmudaehaeng w x auto14)))
    alt := fun w (x, a) => (∃ b : Entity, (Daehaengsunseo w b x)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001720.A23.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gihoekyesancheo w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gihoekyesancheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Janggwan w y) ∧ (Gukmuwiwon w y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A23.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gihoekyesancheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Chagwan w y) ∧ (Jeongmujik w y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001720.A24.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Insahyeoksincheo w h) ∧ (∃ auto15 : Entity, ((Gukmuchongri w auto15) ∧ (Sosok w h auto15))) ∧ (Insasamu w h))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A24.P2"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Insahyeoksincheo w x)
    act := fun w (x, p) => (∃ p : Entity, ((Cheojang w p) ∧ (Sosok w p x) ∧ (∃ auto16 : Entity, ((Su1 w auto16) ∧ (Inwon w p auto16))) ∧ (Jeongmujik w p))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A24.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Insahyeoksincheo w x)
    act := fun w (x, c) => (∃ c : Entity, ((Chajang w c) ∧ (Sosok w c x) ∧ (∃ auto17 : Entity, ((Su1 w auto17) ∧ (Inwon w c auto17))) ∧ (Gowigongmuwondan w c) ∧ (Ilbanjikgongmuwon w c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A25.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Beopjecheo w y) ∧ (Sosok w y x) ∧ (∃ c : Entity, ((Beopjesamu1 w c) ∧ (Gwanjang w y c)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A25.P2"
    kind := .constitutive
    subject := fun w (x, p, q) => (Gukmuchongri w x)
    cond := fun w (x, p, q) => (Beopjecheo w p)
    act := fun w (x, p, q) => (∃ a b : Entity, ((Cheojang w a) ∧ (Chajang w b) ∧ (Sosok w a p) ∧ (Sosok w b p) ∧ (Jeongmujik w a))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A25.P2"
    kind := .declaration
    subject := fun w (x, b) => (Gukmuchongri w x)
    cond := fun w (x, b) => (Chajang w b)
    act := fun w (x, b) => ((Gowigongmuwondan w b) ∧ (Ilbanjikgongmuwon w b)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A26.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Samu w y) ∧ (Sikpumuiyakpumanjeonsamu w y))
    act := fun w (x, y) => ((Sikpumuiyakpumanjeoncheo w y) ∧ (Gukmuchongrisosok w y x) ∧ (Seolchi w x y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A26.P2"
    kind := .constitutive
    subject := fun w (x, p, d) => (Gukmuchongri w x)
    cond := fun w (x, p, d) => (Sikpumuiyakpumanjeoncheo w d)
    act := fun w (x, p, d) => (∃ p : Entity, ((Cheojang w p) ∧ (Jeongmujik w p) ∧ (Imyong w x p) ∧ Sym.Object w p d ∧ (∃ q : Entity, ((Chajang w q) ∧ (Imyong w x q) ∧ Sym.Object w q d)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A26.P2"
    kind := .declaration
    subject := fun w (x, q) => (Gukmuchongri w x)
    cond := fun w (x, q) => (Chajang w q)
    act := fun w (x, q) => (Gowigongmuwondansosokilbanjik w q) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A27.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gukmuchongri w x)
    cond := fun w (x, d) => (Tonggyesamu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A27.P2"
    kind := .constitutive
    subject := fun w (x, p, j) => (Gukmuchongri w x)
    cond := fun w (x, p, j) => ((Gukgadeiteocheo w j) ∧ (Cheojang w p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Seolchi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A27.P2"
    kind := .declaration
    subject := fun w (x, p, y) => (Gukmuchongri w x)
    cond := fun w (x, p, y) => ((Cheojang w p) ∧ (Jeongmujik w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Boham w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A28.P1"
    kind := .constitutive
    subject := fun w (g, u, s) => (Gukmuchongri w g)
    cond := fun w (g, u, s) => (Jisikjaesansamu w s)
    act := fun w (g, u, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e u ∧ (Sosok w u g) ∧ (Jisikjaesancheo w u))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A28.P2"
    kind := .constitutive
    subject := fun w (g, u, n) => (Gukmuchongri w g)
    cond := fun w (g, u, n) => (Jisikjaesancheo w u)
    act := fun w (g, u, n) => (∃ e : Entity, ((Jeongwon w e) ∧ Sym.Actor w e g ∧ Sym.Object w e u ∧ (Jeongwoncheojang w u))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A28.P2"
    kind := .declaration
    subject := fun w (g, u) => (Gukmuchongri w g)
    cond := fun w (g, u) => (Jisikjaesancheo w u)
    act := fun w (g, u) => (∃ e : Entity, ((Jeongwon w e) ∧ Sym.Actor w e g ∧ Sym.Object w e u ∧ (Jeongwonchajang w u))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001720.A30.P1"
    kind := .power
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gyeongjejeongchaekgwanjang w auto18) ∧ Sym.Object w e auto18)))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001720.A30.P2"
    kind := .permission
    subject := fun w x => (Jaejeonggyeongjebu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Chagwanbo w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))) }

def A30.N3 : NormB (Entity) :=
  { src := "L001720.A30.P3"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Guksecheong w y) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A30.N4 : NormB (Entity) :=
  { src := "L001720.A30.P4"
    kind := .constitutive
    subject := fun w x => (Guksecheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((Jeongmujikcheongjang w y) ∧ (Chajang w z) ∧ (Baechi w e y) ∧ (Baechi w f z) ∧ Sym.Object w e x ∧ Sym.Object w f x))) }

def A30.N5 : NormB (Entity) :=
  { src := "L001720.A30.P4"
    kind := .declaration
    subject := fun w x => (Guksecheongchajang w x)
    cond := fun w x => True
    act := fun w x => (Gowigongmuwondanchajang w x) }

def A30.N6 : NormB (Entity) :=
  { src := "L001720.A30.P5"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gwansecheong w y) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A30.N7 : NormB (Entity) :=
  { src := "L001720.A30.P6"
    kind := .constitutive
    subject := fun w x => (Gwansecheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((Jeongmujikcheongjang w y) ∧ (Chajang w z) ∧ (Baechi w e y) ∧ (Baechi w f z) ∧ Sym.Object w e x ∧ Sym.Object w f x))) }

def A30.N8 : NormB (Entity) :=
  { src := "L001720.A30.P6"
    kind := .declaration
    subject := fun w x => (Gwansecheongchajang w x)
    cond := fun w x => True
    act := fun w x => (Gowigongmuwondanchajang w x) }

def A30.N9 : NormB (Entity) :=
  { src := "L001720.A30.P7"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jodalcheong w y) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A30.N10 : NormB (Entity) :=
  { src := "L001720.A30.P8"
    kind := .constitutive
    subject := fun w x => (Jodalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((Jeongmujikcheongjang w y) ∧ (Chajang w z) ∧ (Baechi w e y) ∧ (Baechi w f z) ∧ Sym.Object w e x ∧ Sym.Object w f x))) }

def A30.N11 : NormB (Entity) :=
  { src := "L001720.A30.P8"
    kind := .declaration
    subject := fun w x => (Jodalcheongchajang w x)
    cond := fun w x => True
    act := fun w x => (Gowigongmuwondanchajang w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A31.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanjangsamu w x y) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A31.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gwahakgisulhyeoksinsamu w y) ∧ (∃ x : Entity, ((Bonbujang w x y) ∧ (Jeongmujik w x))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A32.P1"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Samu w i)
    act := fun w (x, i) => (Gwanjang w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A32.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chagwanbo2 w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P1"
    kind := .power
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanjangsamu w c x) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Oegyobu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Chagwanbo w z) ∧ Sym.Object w y z)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Jaeoedongposamu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaeoedongpocheong w z) ∧ Sym.Actor w y z)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A33.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => (Jaeoedongpocheong w x)
    act := fun w (x, y, z) => (∃ a b : Entity, ((Cheongjang w a) ∧ (Chajang w b) ∧ Sym.Object w x a ∧ Sym.Object w x b ∧ (Jeongmujik w a))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P4"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Chajang w y)
    act := fun w (x, y) => ((Gowigongmuwondan w y) ∨ (Ilbanjikgongmuwon w y) ∨ (Oemugongmuwon w y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A34"
    kind := .power
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => (Tongilsamu w i)
    act := fun w (x, i) => (Gwanjang w x i) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A35.P1"
    kind := .power
    subject := fun w (x, a) => (Beopmubujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Samu w a))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A35.P2"
    kind := .constitutive
    subject := fun w (x, b, e) => (Beopmubujanggwan w x)
    cond := fun w (x, b, e) => (∃ a : Entity, ((Samu w a) ∧ Sym.Object w a a ∧ (Geomsasamu w a)))
    act := fun w (x, b, e) => (∃ b : Entity, ((Gongsocheong w b) ∧ (Gongsocheongseolchi w e b) ∧ Sym.Actor w e x ∧ (Sosok w b x))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gunjeonggunryeongsamu w y)
    act := fun w (x, y) => (Gwanjangsamu w x y) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => (Chagwanbo w y)
    act := fun w (x, y) => (Chagwanbodugi w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Byeongmuhaengjeongsamu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Byeongmucheong w z) ∧ (Sosok w z x) ∧ (Gwanjangsamu w z y))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => (Byeongmucheong w y)
    act := fun w (x, y) => (∃ c t : Entity, ((Cheongjang w c) ∧ (Chajang w t) ∧ (Sosok w c y) ∧ (Sosok w t y) ∧ (Jeongmujik w c))) }

def A36.N5 : NormB (Entity) :=
  { src := "L001720.A36.P4"
    kind := .declaration
    subject := fun w t => (Chajang w t)
    cond := fun w t => True
    act := fun w t => (Gowigongmuwondansosokilbanjikgongmuwon w t) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Bangwisaeopsamu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Bangwisaeopcheong w z) ∧ (Sosok w z x) ∧ (Gwanjangsamu w z y))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Bangwisaeopcheong w y)
    act := fun w (x, y) => (∃ c t : Entity, ((Cheongjang w c) ∧ (Chajang w t) ∧ (Sosok w c y) ∧ (Sosok w t y) ∧ (Jeongmujik w c))) }

def A36.N8 : NormB (Entity) :=
  { src := "L001720.A36.P6"
    kind := .declaration
    subject := fun w t => (Chajang w t)
    cond := fun w t => True
    act := fun w t => (Gowigongmuwondansosokilbanjikgongmuwon w t) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gwanjangsamu w x y)
    act := fun w (x, y) => (Gwanjangsamu w x y) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P2"
    kind := .power
    subject := fun w (x, y) => ((Haengjeongsamu w y) ∧ (Junganghaengjeonggigwansogwan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Cheori w x y) }

def A37.N3 : NormB (Entity) :=
  { src := "L001720.A37.P3"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonbujang w b x) ∧ (Jeongmujik w b))) }

def A37.N4 : NormB (Entity) :=
  { src := "L001720.A37.P4"
    kind := .permission
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Chagwanbo w d) ∧ (Sosok w d x))) }

def A37.N5 : NormB (Entity) :=
  { src := "L001720.A37.P5"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Chiansamu w x)
    act := fun w x => (∃ c : Entity, ((Gyeongchalcheong w c) ∧ (Sosok w c x))) }

def A37.N7 : NormB (Entity) :=
  { src := "L001720.A37.P7"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Sobangsamu w x)
    act := fun w x => (∃ c : Entity, ((Sobangcheong w c) ∧ (Sosok w c x))) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Sobangcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Cheongjang2 w y x) ∧ (Chajang2 w y x) ∧ (Sobanggongmuwon w y)) }

def A37.N9 : NormB (Entity) :=
  { src := "L001720.A37.P9"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Jungdaebeomjoesusasamu w x)
    act := fun w x => (∃ c : Entity, ((Jungdaebeomjoesusacheong w c) ∧ (Sosok w c x))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A38"
    kind := .power
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gwanjangsamu w x k) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P1"
    kind := .power
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Munhwacheyukgwangwangsamu w c)
    act := fun w (x, c) => (Gwanjangsamu w x c) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P2"
    kind := .permission
    subject := fun w (x, n) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Chagwanbodugi w x n) ∧ (∃ auto19 : Entity, ((Su1 w auto19) ∧ (Suryang w n auto19)))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, (Gukgayusansamu w g))
    act := fun w (x, c) => (∃ b : Entity, ((Gukgayusancheong w b) ∧ (Sosokgigwandugi w x b))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A39.P4"
    kind := .constitutive
    subject := fun w (x, n, m) => (Gukgayusancheong w x)
    cond := fun w (x, n, m) => True
    act := fun w (x, n, m) => ((Cheongjangjikwi w n) ∧ (Chajangjikwi w m) ∧ (∃ auto20 : Entity, ((Su1 w auto20) ∧ (Suryang w n auto20))) ∧ (∃ auto21 : Entity, ((Su1 w auto21) ∧ (Suryang w m auto21))) ∧ (Jeongmujik w n)) }

def A39.N5 : NormB (Entity) :=
  { src := "L001720.A39.P4"
    kind := .declaration
    subject := fun w m => (Chajangjikwi w m)
    cond := fun w m => True
    act := fun w m => (Ilbanjikgowigongmuwon w m) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A40.P1"
    kind := .power
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => (Nongsanchuksansikpumsamu w s)
    act := fun w (x, s) => (Nongrimchuksansikpumbujanggwangwanjang w x s) }

def A40.N2 : NormB (Entity) :=
  { src := "L001720.A40.P2"
    kind := .permission
    subject := fun w y => (∃ x : Entity, (Nongrimchuksansikpumbu w x))
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, ((Nongrimchuksansikpumbuchagwanbo w y) ∧ (Duda w x y))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P3"
    kind := .constitutive
    subject := fun w (x, s, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, b) => (Nongchonjinheungsamu w s)
    act := fun w (x, s, b) => ((Nongchonjinheungcheong w b) ∧ (Sosok w b x) ∧ (Duda w x b)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P4"
    kind := .constitutive
    subject := fun w (b, c, d) => (Nongchonjinheungcheong w b)
    cond := fun w (b, c, d) => True
    act := fun w (b, c, d) => (∃ c : Entity, ((Cheongjang w c) ∧ (Jeongmujik w c) ∧ (Duda w b c) ∧ (∃ d : Entity, ((Chajang w d) ∧ (Duda w b d))))) }

def A40.N5 : NormB (Entity) :=
  { src := "L001720.A40.P4"
    kind := .declaration
    subject := fun w d => (∃ b : Entity, (Nongchonjinheungcheong w b))
    cond := fun w d => (Chajang w d)
    act := fun w d => (Gowigongmuwondanilbanjik w d) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P5"
    kind := .constitutive
    subject := fun w (x, s, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, b) => (Sanrimsamu w s)
    act := fun w (x, s, b) => ((Sanrimcheong w b) ∧ (Sosok w b x) ∧ (Duda w x b)) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P6"
    kind := .constitutive
    subject := fun w (b, c, d) => (Sanrimcheong w b)
    cond := fun w (b, c, d) => True
    act := fun w (b, c, d) => (∃ c : Entity, ((Cheongjang w c) ∧ (Jeongmujik w c) ∧ (Duda w b c) ∧ (∃ d : Entity, ((Chajang w d) ∧ (Duda w b d))))) }

def A40.N8 : NormB (Entity) :=
  { src := "L001720.A40.P6"
    kind := .declaration
    subject := fun w d => (∃ b : Entity, (Sanrimcheong w b))
    cond := fun w d => (Chajang w d)
    act := fun w d => (Gowigongmuwondanilbanjik w d) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A41.P1"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Gwanjangsamu w x c) }

def A41.N2 : NormB (Entity) :=
  { src := "L001720.A41.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, ((Bonbujang1 w x) ∧ (Jeongmujik w x))) }

def A41.N3 : NormB (Entity) :=
  { src := "L001720.A41.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, (Chagwanbo w x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A42.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (((Samu w i) ∧ (Saenghwalboho w i)) ∨ (Jahwaljiwon w i) ∨ (Sahoebojang w i) ∨ (Bogeonwisaeng w i) ∨ (Uijeong w i) ∨ (Yakjeong w i))
    act := fun w (x, i) => (Gwanjangsamu w x i) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A42.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => (((Samu w i) ∧ (Gamyeombyeongsamu w i)) ∨ ((Jilbyeongjosasamu w i) ∧ (Jilbyeonggwanricheong w y)))
    act := fun w (x, i, y) => ((Seolchi w x y) ∧ (Sosok w y x)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A42.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (Jilbyeonggwanricheong w y)
    act := fun w (x, y, z) => (∃ c t : Entity, ((Cheongjang2 w c y) ∧ (Jeongmujik w c) ∧ (∃ auto22 : Entity, ((Su1 w auto22) ∧ (Inwon w c auto22))) ∧ (Chajang2 w t y) ∧ (∃ auto23 : Entity, ((Su1 w auto23) ∧ (Inwon w t auto23))))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A42.P3"
    kind := .declaration
    subject := fun w (t, y) => True
    cond := fun w (t, y) => (Chajang2 w t y)
    act := fun w (t, y) => ((Gowigongmuwondan w t) ∧ (Ilbanjikgongmuwon w t)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gihueneojihwangyeongsamu w c)
    act := fun w (x, c) => (Samugwanjang w x c) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gisangsamu w c)
    act := fun w (x, c) => (Gisangcheongseolchi w x c) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gisangcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gisangcheongjang w x y) ∧ (Jeongmujik w y))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gisangcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gisangcheongchajang w x y) ∧ (Gowigongmuwondan w y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A44.P1"
    kind := .power
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanjang w x c) ∧ ((Goyongjeongchaeksamu w c) ∨ (Goyongboheomsamu w c) ∨ (Jikeopneungryeokgaebalhunryeonsamu w c) ∨ (Geunrojogeongijunsamu w c) ∨ (Geunrojabokjihusaengsamu w c) ∨ (Nosagwangyejojeongsamu w c) ∨ (Saneopanjeonbogeonsamu w c) ∨ (Saneopjaehaebosangboheomsamu w c) ∨ (Goyongnodongsamu w c))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A44.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ z : Entity, (Goyongnodongbu w z))
    act := fun w (e, y) => (∃ z : Entity, (∃ e y : Entity, ((Baechi w e y) ∧ (Bonbujang1 w y) ∧ (∃ auto24 : Entity, ((Saneopanjeonbogeonsamu w auto24) ∧ (Saneopanjeonbogeonsamudamdang w y auto24))) ∧ (Jeongmujik w y) ∧ Sym.Actor w e z))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A45"
    kind := .power
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => ((Seongpyeongdeungjeongchaeksamu w c) ∨ (Yeoseonggwoniksamu w c) ∨ (Cheongsonyeongajoksamu w c))
    act := fun w (x, c) => (Gwanjangsamu w x c) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A46.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Samu w i)
    act := fun w (x, i) => (Gwanjangsamu w x i) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A46.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbu w x)
    cond := fun w (x, i) => (Chagwanbo w i)
    act := fun w (x, i) => (Chagwanbodugi w x i) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A47.P1"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (Samugwanjang w x s)) }

def A47.N2 : NormB (Entity) :=
  { src := "L001720.A47.P2"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Haeyanggyeongchalcheongseolchi w x) }

def A47.N3 : NormB (Entity) :=
  { src := "L001720.A47.P3"
    kind := .declaration
    subject := fun w x => (Haeyanggyeongchalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Haeyanggyeongchalcheongjangchajangbojik w y x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A48"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsogieopsamu w y) ∨ (Sosanggonginsamu w y))
    act := fun w (x, y) => (Gwanjangsamu w x y) }

end Lawlean.Sym.L001720
