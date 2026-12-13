-- law: 행정절차법 | 법령ID: 001362 | MST: 239291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001362
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwagonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi : World → Entity → Entity → Prop
opaque Gongjeong : World → Entity → Prop
opaque Gongcheonghoegyujeong : World → Entity → Entity → Prop
opaque Gongcheonghoedaesang : World → Entity → Prop
opaque Gongcheonghoejunyong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajebyeol : World → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gukhoesamuchongjang : World → Entity → Prop
opaque Gukhoesangimwiwonhoe : World → Entity → Prop
opaque Gwongo : World → Entity → Entity → Prop
opaque Gwonriseunggyeja : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Geungeoiyujesi1 : World → Entity → Prop
opaque Gigangyeonggwa1 : World → Entity → Prop
opaque Gingeupcheobunpilyo2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunhaengjeongcheongjeopsu2 : World → Entity → Entity → Prop
opaque Dareunhaengjeongcheonghyeopuijeolcha1 : World → Entity → Prop
opaque Dangsajadeungdongui1 : World → Entity → Prop
opaque Daeriinseonim : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Dodal1 : World → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Malro : World → Entity → Prop
opaque Modutongji : World → Entity → Prop
opaque Munseojechulyogu1 : World → Entity → Prop
opaque Banryeo : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Banyeongdaesang : World → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Balpyoja : World → Entity → Prop
opaque Bangsonggonggo : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Beopjecheojang : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Bowangigan1 : World → Entity → Prop
opaque Boksabiyong : World → Entity → Prop
opaque Boksabiyongbudam1 : World → Entity → Prop
opaque Boksayocheong : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budamhyeopuigyeoljeong1 : World → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Sasil2 : World → Entity → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sangdanghaniyu3 : World → Entity → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Saengseongchwideukgwanri : World → Entity → Entity → Prop
opaque Seonimsageon : World → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongmyeongmyeongching : World → Entity → Entity → Prop
opaque Songdalbateulja : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singogwanjang : World → Entity → Entity → Prop
opaque Sinmungonggo : World → Entity → Prop
opaque Sinsokcheoriyocheong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeolramboksa1 : World → Entity → Prop
opaque Yeonghyangdaesang : World → Entity → Entity → Prop
opaque Yegonaeyongseonggyeokgoryeo : World → Entity → Prop
opaque Yegodoenipbeopanjeonmun : World → Entity → Prop
opaque Yegosahang : World → Entity → Prop
opaque Yogu2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Eungdap1 : World → Entity → Prop
opaque Eungwongeobu1 : World → Entity → Prop
opaque Uigyeonseobuljechul1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechulttoneuncheongmun : World → Entity → Entity → Prop
opaque Uigyeonjinsulyogu1 : World → Entity → Prop
opaque Uigyeonjinsulpogi : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Uimubugwattoneungwonikjehan : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isongbateum1 : World → Entity → Prop
opaque Iyutongji1 : World → Entity → Prop
opaque Injeoksahang : World → Entity → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Inteonetgonggo : World → Entity → Prop
opaque Ilsijangso : World → Entity → Prop
opaque Ipbeopyegogaleum1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jachejindan1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegaemyeongryeong1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeonjamunseosincheong1 : World → Entity → Prop
opaque Jeolchageochim : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jegongnoryeok1 : World → Entity → Prop
opaque Jemok : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuljeunggeo : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jujangoesasil1 : World → Entity → Prop
opaque Jujae : World → Entity → Entity → Prop
opaque Junyongdaesangjomun1 : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop
opaque Jeunggeojosayoji : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeongttoneunwichok : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongkeompyuteo : World → Entity → Entity → Prop
opaque Jinsulyoji : World → Entity → Prop
opaque Jilmun2 : World → Entity → Entity → Prop
opaque Jilseoyujipilyo : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobungwanryeon : World → Entity → Entity → Prop
opaque Cheobunsajeontongji1 : World → Entity → Prop
opaque Cheobunsincheong2 : World → Entity → Entity → Prop
opaque Cheobunjeon1 : World → Entity → Prop
opaque Cheombujeunggeo : World → Entity → Entity → Prop
opaque Cheongmungyujeong : World → Entity → Entity → Prop
opaque Cheongmundaesang : World → Entity → Prop
opaque Cheongmunsijak2 : World → Entity → Entity → Prop
opaque Cheongmunjongryo : World → Entity → Prop
opaque Cheongmuntongji1 : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chulseokbulneungjeongdang1 : World → Entity → Prop
opaque Chulseokyeobu : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibulihaengsayugoji1 : World → Entity → Prop
opaque Tongjisasil2 : World → Entity → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Paeneolguseong1 : World → Entity → Prop
opaque Pyeonrambichi : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hansijeok : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeonggwajeong : World → Entity → Prop
opaque Haengjeonggwajeongeseo : World → Entity → Entity → Prop
opaque Haengjeongeopmuhyeoksin : World → Entity → Prop
opaque Haengjeongeungwonyocheong1 : World → Entity → Prop
opaque Haengjeongcheongipbeopyego : World → Entity → Entity → Prop
opaque Haenghaeng : World → Entity → Entity → Prop
opaque Heonbeopjaepansosamucheojang : World → Entity → Prop
opaque Hwalseonghwajochi1 : World → Entity → Prop

opaque QGongcheonghoe : Quantity.Value → World → Entity → Prop
opaque QYego : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque GonggoilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MusanhoetsuQ : Quantity.Value → World → Entity → Prop

opaque Haengjeongjeolcha : World → Entity → Prop

opaque Haengjeongchamyeo : World → Entity → Prop

opaque Gongjeongseong : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Sinroeseong : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Chulseokjinsulganju : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jeonjatongji : World → Entity → Entity → Prop

opaque Maltongji : World → Entity → Entity → Prop

opaque Cheongmungyesok : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Prop

opaque Chamgoingamjeongin : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Haeseokgwanhaenghwakrip : World → Entity → Prop

opaque Sogeupbulricheori : World → Entity → Entity → Prop

opaque Saerounhaeseokgwanhaeng : World → Entity → Prop

opaque Gyundeung : World → Entity → Entity → Prop

opaque Haengjeongseobiseu : World → Entity → Prop

opaque Jeongbotongsinhwalyong : World → Entity → Entity → Prop

opaque Jeolchahyeoksin : World → Entity → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Haengjeonggwajeonghwalyong : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanhalsaan : World → Entity → Prop

opaque Isongbateum : World → Entity → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Gwanhalbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalbulbunmyeong : World → Entity → Prop

opaque Gongtonggamdoksanggeupcheong : World → Entity → Entity → Prop

opaque Gwanhalgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Haengjeongeungwonyocheong : World → Entity → Entity → Prop

opaque Dokjajikmugonran : World → Entity → Entity → Prop

opaque Jeonmungigwanhyeopjopilyo : World → Entity → Entity → Prop

opaque Haengjeongjaryopilyo : World → Entity → Entity → Prop

opaque Neungryulgyeongjejeokcheori : World → Entity → Entity → Prop

opaque Eungwongeobu : World → Entity → Entity → Prop

opaque Eungwongeobusayu : World → Entity → Entity → Prop

opaque Jikjeopeungwonganeung : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Pagyeonjikwon : World → Entity → Prop

opaque Jihwigamdokbateum : World → Entity → Entity → Prop

opaque Bokmuteukbyeolgyujeong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Budamhyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Eungwon : World → Entity → Prop

opaque Haengjeongeungwon : World → Entity → Prop

opaque Dangsajadeungjagyeok : World → Entity → Prop

opaque Jayeonin : World → Entity → Prop

opaque Beopindeung : World → Entity → Prop

opaque Gwonriuimujucheja : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyoryeokitda : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Hapbyeongjeonbeopindeung : World → Entity → Prop

opaque Cheobungwonikyangsu : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongdonghaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Yocheongbuleung : World → Entity → Prop

opaque Haengjeongjeolchahaengwi : World → Entity → Prop

opaque Haengjeongjeolchakkeutmaeteum : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Dasudaepyojaiteum : World → Entity → Prop

opaque Daepyojaiteum : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Daeriinseonimganeung : World → Entity → Entity → Prop

opaque Baeujajikgyejonsokbisokhyeongjejamae : World → Entity → Prop

opaque Beopinimwonjikwon : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Beopryeongjijeongdaerijagyeok : World → Entity → Entity → Prop

opaque Junyong11jo346 : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Songdalhyoryeokbalsaeng : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeonjasongdal : World → Entity → Entity → Prop

opaque Ipryeokdodal : World → Entity → Entity → Prop

opaque Gonggosongdal : World → Entity → Prop

opaque Teukbyeolsayusigijeong : World → Entity → Prop

opaque Jeongjisayu : World → Entity → Prop

opaque Sayujongryoil : World → Entity → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Entity → Prop

opaque Jikimbulga : World → Entity → Entity → Prop

opaque Oegukgeojucheryu : World → Entity → Prop

opaque Upyeontongsinilsu : World → Entity → Entity → Prop

opaque Jeopsujeunggyobu : World → Entity → Entity → Prop

opaque Jeopsujeungmyeonje : World → Entity → Prop
def Jeopsujeungmyeonje.delegated : Delegated Unit :=
  { src := "L001362.A17.P4", instrument := "대통령령", what := "접수증을 주지 아니할 수 있는 경우" }

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Gubiseoryumibi : World → Entity → Prop

opaque Bowangigangyeonggwa : World → Entity → Prop

opaque Sincheongdoedolryeobonaem : World → Entity → Entity → Prop

opaque Dareunhaengjeongcheongjeopsu : World → Entity → Entity → Entity → Prop

opaque Jeopsuganeungsincheongjongryu : World → Entity → Prop

opaque Sincheongbowanbyeongyeongchwiha : World → Entity → Entity → Prop

opaque Cheobunsincheong : World → Entity → Entity → Entity → Prop

opaque Jeonjamunseosincheongipryeok : World → Entity → Entity → Prop

