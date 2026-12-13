-- law: 경관법 | 법령ID: 010447 | MST: 276931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010447
open Lawlean Lawlean.Sym

opaque Geonchukharyeoneun : World → Entity → Entity → Prop
opaque Geonchukharyeoneunja : World → Entity → Prop
opaque Gyeonggwangyehoekettareum : World → Entity → Entity → Prop
opaque Gyeonggwanhyeopjeongnaeyong : World → Entity → Prop
opaque Gyeonggwanhyeopjeongmyeongching : World → Entity → Prop
opaque Gyeonggwanhyeopjeongmokjeok : World → Entity → Prop
opaque Gyeonggwanhyeopjeongunyeonghoedaepyoja1 : World → Entity → Prop
opaque Gosi : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggeonchuk : World → Entity → Entity → Prop
opaque Gongdongsurip1 : World → Entity → Prop
opaque Gibansiseolipjijehan1 : World → Entity → Prop
opaque Dareunbeopryeongeuihan : World → Entity → Prop
opaque Dangye : World → Entity → Entity → Prop
opaque Daesangjiyeokwichibeomwi : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wibanjejae : World → Entity → Prop
opaque Wiwonhoewiwon : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Chegyeoljawaunyeonghoeseongmyeongmyeongchingjuso : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiche : World → Entity → Prop
opaque Hyeopjeongchegyeolja2 : World → Entity → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Gyeonggwangwanrimokjeok : World → Entity → Prop

opaque Jiyeokhwangyeongteukjing : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyehoek : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Gyeonggwanbalgul : World → Entity → Entity → Prop

opaque Gyeonggwanjiwon : World → Entity → Entity → Prop

opaque Gyeonggwanyukseong : World → Entity → Entity → Prop

opaque Wonchikihaejeungjin : World → Entity → Prop

opaque Gyeonggwanbojeon : World → Entity → Entity → Prop

opaque Gyeonggwangaeseon : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Prop

opaque Gyeonggwanbojeongwanrihyeongseong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gyeonggwanjeongchaekgibongyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongjidaesangja : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gyeonggwangwanryeonsahang : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gyeonggwangwanryeongyehoek : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gibonmokpyomiraesang : World → Entity → Prop

opaque Jonghapchegyegwanri : World → Entity → Prop

opaque Gibansiseolgyeonggwangwanri : World → Entity → Prop

opaque Usugyeonggwanbojeonjiwon : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Juminchamyeo : World → Entity → Prop

opaque Gitajungyosahang : World → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Ingu10manchogwasijang : World → Entity → Prop

opaque Ingu10manchogwagunsu : World → Entity → Prop

opaque Ingu10manihasigunjang : World → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Gyeongjejayuguyeokcheongjang : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdeung : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Dulisanggwanhalgeolchim : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Dulisangsigungeolchim : World → Entity → Prop

opaque Gyeonggwangyehoeksuripja : World → Entity → Prop

opaque Jeannaeyongcheombu : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Jeanbateum : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Entity → Prop

opaque Jeanjeolchapilyosahang : World → Entity → Prop
def Jeanjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010447.A8.P3", instrument := "대통령령", what := "경관계획의 제안, 제안서의 처리 등에 필요한 사항" }

