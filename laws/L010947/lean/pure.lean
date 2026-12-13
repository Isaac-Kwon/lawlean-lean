-- law: 외국법자문사법 | 법령ID: 010947 | MST: 289997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010947
open Lawlean Lawlean.Sym

opaque Gaipyejeong : World → Entity → Entity → Prop
opaque Gansa : World → Entity → Prop
opaque Gamdokbatda1 : World → Entity → Prop
opaque Gaengsinsincheongdaesang : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosidaesang : World → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonransajeong : World → Entity → Prop
opaque Gongdongsageoncheorideungdeungrok1 : World → Entity → Prop
opaque Gongdongseolripunyeong1 : World → Entity → Prop
opaque Gongdongcheori1 : World → Entity → Prop
opaque Gongsadanche : World → Entity → Prop
opaque Gwanbo : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongunyeonggyujeong : World → Entity → Prop
opaque Guseongwon2 : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihansamgaewol : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Dasubeopinseolrip1 : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Daehanbyeonhosahyeophoeuijang : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobusayu1 : World → Entity → Prop
opaque Deungrokttoneungaengsingeobusincheongin : World → Entity → Prop
opaque Deungrokmachim : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisobogo1 : World → Entity → Prop
opaque Maeche : World → Entity → Entity → Prop
opaque Myeongbudeungrok1 : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Myeongchingbyeonggi1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mirijimyeong3 : World → Entity → Entity → Entity → Prop
opaque Bakhim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopryeongwibaneopmu1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeonhosabeopgyujeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwanuimu3 : World → Entity → Entity → Entity → Prop
opaque Bosubunbae1 : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bochungmiihaeng1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Bonjeomsamuso1 : World → Entity → Prop
opaque Bichiyeolram1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sangdaebangbeopmubujanggwan : World → Entity → Prop
opaque Sangbeophapmyeonghoesagyujeong : World → Entity → Prop
opaque Saegaiphapjakchamyeoja : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripingabatda : World → Entity → Entity → Prop
opaque Seolripingabateum : World → Entity → Prop
opaque Seolripingacheobun1 : World → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seolripingachwisoyejeong : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokbyeonhosacheoribeopryulsamu1 : World → Entity → Prop
opaque Sonhaebaesangchaekimbojang1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suikbunbae1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujiphaeng1 : World → Entity → Prop
opaque Eopmuchonggwal1 : World → Entity → Prop
opaque Oegukbeopryeong : World → Entity → Prop
opaque Oegukbeopjamunsadeungroksimsawiwonhoeuigyeol : World → Entity → Entity → Prop
opaque Yogeonmichungjok1 : World → Entity → Prop
opaque Yogeonchungjok2 : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonjagyeokguk1 : World → Entity → Prop
opaque Wiwonchucheon : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uimuwiban : World → Entity → Entity → Prop
opaque Uijanghaengwi : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilnyeonebaekpalsipilisang : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jagyeokgatchum1 : World → Entity → Prop
opaque Jagyeokseunginttoneunchwiso : World → Entity → Prop
opaque Jagyeokseunginsincheong1 : World → Entity → Prop
opaque Jagyeokseungincheobun : World → Entity → Prop
opaque Jagyeokseunginchwisocheobun : World → Entity → Prop
opaque Jangbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongbeop : World → Entity → Entity → Prop
opaque Jeonnyeondogyeyak2 : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongingasincheong : World → Entity → Prop
opaque Jeoesangbeopjomun : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junyongjeoe : World → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jibunhapsan : World → Entity → Entity → Prop
opaque Jikmugwanryeonalgedoem1 : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jinggyegaesicheonggu1 : World → Entity → Prop
opaque Jinggyegyeoljeong1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheonja : World → Entity → Prop
opaque Chwisomyeongryeong1 : World → Entity → Prop
opaque Chwisosasiltongji1 : World → Entity → Prop
opaque Chwiji : World → Entity → Prop
opaque Taltoe : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Hapjakbeopmubeopinmyeongchingmunja1 : World → Entity → Prop
opaque Hapjakchamyeo : World → Entity → Prop
opaque Hapjakchamyeojahuimangja : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hyeophoejang : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QSamucheori : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEopmubeomwi : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmucheori : Quantity.Value → World → Entity → Entity → Prop
opaque QOegukbeopjamunsa : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque GigangiliQ : Quantity.Value → World → Entity → Prop
opaque ByeonhosajagyeokchwideukhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SaniphandoQ : Quantity.Value → World → Entity → Prop
opaque IngailrobuteoQ : Quantity.Value → World → Entity → Prop

opaque Je16jo3hoyogeon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Oegukbyeonhosajagyeokboyu : World → Entity → Prop

opaque Gaeseol : World → Entity → Prop

opaque Geungeoibeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jamuneopmu : World → Entity → Prop

opaque Heoyong : World → Entity → Prop

opaque Jungjaesageon : World → Entity → Prop

opaque Daehanmingukjungjaeji : World → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Beopmubeopinyuhan : World → Entity → Prop

opaque Beopmujohap : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Gosidangsaguk : World → Entity → Prop
def Gosidangsaguk.delegated : Delegated Unit :=
  { src := "L010947.A35_2.P1", instrument := "법무부장관 고시", what := "제35조의2제1항에 따라 고시하는 자유무역협정등 당사국" }

opaque Beopryulsamumokjeokseolrip : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jagyeokseunginsincheong : World → Entity → Entity → Prop

opaque Oegukbyeonhosa : World → Entity → Prop

opaque Oegukbeopjamunsahuimang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jagyeokseungin : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Byeonhosaeop : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Wonbonttoneuninjeungsabon : World → Entity → Prop

opaque Hangeulmijakseong : World → Entity → Prop

opaque Gongjeunghangeulbeonyeokbon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010947.A3.P3", instrument := "대통령령", what := "신청서와 증빙서류 제출 방법" }

opaque Beopmuburyeongwiim : World → Entity → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L010947.A3.P4", instrument := "법무부령", what := "수수료 금액" }

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Oegukbyeonhosajagyeokchwideuk : World → Entity → Entity → Prop

opaque Wonjagyeokguksamu : World → Entity → Entity → Prop

opaque Gyeongryeok : World → Entity → Entity → Prop

opaque Wonjagyeokgukoesamu : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsanipbangbeop : World → Entity → Prop
def Daetongryeongryeongsanipbangbeop.delegated : Delegated Unit :=
  { src := "L010947.A4.P2", instrument := "대통령령", what := "외국 사무 기간의 산입 방법" }

opaque Goyongsamu : World → Entity → Entity → Prop

opaque Eopmusuhaenggigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanipgigan : World → Entity → Prop
def Daetongryeongryeongsanipgigan.delegated : Delegated Unit :=
  { src := "L010947.A4.P3", instrument := "대통령령", what := "고용사무 업무수행 기간의 산입 방법 (2년 이내 범위)" }

opaque Gukga : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Geumgoisanghyeongseongohwakjeong : World → Entity → Prop

opaque Hwakjeonghugyeonggwagigan : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Prop

opaque Jinggyehaeimisang : World → Entity → Prop

opaque Byeonhosabeopcheobunsangdangcheobunsilhyojeon : World → Entity → Prop

opaque Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Wonjagyeokgukchwigeup : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jayumuyeokdangsaguk : World → Entity → Prop

opaque Oegukbyeonhosajagyeokyuhyo : World → Entity → Prop

opaque Jikmugyeongryeokchungjok : World → Entity → Prop

opaque Gyeolgyeoksayueopeum : World → Entity → Prop

opaque Songdaljangsoboyu : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Wonjagyeokgukjijeong : World → Entity → Entity → Prop

opaque Jeonbujijeongganeung : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Tongjichwijisayu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Oegukbyeonhosajagyeoksangsiljeongji : World → Entity → Prop

opaque Gyeolgyeokbalgyeon : World → Entity → Prop

opaque Jungyobubunnurakttoneungeojit : World → Entity → Prop

opaque Eopmuneungryeokjaesanakhwa : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Prop

opaque Deungroksincheonggigangyeonggwa : World → Entity → Prop

opaque Deungrokyuhyogigangyeonggwa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Je2hang1ho3hochwiso : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Oegukbeopjamunsaeopmugaesi : World → Entity → Prop

opaque Jagyeokseunginbatda : World → Entity → Entity → Prop

opaque Wonjagyeokguksingo : World → Entity → Entity → Prop

opaque Jijeongwonjagyeokguk : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Deungrokjeungmyeongseo : World → Entity → Prop

opaque Wonjagyeokguk : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Somyeongcheombu : World → Entity → Entity → Prop

opaque Deungrokmyeongryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Entity → Prop

opaque Byeonhosadeungrok : World → Entity → Entity → Prop

opaque Simsawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Wibeopjinggyetoejik : World → Entity → Prop

opaque Junyongwiban : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Deungrokjeungmyeongseobannap : World → Entity → Entity → Prop

opaque Junyongdoeneuniuisincheong : World → Entity → Entity → Prop

opaque Simsasahang : World → Entity → Prop

opaque Deungrokgeobusimsa : World → Entity → Prop

opaque Deungrokchwisosimsa : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Oegukbeopjamunsa : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Oegukbeopjamunbeopryulsamuso : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Bonjeomsamusososok : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Oegukbeopjamunbeopryulsamusoseolripinga : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Bonjeomsamuso : World → Entity → Entity → Prop

opaque Choegouisagyeoljeongsamuso : World → Entity → Entity → Prop

opaque Daepyojagyeolwon : World → Entity → Entity → Prop

opaque Bochung : World → Entity → Entity → Prop

opaque Seolripingacheobun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Seolripingasincheongin : World → Entity → Prop

opaque Seolripingasahang : World → Entity → Prop

opaque Gosiiteum : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Myeongbudeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Bichiyeolram : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Geubaksahangjeongham : World → Entity → Prop
def Geubaksahangjeongham.delegated : Delegated Unit :=
  { src := "L010947.A18.P7", instrument := "대한변호사협회", what := "외국법자문법률사무소 등록에 필요한 그 밖의 사항" }

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Samujikwonduda : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Suimgyeyakseo : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Chaekimsahang : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L010947.A21.P1", instrument := "대통령령", what := "보험 또는 공제기금 가입의 방법·범위" }

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Suimjangbu : World → Entity → Prop