opaque Gubiseoryujeopsugigwangesi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Jeopsuboryugeobu : World → Entity → Entity → Prop

opaque Budangdoedolryeobonaem : World → Entity → Entity → Prop

opaque Dareunbangbeopgongsi : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Dasuhaengjeongcheonggwanyeocheobun : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Cheobuncheorigigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Cheoriyejeonggihan : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Sinsokcheoriyocheong : World → Entity → Entity → Prop

opaque Sanipjeoegigan : World → Entity → Prop
def Sanipjeoegigan.delegated : Delegated Unit :=
  { src := "L001362.A19.P5", instrument := "대통령령", what := "처리기간에 산입하지 아니하는 기간" }

opaque Cheobungijun : World → Entity → Prop

opaque Cheobunseongjil : World → Entity → Entity → Prop

opaque Cheobungijunbyeongyeong : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Gwanryeoninheoga : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Haeseokyocheong : World → Entity → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Judoeninheogahaengjeongcheong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Cheobunsajeontongji : World → Entity → Entity → Prop

opaque Cheobunsahang : World → Entity → Entity → Prop

opaque Uimubugwacheobun : World → Entity → Entity → Prop

opaque Cheongmuntongji : World → Entity → Entity → Prop

opaque Tongjibulpilyo : World → Entity → Entity → Prop

opaque Gingeupcheobunpilyo : World → Entity → Prop

opaque Jagyeoksangsiljeungmyeong : World → Entity → Prop

opaque Cheongchwigonranmyeongbaekbulpilyo : World → Entity → Prop

opaque Tongjiyeoesebusahang : World → Entity → Prop
def Tongjiyeoesebusahang.delegated : Delegated Unit :=
  { src := "L001362.A21.P5", instrument := "대통령령", what := "제4항에 따른 사전 통지 예외의 구체적 사항" }

opaque Tongjibulihaengsayugoji : World → Entity → Entity → Prop

opaque Sinsokcheobunpilyo : World → Entity → Prop

opaque Cheobungihan : World → Entity → Entity → Prop

opaque Uigyeonjechulgigangoryeo : World → Entity → Entity → Prop

opaque Cheobunbangsikjunyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Dangsajadeung : World → Entity → Prop

opaque Cheobunjiyeon : World → Entity → Prop

opaque Inheogachwiso : World → Entity → Prop

opaque Sinbunjagyeokbaktal : World → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Prop

opaque Gongcheonghoeyogusu : World → Entity → Entity → Prop
def Gongcheonghoeyogusu.delegated : Delegated Unit :=
  { src := "L001362.A22.P2.I3", instrument := "대통령령", what := "공청회 개최를 요구할 수 있는 당사자등의 수" }

opaque Daetongryeongryeongcheobun : World → Entity → Prop
def Daetongryeongryeongcheobun.delegated : Delegated Unit :=
  { src := "L001362.A22.P2.I3", instrument := "대통령령", what := "국민생활에 큰 영향을 미치는 처분의 범위" }

opaque Cheobunhugigan : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jechulmulgeon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Geungeoiyujesi : World → Entity → Entity → Prop

opaque Sincheongnaeyonginjeong : World → Entity → Entity → Prop

opaque Gyeongmibanbokcheobun : World → Entity → Entity → Prop

opaque Cheobunhu : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Cheobunhagi : World → Entity → Entity → Prop

opaque Dangsajadeungdongui : World → Entity → Entity → Prop

opaque Jeonjamunseosincheong : World → Entity → Entity → Prop

opaque Gyeongmi : World → Entity → Prop

opaque Munseooebangbeop : World → Entity → Entity → Prop

opaque Yeonrakcheogijae : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Cheobunsangdaebang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Cheobuniteum : World → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyutongji : World → Entity → Entity → Prop

opaque Bangbeoptongjiganeung : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jagyeokja : World → Entity → Prop
def Jagyeokja.delegated : Delegated Unit :=
  { src := "L001362.A28.P1", instrument := "대통령령", what := "청문 주재자 선정 자격 요건" }

opaque Dasuihaesangchungcheobun : World → Entity → Prop

opaque Dasubulpyeonbudamcheobun : World → Entity → Prop

opaque Suryang2isang : World → Entity → Entity → Prop

opaque Seonjeongcheongmunjujaeja : World → Entity → Prop

opaque Boksuseonjeong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Cheongmunsijak : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Sinbunbuliik : World → Entity → Entity → Prop

opaque Seonjeongsahang : World → Entity → Prop
def Seonjeongsahang.delegated : Delegated Unit :=
  { src := "L001362.A28.P6", instrument := "대통령령", what := "청문 주재자의 선정 등에 필요한 사항" }

opaque Saan : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Sincheongjosa : World → Entity → Entity → Prop

opaque Jujangoesasil : World → Entity → Entity → Prop

opaque Cheongmunjujaeja : World → Entity → Prop

opaque Jeunggeojosabangbeop : World → Entity → Entity → Prop

opaque Jeunggeojaryosujip : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Geomjeunggamjeongpyeongga : World → Entity → Prop

opaque Gitajosa : World → Entity → Prop

opaque Munseojechulyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Cheongmunjoseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Yeolramhwakin : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Gonggaeyeobu : World → Entity → Entity → Prop

opaque Gonggaebulgaiyu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Uigyeonseogijaesahang : World → Entity → Entity → Prop

opaque Cheongmunjemok : World → Entity → Prop

opaque Cheobunnaeyongjuyosasiljeunggeo : World → Entity → Prop

opaque Jonghapuigyeon : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Cheongmunjonggyeolganeung : World → Entity → Prop

opaque Chulseokbulihaeng : World → Entity → Entity → Prop

opaque Uigyeonseobuljechul : World → Entity → Entity → Prop

opaque Jaegihoebuyeo : World → Entity → Entity → Prop

opaque Chulseokbulneungjeongdang : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Jujaejauigyeonseo : World → Entity → Prop

opaque Cheongmunuigyeonseo : World → Entity → Prop

opaque Cheongmungyeolgwa : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Jaegaemyeongryeong : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Yeolramboksaganeungmunseo : World → Entity → Prop

opaque Yeolramboksayocheong : World → Entity → Entity → Prop

opaque Sajeontongjigigan : World → Entity → Prop

opaque Gonggaejehanbeopryeong : World → Entity → Prop

opaque Ilsijangsojijeong : World → Entity → Entity → Prop

opaque Geobuiyusomyeong : World → Entity → Entity → Prop

opaque Munseobeomwidaetongryeongryeong : World → Entity → Prop
def Munseobeomwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 열람 또는 복사를 요청할 수 있는 문서의 범위" }

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gaechoeyejeongbyeongyeong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Byeonghaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Dandokgaechoe : World → Entity → Entity → Prop

opaque Bulgasayu : World → Entity → Entity → Prop

opaque Guchukunyeongmang : World → Entity → Entity → Prop

opaque Toronchamyeo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001362.A38_2.P5", instrument := "대통령령", what := "온라인공청회의 실시 방법 및 절차" }

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jujaejaseonjeongjagyeok : World → Entity → Prop
def Jujaejaseonjeongjagyeok.delegated : Delegated Unit :=
  { src := "L001362.A38_3.P1", instrument := "대통령령", what := "공청회 사안 분야 전문지식 또는 종사 경험을 가진 사람의 자격" }

opaque Gongcheonghoejujaeja : World → Entity → Prop

opaque Gongcheonghoebalpyoja : World → Entity → Prop

opaque Balpyosincheongja : World → Entity → Prop

opaque Gongcheonghoesaangwanryeondangsajadeung : World → Entity → Entity → Prop

opaque Saanjeonmunjisikja : World → Entity → Entity → Prop

opaque Saanjongsagyeongheomja : World → Entity → Entity → Prop

opaque Gyeongbijigeupdaesang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongjeongjinhaeng : World → Entity → Entity → Prop

opaque Balpyonaeyongjehan : World → Entity → Entity → Prop

opaque Jilseojochi : World → Entity → Entity → Prop

opaque Balpyohanjeong : World → Entity → Entity → Prop

opaque Jiluidapbyeonheoyong : World → Entity → Entity → Prop

opaque Uigyeonjesigihoe : World → Entity → Entity → Prop

opaque Balpyowanryo : World → Entity → Prop

opaque Baleonjungjitoejangmyeongryeong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwanjeongham : World → Entity → Prop
def Haengjeonganjeonbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001362.A39.P1", instrument := "행정안전부장관 고시", what := "질서유지를 위한 필요한 조치의 내용" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jesiuigyeon : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Saerounsajeong : World → Entity → Prop

opaque Jaegaechoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Singouimuihaeng : World → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Jeopsugigwan : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Singoyogeonchungjok : World → Entity → Prop

opaque Singoyogeonheumgyeol : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Bowanmiihaeng : World → Entity → Entity → Prop

opaque Singoseobanryeo : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singopyeonram : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Sincheongganeungcheobun : World → Entity → Prop

opaque Jangraecheobun : World → Entity → Entity → Prop

opaque Hwakyakuisapyosi : World → Entity → Entity → Prop

opaque Hwakyak : World → Entity → Prop

opaque Munseohyeongsik : World → Entity → Prop

opaque Dareunhaengjeongcheonghyeopuijeolcha : World → Entity → Entity → Prop

opaque Hwakyakgisok : World → Entity → Entity → Prop

opaque Hwakyakihaengbulneungsayu : World → Entity → Entity → Prop

opaque Wibeophwakyak : World → Entity → Prop

opaque Ihaengbulneungtongjisasil : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Iikhyeongryang : World → Entity → Entity → Prop

opaque Gwanryeoniik : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beopryeongdeungjejeonggaejeongpyeji : World → Entity → Prop

opaque Ipbeopanmaryeon : World → Entity → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Sangwibeopryeongdansunjiphaeng : World → Entity → Prop

opaque Gukminsaenghwalmugwan : World → Entity → Prop

opaque Simsayocheongbateum : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L001362.A41.P4", instrument := "대통령령", what := "국민생활과 직접 관련된 내용이 추가되는 등 중요한 변경의 기준" }