opaque Gyeonggwangyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gijonjosagyeolgwa : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010447.A10", instrument := "대통령령", what := "기초조사의 방법과 절차" }

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Gwangyeseoryusongbu : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Daetongryeongryeonggonggo : World → Entity → Entity → Prop
def Daetongryeongryeonggonggo.delegated : Delegated Unit :=
  { src := "L010447.A12.P3", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque Juminyeolram : World → Entity → Entity → Prop

opaque Ganeung : World → Entity → Entity → Prop

opaque Jeon : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Gyeonggwangyehoek : World → Entity → Prop

opaque Haengjeongsijangdeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L010447.A13.P1", instrument := "대통령령", what := "승인 절차의 방법" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeonggwanjigu : World → Entity → Prop

opaque Gyeonggwanjigujijeong : World → Entity → Entity → Prop

opaque Gyeonggwangyehoeksurip : World → Entity → Entity → Prop

opaque Jijeongjeolchajunyong : World → Entity → Entity → Prop

opaque Gyehoeksuripja : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeonggwangyehoeksuripjiyeok : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seunginsincheongin : World → Entity → Prop

opaque Sosokseolchi : World → Entity → Entity → Prop

opaque Sihaengseungin : World → Entity → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wonhwalchujin : World → Entity → Entity → Prop

opaque Hyeopuichechamyeo : World → Entity → Entity → Entity → Prop

opaque Gyeonggwansaeop : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuicheunyeongsahang : World → Entity → Prop
def Hyeopuicheunyeongsahang.delegated : Delegated Unit :=
  { src := "L010447.A17.P3", instrument := "대통령령", what := "경관사업추진협의체의 조직·운영 및 업무 등에 관하여 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Gamdokbogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gyeonggwansaeopjageum : World → Entity → Prop

opaque Gyeonggwansaeopsihaengja : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeonggwanhyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L010447.A19.P1", instrument := "대통령령", what := "토지소유자와 함께 경관협정을 체결할 수 있는 자" }

opaque Gyeonggwanhyeopjeong : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gyeonggwanhyeopjeonghyoryeokmichim : World → Entity → Entity → Prop

opaque Gyeonggwanhyeopjeongchegyeolja : World → Entity → Entity → Prop

opaque Tojiguyeokgyeonggwanhyeopjeongjeongham : World → Entity → Entity → Entity → Prop

opaque Ilinsoyu : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gibansiseolipjijehan : World → Entity → Entity → Prop

opaque Pohamganeung : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeonggwanhyeopjeongunyeonghoe : World → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque Gyeonggwanhyeopjeongseojakseong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gyeonggwanwisimui : World → Entity → Entity → Prop

opaque Ingasincheongjeopsu : World → Entity → Entity → Prop

opaque Ingajeon : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Sidojisadeunginga : World → Entity → Prop

opaque Gyeonggwanhyeopjeongbyeongyeong : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010447.A22", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Gyeonggwanhyeopjeongpyeji : World → Entity → Entity → Prop

opaque Pyejiharyeoham : World → Entity → Entity → Prop

opaque Gyeonggwanhyeopjeongunyeonghoedaepyoja : World → Entity → Entity → Prop

opaque Ingadaesang : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010447.A23.P1", instrument := "대통령령", what := "폐지 인가 절차와 방식" }

opaque Gyeonggwanhyeopjeongpyejijunyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyeonggwanhyeopjeongdaesangguyeok : World → Entity → Entity → Prop

opaque Ingadoengyeonggwanhyeopjeong : World → Entity → Prop

opaque Junsunaeyong : World → Entity → Entity → Prop

opaque Gonggodoem : World → Entity → Prop

opaque Gwonriijeonseoljeong : World → Entity → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Prop

opaque Daetongryeongryeongjeonghamseunggye : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamseunggye.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정체결자 지위를 승계하는 자의 범위" }

opaque Jamuneungdap : World → Entity → Prop

opaque Biyongjiwonyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sahoegibansiseolsaeop : World → Entity → Prop

opaque Baljucheong : World → Entity → Prop

opaque Daechewiwonhoesimui : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Jigujijeongseunginjeon : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L010447.A27.P3", instrument := "대통령령", what := "사전경관계획 수립 대상이 되는 규모 이상의 개발사업" }

opaque Gaebalsaeopgyumodaesang : World → Entity → Prop
def Gaebalsaeopgyumodaesang.delegated : Delegated Unit :=
  { src := "L010447.A27.P3", instrument := "대통령령", what := "제1항 개발사업 중 제3항 적용 대상 규모" }

opaque Gyeonggwanwiwonhoesimui : World → Entity → Entity → Prop

opaque Sajeongyeonggwangyehoeksurip : World → Entity → Entity → Prop

opaque Sajeongyeonggwangyehoekpoham : World → Entity → Prop

opaque Gyeonggwansimuigijun : World → Entity → Prop

opaque Hwangyeongseongpyeonggajungbokbangji : World → Entity → Prop

opaque Simuigijungosi : World → Entity → Prop

opaque Teukbyeolgeonchukguyeokjijeongsincheongyocheong : World → Entity → Entity → Prop

opaque Sajeongyeonggwangyehoeksuripganju : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gyeonggwanjigugeonchukmul : World → Entity → Prop

opaque Jungjeomgyeonggwangwanriguyeokgeonchukmul : World → Entity → Prop

opaque Gonggonggeonchukjuche : World → Entity → Prop

opaque Gwanhaljiyeokgyeonggwanpilyogeonchukmul : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Simuigijun : World → Entity → Prop

opaque Hwangyeongseongpyeongga : World → Entity → Prop

opaque Jungbok : World → Entity → Entity → Prop

opaque Gijunwanhwa : World → Entity → Entity → Prop

opaque Usugyeonggwanpilyo : World → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Wanhwayocheong : World → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Wanhwagyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Prop

opaque Jeolchajeongham : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeonggwanwiwonhoe : World → Entity → Prop

opaque Gyeonggwansimui : World → Entity → Entity → Prop

opaque Simuipilyo : World → Entity → Entity → Prop

opaque Seolchiunyeonggonran : World → Entity → Prop

opaque Daehaengwiwonhoe : World → Entity → Prop

opaque Byeoldoguseong : World → Entity → Prop

opaque Gwanhalsidowiwonhoe : World → Entity → Entity → Prop

opaque Gongdongsimui : World → Entity → Entity → Prop

opaque Dareunbeopryulwiwonhoe : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010447.A29.P1", instrument := "대통령령", what := "설치운영곤란 경우 대행 위원회 및 공동심의 방식의 구체적 내용" }

opaque Guseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Gyeonggwanwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gyeonggwanwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Gyeonggwanwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010447.A31", instrument := "대통령령", what := "경관위원회의 구성·운영에 관한 사항 및 그 밖에 필요한 사항 (이 법에서 규정한 사항 외)" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Usugyeonggwan : World → Entity → Prop

opaque Gyeonggwanchokjin : World → Entity → Prop

opaque Gaebaljeongbibiyongjiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gyeonggwangwanrijeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Gyeonggwangwanrijeongbochegyeunyeong : World → Entity → Entity → Prop

opaque Gyeonggwanjawonhyeonhwangjegong : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010447.A33.P3", instrument := "대통령령", what := "경관관리정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Jegongsahang : World → Entity → Prop
def Jegongsahang.delegated : Delegated Unit :=
  { src := "L010447.A33.P2", instrument := "대통령령", what := "경관자원의 현황, 경관사업의 내용 등 제공 대상 사항" }

opaque Gyeonggwangwanrijeongbochegye : World → Entity → Prop

opaque Gyeonggwanjawon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeonggwanwiwonhoewiwonanimgongmuwon : World → Entity → Prop

opaque Hyeongbeophyeongsajeokyong : World → Entity → Prop

opaque Hyeongbeophyeongsajeokyongdaesang : World → Entity → Prop

def Gyeonggwan : World → Entity → Prop :=
  fun w x => (Jiyeokhwangyeongteukjing w x)

def Tojisoyujadeung : World → Entity → Prop :=
  fun w x => ((Tojisoyuja w x) ∨ (Daetongryeongryeongja w x))

def Hyeopjeongchegyeolja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ c : Entity, ((Gyeonggwanhyeopjeong w c) ∧ (Gyeonggwanhyeopjeongchegyeol w e x))))

