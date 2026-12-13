-- law: 접경지역 지원 특별법 | 법령ID: 002038 | MST: 291161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002038
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosiil : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gigeumjiwon1 : World → Entity → Prop
opaque Nappumganeung1 : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Budamgeumgammyeon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaengseungin1 : World → Entity → Prop
opaque Saeopinjeonggosi : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saengsanseonghyangsang : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjechuldaesang : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeopgyeongjiyeokjiwonbeop : World → Entity → Prop
opaque Je13josaeopsihaengseunginil : World → Entity → Prop
opaque Je1hangettareun : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Choesohwa1 : World → Entity → Prop
opaque Tojisuyongjaegyeol : World → Entity → Prop
opaque Tongbobateunbaljeonjonghapgyehoek : World → Entity → Prop
opaque Tongilgyoyukjangryeo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghansigun : World → Entity → Prop
def Daetongryeongryeongeurojeonghansigun.delegated : Delegated Unit :=
  { src := "L002038.A2.I1", instrument := "대통령령", what := "접경지역에 해당하는 시ㆍ군의 지정 기준" }

opaque Gyehoek : World → Entity → Prop

opaque Je5josurip : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Je17jojijeonggosi : World → Entity → Prop

opaque Gunsajeongjeonhyeopjeong : World → Prop

opaque Minganintongjeseon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeokiyong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yeoebeopryul : World → Entity → Prop

opaque Jeopgyeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeohyeopryeok : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Sidobaljeongyehoekan : World → Entity → Prop

opaque Baljeonjonghapgyehoekan : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L002038.A5.P10", instrument := "대통령령", what := "발전종합계획의 경미한 변경 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jipdanchwirakjiyeok : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Bohoguyeokdeunggwanrigibongyehoek : World → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Mokpyogibonbanghyang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Cheukryang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L002038.A6.P1", instrument := "대통령령", what := "조사 또는 측량 대상 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeondaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Jayeongyeonggwangwanri : World → Entity → Prop

opaque Saengtaegyeonggwanbohosahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sanrimgwanridaechaek : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Saeopgyehoekan : World → Entity → Prop

opaque Gwanhalbudaejangdeung : World → Entity → Prop

opaque Hwakjeongsaeopgyehoek : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L002038.A8.P5", instrument := "대통령령", what := "연도별 사업계획의 경미한 변경 사항" }