opaque Ipbeopyegogijunjeolcha : World → Prop
def Ipbeopyegogijunjeolcha.delegated : Delegated Unit :=
  { src := "L001362.A41.P5", instrument := "대통령령", what := "입법예고의 기준ㆍ절차 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Entity → Prop

opaque Ipbeopyegojung : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yegosahanggwanryeongigwan : World → Entity → Entity → Prop

opaque Onraingongcheonghoe : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Boksabiyongbudam : World → Entity → Entity → Prop

opaque Ipbeopyegogigan : World → Entity → Prop

opaque Jachibeopgyu : World → Entity → Prop

opaque Yegosijeongham : World → Entity → Entity → Prop

opaque Hahangigan : World → Entity → Entity → Prop

opaque Ipbeopan : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Uigyeonjechuldoem : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Cheoribangbeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001362.A44.P5", instrument := "대통령령", what := "제출된 의견의 처리방법 및 처리결과 통지" }

opaque Ipbeopandaesang : World → Entity → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Entity → Prop

opaque Gongcheonghoejunyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchaekdeung : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Yegomyeonjesayu : World → Entity → Entity → Prop

opaque Jiphaengman : World → Entity → Prop

opaque Gwonriuimumugwan : World → Entity → Prop

opaque Ipbeopyegogaleum : World → Entity → Entity → Prop

opaque Beopryeongdeungipbeop : World → Entity → Prop

opaque Yegogigan : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Haengjeongsangipbeopyego : World → Entity → Prop

opaque Haengjeongyego : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gukhoejibanguihoeuigyeolseungin : World → Entity → Prop

opaque Jaepanjiphaeng : World → Entity → Prop

opaque Heonbeopjaepansimpan : World → Entity → Prop

opaque Seongeogwanriuigyeol : World → Entity → Prop

opaque Gamsawongyeoljeong : World → Entity → Prop

opaque Hyeongsahaenghyeongboancheobun : World → Entity → Prop

opaque Gukgajungdaeiikchimhae : World → Entity → Prop

opaque Bulbokjeolcha : World → Entity → Prop

opaque Haengjeongjeolchagonran : World → Entity → Prop

opaque Junhaengjeongjeolcha : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001362.A3.P2.I9", instrument := "대통령령", what := "행정절차 적용 제외 사항 중 대통령령으로 정하는 사항" }

opaque Jeongchaekdeungan : World → Entity → Prop

opaque Gonggomaeche : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ttareujianiham : World → Entity → Entity → Prop

opaque Haengjeongjidoja : World → Entity → Prop

opaque Haengjeongjidochwijinaeyongsinbun : World → Entity → Entity → Prop

opaque Seomyeongyobuyogu : World → Entity → Entity → Entity → Prop

opaque Malroirueojinhaengjeongjido : World → Entity → Entity → Prop

opaque Haengjeongjakyong : World → Entity → Prop

opaque Jidogwongo : World → Entity → Prop

opaque Bangsiknaeyong : World → Entity → Entity → Prop

opaque Uigyeonjesijeolcha : World → Entity → Prop

opaque Haengjeongjidosangdaebang : World → Entity → Entity → Prop

opaque Haengjeongmokjeoksilhyeon : World → Entity → Entity → Prop

opaque Gongtongsahang : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Chamyeobangbeop : World → Entity → Prop

opaque Hyeopryeokgihoe : World → Entity → Prop

opaque Jegongnoryeok : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gukminchamyeosujun : World → Entity → Prop

opaque Sujunhyangsangnoryeok : World → Entity → Entity → Prop

opaque Jachejindan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jachejindangyeolgwa : World → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Hwalseonghwajochi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gukminjean : World → Entity → Prop

opaque Unyeongjeolchasahang : World → Entity → Prop
def Unyeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001362.A52_2.P2", instrument := "대통령령", what := "국민제안의 운영 및 절차 등에 필요한 사항" }

opaque Jeongchaekuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Changguseolchiunyeong : World → Entity → Entity → Prop

opaque Changgu : World → Entity → Prop

opaque Jeongchaektoron : World → Entity → Entity → Prop

opaque Juyojeongchaek : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Toronpaeneol : World → Entity → Entity → Prop

opaque Paeneolguseong : World → Entity → Entity → Prop

opaque Paeneolchamyeo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001362.A53.P4", instrument := "대통령령", what := "토론 패널의 구성, 운영방법, 그 밖에 온라인 정책토론의 운영을 위하여 필요한 사항" }

opaque Biyong : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Jagiwihan : World → Entity → Entity → Prop

opaque Haengjeongjeolchajinhaengpilyo : World → Entity → Prop

opaque Yeobiildangjigeup : World → Entity → Entity → Prop

opaque Biyongjigeupgijun : World → Entity → Prop
def Biyongjigeupgijun.delegated : Delegated Unit :=
  { src := "L001362.A55.P2", instrument := "대통령령", what := "제1항에 따른 비용의 지급기준 등" }

opaque Unyeongnoryeok : World → Entity → Entity → Prop

opaque Unyeongsanghwanghwakin : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeongcheong : World → Entity → Prop

def Haengjeongjido : World → Entity → Prop :=
  fun w x => ((Haengjeongjakyong w x) ∧ (Jidogwongo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001362.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Haengjeongjeolcha w a) ∧ (Gyujeong w x a))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongmunjujaeja w x)
    cond := fun w (x, i, e) => ((Cheongmun w i) ∧ (Cheongmunsijak2 w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheobunnaeyong w c) ∧ (Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Dangsajadeung w x)
    cond := fun w (x, i, e) => (Cheongmun w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (Jinsul w e c) ∧ Sym.Actor w e x)) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I3"
    kind := .permission
    subject := fun w (x, i, e, z) => (Dangsajadeung w x)
    cond := fun w (x, i, e, z) => ((Cheongmun w i) ∧ (Jeunggeo w z))
    act := fun w (x, i, e, z) => ((Jechul w e z) ∧ Sym.Actor w e x) }

def A2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Dangsajadeung w x)
    cond := fun w (x, i, e, y) => ((Cheongmun w i) ∧ (Chamgoingamjeongin w y))
    act := fun w (x, i, e, y) => ((Jilmun2 w e y) ∧ Sym.Actor w e x) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I6"
    kind := .power
    subject := fun w (x, i, e) => (Cheongmunjujaeja w x)
    cond := fun w (x, i, e) => (Cheongmun w i)
    act := fun w (x, i, e) => ((Jilseojochi w e x) ∧ Sym.Object w e i) }

