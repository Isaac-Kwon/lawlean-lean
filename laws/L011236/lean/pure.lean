-- law: 성폭력범죄자의 성충동 약물치료에 관한 법률 | 법령ID: 011236 | MST: 290711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011236
open Lawlean Lawlean.Sym

opaque Gamjeongbatgeham3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongsijeom : World → Entity → Prop
opaque Godeungbeopwonhanggo1 : World → Entity → Prop
opaque Gojibateum : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Giroksongbu1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwagyeongu : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seokbangyejeong : World → Entity → Prop
opaque Seongohyoryeoksangsil : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sohwansimmunjosa3 : World → Entity → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sijeomijeon : World → Entity → Entity → Prop
opaque Sincheonghada3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wongyeoljeongpagi1 : World → Entity → Prop
opaque Wonsimbeopwon : World → Entity → Prop
opaque Iyumyeongsi3 : World → Entity → Entity → Entity → Prop
opaque Iyueopeum : World → Entity → Prop
opaque Iyuiteum : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Injeoksahang : World → Entity → Prop
opaque Imsihaejechwiso : World → Entity → Prop
opaque Imsihaejehajianeumgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaebeomwiheompandan3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josabogoseojechul1 : World → Entity → Prop
opaque Josayogu3 : World → Entity → Entity → Entity → Prop
opaque Josayogusuryeong : World → Entity → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Junsusahang2 : World → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengmyeonje1 : World → Entity → Prop
opaque Jiphaengeopeum : World → Entity → Entity → Prop
opaque Jiphaengjeongji1 : World → Entity → Prop
opaque Chamjak : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chiryogyeonggwa : World → Entity → Entity → Prop
opaque Chiryogigan2 : World → Entity → Entity → Prop
opaque Chiryomyeongryeongbateum : World → Entity → Entity → Prop
opaque Chiryomyeongryeongbugwa3 : World → Entity → Entity → Entity → Prop
opaque Chiryomyeongryeongseongo3 : World → Entity → Entity → Entity → Prop
opaque Chiryomyeongryeonguisihyo : World → Entity → Prop
opaque Chiryomyeongryeongjiphaengmyeonjesincheong1 : World → Entity → Prop
opaque Chiryomyeongryeongchwiji : World → Entity → Entity → Prop
opaque Chiryosayu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hanggo3 : World → Entity → Entity → Entity → Prop
opaque Hanggogigak1 : World → Entity → Prop
opaque Hanggobeopwon : World → Entity → Prop
opaque Hanggobeopwongyeoljeong : World → Entity → Prop
opaque Hanggoin : World → Entity → Prop
opaque Hanggojangjechul1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QUimuwiban : Quantity.Value → World → Entity → Prop
opaque GyeoljeongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeokbangQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SeokbangQJeontongbo : Quantity.Value → World → Entity → Prop
opaque SeokbangjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokjiphaengjongryoQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque HyeongjiphaengjongryottoneunmyeonjeseokbangjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seongdochakjeunghwanja : World → Entity → Prop

opaque Seongpokryeokbeomjoemokrok : World → Entity → Prop

opaque Jeojireum : World → Entity → Entity → Prop

opaque Seongchungdongyakmulchiryo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaebeombangji : World → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seongdochakjeungchiryogamhohaedang : World → Entity → Prop

opaque Gamjeongeuihaepanmyeong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Bijeongsangseongchungdongeokje : World → Entity → Entity → Prop

opaque Bujakyongchorae : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Chiryomyeongryeongcheonggudaesangja : World → Entity → Prop

opaque Gamjeongbateum : World → Entity → Entity → Prop

opaque Hangsosimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jindangamjeongpilyosahang : World → Entity → Prop
def Jindangamjeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011236.A4.P6", instrument := "대통령령", what := "제2항에 따른 정신건강의학과 전문의의 진단이나 감정에 필요한 사항" }

opaque Bohogwanchal : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Chiryomyeongryeongcheonggu : World → Entity → Prop

opaque Josapilyoinjeong : World → Entity → Prop

opaque Picheongguja : World → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Sosokgongsocheong : World → Entity → Entity → Prop

opaque Gongsocheongsojaeji : World → Entity → Entity → Prop

opaque Bohogwanchalso : World → Entity → Prop

opaque Gwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josabogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Chiryomyeongryeongcheonggusageon : World → Entity → Prop

opaque Dongsisimri : World → Entity → Entity → Prop

opaque Gwanhalttareum : World → Entity → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Chiryomyeongryeongjiphaengmyeonjesincheong : World → Entity → Entity → Prop

opaque Jingyeokhyeongbyeonggwachiryomyeongryeong : World → Entity → Prop

opaque Chiryogamhojiphaengjung : World → Entity → Prop

opaque Jiphaengjongryojeongigan : World → Entity → Entity → Prop

opaque Jaryocheombujechul : World → Entity → Entity → Prop

opaque Gyojeongseongjeoksimrisangtaejaebeomwiheom : World → Entity → Prop

opaque Gamjeongbatgeham : World → Entity → Entity → Prop

opaque Jiphaengmyeonjepandansageon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Myeonjesincheong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Jiphaengmyeonjegyeoljeong : World → Entity → Entity → Prop

opaque Gyojeongchiryogigwanjang : World → Entity → Prop

opaque Sincheonginttoneunpichiryogamhoja : World → Entity → Prop

opaque Chiryogamhosiseol : World → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunui : World → Entity → Prop

opaque Jindangamjeonguigyeon : World → Entity → Prop

opaque Chiryomyeongryeongpicheongguja : World → Entity → Prop

opaque Seongdochakjeung : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chiryogiganjung : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Yakmulchiryoeungham : World → Entity → Entity → Prop

opaque Horeumonsuchigeomsa : World → Entity → Entity → Prop