opaque Suimjangbugijae : World → Entity → Entity → Prop

opaque Bogwanuimu : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Guknaeedum : World → Entity → Entity → Prop

opaque Junyong : World → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wonjagyeokgukbeopryeongjamun : World → Entity → Prop

opaque Wonjagyeokgukjoyakgukjegwanseupjamun : World → Entity → Prop

opaque Gukjejungjaedaeri : World → Entity → Prop

opaque Daehanmingukbeopryeongsamu : World → Entity → Prop

opaque Gukjejungjaesageon : World → Entity → Prop

opaque Oegukbeopsamusuhaeng : World → Entity → Prop

opaque Cheryugigansanjeongjeoe : World → Entity → Entity → Prop

opaque Guseongwonjiwi : World → Entity → Prop

opaque Sosokjiwi : World → Entity → Prop

opaque Ropeomsosokjiwi : World → Entity → Prop

opaque Hapjakseonimjiwi : World → Entity → Prop

opaque Hapjaksosokjiwi : World → Entity → Prop

opaque Boksusosokgyeomjik : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Ilsihyueop : World → Entity → Entity → Prop

opaque Geunmujibyeongyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikmyeongsayong : World → Entity → Entity → Prop

opaque Myeongchingbugi : World → Entity → Entity → Prop

opaque Myeongchingbyeonggi : World → Entity → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Prop

opaque Guseongwonpyosi : World → Entity → Entity → Prop

opaque Hapjakchamyeojapyosi : World → Entity → Entity → Prop

opaque Eopmubeomwimyeongsi : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Oinmyeongchingsayong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Pyojunbangsik : World → Entity → Entity → Prop

opaque Oegukbeopjamunsaanim : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Yunrijangjeon : World → Entity → Prop

opaque Yunrijangjeonjunsu : World → Entity → Entity → Prop

opaque Choechoeopmugaesi : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Oegukcheryu : World → Entity → Entity → Prop

opaque Boninjilbyeongganho : World → Entity → Entity → Prop

opaque Oegukbeopjamunsaieotdeonsaram : World → Entity → Prop

opaque Jikmugwanryeonalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Oegukbeopjamunsagwanggosimsawiwonhoe : World → Entity → Prop

opaque Gwanggosimsadaesang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gamdoksuhaeng : World → Entity → Entity → Prop

opaque Iyumyeongsi : World → Entity → Prop

opaque Daehanbyeonhosahyeophoe : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonmunjik : World → Entity → Prop

opaque Gongdongcheori : World → Entity → Entity → Prop

opaque Bosubunbae : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Gongdongseolripunyeong : World → Entity → Entity → Prop

opaque Jeonmunjikbeopin : World → Entity → Prop

opaque Bonjeomsamusoseolrip : World → Entity → Prop

opaque Gongdongdeungrok : World → Entity → Entity → Prop

opaque Honjaebeopryulsageon : World → Entity → Prop

opaque Suikbunbae : World → Entity → Entity → Prop

opaque Guseongwonttoneunsosokoegukbeopjamunsa : World → Entity → Prop

opaque Sosokbyeonhosacheoribeopryulsamu : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Gongdongsageoncheorideungeopmu : World → Entity → Prop

opaque Oegukbeopjamunbeopryulsamusodaepyoja : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Deungrokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Entity → Prop

opaque Chwisosasiltongji : World → Entity → Entity → Prop

opaque Deungrokchwisobogo : World → Entity → Entity → Prop

opaque Gongdongsageoncheorideungdeungrok : World → Entity → Entity → Prop

opaque Jeonnyeondogyeyak : World → Entity → Entity → Entity → Prop

opaque Sangdaebangbeopmubeopin : World → Entity → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Singojeolchasahang : World → Entity → Prop

opaque Gihan : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Beopmubeopin : World → Entity → Prop

opaque Hapjakbeopmubeopinseolrip : World → Entity → Entity → Prop

opaque Beopryulsamusuhaengmokjeokseolrip : World → Entity → Prop

opaque Samusoboyu : World → Entity → Entity → Prop

opaque Sojaegukga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Jibangbyeonhosahoegyeongyu : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop
def Jeungmyeongseoryu.delegated : Delegated Unit :=
  { src := "L010947.A35_3.P2", instrument := "대통령령", what := "설립인가 또는 정관변경 인가 신청 시 첨부하는 증명서류" }

opaque Seomyeonsincheong : World → Entity → Entity → Prop

opaque Gaengsinsincheongganeung : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapjakbeopmubeopinjeonggwan : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop

opaque Hapjakchamyeojamyeongchingdeungrokjuso : World → Entity → Prop

opaque Chuljajibunsahang : World → Entity → Prop

opaque Chamyeojabyeongyeongsahang : World → Entity → Prop

opaque Chamyeojahoeuisahang : World → Entity → Prop

opaque Seonimjaseongmyeongsikbyeol : World → Entity → Prop

opaque Seonimjagwonhanuimu : World → Entity → Prop

opaque Daepyosahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jonriphaesansahang : World → Entity → Prop

opaque Jonripsigihaesansayujeongham : World → Entity → Prop

opaque Hapjakchamyeojamyeongching : World → Entity → Entity → Prop

opaque Hapjakbeopmubeopinmyeongchingmunja : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Guknaehapjakchamyeoja : World → Entity → Prop

opaque Oegukhapjakchamyeoja : World → Entity → Prop

opaque Hapjakchamyeojayogeonchungjok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Yogeonmichungjokbalsaeng : World → Entity → Entity → Prop

opaque Jeongsangunyeong : World → Entity → Entity → Prop

opaque Beopwonjikgyeongryeok : World → Entity → Entity → Prop

opaque Choegouisagyeoljeong : World → Entity → Entity → Prop

opaque Seolripuigyeol : World → Entity → Entity → Prop

opaque Jinggyeiryeokeopeum : World → Entity → Entity → Prop

opaque Daepyojinggyegeumgoisangeopeum : World → Entity → Entity → Prop

opaque Gyeongmisayu : World → Entity → Entity → Prop
def Gyeongmisayu.delegated : Delegated Unit :=
  { src := "L010947.A35_8.P1.I4.S1", instrument := "대통령령", what := "징계 또는 형사처벌의 원인이 된 행위의 내용 및 동기 등을 고려한 경미한 사유" }

opaque Yogeon : World → Entity → Prop

opaque Hapjakbeopmubeopinseolripchamyeo : World → Entity → Entity → Prop

opaque Hapjakgaipingabateum : World → Entity → Entity → Prop

opaque Hapjakchamyeojadongui : World → Entity → Entity → Prop

opaque Hapjakgaip : World → Entity → Entity → Prop

opaque Yogeonchungjok3 : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imuitaltoe : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Prop

opaque Guknaesayu : World → Entity → Entity → Prop

opaque Oeguksayu : World → Entity → Entity → Prop

opaque Byeonhosabeophaesan : World → Entity → Entity → Prop

opaque Byeonhosabeopeopmujeongji : World → Entity → Entity → Prop

opaque Jeonggwantaltoesayu : World → Entity → Entity → Prop

opaque Dangsagukhaesanjunha : World → Entity → Entity → Prop

opaque Dangsagukeopmujeongjijunha : World → Entity → Entity → Prop

opaque Beopmubujanggwangosidangsaguk : World → Entity → Prop

opaque Seoniminwon : World → Entity → Entity → Prop

opaque Seonimoegukbeopjamunsasuchogwa : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Inwonsuyogeonmichungjok : World → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Sosokoegukbeopjamunsa : World → Entity → Prop

opaque Sosokbyeonhosa : World → Entity → Prop

opaque Sosokoegukbeopjamunsasu : World → Entity → Entity → Prop

opaque Sosokbyeonhosasu : World → Entity → Entity → Prop

opaque Neomeum : World → Entity → Entity → Prop

opaque Seonimbyeonhosa : World → Entity → Prop

opaque Seonimoegukbeopjamunsa : World → Entity → Prop

opaque Oegukhapjakchamyeojasojaejiguk : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Samujikwonchaeyonggeumjisayu : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Samusoijeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jibangbyeonhosahoe : World → Entity → Prop

opaque Hapjakbeopmubeopinnaebyeonhosaoegukbeopjamunsa : World → Entity → Prop

opaque Beopryulsamusuhaengmokjeoksamuso : World → Entity → Prop

opaque Samusodum : World → Entity → Entity → Prop

opaque Hapjakbeopmubeopinoe : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L010947.A35_15.P4", instrument := "대통령령", what := "제1항에 따른 분사무소의 설치 기준" }

opaque Jibunboyu : World → Entity → Entity → Prop

opaque Oegukhapjakchamyeojajibunbiyul : World → Entity → Entity → Nat

opaque Dongui : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Hapjakchamyeojahoeui : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Jibunuigyeolgwon : World → Entity → Entity → Entity → Prop

opaque Chonguigyeolgwon : World → Entity → Entity → Prop

opaque Gwabansuuigyeol : World → Entity → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Jibunbiyul : World → Entity → Entity → Prop

opaque Hapjakbeopmubeopinsuhaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jeoesamu : World → Entity → Prop

opaque Jeochokeopeum : World → Entity → Prop

opaque Hapjakbeopmubeopinnae : World → Entity → Prop

opaque Beopryulsamuchwigeup : World → Entity → Entity → Prop

opaque Hapjakbeopmubeopinbyeonhosa : World → Entity → Prop

opaque Eopmusangmyeongryeong : World → Entity → Prop

opaque Budanggwanyeo : World → Entity → Prop

opaque Gyesaneopmusuhaeng : World → Entity → Entity → Prop

opaque Hapjakbeopmubeopinguseongwon : World → Entity → Prop

opaque Seonimjikgyeomjik : World → Entity → Entity → Prop

opaque Hapjakchamyeojagyesan : World → Entity → Entity → Prop

opaque Sosokgiganjung : World → Entity → Entity → Prop

opaque Sanguisuryeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Byeonhosabeopjikmu : World → Entity → Prop

opaque Byeoldosuhaeng : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Suhaengbulga : World → Entity → Entity → Prop