def A2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I7"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, y) => ((Cheongmungyesok w i) ∧ (Dangsajadeung w y))
    act := fun w (x, i, e, y) => ((Seomyeontongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I8"
    kind := .permission
    subject := fun w (x, i, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, y) => ((Cheongmungyesok w i) ∧ (Dangsajadeung w y) ∧ (Dongui2 w y i))
    act := fun w (x, i, e, y) => ((Jeonjatongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e, y) => ¬ (Dongui2 w y i) }

def A2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I9"
    kind := .permission
    subject := fun w (x, i, e, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, i, e, y) => ((Cheongmun w i) ∧ (Chulseok w y i) ∧ (Dangsajadeung w y) ∧ (Cheongmungyesok w i))
    act := fun w (x, i, e, y) => ((Maltongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Jikmusuhaeng w x e)
    act := fun w (x, e) => ((Seongsilsuhaeng w e x) ∧ (OT.evaluative "신의(信義)에 따라" "L001362.A4.P1" w e)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => ((Haeseokgwanhaenghwakrip w c) ∧ ¬ (OT.evaluative "공익 또는 제3자의 정당한 이익을 현저히 해칠 우려가 있는 경우" "L001362.A4.P2" w c))
    act := fun w (x, e, c) => ((Sogeupbulricheori w e x) ∧ (Saerounhaeseokgwanhaeng w c))
    exempt := fun w (x, e, c) => (OT.evaluative "공익 또는 제3자의 정당한 이익을 현저히 해칠 우려가 있는 경우" "L001362.A4.P2" w c) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyundeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongseobiseu w y))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbotongsinhwalyong w e x) ∧ Sym.Actor w e x ∧ (Jeolchahyeoksin w e x))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Gukmin w i)
    act := fun w (x, i) => ¬ (∃ c : Entity, (Sym.evaluative2 "불이익을 받지 아니하도록" "L001362.A5_2.P2" w c i)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Deiteo w i) ∧ (Saengseongchwideukgwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeonggwajeonghwalyong w e i) ∧ Sym.Actor w e x)) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P4"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeongcheong w x)
    cond := fun w (x, m) => (Haengjeongeopmuhyeoksin w x)
    act := fun w (x, m) => ((Jiwonbangan w m) ∧ (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A6.P1"
    kind := .obligation
    subject := fun w (x, i, a, b, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, a, b, e) => ((Saan w i) ∧ (Gwanhalsaan w i) ∧ (((Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) ∨ ((Isongbateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, a, b, e) => (∃ y : Entity, (∃ b : Entity, ((Gwanhalcheong w b i) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e) ∧ (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sincheongin w y i) ∧ (Sasil2 w c i)))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A6.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Saan w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gwanhalbyeongyeong w i a))
    act := fun w (x, i, a) => True }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A8.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, e, y, k) => (∃ i : Entity, ((Dokjajikmugonran w x i) ∨ (∃ i : Entity, ((Jeonmungigwanhyeopjopilyo w x i) ∨ (∃ i : Entity, ((Haengjeongjaryopilyo w x i) ∨ (∃ i : Entity, (Neungryulgyeongjejeokcheori w x i))))))))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Haengjeongeungwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeongcheong w y) ∧ Sym.Content w e k ∧ (Haengjeongeungwon w k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Haengjeongeungwonyocheong1 w y) ∧ (Eungwongeobusayu w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Eungwongeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Haengjeongeungwon w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Haengjeongeungwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikjeopeungwonganeung w y k) ∧ Sym.Object w e k)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Eungwongeobu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Sayutongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A8.P5"
    kind := .declaration
    subject := fun w (y, x) => (Pagyeonjikwon w y)
    cond := fun w (y, x) => ((Pagyeonjikwon w y) ∧ (Haengjeongeungwonyocheong1 w x))
    act := fun w (y, x) => (Jihwigamdokbateum w y x)
    exempt := fun w (y, x) => (Bokmuteukbyeolgyujeong w y) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P6"
    kind := .constitutive
    subject := fun w (k, x, y) => (Haengjeongcheong w x)
    cond := fun w (k, x, y) => (Haengjeongeungwon w k)
    act := fun w (k, x, y) => (∃ p : Entity, ((Biyongbudam1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p k)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P6"
    kind := .declaration
    subject := fun w (k, x, y) => (Haengjeongcheong w x)
    cond := fun w (k, x, y) => (Haengjeongeungwon w k)
    act := fun w (k, x, y) => (∃ d : Entity, ((Budamhyeopuigyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001362.A9"
    kind := .permission
    subject := fun w x => ((Jayeonin w x) ∨ (Beopindeung w x) ∨ (Gwonriuimujucheja w x))
    cond := fun w x => True
    act := fun w x => (Dangsajadeungjagyeok w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sangsokin1 w x) ∨ (Gwonriseunggyeja w x))
    cond := fun w (x, y) => (Samangja w y)
    act := fun w (x, y) => (Seunggye w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopindeung w x)
    cond := fun w (x, y) => ((Hapbyeong w y) ∧ (Dangsajadeung w x))
    act := fun w (x, y) => (Seunggye w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Seunggye w x y))
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Tongjisasil2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Yangsuin w x)
    cond := fun w (x, y) => (Cheobungwonikyangsu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunggye w x y) ∧ (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Seungin w e x) ∧ Sym.Actor w e b)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P5"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Tongjisasil2 w e y) ∧ ((Samangja w y) ∨ (Hapbyeongjeonbeopindeung w y)))
    act := fun w (e, y) => (Hyoryeokitda w e y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsajadeung w x)
    cond := fun w (x, d) => (Gongdonghaengwi w x)
    act := fun w (x, d) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daepyoja w d x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => (¬ (Seonjeong w x d) ∨ (OT.evaluative "대표자가 지나치게 많아 행정절차가 지연될 우려가 있는 경우" "L001362.A11.P2" w x))
    act := fun w (x, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P2"
    kind := .power
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => (Yocheongbuleung w x)
    act := fun w (x, d) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P3"
    kind := .permission
    subject := fun w (x, d) => (Dangsajadeung w x)
    cond := fun w (x, d) => ((Daepyojaiteum w x) ∧ (Daepyoja w d x))
    act := fun w (x, d) => (∃ e : Entity, (((Byeongyeong1 w e) ∨ (Haeim1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P4"
    kind := .permission
    subject := fun w (d, x, e) => (Daepyoja1 w d)
    cond := fun w (d, x, e) => ((Daepyoja w d x) ∧ (Haengjeongjeolchahaengwi w e) ∧ Sym.Actor w e d ∧ Sym.Object w e x)
    act := fun w (d, x, e) => (Haengjeongjeolchahaengwi w e)
    exempt := fun w (d, x, e) => ((Haengjeongjeolchakkeutmaeteum w e) ∧ ¬ (Dongui2 w x e)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P5"
    kind := .permission
    subject := fun w (x, d, e) => (Dangsajadeung w x)
    cond := fun w (x, d, e) => ((Daepyojaiteum w x) ∧ (Daepyoja w d x))
    act := fun w (x, d, e) => ((Haengjeongjeolchahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P6"
    kind := .declaration
    subject := fun w (e, x, y) => (Haengjeongcheong w x)
    cond := fun w (e, x, y) => ((Dasudaepyojaiteum w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => (∀ y : Entity, ((Dangsajadeung w y) → (Hyoryeokiteum w e y)))
    exempt := fun w (e, x, y) => ((Tongji w e y) ∧ ¬ (Modutongji w e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsajadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Baeujajikgyejonsokbisokhyeongjejamae w y) ∨ (Beopinimwonjikwon w y) ∨ (Byeonhosajagyeokja w y) ∨ (Heogabateunja w y) ∨ (Beopryeongjijeongdaerijagyeok w y x))))
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Dangsajadeung w x)
    cond := fun w (x, i, a, e) => ((∃ y : Entity, ((Daepyoja1 w y) ∧ (Seonjeong w x y))) ∨ ((∃ y : Entity, ((Daeriin w y x) ∧ (Seonim w x y))) ∧ (Sasil w i) ∧ (Seonimsageon w a x i)))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeongcheong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001362.A13.P1"
    kind := .declaration
    subject := fun w x => (Dangsajadeung w x)
    cond := fun w x => ((∃ y : Entity, ((Daepyoja1 w y) ∧ (Byeongyeong w x y))) ∨ (∃ y : Entity, ((Daeriin w y x) ∧ (Haeim w x y))))
    act := fun w x => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A13.P2"
    kind := .obligation
    subject := fun w (z, i, e) => (Cheongmunjujaeja w z)
    cond := fun w (z, i, e) => ((Heoga w z i) ∧ (Daeriinseonim w i))
    act := fun w (z, i, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e z ∧ (∃ auto2 : Entity, ((Haengjeongcheong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A15.P1"
    kind := .declaration
    subject := fun w (x, i, y) => ((Songdal w x) ∧ (Songdalbateulja w y))
    cond := fun w (x, i, y) => ((Munseo w i) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, i, y) => (∃ e : Entity, (((Dodal1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e y) → (Songdalhyoryeokbalsaeng w i))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A15.P3"
    kind := .declaration
    subject := fun w (x, i, y) => ((Songdal w x) ∧ (Songdalbateulja w y))
    cond := fun w (x, i, y) => ((Gonggosongdal w x) ∧ (Munseo w i) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, i, y) => (GonggoilhuQ (.period { days := 14 }) w x i)
    exempt := fun w (x, i, y) => (Teukbyeolsayusigijeong w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A16.P1"
    kind := .constitutive
    subject := fun w (x, g, t) => (Jeongjisayu w x)
    cond := fun w (x, g, t) => ((∃ auto3 : Entity, ((Dangsajadeung w auto3) ∧ (Sym.evaluative2 "당사자등에게 책임이 없는" "L001362.A16.P1" w x auto3))) ∧ (∃ e : Entity, ((Gigan w e) ∧ (Jikimbulga w e x))))
    act := fun w (x, g, t) => ((Jinhaengjeongji w g t) ∧ (Sayujongryoil w x t)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A16.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeongcheong w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Oegukgeojucheryu w y) ∧ (Dangsaja w y e) ∧ (Upyeontongsinilsu w e d)))
    act := fun w (x, e, d) => (Sym.evaluative2 "우편이나 통신에 걸리는 일수를 고려하여 정함" "L001362.A16.P2" w x e) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => (Cheobunsincheong2 w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Munseo w d) ∧ (Cheobunsincheong2 w e d)))
    exempt := fun w (x, e, y) => ((OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e) ∨ (Dareunbangbeopgongsi w x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gubiseoryujeopsugigwangesi w x c) ∧ (Yeolramganeung w c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => (Sincheongbateum w x y)
    act := fun w (x, e, y) => (¬ (Jeopsuboryugeobu w x y) ∧ ¬ (Budangdoedolryeobonaem w x y))
    exempt := fun w (x, e, y) => (OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Jeopsuboryugeobu w x y) ∨ True)
    act := fun w (x, y, z) => (∃ z : Entity, ((Sincheongin w z y) ∧ (Jeopsujeunggyobu w x y)))
    exempt := fun w (x, y, z) => (Jeopsujeungmyeonje w y) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A17.P5"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Haengjeongcheong w x)
    cond := fun w (x, y, z, d) => ((Gubiseoryumibi w y) ∧ (Sincheongin w z y))
    act := fun w (x, y, z, d) => (∃ d : Entity, ((Bowangigan1 w d) ∧ (OT.evaluative "상당한 기간" "L001362.A40.P3" w d) ∧ (Bowanyogu w x y z))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P6"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Bowangigangyeonggwa w y)
    act := fun w (x, y) => ((Sincheongdoedolryeobonaem w x y) ∧ (OT.evaluative "그 이유를 구체적으로 밝혀" "L001362.A17.P6" w y)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "신청인의 편의" "L001362.A17.P7" w x) ∧ (Sincheong w y))
    act := fun w (x, y, z) => (∃ z : Entity, (Dareunhaengjeongcheongjeopsu w x z y)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P7"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Dareunhaengjeongcheongjeopsu2 w x k)
    act := fun w (x, k) => ((Jeopsuganeungsincheongjongryu w k) ∧ (Gongsi w x k)) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P8"
    kind := .permission
    subject := fun w (x, e, y) => (Sincheongin1 w x)
    cond := fun w (x, e, y) => ((Cheobunjeon w e y) ∧ (Sincheongin w x y))
    act := fun w (x, e, y) => (Sincheongbowanbyeongyeongchwiha w x y)
    exempt := fun w (x, e, y) => ((OT.evaluative "신청의 성질상 보완·변경·취하할 수 없는 경우" "L001362.A17.P8" w y) ∨ (OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A18"
    kind := .obligation
    subject := fun w (x, s, p, e) => (Haengjeongcheong w x)
    cond := fun w (x, s, p, e) => ((Sincheong w s) ∧ (Dasuhaengjeongcheonggwanyeocheobun w p) ∧ (Sincheongjeopsu w x s) ∧ Sym.Object w s p)
    act := fun w (x, s, p, e) => (∀ y : Entity, (((Gwangyehaengjeongcheong w y) ∧ (Gwanyeo w y p)) → (∃ e : Entity, ((Sym.evaluative2 "신속한 협조" "L001362.A18" w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ¬ (Cheobunjiyeon w p))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A19.P1"
    kind := .obligation
    subject := fun w (x, t) => (Haengjeongcheong w x)
    cond := fun w (x, t) => (Cheobuncheorigigan w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A19.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Haengjeongcheong w x)
    cond := fun w (x, i, t) => ((Sym.evaluative2 "처리하기 곤란한 경우" "L001362.A19.P2" w t i) ∧ (OT.evaluative "부득이한 사유" "L001362.A19.P2" w i) ∧ (Cheorigigan w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e0) => (∃ h s : Entity, ((Yeonjang w e0 i) ∧ Sym.Actor w e0 x ∧ (Yeonjangsayu w s i) ∧ (Cheoriyejeonggihan w h i)))
    act := fun w (x, i, y, e0) => (∃ h s : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ Sym.Content w e h ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w e0 e)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A19.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sincheongin1 w y)
    cond := fun w (x, y, i) => ¬ (Sym.evaluative2 "정당한 처리기간 내에 처리" "L001362.A19.P4" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinsokcheoriyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Cheobungijun w i) ∧ (Cheobunseongjil w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpyo w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "되도록 구체적으로" "L001362.A20" w i k))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Cheobungijunbyeongyeong w x i)
    act := fun w (x, i) => True }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanryeoninheoga w x a)
    cond := fun w (x, i, a) => ((Inheogauije w a x) ∧ (Cheobungijun w i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Judoeninheogahaengjeongcheong w y a)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Judoeninheogahaengjeongcheong w y a)
    cond := fun w (y, i, a) => ((Jechulbateum w y i) ∧ (Inheogauije w a i))
    act := fun w (y, i, a) => (∃ e : Entity, ((Tonghap w e i) ∧ Sym.Actor w e y ∧ (∃ f : Entity, ((Gongpyo w f i) ∧ Sym.Actor w f y)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Cheobungijunbyeongyeong w x i)
    act := fun w (x, i) => True }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Cheobungijun w i) ∧ (Cheobunseongjil w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpyo w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "현저히 곤란하거나" "L001362.A20" w i k) ∨ ((Sym.evaluative2 "공공의 안전 또는 복리를 현저히 해치는" "L001362.A20" w i k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w i k))) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A20.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Dangsajadeung w x)
    cond := fun w (x, y, i, e) => (OT.evaluative "명확하지 아니한 경우" "L001362.A20" w i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Haeseokyocheong w e x y) ∧ Sym.Object w e i ∧ (Haengjeongcheong w y))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Haeseokyocheong w e y x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001362.A20" w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Eungdap1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobungihan w c k))) }

def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, c) => (Uimubugwacheobun w k y)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunsahang w c k))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => (∃ t : Entity, ((Cheongmun w k) ∧ (Jujae w k x) ∧ (Cheongmunsijak2 w k t) ∧ Sym.Object w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheongmuntongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ auto4 : Entity, ((QJeon (.period { days := 10 }) w auto4) ∧ (Sigi w e auto4))))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A21.P2"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Cheongmuntongji w k x)
    act := fun w (x, k) => True
    alt := fun w (x, k) => True }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => (Cheobungihan w c k)
    act := fun w (x, k, c) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 10 }))) ∧ (Uigyeonjechulgigangoryeo w c auto5))) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => (Tongjibulpilyo w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => ¬ (Tongjibulpilyo w k y) }

def A21.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => ((Tongjibulihaengsayugoji w k y) ∧ (Sinsokcheobunpilyo w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongjibulihaengsayugoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (Sinsokcheobunpilyo w k) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ((∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ ((∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x)) ∧ False))
    exempt := fun w (x, i) => (∃ r : Entity, ((Beopryeong w r) ∧ (Cheongmungyujeong w r i))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A22.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ r : Entity, ((Beopryeong w r) ∧ (Gongcheonghoegyujeong w r i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Cheobun w i) ∧ Sym.Actor w i x ∧ (Uimubugwattoneungwonikjehan w i) ∧ ¬ ((Cheongmundaesang w i) ∨ (Gongcheonghoedaesang w i)) ∧ (Dangsajadeung w y) ∧ Sym.Recipient w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Cheobun w i) ∧ Sym.Actor w i x ∧ ((OT.evaluative "제21조제4항 각 호 사유 또는 의견진술 기회 포기 의사 표시" "L001362.A22.P4" w i) ∨ (∃ p : Entity, ((Dangsajadeung w p) ∧ (Uigyeonjinsulpogi w p i)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => True }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, a, e) => (Sym.Actor w e x ∧ (∃ e0 : Entity, (((Cheongmun w e0) ∨ (Gongcheonghoe w e0) ∨ (Uigyeonjechul1 w e0)) ∧ Sym.Actor w e0 x)))
    act := fun w (x, a, e) => (∃ f : Entity, ((Cheobun w f) ∧ Sym.Actor w f x ∧ (Sym.timely "신속히" "L001362.A22.P5" w a f))) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A22.P6"
    kind := .obligation
    subject := fun w (x, s, p, a) => (Haengjeongcheong w x)
    cond := fun w (x, s, p, a) => ((Cheobunhugigan w a x) ∧ (Yocheong w p a) ∧ (Dangsajadeung w p) ∧ (Jechulmulgeon w s) ∧ Sym.Actor w a x)
    act := fun w (x, s, p, a) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e s)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ (Dangsaja w y k) ∧ ¬ (Sincheongnaeyonginjeong w k k) ∧ ¬ (Gyeongmibanbokcheobun w k k) ∧ ¬ (Gingeupcheobunpilyo2 w k k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geungeoiyujesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => ((Sincheongnaeyonginjeong w k k) ∨ (Gyeongmibanbokcheobun w k k) ∨ (Gingeupcheobunpilyo2 w k k)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A23.P2"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, y, a) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ ((Gyeongmibanbokcheobun w k k) ∨ (Gingeupcheobunpilyo2 w k k)) ∧ (Cheobunhu w a k) ∧ (Yocheong w a y))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Geungeoiyujesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobunhagi w x y) ∧ ¬ (∃ l : Entity, ((Beopryeong w l) ∧ (Teukbyeolgyujeong2 w l y))))
    act := fun w (x, y) => (Munseo w y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobunhagi w x y) ∧ ((Dangsajadeungdongui1 w y) ∨ (Jeonjamunseosincheong1 w y)))
    act := fun w (x, y) => (Jeonjamunseo w y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A24.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Haengjeongcheong w x)
    cond := fun w (x, y, m) => ((Cheobunhagi w x y) ∧ ((Gingeupcheobunpilyo w y) ∨ (Gyeongmi w y)))
    act := fun w (x, y, m) => ((Cheobunhagi w x y) ∧ (Munseooebangbeop w m y)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A24.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeongcheong w x)
    cond := fun w (x, y, p) => (∃ m : Entity, ((Cheobunhagi w x y) ∧ (Munseooebangbeop w m y) ∧ (Yocheong w p y)))
    act := fun w (x, y, p) => (∃ d : Entity, ((Munseo w d) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w p d) ∧ (Gyobu w x p d) ∧ (Cheobungwanryeon w d y))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Cheobunhagi w x d) ∧ (Munseo w d))
    act := fun w (x, d) => (Yeonrakcheogijae w d x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A25"
    kind := .obligation
    subject := fun w (x, k, a, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, a, e, c, y) => ((Cheobun w k) ∧ (Sym.evaluative2 "명백한 잘못" "L001362.A25" w k a) ∧ (Haengjeongcheong w x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, c, y) => (∃ e : Entity, ((Jeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e) ∧ (∃ f c y : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sasil2 w c k) ∧ (Dangsaja w y k))))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A26"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => ((Haengjeongcheong w x) ∧ (Cheobunhaengwi w i) ∧ (Haenghaeng w x i))
    cond := fun w (x, i, y, e, c) => ((Cheobunsangdaebang w y) ∧ (Dangsaja w y i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gojisahang w e c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsajadeung w x)
    cond := fun w (x, e) => (Cheobunjeon1 w e)
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Uigyeonjechul w e x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Dangsajadeung w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Uigyeonjechul w f x) ∧ Sym.Actor w f x))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Cheombu w e y) ∧ Sym.Actor w e x ∧ (Ipjeung w y c) ∧ Sym.Content w e y))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Haengjeongcheong w x)
    cond := fun w (x, e, s) => (∃ f : Entity, ((Jinsul w f s) ∧ Sym.Actor w f s ∧ (Uigyeonjechul w f s) ∧ (Malro w f)))
    act := fun w (x, e, s) => (∃ g : Entity, ((Girok w g s) ∧ Sym.Actor w g x ∧ Sym.Content w g s ∧ (Seomyeon w g))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Cheobun w i) ∧ Sym.Actor w i x ∧ (Uigyeon w c) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w c) ∧ (Banyeongdaesang w c i))
    act := fun w (x, i, c) => (Banyeong3 w x i c) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, c, e) => ((Cheobun w i) ∧ Sym.Actor w i x ∧ (Uigyeon w c) ∧ ¬ (Banyeong3 w x i c) ∧ (Dangsajadeung w y) ∧ (∃ a : Entity, ((Cheobuniteum w a) ∧ (Seolmyeongyocheong w e y i) ∧ (Quantity.span .le ({ days := 90 }) w a e))))
    act := fun w (x, i, y, c, e) => (∃ e2 c2 : Entity, ((Iyutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Seomyeon w e2)))
    exempt := fun w (x, i, y, c, e) => (∃ e2 : Entity, ((Dongui w y) ∧ (Bangbeoptongjiganeung w e2))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Jagyeokja w y) ∨ (Sosokjikwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongjeong w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A28.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Cheobun w i) ∧ ((Dasuihaesangchungcheobun w i) ∨ (Dasubulpyeonbudamcheobun w i) ∨ (Sym.evaluative2 "전문적이고 공정한 청문을 위하여 청문 주재자를 2명 이상으로 선정할 필요가 있다고 인정하는" "L001362.A28.P2.I3" w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suryang2isang w e x) ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A28.P2"
    kind := .power
    subject := fun w (x, y, c) => (Seonjeongcheongmunjujaeja w y)
    cond := fun w (x, y, c) => (Boksuseonjeong w x)
    act := fun w (x, y, c) => (Daepyo w y c) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A28.P3"
    kind := .obligation
    subject := fun w (x, y, c, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, c, i) => ((Cheongmunjujaeja w y) ∧ (Jaryo w c y) ∧ (Cheongmunsijak w i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N5 : NormB (Entity) :=
  { src := "L001362.A28.P4"
    kind := .power
    subject := fun w y => (Cheongmunjujaeja w y)
    cond := fun w y => True
    act := fun w y => ((Dokrip w y) ∧ (Jikmusuhaeng w y y)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A28.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Cheongmunjujaeja w y)
    cond := fun w (x, y) => (Jikmusuhaeng w y y)
    act := fun w (x, y) => ¬ (Sinbunbuliik w x y) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A32"
    kind := .permission
    subject := fun w (x, e, a, s) => (Haengjeongcheong w x)
    cond := fun w (x, e, a, s) => ((Saan w a) ∧ (Saan w s) ∧ ((Jikgwon w e) ∨ (∃ r : Entity, ((Dangsaja w r a) ∧ (Sincheong w e)))))
    act := fun w (x, e, a, s) => (∃ e : Entity, (((Byeonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e s) ∨ (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Cheongmunjujaeja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josa w x k)
    alt := fun w (x, k) => ((Jikgwonjosa w x k) ∨ (∃ p : Entity, ((Dangsaja w p k) ∧ (Sincheongjosa w x k)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A33.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Cheongmunjujaeja w x)
    cond := fun w (x, k, c) => (Jujangoesasil1 w c)
    act := fun w (x, k, c) => (Josa w x c) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A33.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Cheongmunjujaeja w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L001362.A33.P3" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Munseojechulyogu1 w e) ∧ Sym.Object w e d))) ∨ (∃ s : Entity, ((Uigyeonjinsulyogu1 w e) ∧ Sym.Object w e s)))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A33.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeongcheong w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "직무 수행에 특별한 지장이 없으면" "L001362.A33.P3" w y) ∧ (Yogu w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, (Yoguttareum w y e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Jemok w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Injeoksahang w c x))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (∀ p : Entity, ((Dangsajadeung w p) → ((Juso w c p) ∨ (Seongmyeongmyeongching w c p) ∨ (Chulseokyeobu w c p)))))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Ilsijangso w c))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Jinsulyoji w c) ∧ (∀ v : Entity, ((Jeunggeo w v) → (Jechuljeunggeo w c v))))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Gonggaeyeobu w c y) ∧ (∃ r : Entity, ((Gonggaebulgaiyu w r y) ∧ (Gijaesahang w r y))))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34.P1.I7"
    kind := .obligation
    subject := fun w (x, y, v) => (Cheongmunjujaeja w x)
    cond := fun w (x, y, v) => (∃ e0 : Entity, ((Cheongmunjoseo w y) ∧ (Jeunggeojosa w e0 v) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, v) => (∃ e0 : Entity, (∃ c : Entity, ((Gijaesahang w c y) ∧ (Jeunggeojosayoji w c e0) ∧ (Cheombujeunggeo w c v)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunjujaeja w x)
    cond := fun w (x, y) => (Cheongmunjoseo w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gijaesahang w c y) ∧ (Pilyosahang w c))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P2"
    kind := .permission
    subject := fun w (p, y) => (Dangsajadeung w p)
    cond := fun w (p, y) => (Cheongmunjoseo w y)
    act := fun w (p, y) => (Yeolramhwakin w p y) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P2"
    kind := .power
    subject := fun w (p, y) => (Dangsajadeung w p)
    cond := fun w (p, y) => ((Cheongmunjoseo w y) ∧ (Iui w p y))
    act := fun w (p, y) => (∃ e : Entity, ((Jeongjeongyogu w p y) ∧ Sym.Actor w e p ∧ Sym.Object w e y)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I1"
    kind := .obligation
    subject := fun w (x, d, s) => (Cheongmunjujaeja w x)
    cond := fun w (x, d, s) => ((Uigyeonseo w d) ∧ (Uigyeonseogijaesahang w s d) ∧ (Cheongmunjemok w s))
    act := fun w (x, d, s) => (Jakseong w x d) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I2"
    kind := .obligation
    subject := fun w (x, d, s) => (Cheongmunjujaeja w x)
    cond := fun w (x, d, s) => ((Uigyeonseo w d) ∧ (Uigyeonseogijaesahang w s d) ∧ (Cheobunnaeyongjuyosasiljeunggeo w s))
    act := fun w (x, d, s) => (Jakseong w x d) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I3"
    kind := .obligation
    subject := fun w (x, d, s) => (Cheongmunjujaeja w x)
    cond := fun w (x, d, s) => ((Uigyeonseo w d) ∧ (Uigyeonseogijaesahang w s d) ∧ (Jonghapuigyeon w s))
    act := fun w (x, d, s) => (Jakseong w x d) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I4"
    kind := .obligation
    subject := fun w (x, d, s) => (Cheongmunjujaeja w x)
    cond := fun w (x, d, s) => ((Uigyeonseo w d) ∧ (Uigyeonseogijaesahang w s d) ∧ (Geubakuipilyosahang w s))
    act := fun w (x, d, s) => (Jakseong w x d) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P1"
    kind := .permission
    subject := fun w (x, a) => (Cheongmunjujaeja w x)
    cond := fun w (x, a) => ((Saan w a) ∧ (Sym.evaluative2 "충분히 이루어졌다고 인정하는 경우" "L001362.A35.P1" w x a))
    act := fun w (x, a) => (Cheongmunjonggyeolganeung w a) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A35.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Cheongmunjujaeja w x)
    cond := fun w (x, p, e) => ((Dangsajadeung w p) ∧ (Chulseokbulihaeng w p e) ∧ (OT.evaluative "정당한 사유" "L001362.A35.P2" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001362.A35.P2" w e) ∧ (Uigyeonseobuljechul1 w p))
    act := fun w (x, p, e) => ¬ (Jaegihoebuyeo w x p) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A35.P3"
    kind := .obligation
    subject := fun w (x, p, g) => (Cheongmunjujaeja w x)
    cond := fun w (x, p, g) => (((Dangsajadeung w p) ∧ (Chulseokbulneungjeongdang1 w p)) ∨ (Uigyeonseobuljechul1 w p))
    act := fun w (x, p, g) => ((Giganjijeong w x g) ∧ (Gigan w g) ∧ (Quantity.denotes w g (.bound .ge (.period { days := 10 }))) ∧ (Yogu2 w x p)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P3"
    kind := .permission
    subject := fun w (x, g) => (Cheongmunjujaeja w x)
    cond := fun w (x, g) => (Gigangyeonggwa1 w g)
    act := fun w (x, g) => (Cheongmunjonggyeolganeung w x) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheongmunjujaeja w x)
    cond := fun w (x, e) => ((Cheongmunjongryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Haengjeongcheong w auto6) ∧ Sym.Object w f auto6)) ∧ (∃ auto7 : Entity, ((Cheongmunjoseo w auto7) ∧ Sym.Content w f auto7)) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w e f))) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A35_2"
    kind := .obligation
    subject := fun w (x, i, d, c, e) => ((Haengjeongcheong w x) ∧ (Cheobun w i) ∧ (Cheongmungyeolgwa w c))
    cond := fun w (x, i, d, c, e) => (Sangdanghaniyu3 w x i c)
    act := fun w (x, i, d, c, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A36"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Cheongmun w i) ∧ (Cheobunjeon w i a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "재개할 필요가 있다고 인정할 때" "L001362.A36" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaegaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Cheongmunjoseo w auto8) ∧ Sym.Content w e auto8)) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P1"
    kind := .permission
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Dangsajadeung w x) ∧ (Sajeontongjigigan w x))
    act := fun w (x, d) => ((Yeolramboksayocheong w x d) ∧ (Yeolramboksaganeungmunseo w d)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Yeolramboksayocheong w y d) ∧ ¬ (Gonggaejehanbeopryeong w d)))
    act := fun w (x, d) => ¬ (Geobu w x d)
    exempt := fun w (x, d) => (Gonggaejehanbeopryeong w d) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ d : Entity, (Yeolramboksayocheong w y d))
    act := fun w (x, y) => (∃ p : Entity, (Ilsijangsojijeong w x p)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => (Geobu w x d)
    act := fun w (x, d) => (Geobuiyusomyeong w x d) }

def A37.N5 : NormB (Entity) :=
  { src := "L001362.A37.P4"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (Munseobeomwidaetongryeongryeong w d)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A37.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Haengjeongcheong w x)
    cond := fun w (x, y, d) => (Yeolramboksayocheong w y d)
    act := fun w (x, y, d) => (Boksabiyongbudam w x y) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P6"
    kind := .prohibition
    subject := fun w (x, b) => (Nugudeunji w x)
    cond := fun w (x, b) => ((Bimil w b) ∧ (Inji w x b) ∧ (Uigyeonjechulttoneuncheongmun w x b) ∧ ¬ (OT.evaluative "정당한 이유" "L001362.A27.P4" w x))
    act := fun w (x, b) => (Nuseol w x b)
    alt := fun w (x, b) => (Mokjeokoesayong w x b) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A38"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, y) => ((Gongcheonghoegaechoe w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∀ c : Entity, ((Tongjisahang w c e) → (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Content w t c ∧ (∀ y : Entity, ((Dangsajadeung w y) → Sym.Recipient w t y))))))
    exempt := fun w (x, e, c, y) => False }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gongcheonghoe w c) ∧ (Byeonghaeng w e c)))
    act := fun w (x, e) => ((Silsi w x e) ∧ (Onraingongcheonghoe w e)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A38_2.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Haengjeongcheong w x)
    cond := fun w (x, e, k) => ((Bulgasayu w k e) ∨ (MusanhoetsuQ (.bound .ge (.count 3 "회")) w k) ∨ (Sym.evaluative2 "널리 의견을 수렴하기 위하여 단독으로 개최할 필요가 있다고 인정하는 경우" "L001362.A38_2.P2.I3" w x e))
    act := fun w (x, e, k) => ((Dandokgaechoe w x e) ∧ (Onraingongcheonghoe w e))
    exempt := fun w (x, e, k) => (∃ c : Entity, (((QGongcheonghoe (.ref "L001362.A22.P2.I1") w c) ∨ (QGongcheonghoe (.ref "L001362.A22.P2.I3") w c)) ∧ (Silsi w x c))) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Onraingongcheonghoe w e) ∧ (Silsi w x e)))
    act := fun w (x, y) => (∃ y : Entity, ((Jeongbotongsinmangiyong w y) ∧ (Guchukunyeongmang w x y))) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Onraingongcheonghoe w e0) ∧ (∃ auto9 : Entity, ((Haengjeongcheong w auto9) ∧ (Silsi w auto9 e0)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeongbotongsinmangiyong w e2) ∧ ((Toronchamyeo w x e2) ∨ (Uigyeonjechul w x e2)))) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Gongcheonghoe w y) ∧ (Jagyeok w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gongcheonghoejujaeja w z) ∧ (Seonjeong3 w x z y))) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A38_3.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Gongcheonghoe w y) ∧ (Balpyosincheongja w z) ∧ (Sincheong2 w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gongcheonghoebalpyoja w w') ∧ (Seonjeong3 w x w' y)))
    exempt := fun w (x, y, z) => (¬ (Balpyosincheongja w z) ∨ (OT.evaluative "공청회의 공정성을 확보하기 위하여 필요하다고 인정하는 경우" "L001362.A38_3.P2" w y))
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Gongcheonghoebalpyoja w w') ∧ (Jimyeongttoneunwichok w x w' y) ∧ ((Gongcheonghoesaangwanryeondangsajadeung w w' y) ∨ (Saanjeonmunjisikja w w' y) ∨ (Saanjongsagyeongheomja w w' y)))) }

def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Gongcheonghoe w y) ∧ (∃ w' : Entity, ((Gongcheonghoejujaeja w w') ∨ (Gongcheonghoebalpyoja w w'))))
    act := fun w (x, y) => (OT.evaluative "공정성이 확보될 수 있도록" "L001362.A38_3.P3" w y) }

def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Gongcheonghoe w y) ∧ (Gyeongbijigeupdaesang w x) ∧ (OT.evaluative "예산의 범위에서" "L001362.A38_3.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongcheonghoejujaeja w x)
    cond := fun w (x, e) => (Gongcheonghoe w e)
    act := fun w (x, e) => (Gongjeongjinhaeng w x e) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongcheonghoejujaeja w x)
    cond := fun w (x, e) => ((Gongcheonghoe w e) ∧ (OT.evaluative "원활한 진행을 위하여" "L001362.A39.P1" w e))
    act := fun w (x, e) => (Balpyonaeyongjehan w x e) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .power
    subject := fun w (x, e) => (Gongcheonghoejujaeja w x)
    cond := fun w (x, e) => (Jilseoyujipilyo w e)
    act := fun w (x, e) => (Jilseojochi w x e) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Balpyoja w x)
    cond := fun w (x, e) => (Gongcheonghoe w e)
    act := fun w (x, e) => (Balpyohanjeong w x e) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongcheonghoejujaeja w x)
    cond := fun w (x, e) => (Balpyowanryo w e)
    act := fun w (x, e) => (Jiluidapbyeonheoyong w x e) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongcheonghoejujaeja w x)
    cond := fun w (x, e) => (Gongcheonghoe w e)
    act := fun w (x, e) => (Uigyeonjesigihoe w x e) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A39_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ (Jesiuigyeon w c k) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A39_3"
    kind := .permission
    subject := fun w (x, k, s, a, p) => (Haengjeongcheong w x)
    cond := fun w (x, k, s, a, p) => ((Gongcheonghoe w k) ∧ (Cheobunjeon w a p) ∧ (Saerounsajeong w s) ∧ (Sym.evaluative2 "다시 개최할 필요가 있다고 인정할 때" "L001362.A39_3" w x k))
    act := fun w (x, k, s, a, p) => (∃ e : Entity, ((Jaegaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Haengjeongcheong w x) ∧ (∃ g : Entity, ((Singogwanjang w x g) ∧ (Singo2 w g k))))
    cond := fun w (x, k, c) => ((Singo w k) ∧ (Singosahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongram w c k)))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => (∃ e : Entity, ((Pyeonrambichi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singopyeonram w c k))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Singoyogeonheumgyeol w i) ∧ (Singoseo w i) ∧ (Singoin w y i)))
    act := fun w (x, i, k) => (∃ a y : Entity, (∃ e k : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Bowangigan w k i) ∧ (OT.evaluative "상당한 기간" "L001362.A40.P3" w k) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e)))) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40.P4"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, c) => ((Bowanmiihaeng w i y) ∧ (Singoin w y i) ∧ (Singoseo w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Banryeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "구체적으로" "L001362.A40.P4" w c) ∧ (Singoseobanryeo w i c))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sincheongganeungcheobun w y) ∧ (Dangsaja w z y) ∧ (Sincheong w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f c : Entity, ((Hwakyakuisapyosi w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c))) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A40_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hwakyak w x)
    cond := fun w (x, y) => (Hwakyak w x)
    act := fun w (x, y) => (Munseohyeongsik w x) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Cheobun w y) ∧ (Dareunhaengjeongcheonghyeopuijeolcha1 w y) ∧ (Hwakyakuisapyosi w k y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeolchageochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonhaeng w e k))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A40_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Hwakyak w y) ∧ ((Hwakyakihaengbulneungsayu w x y) ∨ (Wibeophwakyak w y)))
    act := fun w (x, y) => ¬ (Hwakyakgisok w x y) }