opaque Simrichiryopeurogeuraem : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Bohogwanchaldeungjunsusahang : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Simrichiryosahang : World → Entity → Prop
def Simrichiryosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제3호 심리치료 프로그램에 관하여 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chiryomyeongryeong : World → Entity → Prop

opaque Chiryomyeongryeongseongo : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Pangyeolmundeungbon : World → Entity → Prop

opaque Junsusahangseomyeon : World → Entity → Prop

opaque Jugeojigwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Deungboncheombuseomyeon : World → Entity → Prop

opaque Jihwibatda : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Jaegaejiphaeng : World → Entity → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Gugeumhaeje : World → Entity → Prop

opaque Geumgoisanghyeongjiphaeng : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Gaseokbangchwisosilhyo : World → Entity → Prop

opaque Chiryogamhojiphaengjongryo : World → Entity → Prop

opaque Chiryowitakseokbang : World → Entity → Prop

opaque Hyogwabujakyongbangbeopseolmyeongnaeyong : World → Entity → Entity → Prop

opaque Jiphaengyejeong : World → Entity → Prop

opaque Jiphaengbangbeop : World → Entity → Entity → Prop

opaque Cheobangyakmultuyeo : World → Entity → Prop

opaque Simrichiryopeurogeuraemsilsi : World → Entity → Prop

opaque Chiryohyogwahaeham : World → Entity → Entity → Prop

opaque Sangswaeyakmultuyak : World → Entity → Entity → Prop

opaque Singoseomyeon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jugeoijeon : World → Entity → Entity → Prop

opaque Guknaeyeohaeng : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chiryomyeongryeongbateunja : World → Entity → Prop

opaque Yakmulchiryo : World → Entity → Prop

opaque Chiryogigan : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Heogawibanchulguk : World → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Junsusahanggyeoljeong : World → Entity → Entity → Prop

opaque Hapsanchogwa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Imsihaejesincheong : World → Entity → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Gwanhalsimsawiwonhoe : World → Entity → Entity → Prop

opaque Jiphaenggaesi : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Entity → Prop

opaque Simsachamgojaryo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Imsihaejesimsa : World → Entity → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Jaebeomwiheomuigyeon : World → Entity → Entity → Prop

opaque Sohwansimmunjosa : World → Entity → Entity → Prop

opaque Josayogu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gyeoljeongimsihaeje : World → Entity → Entity → Prop

opaque Imsihaejehajianeumgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Entity → Prop

opaque Imsihaejedoem : World → Entity → Prop

opaque Imsihaejejunsusahang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Imsihaeje : World → Entity → Prop

opaque Jaebeomwiheom : World → Entity → Prop

opaque Janyeochiryogigan : World → Entity → Prop

opaque Imsihaejegigan : World → Entity → Prop

opaque Chiryo : World → Entity → Prop

opaque Jeojireuda : World → Entity → Entity → Prop

opaque Jugeoijeonsanghwangbogobuleung : World → Entity → Prop

opaque Imsihaejedaesang : World → Entity → Prop

opaque Jaebeomwiheompandan : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Chwisohada : World → Entity → Entity → Prop

opaque Yakmulchiryobatda : World → Entity → Entity → Prop

opaque Saniphada : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Chiryomyeongryeongjiphaengjongryo : World → Entity → Prop

opaque Samyeonhyoryeoksangsil : World → Entity → Prop

opaque Imsihaejejanyeogigangyeonggwa : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Chiryomyeongryeongsihyowanseong : World → Entity → Prop

opaque Chiryomyeongryeongsihyojungdan : World → Entity → Entity → Prop

opaque Chiryomyeongryeongeulbateunsaram : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jingyeokisanghwakjeong : World → Entity → Prop

opaque Chiryomyeongryeongmiseongo : World → Entity → Prop

opaque Yakmulchiryodongui : World → Entity → Prop

opaque Jugeojihyeonjaejigwanhalbeopwon : World → Entity → Entity → Prop

opaque Gaseokbangyogeonchungjok : World → Entity → Prop

opaque Donguiyeobu : World → Entity → Prop

opaque Sojaejigwanhalgeomsa : World → Entity → Entity → Prop

opaque Josabogoseojechul : World → Entity → Entity → Prop

opaque Chiryomyeongryeongcheongguseo : World → Entity → Prop

opaque Donguisasil : World → Entity → Prop

opaque Chiryogigansanghan : World → Entity → Prop

opaque Godeungbeopwonhanggo : World → Entity → Entity → Prop

opaque Hanggojangjechul : World → Entity → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Prop

opaque Hanggogigak : World → Entity → Entity → Prop

opaque Wongyeoljeongpagi : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Chiryomyeongryeonghwakjeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Seongpokryeoksuhyeongja : World → Entity → Prop

opaque Suyongsiseoljang : World → Entity → Prop

opaque Chiryomyeongryeonggyeoljeonghwakjeong : World → Entity → Prop

opaque Gaseokbangjeokgyeoksimsa : World → Entity → Entity → Prop

opaque Gaseokbangsimsawiwonhoe : World → Entity → Prop

opaque Chiryomyeongryeonggyeoljeonggoryeo : World → Entity → Entity → Prop

opaque Seongpokryeoksuhyeongjasimsa : World → Entity → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011236.A23.P1", instrument := "법무부령", what := "신청의 방법과 절차" }

opaque Gukga : World → Entity → Prop

opaque Chiryomyeongryeonggyeoljeongsuryeong : World → Entity → Prop

opaque Chiryobiyong : World → Entity → Prop

opaque Chiryobiyongbudam : World → Entity → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop
def Biyongbudamsahang.delegated : Delegated Unit :=
  { src := "L011236.A24.P2", instrument := "대통령령", what := "비용부담에 관하여 필요한 사항" }

opaque Chiryogamhosimuiwiwonhoe : World → Entity → Prop

opaque Bugwagyeoljeong : World → Entity → Entity → Prop