def Gyeonggwanwiwonhoewiwon : World → Entity → Prop :=
  fun w x => (Wiwonhoewiwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010447.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyeonggwangwanrimokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A3"
    kind := .obligation
    subject := fun w (x, g, e) => (Haengwi w x)
    cond := fun w (x, g, e) => (Gyeonggwan w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Gyehoek w e g) ∧ (Wonchikjunsu w e g) ∧ (Gwanri w e g))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaekmaryeon w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Gyeonggwanbalgul w x y) ∧ (Gyeonggwanjiwon w x y) ∧ (Gyeonggwanyukseong w x y))) }

def A4.N3 : NormB (Entity) :=
  { src := "L010447.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Wonchikihaejeungjin w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Gyeonggwanbojeon w x y) ∧ (Gyeonggwangaeseon w x y) ∧ (Sichaekhyeopryeok w x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010447.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeonggwanbojeongwanrihyeongseong w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyeonggwanjeongchaekgibongyehoek w p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Jugi w e auto1))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Hyeonhwangjeonmang w a)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Gibonmokpyomiraesang w a)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Jonghapchegyegwanri w a)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Gibansiseolgyeonggwangwanri w a)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Usugyeonggwanbojeonjiwon w a)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I6"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Jeonmuninryeokyukseong w a)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I7"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Juminchamyeo w a)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I8"
    kind := .obligation
    subject := fun w (p, a) => (Gyeonggwanjeongchaekgibongyehoek w p)
    cond := fun w (p, a) => True
    act := fun w (p, a) => ((Pohamsahang w a p) ∧ (Gyeonggwangwanryeonsahang w a) ∧ (Gitajungyosahang w a)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A6.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyeonggwanjeongchaekgibongyehoek w p)))
    act := fun w (x, p, q) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ (Gyeonggwangwanryeongyehoek w q))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e p)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Gyeonggwanwiwonhoe w y)))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A6.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongjidaesangja w y) ∧ Sym.Content w e p)) }