def A40_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P5"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, k, e) => ((Hwakyak w y) ∧ (Hwakyakihaengbulneungsayu w y y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ c : Entity, ((Tongjisasil w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w k e)))) }

def A40_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40_4"
    kind := .obligation
    subject := fun w (x, c, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, c, e, i) => ((Haengjeonggyehoek w c) ∧ (Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Gwanryeoniik w i c))
    act := fun w (x, c, e, i) => (∃ f : Entity, ((Iikhyeongryang w f i) ∧ Sym.Actor w f x ∧ (OT.evaluative "정당하게" "L001362.A40_4" w f))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeongcheong w x) ∧ (Ipbeopanmaryeon w x i))
    cond := fun w (x, i) => (Beopryeongdeungjejeonggaejeongpyeji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipbeopyego w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((OT.evaluative "입법이 긴급을 요하는 경우" "L001362.A41.P1.I1" w i) ∨ (Sangwibeopryeongdansunjiphaeng w i) ∨ (Gukminsaenghwalmugwan w i) ∨ (OT.evaluative "입법내용의 성질상 예고의 필요가 없거나 곤란하다고 판단되는 경우" "L001362.A41.P1.I4" w i) ∨ (OT.evaluative "공공의 안전 또는 복리를 현저히 해칠 우려가 있는 경우" "L001362.A41.P1.I5" w i)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A41.P3"
    kind := .permission
    subject := fun w (x, i) => ((Beopjecheojang w x) ∧ (Simsayocheongbateum w x i))
    cond := fun w (x, i) => (Sym.evaluative2 "입법예고를 하는 것이 적당하다고 판단할 때" "L001362.A41.P3" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipbeopyego w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Gwongo w e i) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A41.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Haengjeongcheong w x) ∧ (Ipbeopanmaryeon w x i))
    cond := fun w (x, i, e0) => ((Ipbeopyego w e0 i) ∧ Sym.Actor w e0 x ∧ (Jungyobyeongyeong w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Ipbeopyego w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e0) => ((OT.evaluative "입법이 긴급을 요하는 경우" "L001362.A41.P1.I1" w i) ∨ (Sangwibeopryeongdansunjiphaeng w i) ∨ (Gukminsaenghwalmugwan w i) ∨ (OT.evaluative "입법내용의 성질상 예고의 필요가 없거나 곤란하다고 판단되는 경우" "L001362.A41.P1.I4" w i) ∨ (OT.evaluative "공공의 안전 또는 복리를 현저히 해칠 우려가 있는 경우" "L001362.A41.P1.I5" w i)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, c, e) => ((Ipbeopan w i) ∧ (Haengjeongcheongipbeopyego w x i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Gonggobangbeop w e c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Ipbeopan w i) ∧ (Haengjeongcheongipbeopyego w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Inteonetgonggo w e) ∨ (Sinmungonggo w e) ∨ (Bangsonggonggo w e)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Daetongryeongryeong w i) ∧ (Haengjeongcheongipbeopyego w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y)))) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, c) => ((Ipbeopyegojung w x i) ∧ (Yegosahang w c))
    act := fun w (x, i, e, c) => (∀ y : Entity, ((Yegosahanggwanryeongigwan w y i) → (∃ e : Entity, (((Tongji1 w e) ∨ (Alrim w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P4"
    kind := .permission
    subject := fun w (x, i, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, c) => ((Ipbeopan w i) ∧ (QYego (.ref "L001362.A42.P1") w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Onraingongcheonghoe w e))) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Yegodoenipbeopanjeonmun w i) ∧ (Yeolramboksayocheong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yeolramboksa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (OT.evaluative "특별한 사유" "L001362.A42.P5" w i) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Boksabiyong w y) ∧ (Boksayocheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Boksabiyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A43"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Ipbeopyegogigan w d) ∧ (Yegosijeongham w x d) ∧ ¬ (OT.evaluative "특별한 사정" "L001362.A43" w x))
    act := fun w (x, d) => (Hahangigan w d x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A44.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Ipbeopan w i) ∧ (Yego w i i))
    act := fun w (x, i) => (∃ e o : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e i ∧ (Uigyeon w o))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A44.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Ipbeopan w i) ∧ (Yego w x i) ∧ (Gonggosahang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A44.P3"
    kind := .obligation
    subject := fun w (x, i, o) => (Haengjeongcheong w x)
    cond := fun w (x, i, o) => ((Ipbeopan w i) ∧ (Uigyeonjechuldoem w i o) ∧ ¬ (OT.evaluative "특별한 사유" "L001362.A44.P3" w i))
    act := fun w (x, i, o) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f o))))
    exempt := fun w (x, i, o) => (OT.evaluative "특별한 사유" "L001362.A44.P3" w i) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A44.P4"
    kind := .obligation
    subject := fun w (x, y, o, r, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, o, r, a) => (∃ i : Entity, ((Uigyeonjechuldoem w i o) ∧ (Jechul w a y) ∧ Sym.Actor w a y ∧ Sym.Object w a o ∧ (Cheorigyeolgwa w r) ∧ Sym.Object w r o))
    act := fun w (x, y, o, r, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c) ∧ Sym.Object w c o)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A45.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (Ipbeopan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongcheonghoegaechoe w e) ∧ Sym.Actor w e x ∧ (Ipbeopandaesang w e i))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A45.P2"
    kind := .permission
    subject := fun w (x, u) => (Haengjeongcheong w x)
    cond := fun w (x, u) => (∀ u : Entity, ((Junyongdaesangjomun1 w u) → (Gongcheonghoejunyong1 w u)))
    act := fun w (x, u) => True }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ c1 : Entity, ((Jeongchaekdeung w i) ∧ ((Suripsihaeng w x i) ∨ (Byeongyeong w x i)) ∧ ¬ ((Yegomyeonjesayu w i c1) ∧ (∃ z : Entity, ((OT.evaluative "긴급한 사유로 예고가 현저히 곤란한 경우" "L001362.A46.P1.I1" w z) ∧ (Yegomyeonjesayu w i c1))))))
    act := fun w (x, i) => (Yego w x i)
    exempt := fun w (x, i) => (∃ c : Entity, (Yegomyeonjesayu w i c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A46.P2"
    kind := .permission
    subject := fun w (x, a, d) => (Haengjeongcheong w x)
    cond := fun w (x, a, d) => ((Beopryeongdeungipbeop w a) ∧ (Haengjeongcheong w x) ∧ (Haengjeongyego w a))
    act := fun w (x, a, d) => (Ipbeopyegogaleum1 w a) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P3"
    kind := .constitutive
    subject := fun w (a, d) => True
    cond := fun w (a, d) => (Haengjeongyego w a)
    act := fun w (a, d) => (∃ d : Entity, ((Yegogigan w a d) ∧ ((Yegonaeyongseonggyeokgoryeo w d) → (GiganQ (.bound .ge (.period { days := 20 })) w d)))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A46.P4"
    kind := .permission
    subject := fun w (x, a, d) => (Haengjeongcheong w x)
    cond := fun w (x, a, d) => ((Haengjeongyego w a) ∧ (Yegogigan w a d) ∧ (OT.evaluative "행정목적을 달성하기 위하여 긴급한 필요가 있는 경우" "L001362.A46.P4" w a))
    act := fun w (x, a, d) => (Danchuk w x d) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P4"
    kind := .constitutive
    subject := fun w (a, d) => True
    cond := fun w (a, d) => (∃ x : Entity, (Danchuk w x d))
    act := fun w (a, d) => (GiganQ (.bound .ge (.period { days := 10 })) w d) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A47.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => (Jeongchaekdeungan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggomaeche w e c) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A48.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Haengjeongjido w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Sym.evaluative2 "목적 달성에 필요한 최소한도에 그침" "L001362.A48.P1" w e e) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A48.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haengjeonggigwan w x)
    cond := fun w (x, e, y) => ((Haengjeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (Sym.evaluative2 "상대방의 의사에 반하여 부당하게 강요" "L001362.A48.P1" w e y) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A48.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haengjeonggigwan w x)
    cond := fun w (x, e, y) => ((Haengjeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ttareujianiham w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "불이익한 조치" "L001362.A48.P2" w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A49.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Haengjeongjidoja w x) ∧ (Haengjeongjido w i) ∧ Sym.Recipient w y i)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeongjidochwijinaeyongsinbun w c i))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A49.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Haengjeongjidoja w x) ∧ (Haengjeongjido w i) ∧ Sym.Recipient w y i)
    cond := fun w (x, i, y, e) => ((Malroirueojinhaengjeongjido w i e) ∧ (Seomyeongyobuyogu w y e i) ∧ ¬ (Sym.evaluative2 "직무 수행에 특별한 지장이 없으면" "L001362.A49.P2" w x e))
    act := fun w (x, i, y, e) => (∃ d c : Entity, ((Gyobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d c ∧ (Haengjeongjidochwijinaeyongsinbun w c i)))
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "직무 수행에 특별한 지장이 없으면" "L001362.A49.P2" w x e) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A50"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongjidosangdaebang w x i)
    cond := fun w (x, i, e) => (Haengjeongjido w i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Uigyeonjechul w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Bangsiknaeyong w b i))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A51"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Haengjeongmokjeoksilhyeon w x m) ∧ (∃ y : Entity, ((OT.evaluative "많은 상대방" "L001362.A51" w y) ∧ (Haengjeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongtongsahang w c e)))))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongpyo w f c) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사정이 없으면" "L001362.A20" w x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Haengjeonggwajeong w i) ∧ (Uigyeon w i) ∧ (Gukmin w y) ∧ (Haengjeonggwajeongeseo w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokgeukjeok w e))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jegongnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Hyeopryeokgihoe w auto10) ∧ Sym.Content w e auto10))))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Chamyeobangbeop w auto11) ∧ Sym.Content w e auto11)))) }