opaque Chamjakgyeolgwa : World → Entity → Entity → Prop

opaque Chiryomyeongryeongbugwa : World → Entity → Entity → Prop

opaque Junsugigan : World → Entity → Entity → Prop

opaque Gajongryojadeung : World → Entity → Prop

opaque Gajongryochiryowitakgachulso : World → Entity → Entity → Prop

opaque Chiryogamhobyeonggwagajongryoja : World → Entity → Prop

opaque Janyeohyeonggiiteum : World → Entity → Prop

opaque Chiryogigangyeonggwa : World → Entity → Prop

opaque Bohogwanchalgigangyeonggwa : World → Entity → Prop

opaque Bohogwanchaljongryo : World → Entity → Prop

opaque Yakmulchiryojiphaeng : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Chiryomyeongryeongjunyong : World → Entity → Prop

opaque Seonghoreumontuyeo : World → Entity → Entity → Prop

opaque Simrichiryosijak : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondambohogwanchalgwan : World → Entity → Entity → Prop

opaque Jeondamsahang : World → Entity → Entity → Prop

opaque Chiryomyeongryeongpicheonggujajosa : World → Entity → Prop

opaque Chiryomyeongryeongjiphaeng : World → Entity → Prop

opaque Jochibugwa : World → Entity → Prop

opaque Jidogamdokwonho : World → Entity → Prop

opaque Bohogwanchaldeungegwanhanbeopryul : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Suyongsiseoluijang : World → Entity → Prop

opaque Yakmuljegong : World → Entity → Prop

opaque Uiryoinryeokjiwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gunsabeopwonbeopdaesang : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Gungeomsa : World → Entity → Prop

opaque Gunsabeopgyeongchalgwanri : World → Entity → Prop

opaque Gungyodosojang : World → Entity → Prop

opaque Ibeopjikmu : World → Entity → Prop

opaque Beopwonuijikmu : World → Entity → Prop

opaque Geomsauijikmu : World → Entity → Prop

opaque Sabeopgyeongchalgwanriuijikmu : World → Entity → Prop

opaque Gyodosojanguijikmu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yakmulchiryodaesangja : World → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Junsusahangwiban2 : World → Entity → Prop

def Pigosageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Pigo1 w x))

def Chiryomyeongryeongbateunsaram : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, ((Chiryomyeongryeong w c) ∧ Sym.Object w c x)))

def Seongpokryeokbeomjoe : World → Entity → Prop :=
  fun w x => (Beomjoe w x)

def Gisanil : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, (((Seonghoreumontuyeo w e x) ∨ (Simrichiryosijak w e x)) ∧ (Sijeom w d e)))

def Choilsanip : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Gunsabeopwondaesangja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gunsabeopwonbeopdaesang w c) ∧ (Haedang w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L011236.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Mokjeok w x p) ∧ (Jaebeombangji w p) ∧ (Sahoebokgwichokjin w p))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A3"
    kind := .obligation
    subject := fun w (x, c) => (Yakmulchiryo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Yogeonchungjok w x) ∧ (Bijeongsangseongchungdongeokje w c x) ∧ (OT.evaluative "의학적으로 알려진 것" "L011236.A3.I1" w c) ∧ ¬ (∃ k : Entity, (Sym.evaluative2 "과도한 신체적 부작용" "L011236.A3.I2" w k c)) ∧ (Sym.evaluative2 "의학적으로 알려진 방법대로 시행" "L011236.A3.I3" w x c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Seongdochakjeunghwanja w y) ∧ (Jaebeomwiheom w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chiryomyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chiryomyeongryeong w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Chiryomyeongryeongcheonggudaesangja w y) ∧ (∃ e0 d : Entity, ((Gamjeongbateum w e0 y) ∧ Sym.Actor w e0 d ∧ (Jeongsingeonganguihakgwajeonmunui w d))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Chiryomyeongryeongcheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Chiryomyeongryeong w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => ((Pigosageon w i) ∧ (Gongsojegi w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chiryomyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chiryomyeongryeong w c) ∧ (Hangsosimbyeonronjonggyeol w a i) ∧ (Sijeomijeon w e a))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Pigosageon w i) ∧ (Sym.evaluative2 "피고사건의 심리결과 치료명령을 할 필요가 있다고 인정하는 때" "L011236.A4.P4" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Geomsa w y))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Pigosageon w i) ∧ (Gongsojegi w i) ∧ ¬ (Pangyeolhwakjeong1 w i) ∧ (Quantity.span .ge ({ years := 15 }) w a e)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chiryomyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chiryomyeongryeong w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A5.P1"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Chiryomyeongryeongcheonggu w k) ∧ (Josapilyoinjeong w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Josayocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bohogwanchalso w b) ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A5.P2"
    kind := .obligation
    subject := fun w (x, b, e) => ((Bohogwanchalso w b) ∧ (Jang w x b))
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((Josayocheong w e0) ∧ Sym.Recipient w e0 b))
    act := fun w (x, b, e) => (∃ f y : Entity, ((Jimyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Bohogwanchalgwan w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A5.P3"
    kind := .obligation
    subject := fun w (y, k, e) => (Bohogwanchalgwan w y)
    cond := fun w (y, k, e) => (∃ f : Entity, ((Jimyeong1 w f) ∧ Sym.Object w f y))
    act := fun w (y, k, e) => (∃ a x : Entity, (∃ c : Entity, ((Josa w c k) ∧ Sym.Actor w c y ∧ (Jihwi w x y) ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w a c) ∧ (∃ r : Entity, ((Jechul1 w r) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ (∃ auto1 : Entity, ((Josabogoseo w auto1) ∧ Sym.Object w r auto1))))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chiryomyeongryeongcheonggusageon w x)
    cond := fun w (x, y) => ((Pigosageon w y) ∧ (Dongsisimri w x y))
    act := fun w (x, y) => (Gwanhalttareum w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011236.A6.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Je1simjaepan w x)
    cond := fun w (x, b) => (Chiryomyeongryeongcheonggusageon w x)
    act := fun w (x, b) => (∃ b : Entity, ((Hapuibu w b) ∧ (Gwanhal w b x))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jingyeokhyeongbyeonggwachiryomyeongryeong w x)
    cond := fun w (x, y, c) => ((Jugeojihyeonjaejigwanhalbeopwon w y x) ∧ ¬ (OT.evaluative "치료명령이 집행될 필요가 없을 정도로 개선되어 재범 위험이 없음" "L011236.A8_2.P1" w c) ∧ ¬ ((Chiryogamhojiphaengjung w x) ∧ (Chiryomyeongryeong w c) ∧ (Myeonjesincheong w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chiryomyeongryeongjiphaengmyeonjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Chiryogamhojiphaengjung w x) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jingyeokhyeongbyeonggwachiryomyeongryeong w x)
    cond := fun w (x, e, c) => (Chiryomyeongryeongjiphaengmyeonjesincheong w e x)
    act := fun w (x, e, c) => (Jiphaengjongryojeongigan w e c) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jingyeokhyeongbyeonggwachiryomyeongryeong w x)
    cond := fun w (x, e, c) => (Chiryomyeongryeongjiphaengmyeonjesincheong w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaryocheombujechul w f x) ∧ Sym.Object w f c)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (Chiryomyeongryeongjiphaengmyeonjesincheong w e x)
    act := fun w (x, k, e) => (∃ d : Entity, ((Jiphaengmyeonjegyeoljeong w d x) ∧ Sym.Object w d k ∧ (JingyeokjiphaengjongryoQJeon (.period { months := 3 }) w d k))) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Jiphaengmyeonjegyeoljeong w d x) ∧ Sym.Object w d k ∧ (Pilyoham w x d)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Bohogwanchalsojang w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ (∃ auto3 : Entity, ((Gyojeongseongjeoksimrisangtaejaebeomwiheom w auto3) ∧ Sym.Content w e2 auto3)))) }

