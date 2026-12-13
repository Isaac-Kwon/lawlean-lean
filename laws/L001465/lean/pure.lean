-- law: 무역보험법 | 법령ID: 001465 | MST: 276501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001465
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsaja : World → Entity → Prop
opaque Gyeolsan : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gongdongboheom1 : World → Entity → Prop
opaque Gongsainjeonggeorae1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Gigeumgwanrija : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Muyeokboheomgyeyakja1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Boheomgyeyakja1 : World → Entity → Prop
opaque Boheomgeum1 : World → Entity → Prop
opaque Boheomgeumjigeuppilyo1 : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Sajang1 : World → Entity → Prop
opaque Sanghwanil : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmudaehaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Unyeongwiwonhoe : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uigyeoljeongjoksu1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jakseonghada1 : World → Entity → Prop
opaque Jaeboheom1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jigeupgeojeol1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Chaegwonbalhaengseungin : World → Entity → Prop
opaque Chaemubalsaenghoegyeyeondo : World → Entity → Entity → Prop
opaque Chaemuja : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundaesangja : World → Entity → Prop
opaque Cheobuninji1 : World → Entity → Prop
opaque Chujinpilyo : World → Entity → Prop
opaque Tagigeumchulyeongeum : World → Entity → Prop
opaque Pogwalboheom1 : World → Entity → Prop
opaque Pogwalboheomsilsi1 : World → Entity → Prop
opaque Haejehaeji1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoegyecheorijabongeum2 : World → Entity → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoesugeum : World → Entity → Prop

opaque Muyeokboheomjedo : World → Entity → Prop

opaque Wiheomdambo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Haeoetuja : World → Entity → Prop

opaque Haeoejawonhwakbogeorae : World → Entity → Prop

opaque Gongsainjeonggeorae : World → Entity → Entity → Prop

opaque Muyeokboheomjongryu : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gongdongboheom : World → Entity → Entity → Prop

opaque Jaeboheom : World → Entity → Entity → Prop

opaque Muyeokboheomsaeopgyunhyeong : World → Entity → Prop

opaque Boheomryoyulgyeoljeong : World → Entity → Entity → Prop

opaque Muyeokboheomboheomryoyul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Muyeokboheomgyeyakja : World → Entity → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Haejehaeji : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Prop

opaque Boheomgeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Bojeungihaengcheonggu : World → Entity → Entity → Prop

opaque Daewibyeonjegeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Boheommokjeok : World → Entity → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Gwonriilbu : World → Entity → Prop

opaque Chwideuk : World → Entity → Prop

opaque Hoesunoryeok : World → Entity → Entity → Entity → Prop

opaque Boheomgeumsuryeong : World → Entity → Entity → Prop

opaque Yejeongboheomgyeyak : World → Entity → Prop

opaque Muyeokboheomgwangye : World → Entity → Prop

opaque Jangraeseongripjehan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Tteut : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Boheomgiganjehan : World → Entity → Entity → Prop

opaque Boheomchaekimsigijehan : World → Entity → Entity → Prop

opaque Yeokseontaek : World → Entity → Prop

opaque Boheomgyeyakjattoneunpiboheomja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Muyeokboheomwiheom : World → Entity → Prop

opaque Pogwalboheom : World → Entity → Entity → Prop

opaque Pogwalboheomsilsi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Muyeokboheomgyeyakchegyeol : World → Entity → Prop

opaque Chegyeolhando : World → Entity → Prop

opaque Yebihando : World → Entity → Prop

opaque Jungjanggiyeonbulsuchulgeorae : World → Entity → Prop

opaque Jungjanggimuyeokboheom : World → Entity → Prop

opaque Hwanyulbyeondongboheom : World → Entity → Prop

opaque Seonmulhwanbangsikboheom : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Junggyeongieopja : World → Entity → Prop

opaque Jungsogieopjamuyeokdaehaengja : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Daeoegeoraejiwon : World → Entity → Entity → Prop

opaque Muyeokboheomgigeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Eunhaengchulyeongeum : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L001465.A31.P1.I4", instrument := "대통령령", what := "기금 재원으로 정하는 그 밖의 재원" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gigeumchulyeongeum : World → Entity → Prop

opaque Hoegyecheorijabongeum : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Yeip : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Bojeungyugajeunggwonmaeip : World → Entity → Prop

opaque Gitayugajeunggwonmaeip : World → Entity → Prop