def A52.N4 : NormB (Entity) :=
  { src := "L001362.A52.P3"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (OT.evaluative "필요한 경우" "L001362.A52.P3" w x)
    act := fun w x => True }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jachejindan1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haengjeonganjeonbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Gyeolgwa w auto13) ∧ Sym.Content w e auto13)))) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P4"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jachejindan1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jachejindangyeolgwa w auto14) ∧ Sym.Content w e auto14)))) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P5"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwalseonghwajochi1 w e) ∧ Sym.Actor w e x)) }

def A52.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A52.P6"
    kind := .permission
    subject := fun w (y, x, e) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, x, e) => (Haengjeongcheong w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A52_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeongcheong w x) ∧ ¬ (Gukhoesamuchongjang w x) ∧ ¬ (Beopwonhaengjeongcheojang w x) ∧ ¬ (Heonbeopjaepansosamucheojang w x) ∧ ¬ (Jungangseongeogwanriwiwonhoesamuchongjang w x))
    cond := fun w (x, i) => (Gukminjean w i)
    act := fun w (x, i) => (∃ e : Entity, (((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Cheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A52_2.N2 : NormB (Entity) :=
  { src := "L001362.A52_2.P2"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeongjeolchasahang w e) ∧ Sym.Actor w e x)) }

def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A52_3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Changguseolchiunyeong w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => ((Juyojeongchaek w k) ∧ (∃ auto15 : Entity, ((Gukmin w auto15) ∧ (Yeonghyangdaesang w k auto15))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongchaektoron w c k) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P2"
    kind := .permission
    subject := fun w (x, k, p) => (Haengjeongcheong w x)
    cond := fun w (x, k, p) => (∃ c : Entity, ((Jeongchaektoron w c k) ∧ (Gwajebyeol w k)))
    act := fun w (x, k, p) => (∃ e : Entity, ((Paeneolguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Toronpaeneol w p k) ∧ (Hansijeok w p))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeongcheong w x)
    cond := fun w (x, p, e) => (∃ k : Entity, ((Toronpaeneol w p k) ∧ (Paeneolguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Igyeongu w e)))
    act := fun w (x, p, e) => (OT.evaluative "공정성 및 객관성이 확보될 수 있도록" "L001362.A53.P2" w p) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Jeongchaektoron w c k))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "공정하고 중립적으로 운영되도록" "L001362.A53.P3" w c) ∧ (OT.evaluative "필요한 조치" "L001362.A53.P3" w e)))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A54"
    kind := .constitutive
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ (Haengjeongjeolcha w c))
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (∃ y : Entity, ((Dangsajadeung w y) ∧ (Jichul w y c) ∧ (Jagiwihan w c y))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A55.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Haengjeongjeolchajinhaengpilyo w y) ∧ (OT.evaluative "예산의 범위에서" "L001362.A38_3.P4" w e))
    act := fun w (x, y, e) => (∃ p : Entity, (Yeobiildangjigeup w e y)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A56"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeongnoryeok w e x) ∧ (OT.evaluative "효율적인 운영" "L001362.A56" w e))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A56"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001362.A56" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongsanghwanghwakin w e x) ∧ Sym.Object w e y)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A56"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Gwangyehaengjeongcheong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulhyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A31.P3 : Deeming :=
  { src := "L001362.A31.P3"
    who := fun w x => (Dangsajadeung w x)
    scopeUids := ["L001362.A31.P3"] }

def A15.P2 : Deeming :=
  { src := "L001362"
    who := fun w x => (∃ c i : Entity, (∃ b : Entity, ((Songdalbateulja w b) ∧ (Jijeongkeompyuteo w c b) ∧ (Ipryeokdodal w i c))))
    scopeUids := ["L001362.A15.P2"] }

def A17.P2 : Deeming :=
  { src := "L001362"
    who := fun w x => (∃ y : Entity, (Jeonjamunseosincheongipryeok w x y))
    scopeUids := ["L001362.A17.P2"] }

def A27.P4 : Deeming :=
  { src := "L001362"
    who := fun w x => (Dangsajadeung w x)
    scopeUids := ["L001362.A27.P4"] }

def A28.P5 : Deeming :=
  { src := "L001362"
    who := fun w x => (Seonjeongcheongmunjujaeja w x)
    scopeAllPenal := true }

def A40.P2 : Deeming :=
  { src := "L001362"
    who := fun w x => (∃ i : Entity, (Singoin w x i))
    scopeUids := ["L001362.A40.P2"] }

end Lawlean.Sym.L001362