opaque Saeopgyehoekjuyonaeyong : World → Entity → Prop
def Saeopgyehoekjuyonaeyong.delegated : Delegated Unit :=
  { src := "L002038.A8.P6", instrument := "대통령령", what := "연도별 사업계획의 주요 내용과 계획 수립 등에 필요한 사항" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Cheongchwi : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeokbaljeonhyeopuihoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L002038.A10.P2", instrument := "대통령령", what := "접경지역발전협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Jeopgyeongjiyeokbaljeongihoekdan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeopgyeongjiyeokbaljeoneopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002038.A11.P3", instrument := "대통령령", what := "접경지역발전기획단의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Mingangieopjeokgyeok : World → Entity → Prop
def Mingangieopjeokgyeok.delegated : Delegated Unit :=
  { src := "L002038.A12.I5", instrument := "대통령령", what := "재무건전성 등 민간기업의 사업시행자 적격 기준" }

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsihaenggyehoekseungin : World → Entity → Prop

opaque Saeopsihaenggyehoekgosi : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Saeopsihaengjajeoe : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Inheogauijesincheong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sebumokrokgosi : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoegwanhal : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Chwideukeopmu : World → Entity → Prop

opaque Bosangeopmu : World → Entity → Prop

opaque Saeopdaesangtojimyeonjeoksambunuiimaeip : World → Entity → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Je12josaeopsihaengja : World → Entity → Prop

opaque Saeopsihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Jongjeongonggongsiseol : World → Entity → Prop

opaque Saegonggongsiseol : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseolgineungdaeche : World → Entity → Entity → Prop

opaque Yongdopyejijaesan : World → Entity → Prop

opaque Gukgajijachesaeopsihaengja : World → Entity → Prop

opaque Seolchibiyongsangdangbeomwi : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gwisokttoneunyangdodaesang : World → Entity → Prop

opaque Jaesangachipyeonggagijun : World → Entity → Prop
def Jaesangachipyeonggagijun.delegated : Delegated Unit :=
  { src := "L002038.A16.P3", instrument := "대통령령", what := "공공시설의 재산가치 평가 기준" }

opaque Seolchibiyong : World → Entity → Prop
def Seolchibiyong.delegated : Delegated Unit :=
  { src := "L002038.A16.P3", instrument := "대통령령", what := "공공시설의 설치 비용에 관한 사항" }

opaque Haeje : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoek : World → Entity → Prop

opaque Jeopgyeongteukhwabaljeonjigujijeong : World → Entity → Entity → Prop

opaque Saeopsihaengseungin : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Iyongbojonsaeoppilyo : World → Entity → Prop

opaque Gukbanggimilsahang : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Jeongchaekjamunwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행계획 고시 방법 및 지정ㆍ고시ㆍ해제 고시 방법, 지정ㆍ고시에 관한 구체적 사항" }

opaque Je13josaeopsihaengseungin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jageumbojo : World → Entity → Entity → Prop

opaque Chadeungbojoyulinsang : World → Entity → Entity → Prop

opaque Bojoyul : World → Entity → Prop
def Bojoyul.delegated : Delegated Unit :=
  { src := "L002038.A18.P2", instrument := "대통령령", what := "인상된 보조율" }

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangsik : World → Entity → Prop
def Teukbyeoljiwonbangsik.delegated : Delegated Unit :=
  { src := "L002038.A18.P3", instrument := "대통령령", what := "지방교부세 특별지원의 방식" }

opaque Gongyu : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongsayongryo : World → Entity → Entity → Prop

opaque Hacheonjeomyongsayongryo : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sinchukjeungchuk : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Josejiwon : World → Entity → Entity → Prop

opaque Gigeumjiwon : World → Entity → Entity → Prop

opaque Tujagieop : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Josegwanryeonbeopryuljeongham : World → Entity → Entity → Prop
def Josegwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조세감면 등 세제상 지원의 내용과 방법" }

opaque Seonbak : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Jeopgyeongjiyeokseolchi : World → Entity → Entity → Prop

opaque Dorogeonseolbiyong : World → Entity → Entity → Prop

opaque Seonbakgeonjobiyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeoksaeop : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Sahoebokjisiseolseolchijiwon : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeokeseo : World → Entity → Prop

opaque Tongilgyoyukjangryeo : World → Entity → Entity → Prop

opaque Gyeonhakbangmunsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Pilyobiyongilbu : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Sahoebokjijiwondaesang : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeoksiseol : World → Entity → Prop

opaque Useoninheoga : World → Entity → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Munhwayesuljinheunggigeum : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangwangsaneopbaljeon : World → Entity → Prop

opaque Munhwayesuljinheungsaeop : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saengsangiban : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Nongrimhaeyangsusaneop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002038.A25.P1", instrument := "대통령령", what := "지원 방법·절차" }

opaque Nongsanmulgagyeokanjeonggigeum : World → Entity → Prop

opaque Chuksanbaljeongigeum : World → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Gunbudae : World → Entity → Prop

opaque Nappumganeung : World → Entity → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Jibanghacheon : World → Entity → Prop

opaque Bosuyujigyeongbi : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeoknae : World → Entity → Prop

opaque Mihwalyong : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jingbalhaeje : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jisangmul : World → Entity → Prop

opaque Jihamaeseolmul : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Toyangoyeommuljil : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Gyesokhwalyong : World → Entity → Entity → Prop

opaque Hwalyonghuimang : World → Entity → Entity → Prop

opaque Biyongbudamhapui : World → Entity → Entity → Prop

opaque Jachebiyongbudam : World → Entity → Entity → Prop

opaque Jeonghwagijunttareum : World → Entity → Entity → Prop

opaque Gaeryangja : World → Entity → Entity → Prop

opaque Gaeryangsangtaegagyeok : World → Entity → Entity → Prop

opaque Gaeryangbisangdangaek : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisattoneunsijanggunsu : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L002038.A30", instrument := "대통령령", what := "권한의 일부 중 위임 범위" }

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulmyeongryeongwiban : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Saeopseungingwonja : World → Entity → Prop

def Jeopgyeongjiyeok : World → Entity → Prop :=
  fun w x => ((Sigun w x) ∧ (Daetongryeongryeongeurojeonghansigun w x))

def Jeopgyeongjiyeokbaljeonjonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Je5josurip w x))