opaque Hyeopuijeongbangbeop : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Muyeokboheomgigeumchaegwon : World → Entity → Prop

opaque Boheomgeumjigeuppilyo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Somyeolsihyogisan : World → Entity → Entity → Prop

opaque Wongeumsomyeolsihyo5nyeon : World → Entity → Prop

opaque Ijasomyeolsihyo2nyeon : World → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Prop
def Balhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001465.A34_2.P5", instrument := "대통령령", what := "제1항부터 제4항까지에서 규정한 사항 외에 채권의 발행에 필요한 사항" }

opaque Joseongjaewon : World → Entity → Prop

opaque Suiphangmok : World → Entity → Entity → Prop

opaque Jichulhangmok : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Entity → Entity → Prop

opaque Gongsaseolrip : World → Entity → Prop

opaque Muyeokboheomsaeop : World → Entity → Prop

opaque Muyeokboheomgongsamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Minbeop : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop
def Simuisahang.delegated : Delegated Unit :=
  { src := "L001465.A43.P2", instrument := "대통령령", what := "운영위원회가 심의·의결할 그 밖의 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001465.A43.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Entity → Prop

opaque Imwonjeongsu : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeonghaneunimwon : World → Entity → Prop
def Jeonggwanjeonghaneunimwon.delegated : Delegated Unit :=
  { src := "L001465.A46.P2", instrument := "정관", what := "직무를 대행할 임원의 지정" }

opaque Sangimisabujae : World → Entity → Prop

opaque Jikmudaehaengbulneung : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daehanmingukgukminanim : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Haeimhu3nyeonmigyeonggwa : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongsaimwon : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Gongsasonsil : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulga : World → Entity → Prop

opaque Je47johaedang : World → Entity → Prop

opaque Gonggonggigwanhaeim : World → Entity → Prop

opaque Boninuisabandaehaeim : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Jeonggwanjeonghamba : World → Entity → Entity → Prop
def Jeonggwanjeonghamba.delegated : Delegated Unit :=
  { src := "L001465.A50", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Yeongri : World → Entity → Prop

opaque Biyeongrigyeomjik : World → Entity → Entity → Prop

opaque Immyeonggwonjaheoga : World → Entity → Entity → Prop

opaque Sajangheoga : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Muyeokboheom : World → Entity → Prop

opaque Suchulsinyongbojeung : World → Entity → Prop

opaque Gigeumgwanriunyong : World → Entity → Prop

opaque Sinyongjosasinyongjeongbogwanri : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Bupumsojaesinroeseongboheom : World → Entity → Prop

opaque Chaegwonchusimeopmu : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jeokyongdaesangjeongham : World → Entity → Entity → Prop

opaque Ijayulwiheomboheom : World → Entity → Prop

opaque Jaejeongjiwoneopigyunhyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Muyeokboheomgyujeong : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Oegukmuyeokboheomgigwan : World → Entity → Prop

opaque Muyeokboheomsaeopeopmu : World → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseonghada : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Eopmucheorisahang : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Hyeopsang : World → Entity → Entity → Prop

opaque Daeoegeoraechaegwon : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Muyeokboheommichegyeolchaegwon : World → Entity → Prop

opaque Chaegwonjayocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Saneoptongsangbujanggwanseungin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Hangukmuyeokboheomgongsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gwangyejangbuseoryu : World → Entity → Prop

opaque Suchuliphwamul : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Daeoechaegwonhoesuhyeopsang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Sijeongjuuijochi : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Gongsayocheong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jingyeok2nyeon : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gongsaimjikwonwiban : World → Entity → Prop

opaque Je41jowibanja : World → Entity → Prop

opaque Janggwanbugwajingsu : World → Entity → Entity → Prop

def Muyeok : World → Entity → Prop :=
  fun w x => ((Suchul w x) ∨ ((Suip w x) ∧ (OT.evaluative "국민경제에 중요한 자원 및 물품" "L001465" w x)))

def Geubakuidaeoegeorae : World → Entity → Prop :=
  fun w x => ((Haeoetuja w x) ∨ (Haeoejawonhwakbogeorae w x) ∨ (Gongsainjeonggeorae1 w x))

def Udaedaesang : World → Entity → Prop :=
  fun w x => ((Jungsogieopja w x) ∨ (Junggyeongieopja w x) ∨ (Jungsogieopjamuyeokdaehaengja w x))

def Jeongbuchulyeongeum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Jeongbu w x) ∧ (Chulyeongeum w c x)))

