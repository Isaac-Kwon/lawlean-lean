-- law: 진실ㆍ화해를 위한 과거사정리 기본법 | 법령ID: 009939 | MST: 290637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009939
open Lawlean Lawlean.Sym

opaque Gajokgwangyedeungroksahang1 : World → Entity → Prop
opaque Gakha : World → Entity → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Geojitjinsul1 : World → Entity → Prop
opaque Geomjeungsilsi1 : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeolwonil : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyegigwanjechul1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanjang : World → Entity → Prop
opaque Gyodogwanri : World → Entity → Prop
opaque Gyodogwanrijiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Gyocheyogu1 : World → Entity → Prop
opaque Gwonhanhaengsa1 : World → Entity → Prop
opaque Gyumyeongsasil1 : World → Entity → Prop
opaque Gigwandeung : World → Entity → Prop
opaque Gigwandeunguijang : World → Entity → Prop
opaque Gigwandeungjosa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danchehwaldong1 : World → Entity → Prop
opaque Dokripsuhaeng1 : World → Entity → Prop
opaque Donghaengmyeongryeongjangbalbu1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Balbu1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seonseosilsi1 : World → Entity → Prop
opaque Seonseochwijimyeongsi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosokbudaejang : World → Entity → Prop
opaque Sochugwanyeomokjeok1 : World → Entity → Prop
opaque Susayocheong1 : World → Entity → Prop
opaque Sinmunganeung : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eopmusuhaengpilyosahang : World → Entity → Prop
opaque Yeolramganeungjochi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wijeungheowigamjeongbeolgoji1 : World → Entity → Prop
opaque Yuhaebalgulchudo1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Ibeopjeongcheobeol : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jamungiguguseongwon1 : World → Entity → Prop
opaque Jamunpilyo : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmunjeokjisikgyeongheomgongmuwon : World → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jecheok1 : World → Entity → Prop
opaque Jechulgeobu2 : World → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Josadaesangseonjeong1 : World → Entity → Prop
opaque Josajongryo2 : World → Entity → Entity → Prop
opaque Josajinhaeng1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonjung3 : World → Entity → Entity → Entity → Prop
opaque Jumubujanggwansomyeong1 : World → Entity → Prop
opaque Jumingajokjaryoyogu1 : World → Entity → Prop
opaque Jujae3 : World → Entity → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jeungeongamjeongjinsul2 : World → Entity → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jihwigamdok : World → Entity → Prop
opaque Jihwibateum : World → Entity → Entity → Prop
opaque Jikgyeomjikdaesangjik : World → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Jinsilgyumyeong1 : World → Entity → Prop
opaque Jiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Chamgoin : World → Entity → Prop
opaque Chamgoin2 : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongboseogijae1 : World → Entity → Prop
opaque Toejik2 : World → Entity → Entity → Prop
opaque Pagyeongeunmujiwon1 : World → Entity → Prop
opaque Pihaebaesangbosangjochi2 : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyoeopmu1 : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Hwahaeyeongu1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop

opaque Minbeop166jo1hang : World → Entity → Prop

opaque Minbeop766jo2hang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jinsilgyumyeongdaesang : World → Entity → Prop

opaque Hwakjeongpangyeolsageon : World → Entity → Prop

opaque Jaesimsayuhaedang : World → Entity → Entity → Prop

opaque Jinsilgyumyeongpilyo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Uigyeonjechulgwon : World → Entity → Entity → Prop

opaque Jinsilgyumyeong : World → Entity → Entity → Prop

opaque Simrijeokgotong : World → Entity → Entity → Prop

opaque Pihaejattoneunyujok : World → Entity → Prop

opaque Sageonhaedang : World → Entity → Entity → Prop

opaque Gwonribojang : World → Entity → Entity → Prop

opaque Beopeopmu : World → Entity → Prop

opaque Josadaesangseonjeong : World → Entity → Entity → Prop

opaque Josajinhaeng : World → Entity → Entity → Prop

opaque Yuhaebalgulchudo : World → Entity → Entity → Prop

opaque Hwahaeyeongu : World → Entity → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Entity → Prop

opaque Pilyoeopmu : World → Entity → Entity → Prop

opaque Gwonhansokham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Sosokjeongdang : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Guseongsuryangchungjok : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Entity → Prop

opaque Josagiganmanryo : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Seonchuljimyeong : World → Entity → Prop

opaque Sinimimgigaesi : World → Entity → Entity → Prop

opaque Gigangili : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop

opaque Sowiwonhoepilyosahang : World → Entity → Prop
def Sowiwonhoepilyosahang.delegated : Delegated Unit :=
  { src := "L009939.A7.P2", instrument := "위원회의 규칙", what := "소위원회의 구성ㆍ업무 및 운영 등에 관하여 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Heonbeopwibae : World → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Uianjechul : World → Entity → Prop

opaque Yesaneopmusuhaeng : World → Entity → Prop

opaque Junganggwanseojangganju : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dokriphayeojikmusuhaeng : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Uisaebanhanmyeonjik : World → Entity → Prop

opaque Myeonjiksayu : World → Entity → Entity → Prop

opaque Jangaemyeonjiksayu : World → Entity → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jikgyeomjik : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Gyeomjikdaesangjik : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Prop

opaque Wiwonhoegyuchikjeongham : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Haedangwiwonjang : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Uisagonggae : World → Entity → Entity → Prop

opaque Bigonggaesayu : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Bigonggaesahang : World → Entity → Entity → Prop
def Bigonggaesahang.delegated : Delegated Unit :=
  { src := "L009939.A14.P3", instrument := "위원회의 규칙", what := "비공개 사유 등 회의록에 포함할 사항" }

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokbojon : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Prop

opaque Ilbubigonggae : World → Entity → Entity → Prop

opaque HoeuirokjakseongbangbeopGyuchikwiim : World → Prop
def HoeuirokjakseongbangbeopGyuchikwiim.delegated : Delegated Unit :=
  { src := "L009939.A15.P3", instrument := "위원회의 규칙", what := "회의록의 작성·보존·공개의 범위·방법과 절차" }

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Samucheo3geupisang : World → Entity → Prop

opaque Samucheo4geupiha : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009939.A16.P5", instrument := "위원회의 규칙", what := "사무처의 조직과 운영에 필요한 사항" }

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguguseongwon : World → Entity → Entity → Prop

opaque Yeoksayeonguga : World → Entity → Prop

opaque Beopuihakjeonmunga : World → Entity → Prop

opaque Sahoemitjonggyojidoja : World → Entity → Prop

opaque Mingandanchedaepyoja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Sowiwonhoebyeol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sukuigongronhwajang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Chamyeoinwon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Pihaejadanche : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Guseongbangbeop : World → Entity → Entity → Prop
def Guseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "숙의공론화장의 구성방법 및 운영 관련 사항" }

opaque Gigan : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwonchaekim : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jinggyewiwonhoegyuchik : World → Entity → Prop
def Jinggyewiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "위원회의 규칙", what := "징계위원회의 구성, 권한, 심의 절차, 징계의 종류 및 효력, 그 밖의 징계에 필요한 사항" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009939.A21", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Chinjokgwangyeja : World → Entity → Prop
def Chinjokgwangyeja.delegated : Delegated Unit :=
  { src := "L009939.A22.P3", instrument := "대통령령", what := "제1항에 따른 친족관계에 있는 사람의 범위" }

opaque Teukbyeolsasilinjija : World → Entity → Entity → Prop
def Teukbyeolsasilinjija.delegated : Delegated Unit :=
  { src := "L009939.A22.P3", instrument := "대통령령", what := "제1항에 따른 특별한 사실을 알고 있는 사람의 범위 (사건 y 에 관하여)" }

opaque Jinsilgyumyeongsageon : World → Entity → Prop