opaque Suimseungnak : World → Entity → Entity → Prop

opaque Sangdaebangwiim : World → Entity → Entity → Prop

opaque Suimjung : World → Entity → Entity → Prop

opaque Wiimindongui : World → Entity → Entity → Prop

opaque Gongmujikmuchwigeup : World → Entity → Entity → Prop

opaque Goyonggeumjijikyeok : World → Entity → Prop

opaque Dongeopgeumjijikyeok : World → Entity → Prop

opaque Seolripunyeonggeumjidanche : World → Entity → Prop

opaque Byeondong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Hwakinganeungsasil : World → Entity → Entity → Prop

opaque Haengjeonggigwangongsadanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hapjakbeopmubeopin : World → Entity → Prop

opaque Damdangbyeonhosa : World → Entity → Prop

opaque Damdangoegukbeopjamunsa : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Sonhaegaham : World → Entity → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Bakhim : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010947.A35_28.P2", instrument := "대통령령", what := "보험 또는 공제기금 가입의 방법과 절차 (제35조의28 제2항)" }

opaque Daetongryeongryeongjeonghambangbeop : World → Entity → Prop
def Daetongryeongryeongjeonghambangbeop.delegated : Delegated Unit :=
  { src := "L010947.A35_28.P3", instrument := "대통령령", what := "손해배상책임 사항을 수임 계약서·광고물에 밝히는 방법 (제35조의28 제3항)" }

opaque Seolripingasincheongseo : World → Entity → Prop

opaque Jungyobubunnurak : World → Entity → Prop

opaque Dasubeopinseolrip : World → Entity → Entity → Prop

opaque Bochungmiihaeng : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Beopryeongwibaneopmu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongdaesang2 : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Yunrijangjeonwiban : World → Entity → Prop

opaque Oegukbeopjamunsajinggye : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Entity → Prop

opaque Oegukbeopjamunsajinggyewiwonhoe : World → Entity → Prop

opaque Byeonhyeopjinggyewiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseongwonchucheon : World → Entity → Entity → Prop

opaque Wiwonjanggansahoseon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jinggyewiwon : World → Entity → Prop

opaque Yebiwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Oegukbeopjamunsainwiwon : World → Entity → Prop

opaque Oegukbyeonhosajagyeokja : World → Entity → Prop

opaque Wichokgonransajeong : World → Entity → Prop

opaque Pansachucheonja : World → Entity → Prop

opaque Geomsahubo : World → Entity → Prop

opaque Oegukbeopjamunsahubo : World → Entity → Prop

opaque Byeonhosachucheonja : World → Entity → Prop

opaque Beopgwadaehakgyosudeokmangja : World → Entity → Prop

opaque Byeonhyeopjinggyewiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Mirijimyeong : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Hyeongbeopjunyong : World → Entity → Prop

opaque Beopmubujinggyewiwonhoe : World → Entity → Prop

opaque Jinggyesayu1 : World → Entity → Entity → Prop

opaque Jinggyegyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jinggyegaesicheonggu : World → Entity → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Jinggyesayucheombu : World → Entity → Entity → Prop

opaque Uiroeindeung : World → Entity → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Sincheonggigakttoneunbulcheonggu : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Iuisincheongjunyong : World → Entity → Prop

opaque Jinggyejeolchagaesi : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jinggyesayucheonggu : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jagyeokseunginchwiso : World → Entity → Prop

opaque Jinggyejiphaengjabeopmubujanggwan : World → Entity → Entity → Prop

opaque Jinggyejiphaengjahyeophoejang : World → Entity → Entity → Prop

opaque Gwataeryogyeoljeong : World → Entity → Prop

opaque Jiphaengryeokitneunjiphaenggwonwon : World → Entity → Prop

opaque Geomsajihwi : World → Entity → Entity → Prop

opaque Byeonhosabeopjunyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheobeoljingyeok : World → Entity → Prop

opaque Jejaebeolgeum : World → Entity → Prop

opaque Oegukbeopsamuchwigeup : World → Entity → Entity → Prop

opaque Iiksusu : World → Entity → Entity → Prop

opaque Iikgongyeo : World → Entity → Entity → Entity → Prop

opaque Oegukbyeonhosasamusuhaeng : World → Entity → Prop

opaque Beopryulsageonchwigeup : World → Entity → Entity → Prop

opaque Sosongsageon : World → Entity → Prop

opaque Haengjeongbulboksageon : World → Entity → Prop

opaque Gongsocheonghyeongsasageon : World → Entity → Prop

opaque Susagigwansageon : World → Entity → Prop

opaque Josagigwansageon : World → Entity → Prop

opaque Ilbanbeopryulsageon : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Eopmubeomwioesuhaeng : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Bujeongiikmokjeokchwideuksayong : World → Entity → Prop

opaque Byeonhosagoyongwiban : World → Entity → Prop

opaque Dongeopgeumjiwiban : World → Entity → Prop

opaque Oegukgigwansongdaljeunggeojosa : World → Entity → Prop

opaque Deunggisamudaeri : World → Entity → Prop

opaque Hapjakbeopindongeopgeumjiwiban : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Oegukingukoebeom : World → Entity → Prop

opaque Haengwijibeopryulettarabeomjoeanim : World → Entity → Entity → Prop

opaque Sochumyeonje : World → Entity → Entity → Prop

def Oegukbeopsamu : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Jayumuyeokhyeopjeongdeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Content w e x ∧ (Hyoryeokbalsaeng1 w x)))

def Oegukbeopjamunsajagyeok : World → Entity → Prop :=
  fun w x => (Oegukbeopjamunsa w x)

def Hapjakchamyeoja : World → Entity → Prop :=
  fun w x => ((Guknaehapjakchamyeoja w x) ∨ (Oegukhapjakchamyeoja w x))

def Jibunhapsangijun : World → Entity → Entity → Prop :=
  fun w x y => (∀ z : Entity, ((Oegukhapjakchamyeoja w z) → ((Jibunboyu w z y) → (Jibunhapsan w x y))))

def Beolchikdaesang : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L010947.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Mokjeokgyujeong w c) }