def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Jiphaengmyeonjegyeoljeong w d x) ∧ (Pilyoham w x d)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gamjeongbatgeham3 w e2 x y)) }

def A8_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P8"
    kind := .permission
    subject := fun w (x, d, e) => (Jingyeokhyeongbyeonggwachiryomyeongryeong w x)
    cond := fun w (x, d, e) => (∃ d : Entity, (Jiphaengmyeonjegyeoljeong w d x))
    act := fun w (x, d, e) => (∃ f : Entity, (Hanggo3 w f x d)) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_4"
    kind := .obligation
    subject := fun w (x, k, e) => ((Beopwon w x) ∨ (Chiryogamhosimuiwiwonhoe w x))
    cond := fun w (x, k, e) => (Jiphaengmyeonjegyeoljeong w x k)
    act := fun w (x, k, e) => (∀ y : Entity, (((Sincheonginttoneunpichiryogamhoja w y) ∨ (Jugeojigwanhalbohogwanchalso w x y) ∨ (Gyojeongchiryogigwanjang w y)) → (∃ c : Entity, ((Gyeoljeongtongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w k e))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A9"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Chiryomyeongryeongpicheongguja w i) ∧ (Jindangamjeonguigyeon w y) ∧ (OT.evaluative "판단하기 어려울 때" "L011236.A9" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P1"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Chiryomyeongryeongbateunsaram w x)
    cond := fun w (x, e, k, a) => ((Chiryomyeongryeong w k) ∧ (Chiryogigan2 w a k) ∧ (Chiryomyeongryeongbateum w x k))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Chiryogiganjung w e a) ∧ (Bohogwanchaldeungjunsusahang w a a))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Chiryomyeongryeongseongo3 w e x k) ∧ (Chiryomyeongryeong w k))
    act := fun w (x, y, k, e) => (∃ a : Entity, ((Bugwa4 w e x y a) ∧ (Junsusahang w a) ∧ (Bohogwanchaldeungjunsusahang w a a))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P3"
    kind := .declaration
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Chiryomyeongryeongseongo3 w e x k) ∧ (Chiryomyeongryeongbateum w y k))
    act := fun w (x, y, k, e) => (∃ e2 z : Entity, ((Seolmyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Chwiji w z) ∧ (Chiryomyeongryeongchwiji w z k))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Chiryomyeongryeongseongo3 w e x k) ∧ (Chiryomyeongryeongbateum w y k))
    act := fun w (x, y, k, e) => (∃ e3 w' : Entity, ((Gyobu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 w' ∧ (Seomyeon w w') ∧ (Junsusahangseomyeon w w'))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A11.P1"
    kind := .obligation
    subject := fun w (x, d, i) => (Beopwon w x)
    cond := fun w (x, d, i) => (∃ a e : Entity, ((Chiryomyeongryeongseongo w e x) ∧ (Pangyeolhwakjeong w a d) ∧ (Chiryomyeongryeong w i)))
    act := fun w (x, d, i) => (∃ a y : Entity, (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pangyeolmundeungbon w c) ∧ (Junsusahangseomyeon w c) ∧ (Jugeojigwanhalbohogwanchalso w y i) ∧ (Bohogwanchalsojang w y) ∧ (Quantity.span .le ({ days := 3 }) w a e)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A11.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gyojeongsiseoljang w x)
    cond := fun w (x, i, s) => ((Chiryomyeongryeong w i) ∧ (Seokbang w s i) ∧ (Gyojeongsiseoljang w x))
    act := fun w (x, i, s) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jugeojigwanhalbohogwanchalso w y i) ∧ (Bohogwanchalsojang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (SeokbangQJeon (.period { months := 3 }) w e s))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A13.P1"
    kind := .declaration
    subject := fun w (x, e, b) => (Chiryomyeongryeong w x)
    cond := fun w (x, e, b) => (Jihwibatda w x e)
    act := fun w (x, e, b) => (∃ b : Entity, ((Bohogwanchalgwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011236.A13.P2"
    kind := .constitutive
    subject := fun w (g, f) => (Jihwi1 w g)
    cond := fun w (g, f) => (∃ f : Entity, ((Deungboncheombuseomyeon w f) ∧ Sym.Content w g f))
    act := fun w (g, f) => True }

def A14.N1 : NormB (Entity) :=
  { src := "L011236.A14.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Chiryomyeongryeong w c)
    act := fun w c => (∃ e : Entity, ((Jiphaengbangbeop w e c) ∧ ((Cheobangyakmultuyeo w e) ∨ (Simrichiryopeurogeuraemsilsi w e)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, c) => ((Chiryomyeongryeong w c) ∧ (Chiryomyeongryeongbateunsaram w y) ∧ Sym.Object w c y ∧ (Jiphaengyejeong w c))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Hyogwabujakyongbangbeopseolmyeongnaeyong w d c))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, c, s) => ((Chiryomyeongryeong w c) ∧ (Chiryomyeongryeongbateunsaram w y) ∧ Sym.Object w c y ∧ (Seokbang w s y) ∧ ((Hyeongjiphaengjongryo w s) ∨ (Myeonje w s) ∨ (Gaseokbang w s) ∨ (Chiryogamhojiphaengjongryo w s) ∨ (Chiryowitakseokbang w s)))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Jiphaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (SeokbangjeonQ (.bound .le (.period { months := 2 })) w e s))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A14.P4"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Chiryomyeongryeong w c) ∧ (Jeongjisayu w k c) ∧ ((Gugeum w k) ∨ (Geumgoisanghyeongjiphaeng w k) ∨ (Gaseokbangchwisosilhyo w k)))
    act := fun w (c, k) => (∃ e : Entity, (Jiphaengjeongji w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011236.A14.P5"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Chiryomyeongryeong w c) ∧ (Janyeogigan w d c))
    act := fun w (c, d) => (∃ e : Entity, (Jaegaejiphaeng w e d)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I1"
    kind := .declaration
    subject := fun w (c, k, e) => True
    cond := fun w (c, k, e) => ((Jiphaengjeongji w e c) ∧ (Jeongjisayu w k c) ∧ (Gugeum w k))
    act := fun w (c, k, e) => (∃ f : Entity, ((Gugeumhaeje w f) ∧ (Jaegaejiphaeng w f c))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I2"
    kind := .declaration
    subject := fun w (c, k, e) => True
    cond := fun w (c, k, e) => ((Jiphaengjeongji w e c) ∧ (Jeongjisayu w k c) ∧ (Geumgoisanghyeongjiphaeng w k))
    act := fun w (c, k, e) => (∃ f : Entity, (((Hyeongjiphaengjongryo w f) ∨ (Gaseokbang w f)) ∧ (Jaegaejiphaeng w f c))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I3"
    kind := .declaration
    subject := fun w (c, k, e) => True
    cond := fun w (c, k, e) => ((Jiphaengjeongji w e c) ∧ (Jeongjisayu w k c) ∧ (Gaseokbangchwisosilhyo w k))
    act := fun w (c, k, e) => (∃ f : Entity, (((Hyeongjiphaengjongryo w f) ∨ (Myeonje w f)) ∧ (Jaegaejiphaeng w f c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chiryomyeongryeongbateunja w x)
    cond := fun w (x, i, e) => ((Chiryogiganjung w e x) ∧ (Chiryo w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ k : Entity, ((Chiryohyogwahaeham w k i) ∧ Sym.Actor w k x ∧ (Sangswaeyakmultuyak w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chiryomyeongryeongbateunja w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Hyeongjiphaengjongryo w s) ∧ Sym.Actor w s x ∧ Sym.Object w s x ∧ (Jugeoji w y x) ∧ (Bohogwanchalso w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chulseok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Singoseomyeon w e x) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w e f))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A15.P3"
    kind := .obligation
    subject := fun w (x, z) => (Chiryomyeongryeongbateunja w x)
    cond := fun w (x, z) => (∃ e : Entity, (((Jugeoijeon w e x) ∨ (Guknaeyeohaeng w e x) ∨ (Chulguk w e x)) ∧ Sym.Actor w e x))
    act := fun w (x, z) => (∃ e : Entity, (∃ f : Entity, ((Heogabateum w f x z) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Bohogwanchalgwan w z) ∧ (Miri w f e)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Chiryomyeongryeongbateunja w i) ∧ (Chiryogyeonggwa w k i) ∧ ((OT.evaluative "상당한 이유" "L011236.A16.P1" w k) ∨ (∃ j : Entity, ((Sayu w j k) ∧ (Chiryosayu w j)))))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Yeonjang w c k) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, k, i) => (Hapsanchogwa w k i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Chiryomyeongryeongbateunja w i) ∧ (∃ j : Entity, ((Junsusahangwiban w j) ∧ Sym.Actor w j i ∧ Sym.Object w j k)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Junsusahanggyeoljeong w c k) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Chiryomyeongryeongbateunja w i) ∧ (Sajeongbyeongyeong w k) ∧ (OT.evaluative "상당한 이유" "L011236.A16.P1" w k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Junsusahanggyeoljeong w c k) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Sincheongja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imsihaejesincheong w e x y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Simsawiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A17.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Sincheongja w x y)
    cond := fun w (x, a, e, y) => ((Jiphaenggaesi w a y) ∧ (Imsihaejesincheong w e x y))
    act := fun w (x, a, e, y) => (GyeonggwagiganQ (.period { months := 6 }) w a e) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A17.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Sincheongja w x y)
    cond := fun w (x, a, y) => (Gigak w a y)
    act := fun w (x, a, y) => (∃ e : Entity, ((Imsihaejesincheong w e x y) ∧ Sym.Actor w e x ∧ (GyeonggwagiganQ (.period { months := 6 }) w a e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A17.P3"
    kind := .obligation
    subject := fun w (x, y, Jaryo) => (Sincheongja w x y)
    cond := fun w (x, y, Jaryo) => (∃ e : Entity, (Imsihaejesincheong w e x y))
    act := fun w (x, y, Jaryo) => (∃ z : Entity, (∃ f : Entity, ((Cheombu w f z) ∧ (Simsachamgojaryo w Jaryo y) ∧ (Jechul w f z)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e, d) => ((Chiryomyeongryeongjiphaeng w i) ∧ (Imsihaejesimsa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, d) => (∃ c : Entity, ((Jeonmungauigyeon w c i) ∧ (Goryeo w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A18.P2"
    kind := .power
    subject := fun w (x, i, e, s) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e, s) => ((Imsihaejesimsa w e i) ∧ Sym.Actor w e x ∧ (Pilyo w e))
    act := fun w (x, i, e, s) => (∃ e2 y : Entity, ((Josayogu3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bohogwanchalsojang w y) ∧ Sym.Object w e2 s))
    alt := fun w (x, i, e, s) => (∃ e2 z : Entity, ((Sohwansimmunjosa3 w e2 x z) ∧ Sym.Actor w e2 x ∧ ((Chiryomyeongryeongeulbateunsaram w z) ∨ (Gwangyein w z)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, s, e) => (Josayogusuryeong w x s)
    act := fun w (x, s, e) => (∃ e1 r : Entity, ((Josa3 w e1 x r) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((Simsawiwonhoe w auto5) ∧ (Tongbo4 w e2 x r auto5))) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P4"
    kind := .power
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Chiryomyeongryeongeulbateunsaram w p) ∧ Sym.Object w i p ∧ (OT.evaluative "치료명령이 계속 집행될 필요가 없을 정도로 개선됨" "L011236.A18.P4" w p) ∧ (OT.evaluative "죄를 다시 범할 위험성이 없다" "L011236.A18.P4" w p)))
    act := fun w (x, i, e) => ((Gyeoljeongimsihaeje w e i) ∧ Sym.Actor w e x) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Simsawiwonhoe w x)
    cond := fun w (x, e, d) => (∃ i : Entity, (∃ e0 : Entity, ((Imsihaejehajianeumgyeoljeong3 w e0 x i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, d) => (∃ e1 w' : Entity, ((Iyumyeongsi3 w e1 x w') ∧ Sym.Actor w e1 x ∧ (Gyeoljeongseo w w') ∧ Sym.Object w e1 w')) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A19.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, a) => ((Imsihaejedaesang w i) ∧ (((Jaebeomwiheompandan3 w a x i) ∧ (Jaebeomwiheom w i)) ∨ (Jugeoijeonsanghwangbogobuleung w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto6 : Entity, ((Chwiso w auto6) ∧ (Sincheonghada3 w e x auto6))) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Simsawiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => ((Imsihaejedaesang w i) ∧ (OT.evaluative "현저하다고 인정될 때" "L011236.A19.P1" w i) ∧ (∃ auto8 : Entity, ((Bohogwanchalsojang w auto8) ∧ (∃ auto9 : Entity, ((Chwiso w auto9) ∧ (Sincheonghada3 w e auto8 auto9))))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chwisohada w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Imsihaejedaesang w x)
    cond := fun w (x, i) => ((Imsihaejechwiso w x) ∧ (Janyeochiryogigan w i))
    act := fun w (x, i) => (Yakmulchiryobatda w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A19.P2"
    kind := .constitutive
    subject := fun w (i, j) => (Imsihaejegigan w i)
    cond := fun w (i, j) => ((Imsihaejechwiso w j) ∧ (Chiryogigan w j))
    act := fun w (i, j) => ¬ (Saniphada w i j) }

def A20.N1 : NormB (Entity) :=
  { src := "L011236.A20"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Chiryomyeongryeongseongo w e x))
    act := fun w x => ((Chiryomyeongryeongjiphaengjongryo w x) ↔ ((Chiryogigangyeonggwa w x) ∨ (Samyeonhyoryeoksangsil w x) ∨ (Imsihaejejanyeogigangyeonggwa w x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A21.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Chiryomyeongryeongeulbateunsaram w x)
    cond := fun w (x, j) => ((Hwakjeong w j) ∧ (Pangyeol w j) ∧ Sym.Object w j x ∧ (Chiryomyeongryeongsihyowanseong w x))
    act := fun w (x, j) => (Jiphaengmyeonje w x j) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A21.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Chiryomyeongryeonguisihyo w x)
    cond := fun w (x, e, y) => ((Chiryomyeongryeongeulbateunsaram w y) ∧ (Chepo w e) ∧ Sym.Actor w e y)
    act := fun w (x, e, y) => (Chiryomyeongryeongsihyojungdan w x e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P1"
    kind := .permission
    subject := fun w (x, p, j) => (Geomsa w x)
    cond := fun w (x, p, j) => ((Seongpokryeoksuhyeongja w p) ∧ (Jingyeokisanghwakjeong w p) ∧ (Chiryomyeongryeongmiseongo w p) ∧ (OT.evaluative "성도착증 환자로서 성폭력범죄를 다시 범할 위험성이 있다고 인정됨" "L011236.A22.P1" w p) ∧ (Yakmulchiryodongui w p) ∧ (Jugeojihyeonjaejigwanhalbeopwon w j p))
    act := fun w (x, p, j) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I1"
    kind := .declaration
    subject := fun w (x, p) => (Suyongsiseoljang w x)
    cond := fun w (x, p) => (Seongpokryeoksuhyeongja w p)
    act := fun w (x, p) => True }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Suyongsiseoljang w x)
    cond := fun w (x, p) => ((Seongpokryeoksuhyeongja w p) ∧ (Gaseokbangyogeonchungjok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Donguiyeobu w auto10) ∧ Sym.Object w e auto10)))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, p, k, e) => (Suyongsiseoljang w x)
    cond := fun w (x, p, k, e) => ((Seongpokryeoksuhyeongja w p) ∧ (Yakmulchiryodongui w p) ∧ (Sojaejigwanhalgeomsa w k x))
    act := fun w (x, p, k, e) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto11 : Entity, ((Injeoksahang w auto11) ∧ Sym.Content w e auto11)) ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w a e)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I3"
    kind := .permission
    subject := fun w (x, p, b) => (Geomsa w x)
    cond := fun w (x, p, b) => ((Seongpokryeoksuhyeongja w p) ∧ (Bohogwanchalso w b))
    act := fun w (x, p, b) => (∃ e : Entity, ((Josayocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, e0) => (Bohogwanchalsojang w x)
    cond := fun w (x, e0) => ((Josayocheong w e0) ∧ Sym.Object w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Josabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 2 })) ∧ (Gihannae w e e0 auto12))))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I5"
    kind := .permission
    subject := fun w (x, p) => (Geomsa w x)
    cond := fun w (x, p) => ((Seongpokryeoksuhyeongja w p) ∧ (Yakmulchiryodongui w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gamjeongbateum w e p) ∧ Sym.Actor w e x)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => ((Chiryomyeongryeongcheongguseo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Donguisasil w c) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (OT.evaluative "이유 있다고 인정하는 때" "L011236.A22.P2.I6" w c)
    act := fun w (x, c) => True }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I6"
    kind := .obligation
    subject := fun w (x, p, d) => (Beopwon w x)
    cond := fun w (x, p, d) => (OT.evaluative "이유 있다고 인정하는 때" "L011236.A22.P2.I6" w p)
    act := fun w (x, p, d) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e d)) }

def A22.N12 : NormB (Entity) :=
  { src := "L011236.A22.P3"
    kind := .prohibition
    subject := fun w d => (Chiryogigan w d)
    cond := fun w d => True
    act := fun w d => ¬ (Chiryogigansanghan w d) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P4"
    kind := .permission
    subject := fun w (x, p) => (Suyongsiseoljang w x)
    cond := fun w (x, p) => ((OT.evaluative "진단이나 감정을 위하여 필요한 경우" "L011236.A22.P4" w x) ∧ (Seongpokryeoksuhyeongja w p))
    act := fun w (x, p) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N14 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P5"
    kind := .permission
    subject := fun w (x, d) => (Geomsa w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Gyeoljeong w d) ∧ (Gojibateum w y d) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 7 })) ∧ (Gihannae1 w auto13)))))
    act := fun w (x, d) => (∃ e : Entity, ((Godeungbeopwonhanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N15 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P6"
    kind := .obligation
    subject := fun w (x, d) => (Hanggoin w x)
    cond := fun w (x, d) => (Hanggo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hanggojangjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N16 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P6"
    kind := .obligation
    subject := fun w (x, d) => (Wonsimbeopwon w x)
    cond := fun w (x, d) => (Hanggojangjechul1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Giroksongbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 3 })) ∧ (Gihannae2 w e auto14))))) }