def Jeopgyeongteukhwabaljeonjigu : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Je17jojijeonggosi w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Baljeonjonghapgyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Yeondobyeolsaeopgyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Gyoyukmunhwagwangwangsiseol : World → Entity → Prop :=
  fun w x => (Jeopgyeongjiyeoksiseol w x)

def Mihwalyonggunyongji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Jeopgyeongjiyeoknae w x) ∧ (Mihwalyong w x))

def Gaeryangmaegakdaegeum : World → Entity → Entity → Entity → Prop :=
  fun w x y m => (∃ b : Entity, ((Gaeryangsangtaegagyeok w b y) ∧ (Gaeryangbisangdangaek w b y) ∧ (Geumaek w m b)))

def A1.N1 : NormB (Entity) :=
  { src := "L002038.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeopgyeongjiyeokjiwonbeop w y) ∧ (Mokjeokdalseong w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A3"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeopgyeongjiyeokiyong w y) ∧ (Dareunbeopryul w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Useonjeokyong w x y) ∧ ¬ (Yeoebeopryul w z)))
    exempt := fun w (x, y) => (∃ z : Entity, (Yeoebeopryul w z)) }

def A4.N1 : NormB (Entity) :=
  { src := "L002038.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Suripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Bangan w y) ∧ (Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Chamyeohyeopryeok w y x))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ c : Entity, ((Gyehoek w c) ∧ (Jeongchaek w c) ∧ (Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Baljeon w y) ∧ (Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (∃ c : Entity, ((Jeopgyeongjiyeok w c) ∧ (Haengjeonganjeonbujanggwan w x)))
    act := fun w (x, e, d) => (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baljeonjonghapgyehoek w d))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => ((Baljeonjonghapgyehoek w d) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guktojonghapgyehoek w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => ((Baljeonjonghapgyehoek w d) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sudogwonjeongbigyehoek w c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => ((Baljeonjonghapgyehoek w d) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohoguyeokdeunggwanrigibongyehoek w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => ((Baljeonjonghapgyehoek w d) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokgaebalgyehoek w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ (Mokpyogibonbanghyang w c))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I12"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I13"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I14"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I15"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I16"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I17"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I18"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I19"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I20"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N26 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I21"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A5.N27 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jichim w c))) }

def A5.N28 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Jichim w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N29 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Jichim w c)
    act := fun w (x, e, c) => (∃ e d : Entity, ((Choesohwa1 w e) ∧ Sym.Object w e d ∧ Sym.Actor w e x)) }

def A5.N30 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jichim w c)
    act := fun w (x, e, c) => (∃ e d : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sidobaljeongyehoekan w d))) }

def A5.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Sidojisa w x)
    cond := fun w (x, e, d) => (Sidobaljeongyehoekan w d)
    act := fun w (x, e, d) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Haengjeonganjeonbujanggwan w y))) }

def A5.N32 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P6"
    kind := .obligation
    subject := fun w (x, e, d) => (Sidojisa w x)
    cond := fun w (x, e, d) => (Sidobaljeongyehoekan w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N33 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P7"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Sidobaljeongyehoekan w d)
    act := fun w (x, e, d) => (∃ e d2 : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d2 ∧ (Baljeonjonghapgyehoekan w d2))) }

def A5.N34 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P7"
    kind := .declaration
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoekan w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N35 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P8"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoek w d)
    act := fun w (x, e, d) => (∃ e y : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sidojisa w y))) }