def A2.N7 : NormB (Entity) :=
  { src := "L010947.A2.I7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Jungjaesageon w e) ∧ (Daehanmingukjungjaeji w e) ∧ (Jeokyongbeop w e b) ∧ (Oegukbeopryeong w b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010947.A3.P1"
    kind := .obligation
    subject := fun w x => ((Oegukbeopjamunsahuimang w x) ∧ (Oegukbyeonhosa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jagyeokseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Jagyeokseungin w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Byeonhosa w x) ∧ (Jagyeokgatchum1 w x))
    cond := fun w (x, e) => (∃ n : Entity, ((Jagyeokseunginsincheong1 w n) ∧ Sym.Actor w n x))
    act := fun w (x, e) => (∃ h : Entity, (((Hyueop w h x) ∧ (∃ auto3 : Entity, ((Byeonhosaeop w auto3) ∧ Sym.Object w h auto3))) ∨ (∃ p : Entity, ((Pyeeop w p x) ∧ (∃ auto4 : Entity, ((Byeonhosaeop w auto4) ∧ Sym.Object w p auto4)))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    subject := fun w (x, d) => (Sincheongin w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e x) ∧ (∃ auto5 : Entity, ((Sincheongseo w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Jeungbingseoryu w auto6) ∧ Sym.Object w e auto6))))
    exempt := fun w (x, d) => False }

def A3.N4 : NormB (Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    subject := fun w d => (Jeungbingseoryu w d)
    cond := fun w d => True
    act := fun w d => (Wonbonttoneuninjeungsabon w d) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    subject := fun w (d, b) => (Jeungbingseoryu w d)
    cond := fun w (d, b) => (Hangeulmijakseong w d)
    act := fun w (d, b) => (∃ e : Entity, ((Cheombu w e d) ∧ Sym.Object w e b ∧ (Gongjeunghangeulbeonyeokbon w b))) }

def A3.N6 : NormB (Entity) :=
  { src := "L010947.A3.P4"
    kind := .obligation
    subject := fun w x => (Sincheongin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryonapbu w e x) ∧ (∃ auto7 : Entity, ((Susuryo w auto7) ∧ Sym.Object w e auto7)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sincheongin w x)
    cond := fun w (x, p) => ((Jagyeokseunginsincheong1 w x) ∧ (∃ c : Entity, (Oegukbyeonhosajagyeokchwideuk w x c)))
    act := fun w (x, p) => (∃ p : Entity, ((Wonjagyeokguksamu w x p) ∧ (Gyeongryeok w x p) ∧ (GigangiliQ (.bound .ge (.period { years := 3 })) w p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A4.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Sincheongin w x)
    cond := fun w (x, e, p) => ((Wonjagyeokgukoesamu w e x) ∧ (Gigan w p) ∧ Sym.Object w e p)
    act := fun w (x, e, p) => ((Sanip w e x p) ∧ (QGigan (.ref "L010947.A4.P1") w p))
    exempt := fun w (x, e, p) => False }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A4.P3"
    kind := .permission
    subject := fun w (x, e, p) => (Sincheongin w x)
    cond := fun w (x, e, p) => ((Goyongsamu w e x) ∧ (Eopmusuhaenggigan w p e) ∧ (SaniphandoQ (.period { years := 2 }) w p))
    act := fun w (x, e, p) => ((Sanip w e x p) ∧ (QGigan (.ref "L010947.A4.P1") w p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010947.A5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Oegukbeopjamunsajagyeok w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ i1 i2 i3 i4 i5 i6 : Entity, ((Sincheongin w y) ∧ (Yogeonchungjok2 w y i1) ∧ (Yogeonchungjok2 w y i2) ∧ (Yogeonchungjok2 w y i3) ∧ (Yogeonchungjok2 w y i4) ∧ (Yogeonchungjok2 w y i5) ∧ (Yogeonchungjok2 w y i6)))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Jagyeokseungin w y) ∧ (Sincheongin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonjagyeokgukjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (∃ i1 : Entity, ((Jeonbujijeongganeung w c) ∧ (Yogeonchungjok2 w y i1)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonjagyeokgukjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P3"
    kind := .permission
    subject := fun w (x, a, y) => (Beopmubujanggwan w x)
    cond := fun w (x, a, y) => ((Sincheongin w y) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010947.A6.P4"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a, e, c) => (∃ i1 i2 i3 i4 i5 i6 : Entity, ((Sincheongin w y) ∧ (Geojeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (¬ (Yogeonchungjok2 w y i1) ∨ ¬ (Yogeonchungjok2 w y i2) ∨ ¬ (Yogeonchungjok2 w y i3) ∨ ¬ (Yogeonchungjok2 w y i4) ∨ ¬ (Yogeonchungjok2 w y i5) ∨ ¬ (Yogeonchungjok2 w y i6))))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjichwijisayu w c) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Oegukbeopjamunsa w e) ∧ ((Oegukbyeonhosajagyeoksangsiljeongji w e) ∨ (Gyeolgyeokbalgyeon w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokseunginchwiso w c) ∧ Sym.Object w c e)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Oegukbeopjamunsa w e) ∧ ((Jungyobubunnurakttoneungeojit w e) ∨ (Eopmuneungryeokjaesanakhwa w e) ∨ (Bogojaryomijechul w e) ∨ (Deungroksincheonggigangyeonggwa w e) ∨ (Deungrokyuhyogigangyeonggwa w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokseunginchwiso w c) ∧ Sym.Object w c e)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jagyeokseunginchwiso w c) ∧ Sym.Object w c e ∧ (Je2hang1ho3hochwiso w c)))
    act := fun w (x, e) => (∃ h : Entity, ((Cheongmunsilsi1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A8.P1"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, a, y, e) => ((Jagyeokseungincheobun w a) ∧ Sym.Actor w a x ∧ (Jagyeokseunginttoneunchwiso w a))
    act := fun w (x, a, y, e) => (∃ g : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Daesangja w y a) ∧ (Seomyeon w e) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e) ∧ (∃ z : Entity, ((Daehanbyeonhosahyeophoe w z) ∧ Sym.Recipient w e z ∧ (Gosi2 w e a) ∧ (Gwanbo w g) ∧ (Gosidaesang w e g)))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010947.A8.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Jagyeokseungincheobun w a) ∨ (Jagyeokseunginchwisocheobun w a))
    act := fun w a => (∃ e : Entity, ((Gosi2 w e a) ∧ (Hyoryeokbalsaeng w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∨ (Oegukbeopjamunsa w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jagyeokseungin w auto8) ∧ Sym.Content w c auto8)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A9.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Beopmubujanggwan w x)
    cond := fun w (x, z, e) => ((Haengjeonggigwan w z) ∨ (Gongsadanche w z))
    act := fun w (x, z, e) => (∃ c : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto9 : Entity, ((Jagyeokseungin w auto9) ∧ Sym.Content w c auto9)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P1"
    kind := .obligation
    subject := fun w (x, a) => (Oegukbeopjamunsaeopmugaesi w x)
    cond := fun w (x, a) => (Oegukbeopjamunsaeopmugaesi w x)
    act := fun w (x, a) => (∃ e : Entity, ((Jagyeokseunginbatda w e x) ∧ (∃ f : Entity, ((Deungrok w f x) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e f))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbeopjamunsaeopmugaesi w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ (Seomyeon w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ (Seomyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Daehanbyeonhosahyeophoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oegukbeopjamunsaeopmugaesi w x)
    cond := fun w (x, c) => (Jijeongwonjagyeokguk w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Wonjagyeokguksingo w e x) ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Daehanbyeonhosahyeophoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, a, e) => ((Sincheong w i) ∧ (Sincheongdaesang w i) ∧ ¬ (Deungrokgeobusayu1 w i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, e, y) => ((Sincheong w i) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Deungrokjeungmyeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sincheongin2 w y i))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, c, e) => ((Sincheong w i) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wonjagyeokguk w c i))
    act := fun w (x, i, c, e) => (∃ m : Entity, ((Myeongbu w m) ∧ (Gijae w m c))) }

def A11.N4 : NormB (Entity) :=
  { src := "L010947.A11.P2"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Deungrok1 w r)
    act := fun w r => (∃ p : Entity, ((Yuhyogigan w p r) ∧ (Gigan w p) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ (Gigangili w p auto12))))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Sincheongin w x)
    cond := fun w (x, i, p) => ((Gaengsinsincheongdaesang w i) ∧ (Yuhyogiganmanryo w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigannae w e p))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, e, y) => ((Deungrok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Tongji w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sangdaebangbeopmubujanggwan w y))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, e) => ((Sincheong w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P1"
    kind := .permission
    subject := fun w (x, p) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, p) => (∃ s : Entity, ((Deungroksincheong w p s) ∧ (Sincheongin2 w p s) ∧ (Deungrokgeobusayu1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Geobu3 w e x p) ∧ (∃ d : Entity, (Oegukbeopjamunsadeungroksimsawiwonhoeuigyeol w d x))))
    exempt := fun w (x, p) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A12.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, p, a) => (∃ e : Entity, ((Geobu3 w e x p) ∧ (Sincheongin2 w p e)))
    act := fun w (x, p, a) => (∃ e : Entity, (∃ f : Entity, ((Sayutongji w f x) ∧ Sym.Recipient w f p ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e f)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P2"
    kind := .permission
    subject := fun w (p, e) => (Deungrokttoneungaengsingeobusincheongin w p)
    cond := fun w (p, e) => (Tongjibateum w p)
    act := fun w (p, e) => (∃ f : Entity, ((Iuisincheong w f p) ∧ (Somyeongcheombu w f p) ∧ (Gihansamgaewol w f))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P3"
    kind := .obligation
    subject := fun w (x, p) => (Beopmubujanggwan w x)
    cond := fun w (x, p) => (∃ f : Entity, ((Iuisincheong w f p) ∧ (OT.evaluative "이유가 있다고 인정되면" "L010947.A12.P3" w f)))
    act := fun w (x, p) => (∃ e : Entity, ((Deungrokmyeongryeong w e x) ∧ (∃ auto13 : Entity, ((Daehanbyeonhosahyeophoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Oegukbeopjamunsa w y) ∧ ((Samangsageon w y) ∨ (Jagyeoksangsil w y) ∨ ((Deungrokchwisosincheong w a y) ∧ ¬ (Sym.evaluative2 "징계를 회피할 목적으로 등록취소를 신청하였다고 볼 만한 상당한 이유" "L010947.A13.P1.I3" w a y)) ∨ (Byeonhosadeungrok w a y))))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ c : Entity, ((Deungrokchwiso w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P2"
    kind := .power
    subject := fun w (x, k, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k, y) => ((Oegukbeopjamunsa w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행하는 것이 현저히 곤란한 경우" "L010947.A13.P2.I1" w y) ∨ ((Wibeopjinggyetoejik w y) ∧ (OT.evaluative "현저히 부적당하다고 인정되는 경우" "L010947.A13.P2.I2" w y)) ∨ (Junyongwiban w y)) ∧ (Simsawiwonhoeuigyeol w k y))
    act := fun w (x, k, y) => (∃ c : Entity, ((Deungrokchwiso w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ Sym.Content w c k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, c) => ((Deungrokchwisosayu w y) ∧ (Oegukbeopjamunsa w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Tongji w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c y ∧ (∀ z : Entity, ((Beopjeongdaeriin w z y) → Sym.Recipient w c z)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, c) => ((Deungrokchwisosayu w y) ∧ (Oegukbeopjamunsa w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Bogo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w c auto14)) ∧ Sym.Content w c y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Oegukbeopjamunsa w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, c) => (∃ c : Entity, ((Deungrokjeungmyeongseobannap w c x) ∧ (∃ auto15 : Entity, ((Daehanbyeonhosahyeophoe w auto15) ∧ Sym.Recipient w c auto15)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010947.A14.P1.I1"
    kind := .constitutive
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simsawiwonhoe w c) ∧ (Wiwonhoeseolchi w x c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L010947.A14.P1.I2"
    kind := .constitutive
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Deungrokchwisosimsa w p)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A15.P1"
    kind := .permission
    subject := fun w (x, i) => ((Oegukbeopjamunsa w x) ∧ (Bonjeomsamusososok w x i) ∧ (Je16jo3hoyogeon w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seolripingabatda w x i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Oegukbeopjamunsa w x) ∧ (Daepyoja w x y))
    cond := fun w (x, y, e) => ((Seolripingasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ d : Entity, ((Jeungbingseoryu w d) ∧ (Cheombu w e d) ∧ (Sincheong2 w e x) ∧ (Daetongryeongryeongjeongham w d))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Oegukbeopjamunsa w x) ∧ (QOegukbeopjamunsa (.ref "L010947.A15.P1") w x))
    cond := fun w (x, i, e) => ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (Oegukbeopjamunbeopryulsamuso w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ j : Entity, ((Oegukbeopjamunbeopryulsamuso w j) ∧ (Dareun w i j) ∧ (Seolrip w e j))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A15.P4"
    kind := .obligation
    subject := fun w (x, d) => (Sincheongin w x)
    cond := fun w (x, d) => (Susuryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Yogeonchungjok w x) ∧ (Oegukbeopjamunbeopryulsamuso w y))
    act := fun w (x, y) => (Oegukbeopjamunbeopryulsamusoseolripinga w x y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, y, e) => (Daepyojagyeolwon w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bochung w e2 x) ∧ (Quantity.span .le ({ months := 3 }) w e e2))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a, e) => ((Seolripingacheobun w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Tongji w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a, e) => ((Seolripingacheobun w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Gosi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A17.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Seolripingacheobun1 w i)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gosi w c) ∧ Sym.Content w c i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyoryeokbalsaeng w e i) ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Seolripingabateum w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gosiiteum w a x) ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Hyeophoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P3"
    kind := .obligation
    subject := fun w (y, a) => (Hyeophoe w y)
    cond := fun w (y, a) => ((Sincheongiteum1 w a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A18.P3" w a))
    act := fun w (y, a) => (∃ e : Entity, ((Myeongbudeungrok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e)))
    exempt := fun w (y, a) => (OT.evaluative "특별한 사정" "L010947.A18.P3" w a) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P4"
    kind := .obligation
    subject := fun w (y, a, s) => (Hyeophoe w y)
    cond := fun w (y, a, s) => ((Sincheongiteum1 w a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A18.P3" w a))
    act := fun w (y, a, s) => (∃ e : Entity, ((Deungrokjeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e y ∧ (Sym.Recipient w e a ∧ (Sincheongin w a)) ∧ Sym.Object w e s))
    exempt := fun w (y, a, s) => (OT.evaluative "특별한 사정" "L010947.A18.P3" w a) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P5"
    kind := .obligation
    subject := fun w (x, e0, k) => (Daepyoja1 w x)
    cond := fun w (x, e0, k) => (Deungroksahangbyeongyeong w e0)
    act := fun w (x, e0, k) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Hyeophoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e k ∧ (Gihannae w e0 e))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P6"
    kind := .obligation
    subject := fun w (y, s) => (Hyeophoe w y)
    cond := fun w (y, s) => True
    act := fun w (y, s) => (∃ e : Entity, ((Bichiyeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P7"
    kind := .obligation
    subject := fun w (y, a) => (Hyeophoe w y)
    cond := fun w (y, a) => (Deungrokwanryo w a)
    act := fun w (y, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Beopmubujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e a)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Oegukbeopjamunbeopryulsamuso w i) ∧ (∃ c : Entity, (Sayubalsaeng w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolripingachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Bonjeomsamuso1 w i) ∧ (∃ l : Entity, (Hapjakbeopmubeopinseolrip w l i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolripingachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, (Sayubalsaeng w c i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Samujikwon w y) ∧ (Samujikwonduda w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guseongwon w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Oegukbeopjamunbeopryulsamuso w s) ∧ (Guseongwon w x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sonhaebaesangchaekimbojang1 w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Daepyoja1 w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Oegukbeopjamunbeopryulsamuso w s) ∧ (Daepyoja1 w x) ∧ (Chaekimsahang w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Suimgyeyakseo w b) ∧ Sym.Object w e b)) ∧ (∃ a : Entity, ((Gwanggomul w a) ∧ Sym.Object w e a)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A22"
    kind := .declaration
    subject := fun w (x, i) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jangbujakseong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A22"
    kind := .obligation
    subject := fun w (x, i) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, i) => ((Jangbu w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogwanuimu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A23.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, b) => (Bunsamuso w b)
    act := fun w (x, b) => (Guknaeedum w x b) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I1"
    kind := .permission
    subject := fun w (x, s) => (Oegukbeopjamunsa w x)
    cond := fun w (x, s) => (Wonjagyeokgukbeopryeongjamun w s)
    act := fun w (x, s) => (Cheori w x s) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I2"
    kind := .permission
    subject := fun w (x, s) => (Oegukbeopjamunsa w x)
    cond := fun w (x, s) => (Wonjagyeokgukjoyakgukjegwanseupjamun w s)
    act := fun w (x, s) => (Cheori w x s) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I3"
    kind := .permission
    subject := fun w (x, s) => (Oegukbeopjamunsa w x)
    cond := fun w (x, s) => ((Gukjejungjaedaeri w s) ∧ ¬ (Daehanmingukbeopryeongsamu w s))
    act := fun w (x, s) => (Cheori w x s) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L010947.A24_2.P1"
    kind := .permission
    subject := fun w x => ((Oegukbyeonhosa w x) ∧ ¬ (Oegukbeopjamunsa w x) ∧ ¬ (Gyeolgyeok w x))
    cond := fun w x => True
    act := fun w x => (Oegukbeopsamusuhaeng w x) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Oegukbyeonhosa w x) ∧ (Oegukbeopsamusuhaeng w x))
    cond := fun w (x, c) => ((Cheryu w x c) ∧ (Gigan w c) ∧ (Quantity.denotes w c (.bound .le (.period { years := 1 }))) ∧ (Quantity.denotes w c (.bound .ge (.period { days := 90 }))))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Cheryugigansanjeongjeoe w x c) }

def A25.N1 : NormB (Entity) :=
  { src := "L010947.A25.P1"
    kind := .permission
    subject := fun w x => (Oegukbeopjamunsa w x)
    cond := fun w x => True
    act := fun w x => ((Guseongwonjiwi w x) ∨ (Sosokjiwi w x) ∨ (Ropeomsosokjiwi w x) ∨ (Hapjakseonimjiwi w x) ∨ (Hapjaksosokjiwi w x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A25.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e) => (Boksusosokgyeomjik w e x)
    act := fun w (x, e) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A26.P1"
    kind := .obligation
    subject := fun w (x, e1, r) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e1, r) => ((Eopmugaesi w e1 x) ∨ (∃ e2 : Entity, ((Ilsihyueop w e2 x) ∨ (Geunmujibyeongyeong w e2 x))))
    act := fun w (x, e1, r) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e1 e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A26.P2"
    kind := .obligation
    subject := fun w (r, e, a) => (Daehanbyeonhosahyeophoe w r)
    cond := fun w (r, e, a) => ((Singosuri w e r) ∧ Sym.Actor w e r)
    act := fun w (r, e, a) => (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b r ∧ (∃ auto19 : Entity, ((Beopmubujanggwan w auto19) ∧ Sym.Recipient w b auto19)) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a b))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jikmyeongsayong w e x) ∧ (Myeongching w c x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e) => (Jikmyeongsayong w e x)
    act := fun w (x, e) => (Myeongchingbugi w e x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e) => (Jikmyeongsayong w e x)
    act := fun w (x, e) => (Myeongchingbyeonggi w e x) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bonjeomsamuso1 w b) ∧ Sym.Object w b x))
    act := fun w (x, e) => (Myeongchingpyosi w e x) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, e) => (Oegukbeopjamunbeopryulsamuso w x)
    act := fun w (x, e) => (Myeongchingpyosi w e x) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x))
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => ¬ (Pyojunbangsik w e x) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P4"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, e) => (Oegukbeopjamunbeopryulsamuso w x)
    act := fun w (x, e) => (Guseongwonpyosi w e x) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e) => (Hapjakbeopmubeopin w x)
    act := fun w (x, e) => (Hapjakchamyeojapyosi w e x) }

def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A27.P6"
    kind := .obligation
    subject := fun w (x, e, y) => ((Oegukbeopjamunsa w x) ∨ (Hapjakbeopmubeopin w x))
    cond := fun w (x, e, y) => (∃ k : Entity, ((Gyeyakchegyeol w k x) ∧ Sym.Recipient w k y))
    act := fun w (x, e, y) => ((Eopmubeomwimyeongsi w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Oegukbeopjamunsaanim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Oinmyeongchingsayong w e x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "외국법자문사로서의 품위를 손상하는 행위" "L010947.A37.P2.I3" w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A28.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Jinsileunpye w e c) ∧ Sym.Actor w e x) ∨ ((Geojitjinsul w e c) ∧ Sym.Actor w e x))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A28.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukbeopjamunsa w x)
    cond := fun w (x, e, c) => (Yunrijangjeon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yunrijangjeonjunsu w e c) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Oegukbeopjamunsa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Oegukbeopjamunsa w x) ∧ (Choechoeopmugaesi w e x)))
    act := fun w (x, c) => (∃ c : Entity, ((Gigan w c) ∧ (Cheryu w x c) ∧ (Ilnyeonebaekpalsipilisang w c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A30"
    kind := .prohibition
    subject := fun w (x, c, a, e) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunsaieotdeonsaram w x))
    cond := fun w (x, c, a, e) => ((OT.evaluative "비밀" "L010947.A30" w c) ∧ (Jikmugwanryeonalgedoem1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a, e) => (∃ b : Entity, (Beopryulteukbyeolgyujeong w b)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A31.P1"
    kind := .permission
    subject := fun w (x, m, c) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x) ∨ (Hapjakbeopmubeopin w x))
    cond := fun w (x, m, c) => True
    act := fun w (x, m, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maeche w e m))) }

def A31.N2 : NormB (Entity) :=
  { src := "L010947.A31.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Oegukbeopjamunsagwanggosimsawiwonhoe w z) ∧ Sym.Actor w z x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L010947.A32.P1"
    kind := .declaration
    subject := fun w x => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x) ∨ (Hapjakbeopmubeopin w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamdokbatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Beopmubujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Hwaldong w auto21) ∧ Sym.Object w e auto21)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A32.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((Uimuwiban w j x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a j))
    act := fun w (x, i, a, e) => (∃ j : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Beopmubujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ Sym.Object w c j))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010947.A33"
    kind := .obligation
    subject := fun w (x, b, e, k, a) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x) ∨ (Hapjakbeopmubeopin w x))
    cond := fun w (x, b, e, k, a) => (((Beopmubujanggwan w b) ∨ (Daehanbyeonhosahyeophoe w b)) ∧ (Gamdoksuhaeng w x b) ∧ (Iyumyeongsi w a) ∧ Sym.Actor w a b ∧ (Jaryojechulyogu w e k) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (OT.evaluative "감독에 필요한 자료" "L010947.A33" w k))
    act := fun w (x, b, e, k, a) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f k)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x))
    cond := fun w (x, y) => (Jeonmunjik w y)
    act := fun w (x, y) => ¬ (Sym.evaluative2 "고용" "L010947.A34.P1" w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sageon w k) ∧ (Jeonmunjik w y)))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Gongdongcheori w x k) ∧ (Bosubunbae w x k))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A34.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Oegukbeopjamunsa w x) ∨ (Oegukbeopjamunbeopryulsamuso w x))
    cond := fun w (x, y) => (Jeonmunjikbeopin w y)
    act := fun w (x, y) => ¬ ((Johapseolrip w x y) ∨ (Gongdongseolripunyeong w x y)) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_2.P1"
    kind := .permission
    subject := fun w (x, c, a, e) => (Oegukbeopjamunbeopryulsamuso w x)
    cond := fun w (x, c, a, e) => ((Bonjeomsamusoseolrip w x) ∧ (∃ r : Entity, ((Gongdongdeungrok w x r) ∧ (Honjaebeopryulsageon w c))))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gongdongcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Suikbunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_2.P2"
    kind := .prohibition
    subject := fun w (x, y, l) => (Guseongwonttoneunsosokoegukbeopjamunsa w x)
    cond := fun w (x, y, l) => (QEopmucheori (.ref "L010947.A34_2.P1") w x y)
    act := fun w (x, y, l) => (∃ e : Entity, ((Budanggwanyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sosokbyeonhosacheoribeopryulsamu1 w l) ∧ ¬ (QEopmubeomwi (.ref "L010947.A24") w x l))) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbeopjamunbeopryulsamusodaepyoja w x)
    cond := fun w (x, e) => (Gongdongsageoncheorideungeopmu w e)
    act := fun w (x, e) => (∃ f : Entity, ((Sincheonghada w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A34_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_3.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, a, y) => ((Sincheongiteum w x a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e)))
    exempt := fun w (x, i, a, y) => (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_3.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, a, y) => ((Sincheongiteum w x a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Deungrokjeungmyeongseobalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e y))
    exempt := fun w (x, a, y) => (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Deungrokmachim w k) ∧ (Bonjeomsamuso w b k) ∧ ¬ (∃ j : Entity, ((Gosidangsaguk w j) ∧ (Seolripunyeong w b j)))))
    act := fun w (x, k) => (∃ e c : Entity, ((Chwisomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Daehanbyeonhosahyeophoe w c))) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A34_4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Chwisomyeongryeong1 w e) ∧ Sym.Object w e k) ∨ (Deungrokchwisosayu w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_4.P3"
    kind := .obligation
    subject := fun w (x, k, a, p) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k, a, p) => ((Deungrokchwiso w a k) ∧ Sym.Actor w a x ∧ (Oegukbeopjamunbeopryulsamuso w p))
    act := fun w (x, k, a, p) => (∃ e : Entity, ((Chwisosasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_4.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k, a) => ((Deungrokchwiso w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Deungrokchwisobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Beopmubujanggwan w c))) }