opaque Chugasincheonggigan : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gijaemunseo : World → Entity → Prop

opaque Sincheongsahang : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009939.A23.P2", instrument := "대통령령", what := "제1항 신청의 절차와 방법 등 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jinsilgyumyeongsincheong : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Myeongbaekheowi : World → Entity → Prop

opaque Gakhasincheong : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Yeolramganeungjochi : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Prop

opaque Gigwandeungjosa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Gaeinjeongbojaryo : World → Entity → Prop

opaque Jumingajokjaryoyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjechul : World → Entity → Entity → Prop

opaque Jonjaehajianeum : World → Entity → Prop

opaque Jumubujanggwansomyeong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Josasuhaeng : World → Entity → Prop

opaque Siljijosasayu : World → Entity → Prop

opaque Jechulyogubateum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulmyeongryeongbateum : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Siljijosaja : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjang : World → Entity → Prop

opaque Donghaengmyeongryeongjangbalbu : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjanggijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Daesangjateukjeongbulbunmyeong : World → Entity → Prop

opaque Jugeobulbunmyeong : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Sugamjung : World → Entity → Prop

opaque Gyodogwanrijiphaeng : World → Entity → Entity → Prop

opaque Hyeonyeokguninyeongnae : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheongmunhoe : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Sochugwanyeomokjeok : World → Entity → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Prop

opaque Cheongmunhoejeolchabangbeop : World → Entity → Prop
def Cheongmunhoejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009939.A29.P4", instrument := "위원회 규칙", what := "청문회의 절차와 방법" }

opaque Jangso : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Yoguseo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeonsanipryeoksangtae : World → Entity → Prop

opaque Yoguseogijae : World → Entity → Entity → Prop

opaque Chulseokilsijangso : World → Entity → Prop

opaque Beopryulsangjejaesahang : World → Entity → Prop

opaque Sinmunyoji : World → Entity → Prop

opaque Songdaldoeda : World → Entity → Entity → Prop

opaque Chulseokil : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chulseokyogubateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dareunbeopryuluseon : World → Prop

opaque Gamjeonginyogu : World → Entity → Entity → Prop

opaque Jeunginyogu : World → Entity → Entity → Prop

opaque Gongmuwonieotdeonsaram : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jeungeonyogu : World → Entity → Entity → Prop

opaque Cheongmunhoejeungin : World → Entity → Prop

opaque Cheongmunhoegamjeongin : World → Entity → Prop

opaque Seonseosilsi : World → Entity → Entity → Prop

opaque Chamgoinchulseok : World → Entity → Entity → Prop

opaque Seonseoseungnak : World → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Hyeongsasosongjunyong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Cheongmunhoedaedong : World → Entity → Entity → Entity → Prop

opaque Beopryulsangjoeonbateum : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Cheobunbatjianeum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomjeungdaesang : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Geomjeungsilsitongboseo : World → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Geomjeungil : World → Entity → Entity → Prop

opaque Geomjeungsahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tongboseogijae : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jinsilgyumyeonghwaldong : World → Entity → Prop

opaque Josagigan : World → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Prop

opaque Jinsilgyumyeongdoem : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gyeoljeonggigwan : World → Entity → Entity → Prop

opaque Jinsilgyumyeonggyeolgwa : World → Entity → Prop

opaque Jinsilgyumyeongbulneung : World → Entity → Prop

opaque Jinsilgyumyeongbulneungsayu : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Jinsilgyumyeonggyeoljeong : World → Entity → Prop

opaque Jinsilgyumyeongbulneunggyeoljeong : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Gonggaenaeyonggyujeong : World → Entity → Prop
def Gonggaenaeyonggyujeong.delegated : Delegated Unit :=
  { src := "L009939.A39", instrument := "대통령령", what := "공개의 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pagyeongeunmujiwon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Insasangbulrijochi : World → Entity → Entity → Prop

opaque Gyocheyogu : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Wigyejikmubanghae : World → Entity → Entity → Prop

opaque Eopmuhaengwigangyojeoji : World → Entity → Entity → Prop

opaque Satoemokjeok : World → Entity → Entity → Prop

opaque Jeungingamjeonginchamgoin : World → Entity → Prop

opaque Chulseokjeungeongamjeongjinsuljechulbanghae : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jeongbojegongiyu : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Jinsilgyumyeongjungyojaryojechul : World → Entity → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Prop

opaque Samyeongeonui : World → Entity → Entity → Prop

opaque Gyuchikwiimsahang : World → Entity → Prop
def Gyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L009939.A41.P6", instrument := "위원회규칙", what := "보상 또는 지원의 내용·절차 및 그 밖의 필요한 사항" }

opaque Jaejik : World → Entity → Entity → Prop

opaque Jaejiksasil : World → Entity → Prop

opaque Gahaehaengwigwanryeon : World → Entity → Entity → Prop

opaque Sasaenghwalmyeongyechimhae : World → Entity → Entity → Prop

opaque Sasaenghwalmyeongyebohojochi : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jaryomulgeon : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Yeongjangcheongguuiroe : World → Entity → Entity → Prop

opaque Uiroebeomwi : World → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Entity → Prop

opaque Josapilyoinjeong : World → Entity → Prop

opaque Yeongjangcheonggu : World → Entity → Entity → Prop

opaque Bulcheonggugyeoljeong : World → Entity → Prop

opaque Yeolramdeungsasincheong : World → Entity → Entity → Prop

opaque Teukbyeolhaniyu : World → Entity → Prop

opaque Gwanhaljibanggongsocheongjang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jinsilgyumyeongnaeyong : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Prop

opaque Beomjoehyeomui : World → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Sosokgunchammochongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Jinsilgyumyeongsincheongin : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jinsilgyumyeongsageonpihaeja : World → Entity → Entity → Prop

opaque Pihaehoebok : World → Entity → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Prop

opaque Jaebalbangji : World → Entity → Entity → Prop

opaque Gukmintonghapjochi : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Gyumyeongsasil : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Iyusameum : World → Entity → Entity → Prop

opaque Huisaengja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Gyumyeongdoenjinsil : World → Entity → Prop

opaque Pihaebaesangbosangjochi : World → Entity → Entity → Entity → Prop

opaque Baesangbosanggijun : World → Entity → Prop
def Baesangbosanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "배상 또는 보상의 기준, 범위 및 종류" }

opaque Dareunbeopryeongjochisihaeng : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Prop

opaque Yujoepangyeolsuryeong : World → Entity → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Entity → Prop

opaque Teukbyeolsamyeongeonui : World → Entity → Entity → Prop

opaque Bokgwongeonui : World → Entity → Entity → Prop