def A22.N17 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P7"
    kind := .obligation
    subject := fun w (x, d) => (Hanggobeopwon w x)
    cond := fun w (x, d) => ((Hanggo w d) ∧ (Iyueopeum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggogigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N18 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P8"
    kind := .obligation
    subject := fun w (x, d) => (Hanggobeopwon w x)
    cond := fun w (x, d) => ((Hanggo w d) ∧ (Iyuiteum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Wongyeoljeongpagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N19 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P9"
    kind := .permission
    subject := fun w (x, d) => (Hanggoin w x)
    cond := fun w (x, d) => ((Hanggobeopwongyeoljeong w d) ∧ (OT.evaluative "그 결정이 법령에 위반된 때" "L011236.A22.P9" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jaehanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N20 : NormB (Entity) :=
  { src := "L011236.A22.P10"
    kind := .constitutive
    subject := fun w d => (Jaehanggo w d)
    cond := fun w d => True
    act := fun w d => True }

def A22.N21 : NormB (Entity) :=
  { src := "L011236.A22.P11"
    kind := .declaration
    subject := fun w d => (Hanggo w d)
    cond := fun w d => True
    act := fun w d => ¬ (Jiphaengjeongji1 w d) }

def A22.N22 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P12"
    kind := .obligation
    subject := fun w (x, p) => (Suyongsiseoljang w x)
    cond := fun w (x, p) => ((Seongpokryeoksuhyeongja w p) ∧ (Seokbangyejeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((SeokbangQJeontongbo (.period { days := 5 }) w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Juso1 w auto15) ∧ Sym.Content w e auto15)))) }

def A22.N23 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P13"
    kind := .constitutive
    subject := fun w (x, p) => (Chiryomyeongryeong w x)
    cond := fun w (x, p) => ((Samyeon w p) ∧ (Seongohyoryeoksangsil w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiphaengjongryo w e) ∧ Sym.Object w e x)) }

def A22.N24 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P14"
    kind := .constitutive
    subject := fun w (x, d) => (Chiryomyeongryeongeulbateunsaram w x)
    cond := fun w (x, d) => ((Chiryomyeongryeonghwakjeong w d) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 10 })) ∧ (Jiphaengeopeum w x auto16))))
    act := fun w (x, d) => (∃ e : Entity, ((Jiphaengmyeonje1 w e) ∧ Sym.Object w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A23.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Suyongsiseoljang w x)
    cond := fun w (x, y, k, e) => ((Seongpokryeoksuhyeongja w y) ∧ (Chiryomyeongryeonggyeoljeonghwakjeong w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Gaseokbangjeokgyeoksimsa w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaseokbangsimsawiwonhoe w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A23.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gaseokbangsimsawiwonhoe w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Seongpokryeoksuhyeongjasimsa w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, k) => ((Chiryomyeongryeonggyeoljeonggoryeo w e k) ∧ Sym.Actor w e x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A24.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Chiryomyeongryeonggyeoljeongsuryeong w x)
    cond := fun w (x, i, c) => (Chiryogigan2 w x i)
    act := fun w (x, i, c) => (Chiryobiyongbudam w x c)
    exempt := fun w (x, i, c) => (OT.evaluative "치료비용을 부담할 경제력이 없는" "L011236.A24.P1" w x)
    alt := fun w (x, i, c) => (∃ auto17 : Entity, ((Gukga w auto17) ∧ (Biyongbudamganeung w auto17))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A25.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gajongryojadeung w y) ∧ (Seongdochakjeunghwanja w y) ∧ (Sym.evaluative2 "보호관찰 기간의 범위에서" "L011236.A25.P1" w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bugwagyeoljeong w c k) ∧ (Chiryomyeongryeongbugwa3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A25.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, k, d) => (∃ c e : Entity, ((Bugwagyeoljeong w c k) ∧ (GyeoljeongilQ (.bound .le (.period { months := 6 })) w e k)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Chamjakgyeolgwa w d e) ∧ (Chamjak w x d))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011236.A25.P3"
    kind := .obligation
    subject := fun w (x, i, z, a, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, i, z, a, e) => (∃ c j k y : Entity, ((Bugwagyeoljeong w c k) ∧ (Gajongryojadeung w i) ∧ (Jugeoji w j i) ∧ (Jugeojigwanhalbohogwanchalso w y i) ∧ (Bohogwanchalsojang w z) ∧ (Gyeoljeongsijeom w a)))
    act := fun w (x, i, z, a, e) => (∃ j : Entity, (∃ e : Entity, ((Tongbo w e x z) ∧ (Sym.timely "즉시" "L011236.A25.P3" w a e) ∧ Sym.Object w e j))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011236.A26"
    kind := .permission
    subject := fun w (x, e, y, c, g) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, e, y, c, g) => ((Chiryomyeongryeong w g) ∧ (Bugwagyeongu w x g))
    act := fun w (x, e, y, c, g) => (∃ e c : Entity, ((Chiryomyeongryeongbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junsusahang2 w c c)))
    alt := fun w (x, e, y, c, g) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A27"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Bohogwanchalgwan w x)
    cond := fun w (x, i, e, a) => ((Gajongryojadeung w i) ∧ (Chiryomyeongryeong w a) ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => ((∃ e : Entity, ((Chiryomyeongryeongjiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (SeokbangjeonQ (.bound .le (.period { months := 2 })) w e i))) ∨ ((Chiryogamhobyeonggwagajongryoja w i) ∧ (Janyeohyeonggiiteum w i) ∧ (HyeongjiphaengjongryottoneunmyeonjeseokbangjeonQ (.bound .le (.period { months := 2 })) w e i))) }

def A28.N1 : NormB (Entity) :=
  { src := "L011236.A28"
    kind := .constitutive
    subject := fun w x => (Yakmulchiryojiphaeng w x)
    cond := fun w x => ((Chiryogigangyeonggwa w x) ∨ (Bohogwanchalgigangyeonggwa w x) ∨ (Bohogwanchaljongryo w x))
    act := fun w x => (Jiphaengjongryo w x) }

def A30.N1 : NormB (Entity) :=
  { src := "L011236.A30"
    kind := .declaration
    subject := fun w x => (Chiryogigan w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Gisanil w x d) → (Choilsanip w x))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A31"
    kind := .obligation
    subject := fun w (x, y, s) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, s) => (∃ j : Entity, ((Bohogwanchalgwan w j) ∧ (Sosok w j x) ∧ (Jijeong w s j)))
    act := fun w (x, y, s) => (∃ j : Entity, (∃ z : Entity, ((Jeondamsahang w z y) ∧ (Jeondambohogwanchalgwan w y j)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A32"
    kind := .obligation
    subject := fun w (x, e) => (Suyongsiseoluijang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Chiryomyeongryeongjiphaeng w f) ∧ Sym.Actor w f y)))
    act := fun w (x, e) => (∃ f : Entity, (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ ((Yakmuljegong w c) ∨ (Uiryoinryeokjiwon w c))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A33"
    kind := .declaration
    subject := fun w (x, y, z) => ((Gunsabeopwon w y) ∨ (Gungeomsa w y) ∨ (Gunsabeopgyeongchalgwanri w y) ∨ (Gungyodosojang w y))
    cond := fun w (x, y, z) => ((Gunsabeopwondaesangja w x) ∧ (Ibeopjikmu w z))
    act := fun w (x, y, z) => (Jikmudaehaeng w x y z) }

def A34.N1 : NormB (Entity) :=
  { src := "L011236.A34"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Junyongdaesang w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L011236.A34" w x x) }

def A35.P1 : SanctionB :=
  { src := "L011236.A35.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Yakmulchiryodaesangja w x)
    trigger := fun w x => ((Doju w x) ∨ ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ (QUimuwiban (.ref "L011236.A15") w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A35.P2 : SanctionB :=
  { src := "L011236.A35.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Yakmulchiryodaesangja w x)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ (Junsusahangwiban w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P3 : SanctionB :=
  { src := "L011236.A35.P3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yakmulchiryodaesangja w x)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ (Junsusahangwiban2 w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A18.P6 : Deeming :=
  { src := "L011236"
    who := fun w x => (Imsihaejejunsusahang w x)
    scopeUids := ["L011236.A10"] }

end Lawlean.Sym.L011236