def A34_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_5.P1"
    kind := .obligation
    subject := fun w (x, c, s, e) => (Daepyoja1 w x)
    cond := fun w (x, c, s, e) => (∃ f : Entity, ((Oegukbeopjamunbeopryulsamuso w f) ∧ (Gongdongsageoncheorideungdeungrok1 w f) ∧ (Daepyoja w x f) ∧ (Jeonnyeondogyeyak2 w c f) ∧ (Singosahang w s c)))
    act := fun w (x, c, s, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gihan w e))) }

def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A34_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Singojeopsu w x e0))
    act := fun w (x, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Beopmubujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Chwiji w auto24) ∧ Sym.Content w e auto24)) ∧ (Seomyeon w e))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Beopmubeopin w x) ∨ (Beopmubeopin w x))
    cond := fun w (x, y) => ((OT.evaluative "자유무역협정등 당사국" "L010947.A35_2.P1" w y) ∧ (Beopryulsamusuhaengmokjeokseolrip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hapjakbeopmubeopinseolrip w e x) ∧ Sym.Recipient w e y)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_2.P2"
    kind := .declaration
    subject := fun w (x, b, c) => (Oegukhapjakchamyeoja w x)
    cond := fun w (x, b, c) => ((Samusoboyu w x b) ∧ (Choegouisagyeoljeongsamuso w b x) ∧ (Sojaegukga w c b))
    act := fun w (x, b, c) => True }