opaque Gyeoljeongmitgeonui : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gwangyegukgagigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbujakseongdoejianeum : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbujeongjeong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Jeolchagyuchik : World → Entity → Prop
def Jeolchagyuchik.delegated : Delegated Unit :=
  { src := "L009939.A52", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque Hwahaenoryeok : World → Entity → Entity → Prop

opaque Gahaeja : World → Entity → Prop

opaque Pihaejayujok : World → Entity → Prop

opaque Chamhoeyongseoihaengganeung : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gwageosayeongujaedan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Dokripseongbojang : World → Entity → Prop

opaque Ginyeomchumosaeop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Ginyeomilchumoil : World → Entity → Prop

opaque Gwanryeonhaengsa : World → Entity → Prop

opaque Gieok : World → Entity → Entity → Prop

opaque Chumo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Wichokjeonmunga : World → Entity → Prop

opaque Wiwonhoebimil : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Eopmuoeiyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Wiimwitakgongdongsuhaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Wiwonhoemyeongching : World → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Jiwondanchejojik : World → Entity → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Myeongmok : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Somyeolsihyojeokyong : World → Entity → Entity → Prop

opaque Wiwonhoewiwonttoneunjikwon : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Hyeopbak : World → Entity → Prop

opaque Wigye : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Prop

opaque Satoegangyo : World → Entity → Prop

opaque Heowijeungeon : World → Entity → Prop

opaque Heowigamjeong : World → Entity → Prop

opaque Heowisincheong : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Prop

opaque Chulseokgeobu : World → Entity → Prop

opaque Jeungeongeobu : World → Entity → Prop

opaque Gamjeonggeobu : World → Entity → Prop

opaque Chulseokbanghae : World → Entity → Entity → Prop

opaque Geomjeungbanghae : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Prop

opaque Jagyeoksaching : World → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Prop

opaque Yuhaeyupumhweson : World → Entity → Entity → Prop

opaque Cheongmunhoechulseok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindanchedaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Seonseohanjeunginttoneungamjeongin : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Beomjoebalgak : World → Entity → Prop

opaque Wiwonhoejinsilgyumyeonggyeoljeong : World → Entity → Entity → Prop

opaque Jabaekgaleumhyeonggammyeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Prop

opaque Geojitdapbyeon : World → Entity → Prop

opaque Jechulmyeongryeongbulihaeng : World → Entity → Prop

opaque Siljijosageobu : World → Entity → Prop

opaque Donghaengmyeongryeongbulihaeng : World → Entity → Prop

opaque Jeongbojegongbuliik : World → Entity → Prop

opaque Tainbuliik : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L009939.A66.P3", instrument := "대통령령", what := "과태료 부과의 방법·절차" }

def Wiwongyeolgyeok : World → Entity → Prop :=
  fun w x => (((Daehanmingukgukmin w x) ∧ ¬ (Daehanmingukgukmin w x)) ∨ (Gukgagongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Seongeohubodeungrok w x) ∨ (Tanhaekpamyeon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009939.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ k : Entity, ((Jinsilgyumyeongdaesang w k) → (Jinsilgyumyeong w x k))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A2.P2"
    kind := .declaration
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => (Hwakjeongpangyeolsageon w k)
    act := fun w (x, k, a) => ¬ (Jinsilgyumyeongdaesang w k)
    exempt := fun w (x, k, a) => ((Jaesimsayuhaedang w a k) ∧ Sym.Actor w a x ∧ (Jinsilgyumyeongpilyo w k)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A3.P1"
    kind := .right
    subject := fun w (x, k) => (Pihaejattoneunyujok w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sageonhaedang w k x) ∧ (Jinsilgyumyeong w e k)))
    act := fun w (x, k) => (Uigyeonjechulgwon w x k) }

def A3.N2 : NormB (Unit) :=
  { src := "L009939.A3.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Uigyeonjechulgwon w y k) ∧ (Gwonribojang w x y)))
    act := fun w (x, y, k) => (∀ y : Entity, ((Pihaejattoneunyujok w y) → ¬ (Simrijeokgotong w y k))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009939.A4.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Beopeopmu w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Josadaesangseonjeong1 w e) ∧ Sym.Actor w e x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Josajinhaeng1 w e) ∧ Sym.Actor w e x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Jinsilgyumyeonggyeoljeong w e) ∧ Sym.Actor w e x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Yuhaebalgulchudo1 w e) ∧ Sym.Actor w e x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Hwahaeyeongu1 w e) ∧ Sym.Actor w e x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Gajokgwangyedeungroksahang1 w e) ∧ Sym.Actor w e x) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Beopeopmu w e)
    act := fun w (x, e) => ((Pilyoeopmu1 w e) ∧ Sym.Actor w e x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Gwonhansokham w e x)
    act := fun w (x, e) => ((Dokripsuhaeng1 w e) ∧ Sym.Actor w e x) }

def A5.N1 : NormB (Entity) :=
  { src := "L009939.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongsuryangchungjok w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (Jagyeokyogeonchungjok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Sangimwiwon w y))
    act := fun w (x, y) => (Sangimwiwon w x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A5.P4"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (Sangimwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y))) }

def A5.N5 : NormB (Entity) :=
  { src := "L009939.A5.P5"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Sangimwiwon w x)
    act := fun w x => (Jeongmujik w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P1"
    kind := .constitutive
    subject := fun w (x, t) => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w (x, t) => (Imgi w x t)
    act := fun w (x, t) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Gigangili w t auto1))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P1"
    kind := .permission
    subject := fun w (x, t) => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w (x, t) => ((Imgi w x t) ∧ (Imgimanryo w t x))
    act := fun w (x, t) => (Yeonim w x t)
    exempt := fun w (x, t) => ¬ (Imgimanryo w t x) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A6.P2"
    kind := .obligation
    subject := fun w (x, z, a, e) => (Daetongryeong w x)
    cond := fun w (x, z, a, e) => ((Wiwon w z) ∧ (Gyeolwon w z x) ∧ (Gyeolwonil w a z))
    act := fun w (x, z, a, e) => (∃ e : Entity, ((Seonchuljimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Huimja w y z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeuksi1 w e))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P3"
    kind := .constitutive
    subject := fun w (y, t) => (Wiwon w y)
    cond := fun w (y, t) => (∃ e z : Entity, ((Huimja w y z) ∧ (Immyeong1 w e)))
    act := fun w (y, t) => (Sinimimgigaesi w t y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Sowiwonhoe w z) ∧ Sym.Object w e z))) }

def A8.N1 : NormB (Entity) :=
  { src := "L009939.A8.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Daepyo w x auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A8.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L009939.A8.P2" w i) ∧ ¬ (Jikmusuhaengganeung w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Daehaeng w e y) ∧ (Sangimwiwon w y))) }