def A5.N36 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P9"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (Baljeonjonghapgyehoekan w d)
    act := fun w (x, e, d) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P11"
    kind := .declaration
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (∃ c : Entity, (Jeopgyeongjiyeok w c))
    act := fun w (x, e, d) => (∃ e g : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibansiseol w g))) }

def A5.N39 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P11"
    kind := .declaration
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (∃ c : Entity, (Jipdanchwirakjiyeok w c))
    act := fun w (x, e, d) => (∃ e g : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibansiseol w g))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Baljeonjonghapgyehoek w y) ∧ (Surip w x y) ∧ (Sahang w c) ∧ (Wiimsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => ((Sahang w c) ∧ (∃ e0 : Entity, ((Josa w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, y) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Jaryo w y) ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P2"
    kind := .obligation
    subject := fun w (z, e0, y) => ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z))
    cond := fun w (z, e0, y) => ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Content w e0 y ∧ (Jaryo w y))
    act := fun w (z, e0, y) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0))
    exempt := fun w (z, e0, y) => (OT.evaluative "특별한 사유" "L002038.A14.P4" w z) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A6.P3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "효율적인 조사 또는 측량" "L002038.A6.P3" w k) ∧ (OT.evaluative "필요한 경우" "L002038.A6.P3" w k))
    act := fun w (x, k) => (∃ e w' : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e w' ∧ (Jeonmungigwan w w'))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jeopgyeongjiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gichojosa w y) ∧ (OT.evaluative "체계적으로" "L002038.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gichojosa w y) ∧ (Silsi1 w y) ∧ Sym.Actor w y x))
    act := fun w (x, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jayeonhwangyeongbojeondaechaek w z))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I1"
    kind := .obligation
    subject := fun w (z, x) => (Jayeonhwangyeongbojeondaechaek w z)
    cond := fun w (z, x) => True
    act := fun w (z, x) => (Hyeonhwangjeonmang w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I2"
    kind := .obligation
    subject := fun w (z, x) => (Jayeonhwangyeongbojeondaechaek w z)
    cond := fun w (z, x) => True
    act := fun w (z, x) => (Gibonbanghyangmokpyo w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I3"
    kind := .obligation
    subject := fun w (z, x) => (Jayeonhwangyeongbojeondaechaek w z)
    cond := fun w (z, x) => True
    act := fun w (z, x) => (Jayeongyeonggwangwanri w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I4"
    kind := .obligation
    subject := fun w (z, x) => (Jayeonhwangyeongbojeondaechaek w z)
    cond := fun w (z, x) => True
    act := fun w (z, x) => ((Saengtaegyeonggwanbohosahang w x) ∧ (OT.evaluative "필요하다고 인정되는" "L002038.A7.P2.I4" w x)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jaryohyeopjo w z))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L002038.A7.P3" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002038.A7.P3" w e) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Jeopgyeongjiyeok w i) ∧ (Sanrim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gichojosa w i) ∧ (OT.evaluative "체계적으로" "L002038.A7.P1" w e))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P4"
    kind := .obligation
    subject := fun w (x, z) => (Sanrimcheongjang w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gichojosa w y) ∧ (Silsi1 w y) ∧ Sym.Actor w y x))
    act := fun w (x, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sanrimgwanridaechaek w z))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P5"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, i) => (∃ j : Entity, (Gichojosa w j))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Object w e i ∧ (Gichojosa w i))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P5"
    kind := .permission
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sanrimcheongjang w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (∃ f : Entity, ((Biyongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Object w f k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisa w x)
    cond := fun w (x, d, e) => ((Tongbobateunbaljeonjonghapgyehoek w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ p : Entity, ((Saeopgyehoekan w p) ∧ (Surip1 w e) ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Haengjeonganjeonbujanggwan w f) ∧ (Jechul1 w e) ∧ Sym.Recipient w e f)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Saeopgyehoekan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, c) => (∃ e : Entity, (∃ m : Entity, ((Sanrimgwanridaechaek w m) ∧ (Banyeong w e) ∧ Sym.Object w e m ∧ Sym.Object w e p))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Saeopgyehoekan w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ y : Entity, ((Sijanggunsu w y) ∧ (Gwanhal1 w y) ∧ (Cheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P2"
    kind := .obligation
    subject := fun w (y, p, i) => (Sijanggunsu w y)
    cond := fun w (y, p, i) => ((Gwanhalbudaejangdeung w i) ∧ (Saeopgyehoekan w p))
    act := fun w (y, p, i) => (∃ e2 : Entity, (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ (∃ v : Entity, ((Uigyeon w v) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 v))))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002038.A8.P3"
    kind := .declaration
    subject := fun w (f, p) => (Haengjeonganjeonbujanggwan w f)
    cond := fun w (f, p) => ((Saeopgyehoekan w p) ∧ (Haengjeonganjeonbujanggwan w f))
    act := fun w (f, p) => (∃ e2 : Entity, (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e f ∧ Sym.Object w e p ∧ (∃ q : Entity, ((Gwangyejunganghaengjeonggigwanjang w q) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 f ∧ Sym.Recipient w e2 q))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P4"
    kind := .obligation
    subject := fun w (f, d, e) => (Haengjeonganjeonbujanggwan w f)
    cond := fun w (f, d, e) => ((Yeondobyeolsaeopgyehoek w d) ∧ Sym.Actor w e f ∧ Sym.Object w e d)
    act := fun w (f, d, e) => (∃ e2 : Entity, (∃ q : Entity, ((Gwangyejunganghaengjeonggigwanjang w q) ∧ (Tongbo w e) ∧ Sym.Recipient w e q ∧ (∃ s : Entity, ((Sidojisa w s) ∧ (Tongbo w e2) ∧ Sym.Actor w e2 f ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 d))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L002038.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Jeopgyeongjiyeokbaljeonhyeopuihoe w h) ∧ Sym.Actor w h x ∧ Sym.Content w h x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L002038.A11.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Jeopgyeongjiyeokbaljeoneopmu w x)
    act := fun w x => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeopgyeongjiyeokbaljeongihoekdan w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Jeopgyeongjiyeokbaljeongihoekdan w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L002038.A12"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => (Saeopsihaengja w x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A14.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Inheogauijesincheong w x)
    cond := fun w (x, k, d) => ((Saeopsihaenggyehoekseungin w k) ∨ (Saeopsihaenggyehoekgosi w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A14.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopseungingwonja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Saeopsihaenggyehoekseungin w k) ∨ ((Hyeopuiyocheong w e k) ∧ (Uigyeonjechuldaesang w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopsihaenggyehoekpoham w y x) ∧ (Sihaengpilyo w x y))
    act := fun w (x, y) => ((Suyong w x y) ∨ (Sayong w x y))
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Sebumokrokgosi w y x)
    act := fun w (x, y) => ((Saeopinjeong w y) ∧ (Saeopinjeonggosi w y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (Sebumokrokgosi w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaegyeolsincheong w x e) ∧ (Saeopsihaenggigannae w e y))) }

def A15.N4 : NormB (Entity) :=
  { src := "L002038.A15.P3"
    kind := .constitutive
    subject := fun w x => (Tojisuyongjaegyeol w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jungangtojisuyongwiwonhoe w auto1) ∧ (Jungangtojisuyongwiwonhoegwanhal w auto1 x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A16.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukgajijachesaeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopsihaeng w e x) ∧ (Jongjeongonggongsiseol w y) ∧ (Saegonggongsiseol w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gwisok w y x) ∧ (∃ auto2 : Entity, ((Gwanrigigwan w auto2) ∧ (Gwisok w z auto2)))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, (¬ (Gukgajijachesaeopsihaengja w x) ∧ (Saeopsihaeng w e x) ∧ (Saegonggongsiseol w y)))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Gwanrigigwan w auto3) ∧ (Gwisok w y auto3))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A16.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijachesaeopsihaengja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (¬ (Gukgajijachesaeopsihaengja w x) ∧ (Saeopsihaeng w e x) ∧ (Gonggongsiseolgineungdaeche w e y) ∧ (Yongdopyejijaesan w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangdo w e y z) ∧ (Musang w e) ∧ (Seolchibiyongsangdangbeomwi w z y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ ((Gwangyesidojisa w y) ∧ (Jeongchaekjamunwiwonhoe w z) ∧ (Simui w e z))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e0) => ((Jeopgyeongteukhwabaljeonjigujijeong w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopsihaenggyehoek w c) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, e0) => (∃ c : Entity, (Gukbanggimilsahang w c))
    alt := fun w (x, i, e0) => False }

def A17.N3 : NormB (Entity) :=
  { src := "L002038.A17.P3"
    kind := .declaration
    subject := fun w i => (Jeopgyeongteukhwabaljeonjigu w i)
    cond := fun w i => ((Jeopgyeongteukhwabaljeonjigu w i) ∧ ((∃ auto4 : Entity, ((Gosiil w auto4) ∧ (∃ auto5 : Entity, ((T5nyeon w auto5) ∧ (Gigangyeonggwa w auto4 auto5))))) ∨ (∃ auto6 : Entity, ((Je13josaeopsihaengseunginil w auto6) ∧ (∃ auto7 : Entity, ((T3nyeon w auto7) ∧ (Gigangyeonggwa w auto6 auto7)))))))
    act := fun w i => (∃ auto8 : Entity, ((Saeopsihaengseungin1 w auto8) ∧ (Hyoryeoksangsil w auto8 i))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A17.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e0) => ((Jijeonghaeje w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeonghaeje1 w c) ∧ (Daetongryeongryeongjeongham w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Baljeonjonghapgyehoek w e) ∧ (Saeopsihaengseungin1 w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jageumbojo w c e) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y))
    alt := fun w (x, e, y) => (OT.evaluative "필요한 조치" "L002038.A18.P1" w x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Jeopgyeongjiyeok w e) ∧ (Saeop w c) ∧ (Baljeonjonghapgyehoek w c))
    act := fun w (x, e, c) => (∃ r : Entity, ((Chadeungbojoyulinsang w r c) ∧ Sym.Actor w r x))
    exempt := fun w (x, e, c) => False }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A18.P3"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Baljeonjonghapgyehoek w e) ∧ (Yeondobyeolsaeopgyehoek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Teukbyeoljiwon w c e) ∧ Sym.Actor w c x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A19"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L002038.A19" w x) ∧ (Saeopsihaengseungin w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gaebalbudamgeum w c y) ∨ (Daechechojijoseongbi w c y) ∨ (Gongyusumyeonjeomyongsayongryo w c y) ∨ (Hacheonjeomyongsayongryo w c y) ∨ (Nongjibojeonbudamgeum w c y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Gyehoek w c) ∧ (Baljeonjonghapgyehoek w c) ∧ (Yeondobyeolsaeopgyehoek w c) ∧ (Jeopgyeongjiyeok w p)))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jeopgyeongjiyeok w p) ∧ (Tujagieop w y) ∧ (Daesangja w y p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gigeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sahoegibansiseol w c) ∧ (Jeopgyeongjiyeokseolchi w e c))
    act := fun w (x, e, c) => ((Jiwon2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Dorogeonseolbiyong w e c)
    act := fun w (x, e, c) => ((Jiwon2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Seonbakgeonjobiyong w e c)
    act := fun w (x, e, c) => ((Jiwon2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A22"
    kind := .permission
    subject := fun w (x, k, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e) => (Jeopgyeongjiyeoksaeop w k e)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jiwonjochi w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A22"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k, e) => ((Jeopgyeongjiyeoksaeop w k e) ∧ (∃ z : Entity, ((Gwonhanboyu w z k) ∧ (z ≠ x))))
    act := fun w (x, y, k, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r k ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Gwanhaljang w y k)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A23.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (∃ c : Entity, ((Jeopgyeongjiyeokeseo w c) ∧ (Sahoebokjijiwondaesang w i)))
    act := fun w (x, i) => (Sahoebokjisiseolseolchijiwon w x i) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A23.P2"
    kind := .permission
    subject := fun w (x, a, b, y) => (Tongilbujanggwan w x)
    cond := fun w (x, a, b, y) => ((Saeopchujin w x a) ∧ (Tongilgyoyukjangryeo1 w a) ∧ (Gyeonhakbangmunsaeop w a) ∧ (Pilyobiyongilbu w b a))
    act := fun w (x, a, b, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gwangyegigwandanche w y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jeopgyeongjiyeoksiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∨ (Yuchi w e i))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Ijeon w y i) ∧ (Jeopgyeongjiyeoksiseol w i))
    act := fun w (x, y, i) => (Useoninheoga w x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P3"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (((Jibangjachidanche w y) ∨ (Saeopsihaengja w y)) ∧ (Gwangwangsaneopbaljeon w z))
    act := fun w (x, y, z) => ((∃ auto9 : Entity, ((Gwangwangjinheunggaebalgigeum w auto9) ∧ (Daeyeo w x auto9 y))) ∨ (∃ auto10 : Entity, ((Gwangwangjinheunggaebalgigeum w auto10) ∧ (Bojo w x auto10 y)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P4"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (((Jibangjachidanche w y) ∨ (Saeopsihaengja w y)) ∧ (Munhwayesuljinheungsaeop w z))
    act := fun w (x, y, z) => (∃ auto11 : Entity, ((Munhwayesuljinheunggigeum w auto11) ∧ (Bojo w x auto11 y))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Jeopgyeongjiyeok w y) ∧ (Nongrimhaeyangsusaneop w y) ∧ (Saengsangiban w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim w e))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e, c) => ((Jeopgyeongjiyeok w y) ∧ (Saengsanseonghyangsang w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Nongsanmulgagyeokanjeonggigeum w c) ∨ (Chuksanbaljeongigeum w c) ∨ (Susanbaljeongigeum w c)))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Jeopgyeongjiyeok w y) ∧ (Saengsan w c y) ∧ ((Nongsanmul w c) ∨ (Chuksanmul w c) ∨ (Susanmul w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Nappumganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useon w e) ∧ (∃ auto12 : Entity, ((Gunbudae w auto12) ∧ Sym.Recipient w e auto12)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A27"
    kind := .power
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Jeopgyeongjiyeok w i) ∧ (Jibanghacheon w i) ∧ (Bosuyujigyeongbi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A27_2.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Sidojisa w y) ∧ (Yocheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Mihwalyonggunyongji w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A27_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e, y, c) => ((Gukbangbujanggwan w y) ∧ (Mihwalyonggunyongji w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A27_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Mihwalyonggunyongji w y) ∧ (Jingbalhaeje w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jegeo w e y) ∧ Sym.Actor w e x ∧ ((Jisangmul w y) ∨ (Jihamaeseolmul w y) ∨ (Wiheommul w y) ∨ (Toyangoyeommuljil w y))))
    exempt := fun w (x, y) => (∃ e : Entity, ((Cheobunyejeong w x y) ∧ Sym.Object w e y)) }

def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A27_3.P3"
    kind := .constitutive
    subject := fun w (x, y, m) => (Gaeryangja w x y)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Jegeo w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, m) => (Gaeryangmaegakdaegeum w x y m) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A29"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopseungingwonja w x)
    cond := fun w (x, i, a) => ((Seungin w i) ∧ (Chwisogyeoljeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A30"
    kind := .power
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwangwonhan w x)
    cond := fun w (x, y) => (Sidojisattoneunsijanggunsu w y)
    act := fun w (x, y) => (Wiimganeung w x y) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A31.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Saeopseungingwonja w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Je1hangettareun w f))
    act := fun w (x, f) => ((Bugwa w x f) ∧ (Jingsu w x f)) }

def A14.P1 : Deeming :=
  { src := "L002038"
    who := fun w x => (Saeopsihaenggyehoekseungin w x)
    scopeUids := ["L002038.A14.P1"] }

end Lawlean.Sym.L002038