def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Hapjakchamyeoja w x)
    cond := fun w (x, i, e, c) => ((Hapjakbeopmubeopin w i) ∧ (Seolrip w x i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Jeonggwan1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangbyeonhosahoegyeongyu w e c) ∧ (∃ f : Entity, ((Seolripinga w f i) ∧ (∃ auto25 : Entity, ((Beopmubujanggwan w auto25) ∧ Sym.Actor w f auto25)))))) }

def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hapjakchamyeoja w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeonginga w c x)
    act := fun w (x, c) => True }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hapjakchamyeoja w x)
    cond := fun w (x, e, c) => ((Seolripingasincheong w x) ∨ (Jeonggwanbyeongyeongingasincheong w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seomyeonsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungmyeongseoryu w c x))) }

def A35_3.N4 : NormB (Entity) :=
  { src := "L010947.A35_3.P3"
    kind := .constitutive
    subject := fun w c => (Inga w c)
    cond := fun w c => (∃ i : Entity, (Seolripinga w c i))
    act := fun w c => (IngailrobuteoQ (.period { years := 5 }) w c) }

def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Hapjakchamyeoja w x)
    cond := fun w (x, c, e) => (Yuhyogigan w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaengsinsincheongganeung w e c) ∧ Sym.Actor w e x)) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Mokjeokmyeongchingsojaeji w c)))
    act := fun w (x, c) => True }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Hapjakchamyeojamyeongchingdeungrokjuso w c)))
    act := fun w (x, c) => True }

def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Chuljajibunsahang w c)))
    act := fun w (x, c) => True }

def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Chamyeojabyeongyeongsahang w c)))
    act := fun w (x, c) => True }

def A35_4.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Chamyeojahoeuisahang w c)))
    act := fun w (x, c) => True }

def A35_4.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Seonimjaseongmyeongsikbyeol w c)))
    act := fun w (x, c) => True }

def A35_4.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Seonimjagwonhanuimu w c)))
    act := fun w (x, c) => True }

def A35_4.N8 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Daepyosahang w c)))
    act := fun w (x, c) => True }

def A35_4.N9 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Jasanhoegyesahang w c)))
    act := fun w (x, c) => True }

def A35_4.N10 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I10"
    kind := .obligation
    subject := fun w (x, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hapjakbeopmubeopinjeonggwan w e) ∧ (Jeonggwangijae w c e) ∧ (Jonriphaesansahang w c) ∧ (Jonripsigihaesansayujeongham w x)))
    act := fun w (x, c) => True }

def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P1"
    kind := .declaration
    subject := fun w (x, a, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∀ y : Entity, ((Hapjakchamyeoja w y) → (∃ e : Entity, ((Myeongchingbyeonggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hapjakchamyeojamyeongching w c y))))) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hapjakbeopmubeopinmyeongchingmunja1 w c))) }

def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Hapjakbeopmubeopin w x) ∧ ¬ (Hapjakbeopmubeopin w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching1 w c))) }

def A35_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ y z : Entity, ((Guknaehapjakchamyeoja w y) ∧ (Oegukhapjakchamyeoja w z) ∧ (Guseong w x y) ∧ (Guseong w x z))) }

def A35_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hapjakchamyeoja w x)
    cond := fun w (x, y, e) => (Hapjakbeopmubeopin w y)
    act := fun w (x, y, e) => ¬ (∃ y : Entity, ((Hapjakbeopmubeopin w y) ∧ (Seolrip w x y))) }

def A35_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, k, a) => ((Yogeonmichungjokbalsaeng w k x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bochung w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "3개월 이내에" "L010947.A35_7.P3" w a e))) }

def A35_8.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_8.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Guknaehapjakchamyeoja w x) ∧ (Hapjakbeopmubeopinseolripchamyeo w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ r : Entity, ((Yogeon w r) → (Yogeonchungjok2 w x r))) }

def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_8.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Oegukhapjakchamyeoja w x) ∧ (Hapjakbeopmubeopinseolripchamyeo w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ r : Entity, ((Yogeon w r) → (Yogeonchungjok2 w x r))) }

def A35_9.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_9.P1"
    kind := .permission
    subject := fun w (x, e) => (Hapjakchamyeojahuimangja w x)
    cond := fun w (x, e) => (Hapjakchamyeo w x)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Hapjakchamyeojadongui w e1 x) ∧ (Hapjakgaipingabateum w e2 x) ∧ (Hapjakgaip w e x))) }

def A35_9.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saegaiphapjakchamyeoja w x)
    cond := fun w (x, i) => (Gaipyejeong w x i)
    act := fun w (x, i) => (Yogeonchungjok2 w x i) }

def A35_10.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P1"
    kind := .permission
    subject := fun w (x, a) => (Hapjakchamyeoja w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Taltoe w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Hapjakbeopmubeopin w auto26) ∧ Sym.Object w e auto26)) ∧ ¬ (Yego w x a)))
    exempt := fun w (x, a) => False }

def A35_10.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Guknaehapjakchamyeoja w x)
    cond := fun w (x, a) => (∃ a : Entity, (Guknaesayu w a x))
    act := fun w (x, a) => (Dangyeontaltoe w x) }

def A35_10.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Oegukhapjakchamyeoja w x)
    cond := fun w (x, a) => (∃ a : Entity, (Oeguksayu w a x))
    act := fun w (x, a) => (Dangyeontaltoe w x) }

def A35_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_11.P1"
    kind := .constitutive
    subject := fun w (f, x, e) => (Hapjakbeopmubeopin w f)
    cond := fun w (f, x, e) => ((Hapjakbeopmubeopin w f) ∧ (Guseongwon2 w x f))
    act := fun w (f, x, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e x ∧ (∃ auto27 : Entity, ((Su2 w auto27) ∧ (Seoniminwon w f auto27))))) }

def A35_11.N2 : NormB (Entity) :=
  { src := "L010947.A35_11.P2"
    kind := .declaration
    subject := fun w f => (Hapjakbeopmubeopin w f)
    cond := fun w f => (Hapjakbeopmubeopin w f)
    act := fun w f => ¬ (Seonimoegukbeopjamunsasuchogwa w f) }

def A35_11.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_11.P3"
    kind := .permission
    subject := fun w (x, b) => ((Seonimbyeonhosa w x) ∨ (Seonimoegukbeopjamunsa w x))
    cond := fun w (x, b) => (∃ b : Entity, (Beopmubujanggwan w b))
    act := fun w (x, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Gyeomjikheoga w b x))) }

def A35_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_11.P4"
    kind := .obligation
    subject := fun w (f, a, e) => (Hapjakbeopmubeopin w f)
    cond := fun w (f, a, e) => ((Hapjakbeopmubeopin w f) ∧ (Inwonsuyogeonmichungjok w f))
    act := fun w (f, a, e) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e f ∧ (Quantity.span .le ({ months := 3 }) w e a))) }

def A35_12.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P1"
    kind := .permission
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sosokoegukbeopjamunsa w y))) }

def A35_12.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P2"
    kind := .obligation
    subject := fun w (c, y) => (Wonjagyeokguk1 w c)
    cond := fun w (c, y) => (Sosokoegukbeopjamunsa w y)
    act := fun w (c, y) => (OT.evaluative "자유무역협정등 당사국" "L010947.A35_2.P1" w c) }