def A6.N15 : NormB (Entity) :=
  { src := "L010447.A6.P5.I2"
    kind := .declaration
    subject := fun w x => (Haengjeongsijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Ingu10manchogwasijang w x) ∨ (Ingu10manchogwagunsu w x))
    cond := fun w (x, c) => (Gwanhalguyeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P2"
    kind := .permission
    subject := fun w (x, c) => ((Ingu10manihasigunjang w x) ∨ (Haengjeongsijang w x) ∨ (Gucheongjangdeung w x) ∨ (Gyeongjejayuguyeokcheongjang w x))
    cond := fun w (x, c) => (Gwanhalguyeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Teukbyeolsijanggwangyeoksijangdeung w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, z) => (Dulisanggwanhalgeolchim w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongdongsurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P4"
    kind := .permission
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => ((∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Recipient w e x) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010447.A7.P4" w e x))) ∧ (Dulisangsigungeolchim w z))
    act := fun w (x, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A8.P1"
    kind := .permission
    subject := fun w (x, y, p, k) => (Jumin w x)
    cond := fun w (x, y, p, k) => ((Gyeonggwangyehoeksuripja w y) ∧ (Gyeonggwangyehoek w p) ∧ (Jeannaeyongcheombu w k p))
    act := fun w (x, y, p, k) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A8.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gyeonggwangyehoeksuripja w x)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Jeanbateum w x k) ∧ (Jeanja w y k) ∧ (Cheorigyeolgwa w c k)))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A10"
    kind := .obligation
    subject := fun w (x, c, i) => (Sidojisadeung w x)
    cond := fun w (x, c, i) => ((Gyeonggwangyehoeksuripbyeongyeong w c x) ∧ (Pilyosahang w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Gichojosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimsahang w i)))
    exempt := fun w (x, c, i) => (∃ k : Entity, ((Gijonjosagyeolgwa w k i) ∧ (Dareunbeopryeongeuihan w k))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisasijanggunsu w x)
    cond := fun w (x, c) => ((Gyeonggwangyehoek w c) ∧ (Gyeonggwangyehoeksuripbyeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Gyeonggwansimui w f c) ∧ Sym.Actor w f x ∧ (Jeon w e f))))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A12.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, a) => ((Hyeopuiyocheong w a c) ∧ Sym.Recipient w a y)
    act := fun w (y, c, a) => (∃ e : Entity, ((Uigyeonjechul w e a) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "30일 이내" "L010447.A12.P2" w a e)))
    exempt := fun w (y, c, a) => (OT.evaluative "특별한 사유" "L010447.A27.P4" w y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A12.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Sidojisasijanggunsu w x)
    cond := fun w (x, c, s) => ((Gyeonggwangyehoek w c) ∧ (Gyeonggwangyehoeksuripbyeongyeong w x c) ∧ (Gwangyeseoryu w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Gwangyeseoryusongbu w e s) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e s)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisasijanggunsu w x)
    cond := fun w (x, c) => ((Gyeonggwangyehoek w c) ∧ (Gyeonggwangyehoeksuripbyeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Daetongryeongryeonggonggo w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Juminyeolram w e2 c) ∧ Sym.Actor w e2 x ∧ (∀ z : Entity, ((Jumin w z) → (Ganeung w e2 z))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongsijangdeung w x)
    cond := fun w (x, e, c) => ((Gyeonggwangyehoek w c) ∧ (Surip w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seunginbateum w x e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Gyeonggwangyehoek w c) ∧ (Seungin w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyehaengjeonggigwan w e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Gyeonggwangyehoek w c) ∧ (Seungin w x c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((∃ auto3 : Entity, ((Seoryu w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeongsijangdeung w y)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongsijangdeung w x)
    cond := fun w (x, e, c) => ((Seoryu w c) ∧ (Bateum w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ (Yeolram1 w c)))
    exempt := fun w (x, e, c) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisadeung w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gyeonggwangyehoek w p) ∧ (Gyeonggwangyehoeksurip w p x)))
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((Gyeonggwanjigujijeong w e x) ∧ Sym.Object w e g ∧ (Gyeonggwanjigu w g)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A14.P2"
    kind := .obligation
    subject := fun w (x, g) => (∃ p : Entity, ((Gyeonggwangyehoeksurip w p x) ∧ (Sidojisadeung w x)))
    cond := fun w (x, g) => ((Gyeonggwanjigu w g) ∧ (Jijeong w g))
    act := fun w (x, g) => (∃ p : Entity, (∃ e : Entity, ((Gwanri w e x) ∧ Sym.Object w e g ∧ (Gyeonggwangyehoekettareum w e p)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A15"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gyehoeksuripja w x)
    cond := fun w (x, c, e, a) => ((Gyeonggwangyehoek w c) ∧ (Gyehoeksuripja w x) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Tadangseong w auto4) ∧ Sym.Content w e auto4)) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A16.P1"
    kind := .permission
    subject := fun w (x, g) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, g) => (Gyeonggwangyehoeksuripjiyeok w g)
    act := fun w (x, g) => (∃ e c : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Saeop w c) ∧ Sym.Object w e g)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A16.P2"
    kind := .permission
    subject := fun w (y, g) => (Seunginsincheongin w y)
    cond := fun w (y, g) => (∃ e0 : Entity, ((Gyeonggwangyehoeksuripjiyeok w g) ∧ (∃ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Sidojisadeung w z)) ∧ (Seunginsincheong w e0 y) ∧ Sym.Object w e0 z))))
    act := fun w (y, g) => (∃ e c : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e y ∧ (Saeop w c) ∧ Sym.Object w e g)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P2"
    kind := .obligation
    subject := fun w (y, z, c) => (Seunginsincheongin w y)
    cond := fun w (y, z, c) => (∃ e1 : Entity, ((Seunginsincheong w e1 y) ∧ Sym.Object w e1 z ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Sidojisadeung w z))))
    act := fun w (y, z, c) => (∃ e2 d : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 d ∧ (Saeopgyehoekseo w d) ∧ (Daetongryeongryeongjeongham w e2 z))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Seunginsincheong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ d f : Entity, ((Simui w d c) ∧ Sym.Actor w d x ∧ (Gyeonggwanwiwonhoe w f) ∧ (Sosokseolchi w f x) ∧ (Daetongryeongryeongjeongham w d x) ∧ (Sihaengseungin w e c))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisadeung w x)
    cond := fun w (x, c, e) => ((Seunginsincheong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ d f : Entity, ((Simui w d c) ∧ Sym.Actor w d x ∧ (Gyeonggwanwiwonhoe w f) ∧ (Sosokseolchi w f x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A17.P1"
    kind := .permission
    subject := fun w (x, g, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, g, c) => ((Gyeonggwansaeop w g) ∧ (OT.evaluative "필요한 경우" "L010447.A17.P1" w x) ∧ (Wonhwalchujin w x g))
    act := fun w (x, g, c) => (∃ c : Entity, ((Hyeopuicheseolchi w c x) ∧ (Guseongwon w c x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A17.P2"
    kind := .obligation
    subject := fun w (c, g, s) => (Hyeopuiche w c)
    cond := fun w (c, g, s) => ((Gyeonggwansaeop w g) ∧ (Dangye w s g))
    act := fun w (c, g, s) => ((Hyeopuichechamyeo w c g s) ∧ (Sym.evaluative2 "일관성을 유지하도록" "L010447.A17.P2" w c g)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Gyeonggwansaeop w i) ∧ (Gyeonggwansaeopjageum w i))
    act := fun w (x, y, i, e) => ((Bojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    alt := fun w (x, y, i, e) => ((Yungja w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => (Gyeonggwansaeop w i)
    act := fun w (x, y, i, e) => ((Gisuljiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P2"
    kind := .power
    subject := fun w (x, y, k, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정할 때" "L010447.A18.P2" w x) ∧ (Gyeonggwansaeopsihaengja w y))
    act := fun w (x, y, k, e) => (((Gamdokbogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) ∨ ((Jaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tojisoyujadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeonggwanhyeopjeongchegyeol w e x) ∧ (Hapui w e x) ∧ (Gyeonggwanhyeopjeong w c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P1"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (∃ e : Entity, ((Gyeonggwanhyeopjeong w c) ∧ (Gyeonggwanhyeopjeongchegyeol w e y)))
    act := fun w (c, y) => (∀ y : Entity, ((Gyeonggwanhyeopjeonghyoryeokmichim w c y) ↔ (Gyeonggwanhyeopjeongchegyeolja w y c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P2"
    kind := .permission
    subject := fun w (x, g, c) => (Tojisoyuja w x)
    cond := fun w (x, g, c) => ((Ilinsoyu w g) ∧ (Toji w g))
    act := fun w (x, g, c) => (Tojiguyeokgyeonggwanhyeopjeongjeongham w x g c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Tojisoyujadeung w x)
    cond := fun w (x, e) => (Gyeonggwanhyeopjeongchegyeol w e x)
    act := fun w (x, e) => ((Junsu w e x) ∧ ¬ (Beopryeongwiban w e x)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tojisoyujadeung w x)
    cond := fun w (x, e, c) => ((Gyeonggwanhyeopjeongchegyeol w e x) ∧ (Gyeonggwanhyeopjeong w c))
    act := fun w (x, e, c) => ¬ (Gibansiseolipjijehan1 w c) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I1"
    kind := .permission
    subject := fun w (c, s) => (Gyeonggwanhyeopjeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Pohamganeung w c s) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I3"
    kind := .permission
    subject := fun w (c, s) => (Gyeonggwanhyeopjeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Pohamganeung w c s) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I4"
    kind := .permission
    subject := fun w (c, s) => (Gyeonggwanhyeopjeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Pohamganeung w c s) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I5"
    kind := .permission
    subject := fun w (c, s) => (Gyeonggwanhyeopjeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Pohamganeung w c s) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I1"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto5 : Entity, ((Gyeonggwanhyeopjeongmyeongching w auto5) ∧ (Myeongsi w d auto5))))) }

def A19.N14 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I2"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto6 : Entity, ((Daesangjiyeokwichibeomwi w auto6) ∧ (Myeongsi w d auto6))))) }

def A19.N15 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I3"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto7 : Entity, ((Gyeonggwanhyeopjeongmokjeok w auto7) ∧ (Myeongsi w d auto7))))) }

def A19.N16 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I4"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto8 : Entity, ((Gyeonggwanhyeopjeongnaeyong w auto8) ∧ (Myeongsi w d auto8))))) }

def A19.N17 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I5"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto9 : Entity, ((Chegyeoljawaunyeonghoeseongmyeongmyeongchingjuso w auto9) ∧ (Myeongsi w d auto9))))) }

def A19.N18 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I6"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto10 : Entity, ((Yuhyogigan w auto10) ∧ (Myeongsi w d auto10))))) }

def A19.N19 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I7"
    kind := .obligation
    subject := fun w (x, d) => (Tojisoyujadeung w x)
    cond := fun w (x, d) => (∃ e : Entity, (Gyeonggwanhyeopjeongchegyeol w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto11 : Entity, ((Wibanjejae w auto11) ∧ (Myeongsi w d auto11))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L010447.A20.P1" w x e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeonggwanhyeopjeongunyeonghoe w y))) }

def A20.N2 : NormB (Entity) :=
  { src := "L010447.A20.P2"
    kind := .declaration
    subject := fun w x => (Hyeopjeongchegyeolja w x)
    cond := fun w x => True
    act := fun w x => True }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, e, y) => ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sidojisadeung w b) ∧ Sym.Object w e2 y ∧ (Daetongryeongryeongjeongba w e2 x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hyeopjeongchegyeolja w x) ∨ (Gyeonggwanhyeopjeongunyeonghoedaepyoja1 w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyeonggwanhyeopjeongseojakseong w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => False }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A21.P1"
    kind := .obligation
    subject := fun w (x, t, e, c) => (Sidojisadeunginga w x)
    cond := fun w (x, t, e, c) => ((Ingasincheongjeopsu w t x) ∧ (Ingajeon w e t))
    act := fun w (x, t, e, c) => (∃ e2 c : Entity, ((Gyeonggwanwisimui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A21.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sidojisadeunginga w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Inga2 w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ z : Entity, ((Jumin w z) → (Yeolramganeung w c z))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A22"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gyeonggwanhyeopjeongbyeongyeong w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hyeopjeongchegyeolja2 w x i) ∨ (Gyeonggwanhyeopjeongunyeonghoedaepyoja w x i))
    cond := fun w (x, i, e) => ((Gyeonggwanhyeopjeong w i) ∧ (Pyejiharyeoham w x i))
    act := fun w (x, i, e) => (∃ e Gwabansu T_4 Gwabansudongui_2 T e T_3 i T_2 T_4 : Entity, (∃ b : Entity, ((Sidojisadeung w b) ∧ (Inga w e b i))))
    exempt := fun w (x, i, e) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A24.P1"
    kind := .obligation
    subject := fun w (x, c, b) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, c, b) => (∃ g : Entity, ((Gyeonggwanhyeopjeongdaesangguyeok w g c) ∧ (QSahang (.ref "L010447.A19.P4") w b) ∧ (Ingadoengyeonggwanhyeopjeong w c)))
    act := fun w (x, c, b) => (Junsunaeyong w b c) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A24.P2"
    kind := .declaration
    subject := fun w (y, c) => True
    cond := fun w (y, c) => ((Gonggodoem w c) ∧ (∃ x g : Entity, ((Gyeonggwanhyeopjeongdaesangguyeok w g c) ∧ (Hyeopjeongchegyeolja w x) ∧ (Tojisoyujadeung w x) ∧ (Gwonriijeonseoljeong w y x g) ∧ (Daetongryeongryeongjeonghamseunggye w y c))))
    act := fun w (y, c) => (Jiwiseunggye w y c)
    exempt := fun w (y, c) => (Dalrijeongham w c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisadeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A25.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Hyeopjeongchegyeolja w x) ∨ (Gyeonggwanhyeopjeongunyeonghoedaepyoja1 w x))
    cond := fun w (x, d, e) => ((Biyongjiwonyocheong w e x) ∧ (Saeopgyehoekseo w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ f : Entity, ((Jechul w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ (Daetongryeongryeongba w f)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Baljucheong w x)
    cond := fun w (x, k) => ((Sahoegibansiseolsaeop w k) ∧ (Gyumoisang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e k) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity) :=
  { src := "L010447.A26.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Simuigijun w x) ∧ (Hwangyeongseongpyeonggajungbokbangji w x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A26.P3"
    kind := .constitutive
    subject := fun w (x, k, e) => (Baljucheong w x)
    cond := fun w (x, k, e) => ((Daechewiwonhoesimui w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ¬ (Simui w e k)
    exempt := fun w (x, k, e) => ¬ (Simui w e k) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A26.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Baljucheong w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Daechewiwonhoesimui w e k) ∧ (Simuigyeolgwa w c e)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Gyeonggwanwiwonhoe w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f c ∧ (Sym.evaluative2 "15일 이내" "L010447.A26.P3" w e f))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaebalsaeopsihaeng w x i)
    cond := fun w (x, i, a) => ((Gaebalsaeop w i) ∧ (Jigujijeongseunginjeon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeonggwanwiwonhoesimui w e i) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L010447.A27.P2"
    kind := .declaration
    subject := fun w e => (Guktogyotongbujanggwan w e)
    cond := fun w e => (Gyeonggwansimuigijun w e)
    act := fun w e => (∃ e2 : Entity, ((Simuigijungosi w e2) ∧ (Hwangyeongseongpyeonggajungbokbangji w e))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A27.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gaebalsaeopsihaeng w x i) ∧ (Gyumoisang w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sajeongyeonggwangyehoeksurip w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gyeonggwanwiwonhoesimui w e2 i) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, i) => (Sajeongyeonggwangyehoeksuripganju w i) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A27.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sajeongyeonggwangyehoeksurip w x i)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gyeonggwanwiwonhoesimui w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Teukbyeolgeonchukguyeokjijeongsincheongyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A27.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e) => ((Teukbyeolgeonchukguyeokjijeongsincheongyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L010447.A27.P4" w e))
    act := fun w (y, e) => (∃ e2 : Entity, Sym.Actor w e2 y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonchukharyeoneunja w x)
    cond := fun w (x, i, e) => ((Geonchukmul w i) ∧ (Geonchukharyeoneun w x i) ∧ ((Gyeonggwanjigugeonchukmul w i) ∨ (Jungjeomgyeonggwangwanriguyeokgeonchukmul w i) ∨ ((Gonggonggeonchukjuche w x) ∧ (Gonggonggeonchuk w x i)) ∨ (Gwanhaljiyeokgyeonggwanpilyogeonchukmul w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeonggwanwiwonhoesimui w e i) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity) :=
  { src := "L010447.A28.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((Simuigijun w auto13) ∧ (Gosi w e auto13))) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Simuigijun w auto14) ∧ (∃ auto15 : Entity, ((Hwangyeongseongpyeongga w auto15) ∧ (Jungbok w auto14 auto15))))))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A28.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geonchukharyeoneunja w x)
    cond := fun w (x, i, e) => (((Gyeonggwanjigugeonchukmul w i) ∨ (Jungjeomgyeonggwangwanriguyeokgeonchukmul w i)) ∧ (Geonchukharyeoneun w x i) ∧ (Usugyeonggwanpilyo w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wanhwayocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Heogagwonja w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e i)) }

def A28.N4 : NormB (Entity) :=
  { src := "L010447.A28.P4"
    kind := .declaration
    subject := fun w y => (Heogagwonja w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Geonchukwiwonhoesimui w e y) ∧ (Wanhwagyeoljeong w e y))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A28.P4"
    kind := .obligation
    subject := fun w (y, e) => (Heogagwonja w y)
    cond := fun w (y, e) => (Wanhwagyeoljeong w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Gyeolgwatongji w f) ∧ Sym.Actor w f y ∧ (∃ auto17 : Entity, ((Sincheongin w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Object w f e)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Sidojisadeung w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyeonggwanwiwonhoeseolchi w x k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => ((Seolchiunyeonggonran w x) ∧ (∃ c : Entity, ((Daehaengwiwonhoe w c) ∧ (Daetongryeongryeongjeongham w x c)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Sijanggunsudeung w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Guseong w x k) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A29.P2"
    kind := .power
    subject := fun w (x, k, c) => (Sijanggunsudeung w x)
    cond := fun w (x, k, c) => ¬ (Guseong w x k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simuiyocheong w c k)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P3"
    kind := .power
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, k) => (Simuipilyo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongsimui w e k) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gyeonggwanchokjin w y) ∧ ((Jeonmuninryeokyangseong w y) ∨ (Usugyeonggwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A32.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ Sym.Recipient w c z ∧ (Gaebaljeongbibiyongjiwon w c z)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (OT.evaluative "계획 또는 실적이 우수한" "L010447.A32.P2" w y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A33.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => (OT.evaluative "효율적으로 하기 위하여" "L010447.A33.P1" w e)
    act := fun w (x, e) => ((Gyeonggwangwanrijeongbochegyeguchuk w e x) ∨ (Gyeonggwangwanrijeongbochegyeunyeong w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A33.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e, y) => ((Gyeonggwangwanrijeongbochegye w e) ∧ (Jegongsahang w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gyeonggwanjawonhyeonhwangjegong w c x) ∧ Sym.Object w c e ∧ (∀ y : Entity, (((Gwangyegigwan w y) ∨ (Gukmin w y)) → Sym.Recipient w c y)))) }

def A19.P2 : Deeming :=
  { src := "L010447"
    who := fun w x => (Tojisoyuja w x)
    scopeUids := ["L010447.A19.P2"] }

def A27.P3 : Deeming :=
  { src := "L010447.A27.P3"
    who := fun w x => (Sajeongyeonggwangyehoeksuripganju w x)
    scopeUids := ["L010447.A27.P3"] }

def A34 : Deeming :=
  { src := "L010447.A34"
    who := fun w x => (∃ b : Entity, ((Wiwonhoewiwon w b) ∧ (Saram w b) ∧ ¬ (Gongmuwon w b) ∧ (Hyeongbeophyeongsajeokyong w b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010447