def Je4hobangbeop : World → Entity → Prop :=
  fun w m => (Gitayugajeunggwonmaeip w m)

def Imwongyeolgyeok : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukminanim w x) ∨ (Gukgagongmuwonbeopgyeolgyeok w x) ∨ (Haeimhu3nyeonmigyeonggwa w x))

def Gongsa : World → Entity → Prop :=
  fun w x => (Hangukmuyeokboheomgongsa w x)

def A3.N1 : NormB (Entity) :=
  { src := "L001465.A3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Gongsa w x))
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e b))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A3_2"
    kind := .permission
    subject := fun w (x, e, i) => (Gongsa w x)
    cond := fun w (x, e, i) => ((Muyeokboheom w i) ∧ (Sym.evaluative2 "효율적으로 운영하고" "L001465.A3_2" w x i) ∧ (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L001465.A3_2" w a x) ∧ (Sym.evaluative2 "위험을 적절하게 분산시키기 위하여" "L001465.A3_2" w e i))))
    act := fun w (x, e, i) => (∃ e : Entity, (((Gongdongboheom1 w e) ∨ (Jaeboheom1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A4"
    kind := .declaration
    subject := fun w (x, e, m) => (Gongsa w x)
    cond := fun w (x, e, m) => ((Muyeokboheomsaeopgyunhyeong w m) ∧ (Muyeokboheomboheomryoyul w e))
    act := fun w (x, e, m) => (∃ g : Entity, ((Saneoptongsangbujanggwan w g) ∧ (Seungin w e g) ∧ (Boheomryoyulgyeoljeong w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I1"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Muyeokboheomgyeyakja w y z) ∧ (Wiban w y)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Jigeupgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Muyeokboheomgyeyakja w y z) ∧ (Wiban w y)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A5.I3"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Muyeokboheomgyeyakja w y z) ∧ (Wiban w y)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Haejehaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Boheomsagobalsaeng w i) ∧ ((Boheomgeumjigeupcheonggu w e i) ∨ (Bojeungihaengcheonggu w e i)))
    act := fun w (x, i, e) => (∃ p : Entity, (((Boheomgeum1 w p) ∨ (Daewibyeonjegeum w p)) ∧ (Jigeup w e p))) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_3.P1"
    kind := .permission
    subject := fun w (x, b, r) => (Gongsa w x)
    cond := fun w (x, b, r) => (∃ y : Entity, ((Boheomgeumjigeup w x b) ∧ (Boheommokjeok w b y)))
    act := fun w (x, b, r) => (∃ e : Entity, ((Chwideuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gwonriilbu w r))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A5_3.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (∃ p : Entity, ((Boheomgyeyakja1 w p) ∧ (Boheomgeumsuryeong w p b) ∧ (Sym.evaluative2 "그 무역보험계약에서 정하는 바에 따라" "L001465.A5_3.P2" w p c)))
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (∃ e : Entity, (Hoesunoryeok w e x c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A6.P1"
    kind := .power
    subject := fun w (x, r, e) => (Gongsa w x)
    cond := fun w (x, r, e) => (((OT.evaluative "위험이 커졌거나" "L001465.A6.P1" w x) ∨ (OT.evaluative "무역보험사업의 운영상 필요하다고 인정하면" "L001465.A6.P1" w x)) ∧ (Yejeongboheomgyeyak w e) ∧ (Muyeokboheomgwangye w r))
    act := fun w (x, r, e) => (Jangraeseongripjehan w e r) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Gongsa w x)
    cond := fun w (x, c, y, a) => (∃ r : Entity, ((Jochi w c) ∧ (Jangraeseongripjehan w a r)))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Miri w e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A7.I1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gongsa w x)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정되면" "L001465.A7" w x) ∧ (Yeokseontaek w i) ∧ (Boheomgyeyakjattoneunpiboheomja w i x))
    act := fun w (x, e, c, i) => (∃ c : Entity, ((Boheomgiganjehan w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A7.I2"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gongsa w x)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정되면" "L001465.A7" w x) ∧ (Yeokseontaek w i) ∧ (Boheomgyeyakjattoneunpiboheomja w i x))
    act := fun w (x, e, c, i) => (∃ c : Entity, ((Boheomchaekimsigijehan w e c) ∧ Sym.Actor w e x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A7_2"
    kind := .permission
    subject := fun w (x, c, i) => (Gongsa w x)
    cond := fun w (x, c, i) => ((Muyeokboheomwiheom w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001465.A3_2" w x i) ∧ (Pogwalboheom1 w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Pogwalboheomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001465.A8.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Chegyeolhando w d) → (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))))
    exempt := fun w x => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A8.P2"
    kind := .permission
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => ((Hwanyulbyeondongboheom w d) ∧ (Seonmulhwanbangsikboheom w d))
    act := fun w (x, d) => ¬ (Chegyeolhando w d) }

def A8.N3 : NormB (Entity) :=
  { src := "L001465.A8.P3"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Muyeokboheomsaeop w x)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Yebihando w p) ∧ Sym.Object w e p))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Chegyeolhando w e) ∨ (Yebihando w e))
    act := fun w (x, e) => (∃ c b : Entity, ((Simui1 w c) ∧ Sym.Actor w c b ∧ Sym.Object w c e ∧ (Gukmuhoeui w b) ∧ (∃ g : Entity, ((∃ auto1 : Entity, ((Gukhoe w auto1) ∧ (Gyeolui w g auto1))) ∧ Sym.Object w g e)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A8_3"
    kind := .permission
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Udaedaesang w y) ∧ (Daeoegeoraejiwon w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity) :=
  { src := "L001465.A30"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Muyeokboheomgigeum w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A31.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Jaewon w c x) ↔ ((Jeongbuchulyeongeum w c) ∨ (Tagigeumchulyeongeum w c) ∨ (Eunhaengchulyeongeum w c) ∨ (Daetongryeongryeongjaewon w c)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A31.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jeongbu w x)
    cond := fun w (x, c, y, e) => ((Hoegyeyeondo w y) ∧ (Yesanbeomwi w e y) ∧ (Jeongbuchulyeongeum w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sechulyesan w y))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001465.A32.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanri w e x) ∧ (∃ auto2 : Entity, ((Gongsa w auto2) ∧ Sym.Actor w e auto2)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Gigeumchulyeongeum w x)
    cond := fun w (x, y) => (Gigeumchulyeongeum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoegyecheorijabongeum2 w e x) ∧ Sym.Actor w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A33"
    kind := .declaration
    subject := fun w (x, i, m) => (Gigeum w x)
    cond := fun w (x, i, m) => True
    act := fun w (x, i, m) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ ((Yeip w m) ∨ (Yugajeunggwonmaeip w m) ∨ (Bojeungyugajeunggwonmaeip w m) ∨ (Gitayugajeunggwonmaeip w m) ∨ (Hyeopuijeongbangbeop w m))))
    exempt := fun w (x, i, m) => False
    alt := fun w (x, i, m) => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Boheomgeumjigeuppilyo1 w x) ∧ (Seungin w e x) ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Actor w e auto3)))
    act := fun w (x, i, e) => (∃ l : Entity, (((Chaip w l i) ∧ (Gigeumbudam w i x)) ∨ ((Ilsichaip w l i) ∧ (Gigeumbudam w i x) ∧ Sym.Actor w l x ∧ Sym.Object w l i)))
    alt := fun w (x, i, e) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Ilsichaipgeum w i) ∧ (Chaemuja w x i) ∧ (Hoegyeyeondo w a) ∧ (Chaemubalsaenghoegyeyeondo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sanghwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L001465.A34.P2" w e i))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A34_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Boheomgeumjigeuppilyo w i k) ∧ (Saneoptongsangbujanggwan w y) ∧ (Seungin w k y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seungin w e x) ∧ (Muyeokboheomgigeumchaegwon w e))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chaegwonbalhaengseungin w y) ∧ (Gihoekyesancheojanggwan w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A34_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Muyeokboheomgigeumchaegwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojeung w e x) ∧ Sym.Object w e y ∧ (Wonrigeumsanghwan w y))) }

def A34_2.N4 : NormB (Entity) :=
  { src := "L001465.A34_2.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Muyeokboheomgigeumchaegwon w y)
    act := fun w y => ((∃ auto4 : Entity, ((Sanghwanil w auto4) ∧ (Somyeolsihyogisan w y auto4))) ∧ (Wongeumsomyeolsihyo5nyeon w y) ∧ (Ijasomyeolsihyo2nyeon w y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A35.P1"
    kind := .constitutive
    subject := fun w (g, c) => (Gigeum w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => (∀ c : Entity, (((Joseongjaewon w c) ∨ (Boheomryo1 w c) ∨ (Hoesugeum w c) ∨ (Ija1 w c) ∨ (OT.evaluative "기금의 운용으로 생기는 수익" "L001465.A35.P1" w c) ∨ (OT.evaluative "공사의 업무수행 과정에서 발생하는 수익" "L001465.A35.P1" w c)) → (Suiphangmok w g c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A35.P2"
    kind := .constitutive
    subject := fun w (g, c) => (Gigeum w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => (∀ c : Entity, (((Boheomgeum1 w c) ∨ (Ija1 w c) ∨ (OT.evaluative "공사의 운영경비" "L001465.A35.P2" w c) ∨ (OT.evaluative "기금의 운용에 필요한 경비" "L001465.A35.P2" w c)) → (Jichulhangmok w g c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigeumgwanrija w x)
    cond := fun w (x, k, e) => ((Gigeum w k) ∧ (Gyeolsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ i : Entity, ((Iikgeum w i) ∧ Sym.Content w e i)))
    act := fun w (x, k, e) => (∃ i : Entity, (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f i))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P2"
    kind := .declaration
    subject := fun w (x, k, e) => True
    cond := fun w (x, k, e) => ((Gigeum w k) ∧ (Gyeolsan w e) ∧ Sym.Object w e k ∧ (∃ l : Entity, ((Sonsilgeum w l) ∧ Sym.Content w e l)))
    act := fun w (x, k, e) => (∃ j l : Entity, (∃ f : Entity, ((Bojeon1 w f) ∧ Sym.Object w f l ∧ ((Sudan w f j) ∧ (Jeokripgeum w j)) ∧ (Jeokripgeum w j)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A36.P2"
    kind := .declaration
    subject := fun w (k, j, g) => True
    cond := fun w (k, j, g) => ((Jeokripgeum w j) ∧ (Bujok w j) ∧ (Gigeum w k) ∧ Sym.Object w j k)
    act := fun w (k, j, g) => (∃ f : Entity, ((Bojeon1 w f) ∧ (∃ auto5 : Entity, ((Jeongbu w auto5) ∧ Sym.Actor w f auto5)) ∧ Sym.Object w f j ∧ (∃ auto6 : Entity, ((Jeongbu w auto6) ∧ (Jeongbu w auto6))))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A36_2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, (Jaemugeonjeonseongyujinoryeok w e x i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A41"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => (Muyeokboheomgongsamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A42.N1 : NormB (Entity) :=
  { src := "L001465.A42"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Minbeop w r) ∧ (Jaedanbeopingyujeong w r))
    act := fun w r => (∃ auto7 : Entity, ((Gongsa w auto7) ∧ (Junyong2 w r auto7)))
    exempt := fun w r => (∃ s : Entity, ((Beopryul w s) ∧ (Gyujeong w s r))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A43.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Gongsa w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A43.P2"
    kind := .power
    subject := fun w (u, c) => (Unyeongwiwonhoe w u)
    cond := fun w (u, c) => (∃ e : Entity, ((Muyeokboheomjongryu w c) ∨ (Boheomryoyulgyeoljeong w e c) ∨ (Simuisahang w c)))
    act := fun w (u, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e u ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001465.A44.P1"
    kind := .constitutive
    subject := fun w y => (Gongsa w y)
    cond := fun w y => True
    act := fun w y => (∃ p : Entity, ((Imwonjeongsu w p y) ∧ (∀ z : Entity, ((Imwon w z y) → ((Isa w z y) ∨ (Gamsa w z y)))))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A44.P2"
    kind := .declaration
    subject := fun w (y, z) => (Gongsa w y)
    cond := fun w (y, z) => (Isa w z y)
    act := fun w (y, z) => ((Sangim w z y) ∨ (Bisangim w z y)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001465.A45.P1"
    kind := .constitutive
    subject := fun w x => (Sajang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((T3nyeon w auto8) ∧ (Imgi w x auto8))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001465.A45.P1"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((T2nyeon w auto9) ∧ (Imgi w x auto9))) }

def A45.N3 : NormB (Entity) :=
  { src := "L001465.A45.P2"
    kind := .permission
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .power
    subject := fun w (x, y) => ((Sajang1 w x) ∧ (Gongsa w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .power
    subject := fun w (x, y) => ((Sajang1 w x) ∧ (Eopmu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongyeongchaekim w x y) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A46.P2"
    kind := .constitutive
    subject := fun w (x, i, z) => (Sajang1 w x)
    cond := fun w (x, i, z) => ((Jikmusuhaengbulneung w x i) ∧ (Sangimisa w z) ∧ (Jeonggwanjeonghaneunimwon w z))
    act := fun w (x, i, z) => (∃ auto10 : Entity, ((Jikmu w auto10) ∧ (Jikmudaehaeng w z x auto10))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A46.P2"
    kind := .constitutive
    subject := fun w (x, i, z) => (Sajang1 w x)
    cond := fun w (x, i, z) => ((Jikmusuhaengbulneung w x i) ∧ (∃ b : Entity, ((Sangimisabujae w b) ∧ (∃ z : Entity, (Jeonggwanjeonghaneunimwon w z)))))
    act := fun w (x, i, z) => (∃ auto11 : Entity, ((Jikmu w auto11) ∧ (Jikmudaehaeng w z x auto11))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001465.A46.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A47.N1 : NormB (Entity) :=
  { src := "L001465.A47"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => (∃ e b : Entity, ((Imwon w e x) ∧ Sym.Object w e b ∧ (Gongsa w b))) }

def A48.N1 : NormB (Entity) :=
  { src := "L001465.A48"
    kind := .constitutive
    subject := fun w x => (Gongsaimwon w x)
    cond := fun w x => (Imgijung w x)
    act := fun w x => (∀ e : Entity, ((Boninuisabandaehaeim w e x) → ¬ (∃ y : Entity, (Haeimsayu w y x)))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001465.A49.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoedugi w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A49.N2 : NormB (Entity) :=
  { src := "L001465.A49.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isahoeguseongwon w x y) → ((Sajang1 w y) ∨ (Isa1 w y)))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A49.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoeuijang w x y)
    act := fun w (x, y) => (Sajang1 w y) }

def A49.N4 : NormB (Entity) :=
  { src := "L001465.A49.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Sojip1 w x) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A49.P3"
    kind := .power
    subject := fun w (x, y, e) => (Isahoeuijang w x y)
    cond := fun w (x, y, e) => (Isahoedugi w x)
    act := fun w (x, y, e) => (Jujae w y x) }

def A49.N6 : NormB (Entity) :=
  { src := "L001465.A49.P4"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Uigyeoljeongjoksu1 w x) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001465.A49.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoedugi w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A50"
    kind := .declaration
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => ((Gongsajikwon w y) ∧ (∃ d : Entity, ((Jeonggwan1 w d) ∧ (Jeonggwanjeonghamba w d y))))
    act := fun w (x, y) => (Immyeon w x y) }

def A51.N1 : NormB (Entity) :=
  { src := "L001465.A51.P1"
    kind := .prohibition
    subject := fun w x => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Yeongri w auto12) ∧ (Yeongrieopmujongsa w x auto12))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A51.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, y) => (((Sangimimwon w x) ∧ (∃ a : Entity, (Immyeonggwonjaheoga w a x))) ∨ ((Jikwon w x) ∧ (Sajangheoga w x)))
    act := fun w (x, y) => (Biyeongrigyeomjik w x y) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A51.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Imjikwon w x)
    cond := fun w (x, e, c) => (Jikmubimil w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Nuseol w e x c)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Muyeokboheom w y))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suchulsinyongbojeung w y))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumgwanriunyong w y))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongjosasinyongjeongbogwanri w y))) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Busueopmu w y))) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Jeongbu w g) ∧ (Witakeopmu w y g)))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bupumsojaesinroeseongboheom w y))) }

def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => ((Chaegwonchusimeopmu w i) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N9 : NormB (Entity) :=
  { src := "L001465.A53.P4"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Ijayulwiheomboheom w y))
    act := fun w x => (∃ e : Entity, ((Jeokyongdaesangjeongham w e x) ∧ Sym.Actor w e x)) }

def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001465.A53.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Ijayulwiheomboheom w y)
    act := fun w (x, y) => (Jaejeongjiwoneopigyunhyeong w y x) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => ((Daehaengeopmu w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "L001465.A53_2.P1" w x i) ∧ (Oegukmuyeokboheomgigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => ((Muyeokboheomsaeopeopmu w i) ∧ (Sym.evaluative2 "업무의 수행과 관련하여 필요하면" "L001465.A53_2.P2" w x i) ∧ (Oegukmuyeokboheomgigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_3"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongsa w x)
    cond := fun w (x, d, c) => ((Eopmubangbeopseo w d) ∧ (Eopmucheorisahang w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jakseonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Seungin w e y))))) }

def A53_3.N2 : NormB (Entity) :=
  { src := "L001465.A53_3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A53_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Daeoegeoraechaegwon w c x) ∧ (OT.evaluative "회수되지 아니하는 경우" "L001465.A53_4.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopsang w e c) ∧ Sym.Actor w e x)) }