def A35_12.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, k) => (Yogeonmichungjok1 w x)
    act := fun w (x, k) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gihannae w e k)))
    alt := fun w (x, k) => False }

def A35_13.N1 : NormB (Entity) :=
  { src := "L010947.A35_13"
    kind := .declaration
    subject := fun w x => (Hapjakbeopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A35_14.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => (Samujikwon w y)
    act := fun w (x, y) => (Samujikwonduda w x y) }

def A35_15.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_15.P1"
    kind := .permission
    subject := fun w (x, e) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samusoseolchi w x e) ∧ (Bunsamuso w e))) }

def A35_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_15.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e, g) => ((Samusoijeon w x e) ∨ (∃ f : Entity, ((Bunsamuso w f) ∧ (Samusoseolchi w x f))))
    act := fun w (x, e, g) => (∃ g : Entity, ((Singo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto28 : Entity, ((Beopmubujanggwan w auto28) ∧ Sym.Recipient w g auto28)) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e g))) }

def A35_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_15.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hapjakbeopmubeopinnaebyeonhosaoegukbeopjamunsa w x)
    cond := fun w (x, y, e) => ((Beopryulsamusuhaengmokjeoksamuso w y) ∧ (Hapjakbeopmubeopinoe w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Samusodum w x e) ∧ Sym.Object w e y)) }

def A35_16.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Oegukhapjakchamyeoja w x)
    cond := fun w (x, y) => ((Hapjakbeopmubeopin w y) ∧ (Jibunboyu w x y))
    act := fun w (x, y) => ¬ (Jibunboyu w x y)
    exempt := fun w (x, y) => False }

def A35_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_16.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Hapjakchamyeoja w x)
    cond := fun w (x, y, z) => ((Hapjakbeopmubeopin w z) ∧ (Jibun1 w y) ∧ (Jibunboyu w x y))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∀ w' : Entity, ((Hapjakchamyeoja w w') → (Dongui w w' x))))) }

def A35_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_17.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hapjakchamyeoja w x)
    cond := fun w (x, e, c) => ((Hapjakchamyeojahoeui w e) ∧ (Jibunuigyeolgwon w x e c))
    act := fun w (x, e, c) => (Uigyeolgwonhaengsa w x e c) }

def A35_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_17.P2"
    kind := .power
    subject := fun w (e, d, c) => (Hapjakchamyeojahoeui w e)
    cond := fun w (e, d, c) => ((Chonguigyeolgwon w e c) ∧ (Uigyeol w e d))
    act := fun w (e, d, c) => (Gwabansuuigyeol w e d) }

def A35_18.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_18"
    kind := .declaration
    subject := fun w (x, c) => (Hapjakchamyeoja w x)
    cond := fun w (x, c) => (OT.evaluative "정관에 달리 정한 바가 없으면" "" w x)
    act := fun w (x, c) => ((Suik w c) ∧ (Jibunbiyul w x c)) }

def A35_19.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_19"
    kind := .permission
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => ((Samu w y) ∧ (Jeochokeopeum w y) ∧ ¬ (Jeoesamu w y))
    act := fun w (x, y) => (Hapjakbeopmubeopinsuhaeng w x y) }

def A35_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_21"
    kind := .prohibition
    subject := fun w (x, y, e, a) => ((Oegukbeopjamunsa w x) ∧ (Hapjakbeopmubeopinnae w x))
    cond := fun w (x, y, e, a) => ((Beopryulsamuchwigeup w x e) ∧ ¬ (QEopmu (.ref "L010947.A24") w e) ∧ (Hapjakbeopmubeopinbyeonhosa w y))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, (((Eopmusangmyeongryeong w e2) ∨ (Budanggwanyeo w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A35_22.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Hapjakbeopmubeopinguseongwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Hapjakchamyeojagyesan w e c))
    act := fun w (x, e) => ¬ (Gyesaneopmusuhaeng w x e)
    exempt := fun w (x, e) => (∃ c : Entity, ((Seonimjikgyeomjik w x c) ∧ (Hapjakchamyeojagyesan w e c))) }

def A35_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_22.P2"
    kind := .prohibition
    subject := fun w (x, k, b) => (Hapjakbeopmubeopinguseongwon w x)
    cond := fun w (x, k, b) => (∃ b : Entity, ((Sosokgiganjung w x b) ∧ (Sanguisuryeong w b k) ∧ (Suimseungnak w b k)))
    act := fun w (x, k, b) => ¬ (Eopmusuhaeng w x k) }

def A35_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_23"
    kind := .permission
    subject := fun w (x, e, c) => (Guknaehapjakchamyeoja w x)
    cond := fun w (x, e, c) => (Byeonhosabeopjikmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeoldosuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_24.N1 : NormB (Entity) :=
  { src := "L010947.A35_24"
    kind := .declaration
    subject := fun w x => (Hapjakbeopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Jangbu w i) ∧ (Jakseong w x i))) }

def A35_24.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_24"
    kind := .obligation
    subject := fun w (x, i) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, i) => ((Jangbu w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (Bogwan w x i) }

def A35_25.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_25"
    kind := .prohibition
    subject := fun w (x, k) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Sageon w j) ∧ (Suimseungnak w x j) ∧ (Sangdaebangwiim w k j) ∧ ¬ (Wiimindongui w x k)))
    act := fun w (x, k) => ¬ (Suhaengbulga w x k)
    exempt := fun w (x, k) => (∃ j : Entity, ((Suimjung w x j) ∧ (Sangdaebangwiim w k j) ∧ (Wiimindongui w x k))) }

def A35_26.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_26.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => (Goyonggeumjijikyeok w y)
    act := fun w (x, y) => ¬ (Goyong2 w x y) }

def A35_26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_26.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e, y, c) => ((Dongeopgeumjijikyeok w y) ∧ (Bosubunbae1 w c))
    act := fun w (x, e, y, c) => ¬ (∃ e : Entity, ((Gongdongcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35_26.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_26.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => (Seolripunyeonggeumjidanche w y)
    act := fun w (x, y) => ¬ (Johapseolrip w x y) }

def A35_26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_26.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e, y) => (Seolripunyeonggeumjidanche w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Gongdongseolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Sahang w k) ∧ (Byeondong w k x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Byeondong w c x))) }

def A35_27.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_27.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hapjakbeopmubeopin w y) ∧ (Hwakinganeungsasil w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A35_27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_27.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Beopmubujanggwan w x)
    cond := fun w (x, z, c) => ((Haengjeonggigwangongsadanche w z) ∧ (Seolripingasahang w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A35_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_28.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daepyo w y x) ∧ (Eopmujiphaeng1 w e) ∧ Sym.Actor w e y ∧ (Sonhaegaham w e y z)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Baesangchaekim w x z) ∧ (Yeondae w x y))) }

def A35_28.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, e) => (Sonhaebaesangchaekimbojang w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Boheomgongjegaip w f x) ∧ (Daetongryeongryeongjeongham w f)))
    exempt := fun w (x, e) => False }

def A35_28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_28.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, c, y, e) => ((Sonhaebaesangsahang w c) ∧ (Daetongryeongryeongjeonghambangbeop w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, (((Bakhim4 w e x c y) ∧ (Suimgyeyakseo w y)) ∨ (Gwanggomul w y))) }

def A35_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Hapjakbeopmubeopin w y) ∧ (((Seolripingasincheongseo w y) ∧ (Jungyobubunnurak w y)) ∨ (OT.evaluative "그 내용이 거짓으로 보이는 상당한 사정" "L010947.A35_29.P1.I1" w y) ∨ (Dasubeopinseolrip1 w y) ∨ (Bochungmiihaeng1 w y) ∨ (Yogeonmichungjok1 w y) ∨ (Beopryeongwibaneopmu1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A35_29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Hapjakbeopmubeopin w y) ∧ (Seolripingachwisoyejeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_33.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_33.P1"
    kind := .permission
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => ((Byeonhosabeopgyujeong w y) ∧ ¬ (Junyongjeoe w y))
    act := fun w (x, y) => (Junyongdaesang w x y) }

def A35_33.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_33.P2"
    kind := .permission
    subject := fun w (x, y) => (Hapjakbeopmubeopin w x)
    cond := fun w (x, y) => ((Sangbeophapmyeonghoesagyujeong w y) ∧ ¬ (Ibeopgyujeong w y) ∧ ¬ (Jeoesangbeopjomun w y))
    act := fun w (x, y) => (Junyongdaesang2 w x y) }

def A37.N1 : NormB (Entity) :=
  { src := "L010947.A37.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "징계 사유에 해당한다고 판단되면" "L010947.A37" w x) ↔ ((Beopwiban w x) ∨ (Yunrijangjeonwiban w x) ∨ (OT.evaluative "외국법자문사로서의 품위를 손상하는 행위" "L010947.A37.P2.I3" w x))) }

def A38.N1 : NormB (Entity) :=
  { src := "L010947.A38.P1"
    kind := .declaration
    subject := fun w x => (Oegukbeopjamunsajinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jinggye w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Oegukbeopjamunsajinggye w auto29) ∧ Sym.Object w e auto29)))) }

def A38.N2 : NormB (Entity) :=
  { src := "L010947.A38.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Oegukbeopjamunsajinggyewiwonhoe w c) ∧ (Seolchi w c x))) }

def A39.N1 : NormB (Entity) :=
  { src := "L010947.A39.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → (Guseongwonchucheon w x y))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gonransajeong w x)
    act := fun w (x, y) => ((Guseongwonchucheon w x y) ∧ (∃ auto30 : Entity, ((Oegukbyeonhosa w auto30) ∧ (Jagyeok w y auto30)))) }

def A39.N3 : NormB (Entity) :=
  { src := "L010947.A39.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c s : Entity, ((Wiwonjanggansahoseon w c) ∧ (Wiwonjang w c) ∧ (Gansa w s))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A39.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chucheonja w x)
    cond := fun w (x, y) => (Wiwonchucheon w x)
    act := fun w (x, y) => (∀ y : Entity, ((Yebiwiwon w y) → (Guseongwonchucheon w x y))) }

def A39.N5 : NormB (Entity) :=
  { src := "L010947.A39.P4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((ByeonhosajagyeokchwideukhuQMigyeonggwa (.period { years := 10 }) w x) ∧ ((Pansa w x) ∨ (Geomsa w x) ∨ (Byeonhosa w x)))
    act := fun w x => ((Wiwon w x) ∨ (Yebiwiwon w x)) }

def A39.N6 : NormB (Entity) :=
  { src := "L010947.A39.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imgi1 w x) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.period { years := 2 })) ∧ (Gigan2 w x auto31)))) }

def A39.N7 : NormB (Entity) :=
  { src := "L010947.A39.P6"
    kind := .power
    subject := fun w x => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwabansuchanseong w e) ∧ Sym.Actor w e x)) }