def A8.N3 : NormB (Entity) :=
  { src := "L009939.A8.P3"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto3 : Entity, ((Uianjechul w auto3) ∧ (Geonui w e auto3)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A8.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gukhoe w x)
    cond := fun w (x, i, e) => ((Wiwonjang w i) ∧ (Jikmujiphaeng w i) ∧ (Heonbeopwibae w i))
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto4 : Entity, ((Tanhaeksochu w auto4) ∧ (Uigyeol2 w e auto4)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L009939.A9.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Dokriphayeojikmusuhaeng w x) ∧ ¬ (∃ e y : Entity, ((Ganseop w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009939.A9.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Uisaebanhanmyeonjik w x)
    exempt := fun w x => (∃ c : Entity, (((Myeonjiksayu w c x) ∧ (Jangaemyeonjiksayu w x c)) ∨ (Hyeongseongohwakjeong w x c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A9.P3"
    kind := .declaration
    subject := fun w (x, d, e) => (∃ b : Entity, (Wiwonjang w b))
    cond := fun w (x, d, e) => (∃ c : Entity, ((Jangaemyeonjiksayu w x c) ∧ (JaejeokwiwonQChanseong (.bound .ge (.ratio (mkRat 2 3))) w d)))
    act := fun w (x, d, e) => (∃ b : Entity, (∃ e : Entity, ((Jecheong w e x) ∧ Sym.Actor w e b))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009939.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Wiwongyeolgyeok w x)
    act := fun w x => ¬ (Wiwon w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L009939.A10.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Wiwon w x) ∧ (Wiwongyeolgyeok w x))
    act := fun w x => (Toejik w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A11.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, y) => ((Jaejikjung w x) ∧ (Jikgyeomjikdaesangjik w y))
    act := fun w (x, y) => (Jikgyeomjik w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A11.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongdanggaip w x y) ∨ (Jeongchihwaldonggwanyeo w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A12.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (Jecheoksayu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jecheok1 w e) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A12.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Jinsilgyumyeongsincheongin w x) ∨ (Josadaesangja w x))
    cond := fun w (x, i, k) => ((Wiwon w i) ∧ (OT.evaluative "심의ㆍ의결의 공정성을 기대하기 어려운 사정" "L009939.A12.P2" w i))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => ((Jecheoksayu w x i) ∨ (Gipisayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A13"
    kind := .power
    subject := fun w (x, i, e) => (Haedangwiwonjang w x i)
    cond := fun w (x, i, e) => (Hoeui w i)
    act := fun w (x, i, e) => (Jujae3 w e x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A13"
    kind := .power
    subject := fun w (i, e, x) => (Jaejeokwiwon w x i)
    cond := fun w (i, e, x) => ((Hoeui w i) ∧ ¬ (∃ r : Entity, (Teukbyeolgyujeong w r)))
    act := fun w (i, e, x) => (∃ z : Entity, ((Gwabanchanseong w e i) ∧ (Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (i, e, x) => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Uisa w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uisagonggae w c e) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => (∃ a : Entity, ((Bigonggaesayu w a e) ∧ Sym.Actor w a x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A14.P2"
    kind := .constitutive
    subject := fun w (x, e, m) => (Wiwonhoe w x)
    cond := fun w (x, e, m) => (Uisa w e)
    act := fun w (x, e, m) => (∃ c : Entity, ((Gonggaebangsik w c m) ∧ Sym.Object w c e)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A14.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Wiwonhoe w x)
    cond := fun w (x, e, r) => ((Uisa w e) ∧ (∃ a : Entity, ((Bigonggaesayu w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)))
    act := fun w (x, e, r) => (∃ c : Entity, ((Hoeuirok w r) ∧ Sym.Object w c r ∧ Sym.Content w c r ∧ Sym.Actor w c x ∧ (∃ d : Entity, (Bigonggaesahang w d r)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A15.P1"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => ((Hoeui w m) ∧ (Wiwonhoe w x))
    act := fun w (x, m) => (∃ e r : Entity, ((Hoeuirokjakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e m)) }

def A15.N2 : NormB (Entity) :=
  { src := "L009939.A15.P2"
    kind := .obligation
    subject := fun w r => (Wiwonhoe w r)
    cond := fun w r => (Hoeuirok w r)
    act := fun w r => (∃ e : Entity, ((Hoeuirokgonggae w e) ∧ Sym.Object w e r))
    exempt := fun w r => (∃ b : Entity, ((OT.evaluative "공익보호나 그 밖의 사유로 필요하다고 인정하는 때" "L009939.A15.P2" w b) ∧ (Ilbubigonggae w b r))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009939.A16.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Samucheo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P2"
    kind := .declaration
    subject := fun w (x, j) => (Samucheo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e s : Entity, ((Samucheojang w s) ∧ Sym.Object w e s ∧ Sym.Actor w e x ∧ (Samucheojikwon w j))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => ((Simui w x) ∧ (Jecheong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A16.N4 : NormB (Entity) :=
  { src := "L009939.A16.P3"
    kind := .declaration
    subject := fun w x => (Samucheo3geupisang w x)
    cond := fun w x => (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ (Jecheong w auto6 x)))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e x)) }

def A16.N5 : NormB (Entity) :=
  { src := "L009939.A16.P3"
    kind := .declaration
    subject := fun w x => (Samucheo4geupiha w x)
    cond := fun w x => (∃ auto8 : Entity, ((Samucheojang w auto8) ∧ (Jecheong w auto8 x)))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto9 : Entity, ((Wiwonjang w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e x)) }

def A16.N6 : NormB (Entity) :=
  { src := "L009939.A16.P4"
    kind := .power
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => (∃ auto10 : Entity, ((Wiwonjang w auto10) ∧ (Jihwibateum w x auto10)))
    act := fun w x => (∃ e s : Entity, ((Gwanjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samu w s))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P4"
    kind := .declaration
    subject := fun w (x, j) => (Samucheojang w x)
    cond := fun w (x, j) => (Samucheojikwon w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jihwigamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A17.P1"
    kind := .permission
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => ((Eopmusuhaengpilyosahang w j) ∧ (Jamunpilyo w x j))
    act := fun w (x, j) => (∃ f : Entity, ((Jamungigu w f) ∧ (Seolchi w x f))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A17.P2"
    kind := .declaration
    subject := fun w (x, f, y, e) => (Wiwonjang w x)
    cond := fun w (x, f, y, e) => ((Jamungiguguseongwon w f y) ∧ ((Yeoksayeonguga w y) ∨ (Beopuihakjeonmunga w y) ∨ (Sahoemitjonggyojidoja w y) ∨ (Jeonmunjeokjisikgyeongheomgongmuwon w y) ∨ (Mingandanchedaepyoja w y)) ∧ (Uigyeol w e) ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ Sym.Actor w e auto11)))
    act := fun w (x, f, y, e) => (Wichok w x e y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A17.P3"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Sowiwonhoebyeol w f)
    act := fun w (x, f) => (Seolchi w x f) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sukuigongronhwajang w k))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A18.P2"
    kind := .obligation
    subject := fun w (x, k, p) => (Wiwonhoe w x)
    cond := fun w (x, k, p) => ((Sukuigongronhwajang w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, p) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "공정한 참여 기회 및 의견 수렴 절차" "L009939.A18.P2" w p))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A18.P3"
    kind := .declaration
    subject := fun w (k, y) => (Sukuigongronhwajang w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (∀ y : Entity, ((Chamyeoinwon w k y) → ((∃ z : Entity, ((Pihaejadanche w z) ∧ (Chucheon w z y))) ∨ (∃ w' : Entity, ((Sangimwiwon w w') ∧ (Chucheon w w' y)))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoejikwon w x)
    cond := fun w (x, e) => (¬ (Hyeonghwakjeong w x) ∧ ¬ (Jinggyecheobun w x e))
    act := fun w (x, e) => ¬ ((Toejik2 w e x) ∨ (Hyujik w e x) ∨ (Gangim w e x) ∨ (Myeonjik w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A19.P2"
    kind := .declaration
    subject := fun w (x, t) => (Sosokjikwon w x)
    cond := fun w (x, t) => ((∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ (Jonsokgigan w t auto12))) ∧ ¬ (Pagyeongongmuwon w x))
    act := fun w (x, t) => (Byeoljeongjikgongmuwonchaekim w x t) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ c : Entity, (Wiwonhoejikwon w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinggyewiwonhoe w y) ∧ (Uigyeol2 w y c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Huisaengja w x) ∨ (Pihaeja1 w x) ∨ (Yujok w x) ∨ (Chinjokgwangyeja w x) ∨ (∃ y : Entity, (Teukbyeolsasilinjija w x y)))
    cond := fun w (x, y, e) => (Jinsilgyumyeongsageon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (∃ y : Entity, (Jinsilgyumyeongsageon w y))
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "이 법 시행일부터 2년 이내에" "L009939.A22.P2" w e a)))
    exempt := fun w (x, y, e, a) => (∃ g : Entity, (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ (Chugasincheonggigan w g auto14)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sincheong w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, k) => ((Sincheong w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ d : Entity, ((Gijaemunseo w d) ∧ Sym.Content w d i))
    exempt := fun w (x, i, k) => (OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L009939.A23.P1" w k)
    alt := fun w (x, i, k) => ((OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L009939.A23.P1" w k) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e i))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A24.P1"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Jinsilgyumyeongsincheong w r) ∧ ((Josadaesang w r) → (False ∨ ¬ (Josadaesang w r) ∨ ¬ (Josadaesang w r) ∨ ((Myeongbaekheowi w r) ∨ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w r)) ∨ (∃ o : Entity, ((Gakhasincheong w o) ∧ (Dongilsasil w r o) ∧ ¬ (Sym.evaluative2 "중대한 소명자료를 갖춘" "L009939.A24.P1.I3" w r o))))))
    act := fun w (x, r) => (¬ (Josa w x r) ∧ (Gakha w x r)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A24.P2"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Josagaesigyeoljeong w r) ∧ (¬ (Josadaesang w r) ∨ (Myeongbaekheowi w r) ∨ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w r) ∨ (∃ o : Entity, ((Gakhasincheong w o) ∧ (Dongilsasil w r o) ∧ ¬ (Sym.evaluative2 "중대한 소명자료를 갖춘" "L009939.A24.P1.I3" w r o)))))
    act := fun w (x, r) => (Gakha w x r) }

def A26.N1 : NormB (Entity) :=
  { src := "L009939.A26.P1"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Josasuhaeng w x)
    act := fun w x => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Josa1 w auto15) ∧ Sym.Object w e auto15)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x) ∧ (Jikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Josa1 w auto16) ∧ Sym.Object w e auto16)) ∧ (Myeongryeong2 w e x))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "제1항 각 호의 조치를 위하여 필요한 경우" "L009939.A26.P3" w x) ∧ (Gaeinjeongbojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jumingajokjaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P3"
    kind := .obligation
    subject := fun w (z, i) => (Gwangyegigwan w z)
    cond := fun w (z, i) => (∃ e : Entity, ((Jumingajokjaryoyogu w e z) ∧ (Gaeinjeongbojaryo w i)))
    act := fun w (z, i) => (∃ e2 : Entity, ((Gwangyegigwanjechul1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 i)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P4"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (∃ d : Entity, ((Uigyeol2 w d x) ∧ (Siljijosasayu w k)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Gigwandeungjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Myeongryeong2 w e x)))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P4"
    kind := .obligation
    subject := fun w (y, m) => (Siljijosaja w y)
    cond := fun w (y, m) => ((Siljijosa w y) ∧ (Jeungpyo w m))
    act := fun w (y, m) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m ∧ (∃ auto17 : Entity, ((Gwangyein w auto17) ∧ Sym.Recipient w e auto17)))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P6"
    kind := .permission
    subject := fun w (y, z, i) => (Siljijosaja w y)
    cond := fun w (y, z, i) => ((Siljijosa w y) ∧ (Gigwandeung w z) ∧ (Jaryomulgeon w i))
    act := fun w (y, z, i) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P6"
    kind := .obligation
    subject := fun w (z, i) => (Gigwandeung w z)
    cond := fun w (z, i) => ((Jechulyogubateum w z i) ∧ ¬ (OT.evaluative "특별한 사유" "L009939.A26.P6" w z))
    act := fun w (z, i) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P7"
    kind := .obligation
    subject := fun w (z, i) => (Gigwandeung w z)
    cond := fun w (z, i) => ((Jechulyogubateum w z i) ∧ (Jaryomulgeon w i))
    act := fun w (z, i) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P8"
    kind := .power
    subject := fun w (x, z, i) => (Wiwonhoe w x)
    cond := fun w (x, z, i) => (∃ e : Entity, ((Somyeong w e z) ∧ Sym.Object w e i ∧ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w e)))
    act := fun w (x, z, i) => (∃ e2 : Entity, ((Jechulmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 i)) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P9"
    kind := .prohibition
    subject := fun w (z, i) => (Gigwandeung w z)
    cond := fun w (z, i) => (Jechulmyeongryeongbateum w z i)
    act := fun w (z, i) => (∃ e : Entity, ((Geobu w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A26.N13 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P9"
    kind := .obligation
    subject := fun w (z, i) => (Gigwandeung w z)
    cond := fun w (z, i) => ((Jechulmyeongryeongbateum w z i) ∧ (Jonjaehajianeum w i))
    act := fun w (z, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e z ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Jonjaehajianeum w auto19) ∧ Sym.Content w e auto19))))
    alt := fun w (z, i) => (∃ e : Entity, ((Jumubujanggwansomyeong1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "국가안위에 중대한 영향" "L009939.A26.P9" w i))) }

def A26.N14 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P10"
    kind := .obligation
    subject := fun w (z, i) => (Gigwandeunguijang w z)
    cond := fun w (z, i) => (Jechulmyeongryeongbateum w z i)
    act := fun w (z, i) => (∃ e : Entity, ((Yeolramganeungjochi1 w e) ∧ Sym.Actor w e z ∧ (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Chulseokyogubuleung w y x))
    act := fun w (x, y) => (∃ e d : Entity, ((Donghaengmyeongryeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Donghaengmyeongryeongjang w d))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Donghaengmyeongryeongjang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Donghaengmyeongryeongjanggijae w e d) ∧ (Seomyeongnalin w e x))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .permission
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Donghaengmyeongryeongjang w d) ∧ (Daesangjateukjeongbulbunmyeong w d))
    act := fun w (x, d) => (∃ e : Entity, (Donghaengmyeongryeongjanggijae w e d)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .permission
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Donghaengmyeongryeongjang w d) ∧ (Jugeobulbunmyeong w d))
    act := fun w (x, d) => (∃ e : Entity, (Donghaengmyeongryeongjanggijae w e d)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A28.P3"
    kind := .declaration
    subject := fun w (x, d, y) => True
    cond := fun w (x, d, y) => (Donghaengmyeongryeongjang w d)
    act := fun w (x, d, y) => (∃ e : Entity, (Jesi4 w e x d y)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P4"
    kind := .declaration
    subject := fun w (x, d) => (Wiwonhoejikwon w x)
    cond := fun w (x, d) => (Donghaengmyeongryeongjang w d)
    act := fun w (x, d) => (∃ e : Entity, (Jiphaeng3 w e x d)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P5"
    kind := .declaration
    subject := fun w (x, d) => (Gyodogwanri w x)
    cond := fun w (x, d) => ((Donghaengmyeongryeongjang w d) ∧ (∃ b : Entity, (Sugamjung w b)))
    act := fun w (x, d) => (∃ e : Entity, (Gyodogwanrijiphaeng3 w e x d)) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A28.P6"
    kind := .obligation
    subject := fun w (x, y, d) => (Sosokbudaejang w x)
    cond := fun w (x, y, d) => ((Hyeonyeokguninyeongnae w y) ∧ (Donghaengmyeongryeongjang w d))
    act := fun w (x, y, d) => (∃ e : Entity, (Hyeopryeok3 w e x d)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (Uigyeol2 w e x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto21 : Entity, ((Sasaenghwal w auto21) ∧ (Chimhae w e auto21))) ∨ (Sochugwanyeomokjeok1 w e))))
    act := fun w (x, e) => False }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongmunhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Gonggae w e x)
    exempt := fun w (x, e) => (∃ e : Entity, ((Gonggae w e x) ∧ (Uigyeol2 w e x))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Jaryojechulyogu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Jeonsanipryeoksangtae w y))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P3"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Yoguseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => ((∃ auto22 : Entity, ((Chulseokilsijangso w auto22) ∧ (Yoguseogijae w d auto22))) ∧ (∃ auto23 : Entity, ((Beopryulsangjejaesahang w auto23) ∧ (Yoguseogijae w d auto23)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P3"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Yoguseo w d) ∧ Sym.Actor w d x ∧ (∃ w' : Entity, ((Jeungin1 w w') ∨ (Chamgoin w w'))))
    act := fun w (x, d) => (∃ auto24 : Entity, ((Sinmunyoji w auto24) ∧ (Yoguseogijae w d auto24))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P4"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => ((Yoguseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ auto25 : Entity, ((Chulseokil w auto25) ∧ (Songdaldoeda w d auto25))) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P6"
    kind := .permission
    subject := fun w (x, p) => (Yogubateunja w x)
    cond := fun w (x, p) => (Dapbyeonseo w p)
    act := fun w (x, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A31.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Chulseokyogubateum w x y)
    act := fun w (x, y) => (Ttareum w x y)
    exempt := fun w (x, y) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A32.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Wiwonjang w x)
    cond := fun w (x, y, k) => ((Cheongmunhoejeungin w y) ∨ (Cheongmunhoegamjeongin w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonseosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((∃ auto26 : Entity, ((Cheongmunhoe w auto26) ∧ (Chamgoinchulseok w y auto26))) ∧ (Seonseoseungnak w y))
    act := fun w (x, y) => (Sinmunganeung w x y) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A32.P3"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ k : Entity, (Seonseosilsi w e k))
    act := fun w (x, e) => (Seonseochwijimyeongsi1 w e) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A32.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => (Seonseochwijimyeongsi1 w e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Wijeungheowigamjeongbeolgoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A33.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Jeungin w x k)
    cond := fun w (x, k, y) => ((Cheongmunhoe w k) ∧ (Byeonhosa w y) ∧ (Byeonhoin w y x))
    act := fun w (x, k, y) => ((Cheongmunhoedaedong w x k y) ∧ (Beopryulsangjoeonbateum w x k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A33.P1"
    kind := .obligation
    subject := fun w (y, x, k) => (Byeonhoin w y x)
    cond := fun w (y, x, k) => (Cheongmunhoedaedong w x k y)
    act := fun w (y, x, k) => (∃ e : Entity, ((Jagyeokjeungmyeongseomyeon w y e) ∧ Sym.Actor w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A33.P2"
    kind := .constitutive
    subject := fun w (x, k) => ((Jeungin w x k) ∨ (Gamjeongin w x k) ∨ (Chamgoin2 w x k))
    cond := fun w (x, k) => (Jeungeongamjeongjinsul2 w x k)
    act := fun w (x, k) => ¬ (∃ p : Entity, ((Cheobunbatjianeum w x k) ∧ (Cheobun w p) ∧ Sym.Object w p x ∧ ¬ (Ibeopjeongcheobeol w p))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => (∃ h : Entity, ((Cheongmunhoe w h) ∧ (OT.evaluative "필요한 경우" "L009939.A34.P1" w h) ∧ (Sym.evaluative2 "관계가 있다고 인정되는" "L009939.A34.P1" w i k) ∧ (Jaryomulgeon w i) ∧ (Geomjeungdaesang w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomjeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol w e) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Wiwonjang w x)
    cond := fun w (x, i, y) => ((Geomjeungsilsi1 w i) ∧ (Gwanrija w y i))
    act := fun w (x, i, y) => (∃ e d : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Geomjeungsilsitongboseo w d))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A34.P2"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Geomjeungsilsitongboseo w d)
    cond := fun w (x, d, e, a) => ((Geomjeungsilsitongboseo w d) ∧ (Balbu1 w e) ∧ (Geomjeungil w a e))
    act := fun w (x, d, e, a) => (∃ t : Entity, ((Songdal w t) ∧ Sym.Object w t d ∧ (QJeonkkaji (.period { days := 3 }) w e t))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Geomjeungsilsitongboseo w d)
    cond := fun w (x, d, c) => ((Geomjeungsilsitongboseo w d) ∧ (Geomjeungsahang w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Tongboseogijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity) :=
  { src := "L009939.A35.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => ((Wiwonhoeguseong w x) ∧ (∃ k : Entity, (Josagaesigyeoljeong2 w k x)))
    act := fun w x => ((Jinsilgyumyeonghwaldong w x) ∧ (Gigan w x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A35.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Josagigan w i) ∧ (Sym.evaluative2 "진실규명활동을 완료하기 어려운 경우" "L009939.A35.P2" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeonjang w e i))))
    exempt := fun w (x, i, e) => (Yeonjanghoetsu w i) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A35.P3"
    kind := .permission
    subject := fun w (x, i, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Josagigan w i) ∧ (Sym.evaluative2 "조사의 필요성이 없다고 판단할 경우" "L009939.A35.P3" w x i) ∧ (Sym.timely "조사기간 만료 이전" "L009939.A35.P3" w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Josajongryo2 w e i))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A36"
    kind := .declaration
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Josajongryo w i) ∧ (Jinsilgyumyeongdoem w i) ∧ (Josagyeolgwa w i))
    act := fun w (x, i, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol w e)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A37"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Jinsilgyumyeonggyeolgwa w k) ∧ Sym.Actor w k x ∧ (¬ (Jinsilgyumyeong1 w k) ∨ (Jinsilgyumyeongbulneung w k)))
    act := fun w (x, k, e) => (∃ d c : Entity, ((Jinsilgyumyeongbulneunggyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ Sym.Content w d c ∧ (Jinsilgyumyeongbulneungsayu w c k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A39"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ d : Entity, (((Gakhagyeoljeong w d) ∨ (Jinsilgyumyeonggyeoljeong w d) ∨ (Jinsilgyumyeongbulneunggyeoljeong w d)) ∧ Sym.Content w c d))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "국가안전보장 및 국민화해 등을 위하여 필요한 경우에는" "L009939.A39" w e x) ∧ (Wiwonhoeuigyeol w e)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pagyeongeunmujiwon1 w c) ∧ (Jang w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P1"
    kind := .obligation
    subject := fun w (y, e, a) => (Jang w y)
    cond := fun w (y, e, a) => (∃ a : Entity, ((Yocheong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (OT.evaluative "업무수행에 중대한 장애가 있음을 소명하지 아니하는 한" "L009939.A40.P1" w y)))
    act := fun w (y, e, a) => (∃ e : Entity, ((Sym.timely "신속하게" "L009939.A40.P1" w e a) ∧ Sym.Actor w e y ∧ Sym.Recipient w e a))
    exempt := fun w (y, e, a) => (OT.evaluative "업무수행에 중대한 장애가 있음을 소명하지 아니하는 한" "L009939.A40.P1" w y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A40.P2"
    kind := .power
    subject := fun w (d, x) => (Gongmuwon w d)
    cond := fun w (d, x) => (∃ x : Entity, (Pagyeon w x d))
    act := fun w (d, x) => (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ (Dokripsuhaeng w d auto27))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Jang w x)
    cond := fun w (x, y, k) => (∃ d : Entity, ((Pagyeon w d y) ∧ (Gongmuwon w d) ∧ (∃ auto28 : Entity, ((Wiwonhoe w auto28) ∧ (Pagyeon w d auto28)))))
    act := fun w (x, y, k) => (Insasangbulrijochi w x y) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P4"
    kind := .permission
    subject := fun w (w', e, y) => (Wiwonhoe w w')
    cond := fun w (w', e, y) => (∃ d : Entity, ((Pagyeon w d w') ∧ (Gongmuwon w d) ∧ ((OT.evaluative "불성실하거나" "L009939.A40.P4" w d) ∨ (OT.evaluative "위원회 업무수행에 적절하지 아니하다고 판단할 경우" "L009939.A40.P4" w d))))
    act := fun w (w', e, y) => (∃ e c : Entity, ((Gyocheyogu1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jang w y))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P4"
    kind := .obligation
    subject := fun w (y, e, a) => (Jang w y)
    cond := fun w (y, e, a) => (∃ a : Entity, ((Gyocheyogu1 w a) ∧ Sym.Recipient w a y))
    act := fun w (y, e, a) => (∃ e : Entity, ((Sym.timely "신속하게" "L009939.A40.P1" w e a) ∧ Sym.Actor w e y ∧ Sym.Recipient w e a)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jikmusuhaengja w e y)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((Pokhaenghyeopbak w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jikmusuhaengja w e y)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((Wigyejikmubanghae w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jikmusuhaengja w e y)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((Pokhaenghyeopbak w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (Satoemokjeok w d y))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jeungingamjeonginchamgoin w y)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((Chulseokjeungeongamjeongjinsuljechulbanghae w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P4"
    kind := .constitutive
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Jeongbojegong w e y) ∧ (Jeongbojegongiyu w e y))
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((Buliikcheobun w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jinsilgyumyeongsageon w e)
    act := fun w (x, e) => (∃ d : Entity, ((Bohodaechaek w d e) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Jinsilgyumyeongjungyojaryojechul w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Bosangjiwon w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Jinsilgyumyeongjungyojaryojechul w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Samyeongeonui w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A42.P1"
    kind := .prohibition
    subject := fun w (x, s, k) => (Saram w x)
    cond := fun w (x, s, k) => ((Jaejiksasil w s) ∧ (Jaejik w x s) ∧ (Jinsilgyumyeongdaesang w k) ∧ (Gahaehaengwigwanryeon w x k))
    act := fun w (x, s, k) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Object w e x)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Josadaesangja w y) ∧ (OT.evaluative "침해하지 아니하도록 주의" "L009939.A42.P2" w x))
    act := fun w (x, y) => True }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Josadaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sasaenghwalmyeongyebohojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaryomulgeon w y) ∧ (Jechulyogu w e y) ∧ (Jechulgeobu2 w e y) ∧ (OT.evaluative "정당한 이유" "L009939.A46.P1" w e))
    act := fun w (x, y, e) => (∃ f b : Entity, ((Gwanhaljibanggongsocheongjang w b) ∧ (Yeongjangcheongguuiroe w f x) ∧ Sym.Recipient w f b ∧ Sym.Object w f y))
    alt := fun w (x, y, e) => False }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Yeongjangcheongguuiroe w e x)
    act := fun w (x, c, e) => (∃ c : Entity, (Uiroebeomwi w c e)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Wiwonhoe w x)
    cond := fun w (x, d, e) => (Yeongjangcheongguuiroe w e x)
    act := fun w (x, d, e) => (∃ d : Entity, (Somyeongjaryo w d e)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Geomsa w x)
    cond := fun w (x, e, a) => ((Yeongjangcheongguuiroe w a x) ∧ (Josapilyoinjeong w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Yeongjangcheonggu w e x) ∧ Sym.Object w e a)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Geomsa w x)
    cond := fun w (x, e, a) => ((Yeongjangcheongguuiroe w a x) ∧ (Bulcheonggugyeoljeong w e))
    act := fun w (x, e, a) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ Sym.Recipient w f auto29)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e f))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A46.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Jaryomulgeon w e) ∧ (Jechulbateum w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Yeolramdeungsasincheong w f x) ∧ Sym.Object w f e)) }

def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P4"
    kind := .obligation
    subject := fun w (x, f, e) => (Geomsa w x)
    cond := fun w (x, f, e) => ((Yeolramdeungsasincheong w f e) ∧ ¬ (Teukbyeolhaniyu w e))
    act := fun w (x, f, e) => (∃ g : Entity, (Sym.Actor w g x ∧ Sym.Object w g f ∧ (Ttareum1 w g))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A47.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Jinsilgyumyeongnaeyong w i) ∧ (Sasilhwakin w i) ∧ (Beomjoehyeomui w x i) ∧ (Susagigwanjang w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A47.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Wiwonhoe w x)
    cond := fun w (x, i, b) => ((Jinsilgyumyeongnaeyong w i) ∧ (Sym.evaluative2 "상당한 개연성" "L009939.A47.P2" w x i) ∧ (Susagigwanjang w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Susayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i))
    exempt := fun w (x, i, b) => False
    alt := fun w (x, i, b) => False }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A47.P3"
    kind := .obligation
    subject := fun w (x, e0, i, a) => ((Gukbangbujanggwan w x) ∨ (Sosokgunchammochongjang w x) ∨ (Susagigwanjang w x))
    cond := fun w (x, e0, i, a) => ((Gobalsageon w i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, e0, i, a) => (∃ e : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Wiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e0 e)))
    exempt := fun w (x, e0, i, a) => False
    alt := fun w (x, e0, i, a) => False }

def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A47.P4"
    kind := .obligation
    subject := fun w (x, e0, j, i) => (Wiwonhoe w x)
    cond := fun w (x, e0, j, i) => ((Gyeolgwatongbo w e0 j) ∧ Sym.Actor w e0 i ∧ Sym.Object w e0 j)
    act := fun w (x, e0, j, i) => (∃ e y : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinsilgyumyeongsincheongin w y) ∧ Sym.Content w e j ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e0 e)))
    exempt := fun w (x, e0, j, i) => False
    alt := fun w (x, e0, j, i) => False }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A48.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Gukga w x)
    cond := fun w (x, k, y, c) => ((Jinsilgyumyeongsageon w k) ∧ (Jinsilgyumyeongsageonpihaeja w y k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jochisihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Pihaehoebok w c k) ∨ (Myeongyehoebok w c k) ∨ (Jaebalbangji w c k) ∨ (Gukmintonghapjochi w c)))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A48.P2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, y, c) => ((Jinsilgyumyeongsageon w k) ∧ (Jinsilgyumyeongsageonpihaeja w y k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 시책" "L009939.A48.P2" w c k) ∧ (∃ f : Entity, ((Sichaeksihaeng w f x) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A49"
    kind := .prohibition
    subject := fun w (x, e, c, y) => True
    cond := fun w (x, e, c, y) => (Nugudeunji w x)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Gyumyeongsasil1 w c) ∧ ¬ (OT.evaluative "합법적인 절차" "L009939" w e) ∧ (Iyusameum w e c) ∧ (Buliik w e y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A50.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Gyumyeongdoenjinsil w t)
    act := fun w (x, t) => (∃ e y : Entity, ((Pihaebaesangbosangjochi2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t)) }

def A50.N3 : NormB (Entity) :=
  { src := "L009939.A50.P3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Dareunbeopryeongjochisihaeng w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A51"
    kind := .permission
    subject := fun w (x, p, s) => (Wiwonhoe w x)
    cond := fun w (x, p, s) => (∃ e : Entity, ((Jinsileunpye w e) ∧ ((Yujoepangyeolsuryeong w e p) ∨ (Jagyeoksangsiljeongji w e p)) ∧ Sym.Actor w e x))
    act := fun w (x, p, s) => (∃ e : Entity, ((Teukbyeolsamyeongeonui w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Daetongryeong w s))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A51"
    kind := .obligation
    subject := fun w (y, x, d) => (Gwangyegukgagigwan w y)
    cond := fun w (y, x, d) => (∃ e : Entity, ((Gyeoljeongmitgeonui w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Wiwonhoe w x)))
    act := fun w (y, x, d) => (∃ e : Entity, (Jonjung3 w e y d)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A52"
    kind := .permission
    subject := fun w (x, k, y, d) => (Wiwonhoe w x)
    cond := fun w (x, k, y, d) => ((Jinsilgyumyeonggyeoljeong w k) ∧ (Pihaeja w y k) ∧ (Gajokgwangyedeungrokbujakseongdoejianeum w k y) ∧ (Wiwonhoegyeoljeong w d k) ∧ (Wiwonhoegyeoljeong w d x))
    act := fun w (x, k, y, d) => (∃ c : Entity, ((Gajokgwangyedeungrokbujeongjeong w c k) ∧ (Jeolchagyuchik w c)))
    exempt := fun w (x, k, y, d) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A54"
    kind := .obligation
    subject := fun w (x, i) => ((Wiwonhoe w x) ∨ (Jeongbu w x))
    cond := fun w (x, i) => (Chamhoeyongseoihaengganeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwahaenoryeok w e x) ∧ (∃ g h : Entity, ((Gahaeja w g) ∧ (Pihaejayujok w h) ∧ Sym.Recipient w e g ∧ Sym.Recipient w e h ∧ (∃ auto31 : Entity, ((Hwahae w auto31) ∧ Sym.Object w e auto31)))))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A55.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A55.P3"
    kind := .declaration
    subject := fun w (x, j) => (Gwageosayeongujaedan w x)
    cond := fun w (x, j) => (Saeop1 w j)
    act := fun w (x, j) => (∃ e : Entity, ((Damdang w e j) ∧ Sym.Actor w e x)) }

def A55.N4 : NormB (Entity) :=
  { src := "L009939.A55.P4"
    kind := .constitutive
    subject := fun w x => (Gwageosayeongujaedan w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongbojang w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A56.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => (Jinsilgyumyeonggyeoljeong w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gieok w x k) ∧ (Silsi w x e))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A56.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Ginyeomchumosaeop w p)
    act := fun w (x, p) => (∃ z : Entity, (((Gonggonggigwan w z) ∨ (Mingandanche w z)) ∧ (Chujin w x p) ∧ Sym.Actor w x z))
    alt := fun w (x, p) => ((Witak w x p) ∨ (Sihaeng w x p)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A56.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Ginyeomchumosaeop w p) ∧ (OT.evaluative "예산의 범위에서" "L009939.A56.P2" w p))
    act := fun w (x, p) => (Jiwon w x p) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A57"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Guseongwon w x) ∨ (Gamjeongin1 w x) ∨ (Wichokjeonmunga w x))
    cond := fun w (x, i, e) => ((Wiwonhoebimil w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Jegongnuseol w e x i) ∨ (Eopmuoeiyong w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A58"
    kind := .prohibition
    subject := fun w (x, e, y, z) => True
    cond := fun w (x, e, y, z) => ((Saching w e x) ∧ Sym.Actor w e x ∧ ((Wiwonhoewiwon w y) ∨ (Wiwonhoejikwon w y) ∨ (Jamungiguguseongwon1 w y)) ∧ Sym.Object w e y)
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((Gwonhanhaengsa w w' z) ∧ (Wiwonhoegwonhan w z) ∧ Sym.Actor w w' x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A59"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonhoemyeongching w c))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A60"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Myeongmok w x y) ∧ (Pihaejajiwon w x y) ∧ (Yeongrimokjeok w x))
    act := fun w (x, y) => (∃ g : Entity, (Jiwondanchejojik w x g)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A61"
    kind := .constitutive
    subject := fun w (r, k) => True
    cond := fun w (r, k) => ((Jinsilgyumyeonggyeoljeong w k) ∧ (Pihae w k r) ∧ (Sonhaebaesangcheonggugwon w r))
    act := fun w (r, k) => (¬ (∃ auto32 : Entity, ((Minbeop166jo1hang w auto32) ∧ (Somyeolsihyojeokyong w r auto32))) ∧ ¬ (∃ auto33 : Entity, ((Minbeop766jo2hang w auto33) ∧ (Somyeolsihyojeokyong w r auto33))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L010301.A96.P2")) ∧ (Somyeolsihyojeokyong w r auto34)))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A64"
    kind := .declaration
    subject := fun w (x, y, e, b) => (Yangbeoldaesang w x)
    cond := fun w (x, y, e, b) => ((Wibanhaengwi w e b) ∧ Sym.Actor w e y ∧ ((Beopindanchedaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y x)) ∧ (Eopmugwanryeon w e b))
    act := fun w (x, y, e, b) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, y, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009939.A64" w x b) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A65.P1"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => ((Seonseohanjeunginttoneungamjeongin w x) ∧ (Geojitjinsul w e x) ∧ (Jabaek w e) ∧ (Beomjoebalgak w e) ∧ (Sym.evaluative2 "범죄가 발각되기 전에 자백한 때" "L009939.A65.P1" w e e))
    act := fun w (x, e, k) => (Jabaekgaleumhyeonggammyeon w e k) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A65.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Seonseohanjeunginttoneungamjeongin w x)
    cond := fun w (x, e, k) => ((Jabaek w e) ∧ Sym.Actor w e x ∧ (Wiwonhoejinsilgyumyeonggyeoljeong w k e))
    act := fun w (x, e, k) => (Sym.evaluative2 "범죄가 발각되기 전에 자백한 때" "L009939.A65.P1" w e k) }

def A63.P1 : SanctionB :=
  { src := "L009939.A63.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Banghae w e x) ∨ (Gangyo w x) ∨ (Heowijeungeon w x) ∨ (Heowigamjeong w x)))
    trigger := fun w x => ((Pokhaeng w x) ∨ (Hyeopbak w x) ∨ (Wigye w x) ∨ (Gangyo w x) ∨ (Seonseo w x) ∨ (Heowijeungeon w x) ∨ (Heowigamjeong w x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A63.P2 : SanctionB :=
  { src := "L009939.A63.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k y : Entity, ((Heowisincheong w x k) ∨ (Myeongyehweson w x y) ∨ (Jechulgeobu w x) ∨ (Chulseokgeobu w x) ∨ (Jeungeongeobu w x) ∨ (Gamjeonggeobu w x) ∨ (Chulseokbanghae w x y) ∨ (Geomjeungbanghae w x)))
    trigger := fun w x => (∃ k y : Entity, ((Heowisincheong w x k) ∨ (Myeongyehweson w x y) ∨ (Jechulgeobu w x) ∨ (Chulseokgeobu w x) ∨ (Jeungeongeobu w x) ∨ (Gamjeonggeobu w x) ∨ (Chulseokbanghae w x y) ∨ (Geomjeungbanghae w x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A63.P3.I1 : SanctionB :=
  { src := "L009939.A63.P3.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Bimilnuseol w x c) ∨ (Mokjeokoeiyong w x)))
    trigger := fun w x => (∃ c : Entity, ((Bimilnuseol w x c) ∨ (Mokjeokoeiyong w x)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.P3.I2 : SanctionB :=
  { src := "L009939.A63.P3.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Jagyeoksaching w x) ∨ (Gwonhanhaengsa1 w x))
    trigger := fun w x => ((Jagyeoksaching w x) ∨ (Gwonhanhaengsa1 w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.P3.I3 : SanctionB :=
  { src := "L009939.A63.P3.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Yeongridanchejojik w x) ∨ (Danchehwaldong1 w x))
    trigger := fun w x => ((Yeongridanchejojik w x) ∨ (Danchehwaldong1 w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.P4 : SanctionB :=
  { src := "L009939.A63.P4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yuhaeyupumhweson w x y))
    trigger := fun w x => (∃ y : Entity, (Yuhaeyupumhweson w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.P1 : SanctionB :=
  { src := "L009939.A66.P1", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Geojitjinsul1 w x) ∨ (Geojitjechul w x) ∨ (Geojitdapbyeon w x) ∨ (Jechulmyeongryeongbulihaeng w x)) → (Gwataeryo w x)))
    trigger := fun w x => ((Geojitjinsul1 w x) ∨ (Geojitjechul w x) ∨ (Geojitdapbyeon w x) ∨ (Jechulmyeongryeongbulihaeng w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A66.P2 : SanctionB :=
  { src := "L009939.A66.P2", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Siljijosageobu w x) ∨ (Donghaengmyeongryeongbulihaeng w x) ∨ (Jeongbojegongbuliik w x) ∨ (Tainbuliik w x) ∨ (Yusamyeongchingsayong w x)) → (Gwataeryo w x)))
    trigger := fun w x => ((Siljijosageobu w x) ∨ (Donghaengmyeongryeongbulihaeng w x) ∨ (Jeongbojegongbuliik w x) ∨ (Tainbuliik w x) ∨ (Yusamyeongchingsayong w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A66.P3 : SanctionB :=
  { src := "L009939.A66.P3", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A8.P4 : Deeming :=
  { src := "L009939"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L010301.A6"] }

def A62 : Deeming :=
  { src := "L009939.A62"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwonttoneunjikwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyongdaesang w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009939