def A53_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gongsa w x)
    cond := fun w (x, c, y, e) => (∃ e1 : Entity, ((Hyeopsang w e1 c) ∧ Sym.Actor w e1 x ∧ (Muyeokboheommichegyeolchaegwon w c) ∧ (∃ y : Entity, (Chaegwonjayocheong w y c))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A53_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e1 : Entity, ((Hyeopsang w e1 c) ∧ Sym.Actor w e1 x ∧ (Chujinpilyo w x))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A54"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A55"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (Yesangyeolsan w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Saneoptongsangbujanggwanseungin w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A56.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Muyeokboheomgyeyakja1 w x)
    cond := fun w (x, e, i) => ((Muyeokboheomgwangye w i) ∧ (Bogoyogu w e i) ∧ (Gongsa w e))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gongsa w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001465.A56.P2"
    kind := .obligation
    subject := fun w (x, i) => (Muyeokboheomgyeyakja1 w x)
    cond := fun w (x, i) => ((Gwangyejangbuseoryu w i) ∨ (Suchuliphwamul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A57.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Cheobundaesangja w x)
    cond := fun w (x, c, e) => ((Cheobun w e c) ∧ (Iui w x c) ∧ (Cheobuninji w x c) ∧ (∃ auto14 : Entity, ((Cheobuninji1 w auto14) ∧ (Sym.timely "1개월 이내" "L001465.A57.P1" w auto14 e))) ∧ (∃ auto15 : Entity, ((Cheobun1 w auto15) ∧ (Sym.timely "3개월 이내" "L001465.A57.P1" w auto15 e))))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sincheongjeopsu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Sincheong w i) ∧ (Sincheongjeopsu w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "1개월 이내" "L001465.A57.P1" w e e2)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c e3 : Entity, ((Simuigyeolgwa w c i) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c ∧ (Sincheongin w y i)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Gonggongdanche w y) ∧ (Eopmusuhaeng w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (Josa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A58.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001465.A58.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001465.A58.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongdanche w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L001465.A58.P4" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001465.A59"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Eopmu w y) ∧ ((Gongsaeopmu w y) ∨ (Daehaengeopmu w y) ∨ (Daeoechaegwonhoesuhyeopsang w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P1"
    kind := .power
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => (OT.evaluative "필요하다고 인정하면" "L001465.A60.P1" w x)
    act := fun w (x, y, s) => ((Bogohagehada w x y) ∧ (Sahang w s)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P2"
    kind := .power
    subject := fun w (x, z, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, r) => True
    act := fun w (x, z, r) => ((Yocheonghada w x z r) ∧ (Gongsayocheong w r)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001465.A60.P3"
    kind := .obligation
    subject := fun w (x, r) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, r) => (∃ y : Entity, (Yocheonghada w y x r))
    act := fun w (x, r) => (Eunghada w x r)
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L001465.A60.P3" w x) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A60.P4"
    kind := .power
    subject := fun w (x, y, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, t) => (OT.evaluative "위법 또는 부당한 사항" "L001465.A60.P4" w t)
    act := fun w (x, y, t) => ((∃ auto16 : Entity, ((Sijeongjuuijochi w auto16) ∧ (Myeonghada w x y auto16))) ∧ (Gongsa w y)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001465.A62.P3"
    kind := .power
    subject := fun w (x, e, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, m) => (Gwataeryo w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Janggwanbugwajingsu w x e) ∧ Sym.Object w e m)) }

def A52 : Deeming :=
  { src := "L001465.A52"
    who := fun w x => (Gongsaimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001465