def A39.N8 : NormB (Entity) :=
  { src := "L010947.A39.P7"
    kind := .declaration
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Guseongunyeonggyujeong w auto32) ∧ Sym.Content w e auto32)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L010947.A40.P1"
    kind := .declaration
    subject := fun w x => (Beopmubujinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Wiwonjang w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Buwiwonjang w auto34) ∧ Sym.Object w e auto34)) ∧ (∃ auto35 : Entity, ((Jinggyewiwon w auto35) ∧ Sym.Object w e auto35)))) }

def A40.N2 : NormB (Entity) :=
  { src := "L010947.A40.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Yebiwiwon w auto36) ∧ Sym.Object w e auto36)))) }

def A40.N3 : NormB (Entity) :=
  { src := "L010947.A40.P2"
    kind := .constitutive
    subject := fun w x => (Beopmubujinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwonjang w y) → (Beopmubujanggwan w y))) }

def A40.N4 : NormB (Entity) :=
  { src := "L010947.A40.P2"
    kind := .constitutive
    subject := fun w x => (Beopmubujinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Buwiwonjang w y) → (Beopmubuchagwan w y))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A40.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Beopmubujanggwan w x)
    cond := fun w (x, y, s) => ((Wichokgonransajeong w s) ∧ (Oegukbeopjamunsainwiwon w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto37 : Entity, ((Oegukbyeonhosajagyeokja w auto37) ∧ Sym.Content w e auto37))))
    exempt := fun w (x, y, s) => ¬ (Wichokgonransajeong w s) }

def A40.N7 : NormB (Entity) :=
  { src := "L010947.A40.P3"
    kind := .prohibition
    subject := fun w x => (Byeonhyeopjinggyewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeomjik w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Guseongwon w auto38) ∧ Sym.Object w e auto38)))) }

def A40.N8 : NormB (Entity) :=
  { src := "L010947.A40.P4"
    kind := .constitutive
    subject := fun w x => (Guseongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Imgi w e x) ∧ Sym.Content w e c ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 2 })) ∧ (Gigan2 w c auto39)))))) }

def A40.N9 : NormB (Entity) :=
  { src := "L010947.A40.P5"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmuchonggwal1 w e) ∧ Sym.Actor w e x)) }

def A40.N10 : NormB (Entity) :=
  { src := "L010947.A40.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Hoeuisojip1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Uijanghaengwi w e3) ∧ Sym.Actor w e3 x)))))) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => (∃ auto40 : Entity, ((Wiwonjang w auto40) ∧ (Jikmusuhaengbulneung w auto40)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e x)) }

def A40.N12 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto41 : Entity, ((Wiwonjang w auto41) ∧ (Jikmusuhaengbulneung w auto41))) ∧ (∃ auto42 : Entity, ((Buwiwonjang w auto42) ∧ (Jikmusuhaengbulneung w auto42))) ∧ (∃ auto43 : Entity, ((Wiwonjang w auto43) ∧ (Mirijimyeong3 w e auto43 y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e y)) }

def A40.N13 : NormB (Entity) :=
  { src := "L010947.A40.P7"
    kind := .power
    subject := fun w x => (Beopmubujinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gwabansuchanseong w e) ∧ (∃ auto44 : Entity, ((Gyeoljeong w auto44) ∧ Sym.Content w e auto44)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A41.P1"
    kind := .power
    subject := fun w (x, k) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Sageon w k) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A41.P2"
    kind := .power
    subject := fun w (x, k, d) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, k, d) => (∃ c : Entity, ((Sageon w k) ∧ ((Jinggyesayu1 w c k) ∨ ((Iuisincheong w k d) ∧ (Jinggyegyeoljeong1 w d)))))
    act := fun w (x, k, d) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeophoejang w x)
    cond := fun w (x, i, k) => ((Oegukbeopjamunsa w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i) ∧ (Jinggyesayubalsaeng w k i) ∧ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jinggyegaesicheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Beopmubujinggyewiwonhoe w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeophoejang w x)
    cond := fun w (x, i, k) => ((Oegukbeopjamunsa w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i) ∧ (Jinggyesayubalsaeng w k i) ∧ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jinggyegaesicheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Byeonhyeopjinggyewiwonhoe w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Uiroeindeung w x y)
    cond := fun w (x, y, i) => ((Oegukbeopjamunsa w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Hyeophoejang w auto47) ∧ Sym.Recipient w e auto47)) ∧ (∃ auto48 : Entity, ((Jinggyegaesicheonggu1 w auto48) ∧ Sym.Object w e auto48)) ∧ (Jinggyesayucheombu w e i))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibanggongsocheongjang w x)
    cond := fun w (x, i, a) => ((Oegukbeopjamunsa w i) ∧ (Sym.evaluative2 "징계 사유가 있는 것을 발견한 때에는" "L010947.A42.P3" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Hyeophoejang w auto49) ∧ Sym.Recipient w e auto49)) ∧ (∃ auto50 : Entity, ((Jinggyegaesicheonggu1 w auto50) ∧ Sym.Object w e auto50)) ∧ (Jinggyesayucheombu w e i))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P4"
    kind := .obligation
    subject := fun w (x, e0, c) => (Hyeophoejang w x)
    cond := fun w (x, e0, c) => (Sincheonggigakttoneunbulcheonggu w e0)
    act := fun w (x, e0, c) => (∃ e c2 : Entity, ((Seomyeontongji w e c2) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Sincheongin w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Content w e c2)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A43.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k, a) => ((Jinggyegaesicheonggu1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e g : Entity, ((Jinggyegyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 6 }) w a e)))
    exempt := fun w (x, k, a) => (OT.evaluative "부득이한 사유가 있을 때" "L010947.A43.P1" w a)
    alt := fun w (x, k, a) => (∃ e g : Entity, ((Giganyeonjang w e g) ∧ (Uigyeol w e x) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Jagyeokseunginchwiso w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyejiphaengjabeopmubujanggwan w e x) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daehanbyeonhosahyeophoeuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyejiphaengjahyeophoejang w e x) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity) :=
  { src := "L010947.A44.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwataeryogyeoljeong w x)
    act := fun w x => (Jiphaengryeokitneunjiphaenggwonwon w x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Gwataeryogyeoljeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geomsajihwi w e x) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity) :=
  { src := "L010947.A48"
    kind := .constitutive
    subject := fun w x => (Beolchikdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Cheobeol w x) ∧ (Jingyeok w c) ∧ (Beolgeum w c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A48"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Cheobeol w x) ∧ (Haengwi w e) ∧ (Byeonggwa w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jingyeok w c) ∧ (Beolgeum w c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A51"
    kind := .declaration
    subject := fun w (x, e) => (Oegukingukoebeom w x)
    cond := fun w (x, e) => ((Beomjoe w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Jeokyong w f) ∧ (Haengwi w e)))
    exempt := fun w (x, e) => ((Haengwijibeopryulettarabeomjoeanim w e e) ∨ (Sochumyeonje w e e)) }

def A46.P1 : SanctionB :=
  { src := "L010947.A46", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (((Oegukbeopsamuchwigeup w x i) ∧ (Iiksusu w x i)) ∨ (Junyongwiban w x) ∨ ((Beopryulsageonchwigeup w x k) ∧ (Iiksusu w x i) ∧ ¬ (QSamucheori (.ref "L010947.A24") w k))))
    capOk := fun w x m => ((∃ b : Entity, ((Cheobeoljingyeok w b) ∧ (Quantity.denotes w b (.bound .le (.period { years := 7 }))) ∧ Sym.Object w b x)) → m ≤ 0) ∧ ((∃ b : Entity, ((Jejaebeolgeum w b) ∧ (Quantity.denotes w b (.bound .le (.money 50000000))) ∧ Sym.Object w b x)) → m ≤ 50000000)
    violates := [] }

def A47 : SanctionB :=
  { src := "L010947", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Eopmubeomwioesuhaeng w x) ∨ (Bimilnuseol w x) ∨ (Bujeongiikmokjeokchwideuksayong w x) ∨ (Byeonhosagoyongwiban w x) ∨ (Dongeopgeumjiwiban w x) ∨ (Oegukgigwansongdaljeunggeojosa w x) ∨ (Deunggisamudaeri w x) ∨ (Hapjakbeopindongeopgeumjiwiban w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A50 : SanctionB :=
  { src := "L010947.A50", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Sangseupbeom w x) → (Saram w x)))
    trigger := fun w x => (∀ x : Entity, ((Sangseupbeom w x) → (QJoe (.ref "L010947.A46") w x)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A19.P3 : Deeming :=
  { src := "L010947"
    who := fun w x => (∃ i : Entity, (Oegukbeopjamunbeopryulsamuso w i))
    scopeUids := ["L010947.A19.P1.I1", "L010947.A19.P1.I2", "L010947.A19.P1.I3", "L010947.A19.P1.I4", "L010947.A19.P1.I5", "L010947.A19.P1.I6", "L010947.A19.P1.I7", "L010947.A19.P2"] }

def A29.P2 : Deeming :=
  { src := "L010947.A29.P2"
    who := fun w x => (∀ c : Entity, (((Oegukcheryu w x c) ∧ ((Boninjilbyeongganho w x c) ∨ (Sym.evaluative2 "그 밖의 부득이한 사정" "L010947.A29.P2" w x c))) → (Cheryu w x c)))
    scopeUids := ["L010947.A29.P2"] }

def A40.P8 : Deeming :=
  { src := "L010947.A40.P8"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010947
