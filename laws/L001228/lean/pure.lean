-- law: 수표법 | 법령ID: 001228 | MST: 103946
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001228
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojeol : World → Entity → Entity → Prop
opaque Geojeoljeungseobiyong : World → Entity → Prop
opaque Geojeoljeungseojakseong1 : World → Entity → Prop
opaque Geojeoljeungseojakseongmyeonje1 : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Geumaekchai1 : World → Entity → Prop
opaque Geumaekchaijungbok1 : World → Entity → Prop
opaque Gigannaetongji : World → Entity → Prop
opaque Giganjinhaeng : World → Entity → Prop
opaque Gigancheotnal : World → Entity → Entity → Prop
opaque Gimyeongnalinja : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Naeyonggijae : World → Entity → Entity → Prop
opaque Dambomungu1 : World → Entity → Prop
opaque Doraejeon : World → Entity → Entity → Prop
opaque Mungu : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanmisuryeong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengin1 : World → Entity → Prop
opaque Balhaengjijigeup : World → Entity → Prop
opaque Baesangchaekim : World → Entity → Prop
opaque Baeseo1 : World → Entity → Prop
opaque Baeseogeumji2 : World → Entity → Entity → Prop
opaque Baeseoin2 : World → Entity → Entity → Prop
opaque Baekjisikbaeseo2 : World → Entity → Entity → Prop
opaque Beopjeonggigannaejesitongjiuimu1 : World → Entity → Prop
opaque Bojeung : World → Entity → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Sanghwanuimuja : World → Entity → Prop
opaque Sanghwanuimujagwangye : World → Entity → Entity → Prop
opaque Sanghwancheonggugwon2 : World → Entity → Entity → Prop
opaque Sanghwancheonggugwonyuji : World → Entity → Prop
opaque Seomyeongiteum : World → Entity → Entity → Prop
opaque Seontaek : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sojiin1 : World → Entity → Prop
opaque Supyogeumaek1 : World → Entity → Prop
opaque Supyoreulhwansuhanja : World → Entity → Prop
opaque Supyobalhaengin1 : World → Entity → Prop
opaque Supyobalhaengja : World → Entity → Prop
opaque Supyosojiin1 : World → Entity → Prop
opaque Supyoejeokeum1 : World → Entity → Prop
opaque Supyochaemuja2 : World → Entity → Entity → Prop
opaque Supyohaengwija : World → Entity → Prop
opaque Supyohwansu1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Wonyongja : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokbeopgigannaejesi3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Je3gyesansupyo : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesigigangyeonggwajeon : World → Entity → Prop
opaque Jesigiganmalil1 : World → Entity → Prop
opaque Jesieunhaeng1 : World → Entity → Prop
opaque Jesiihuija1 : World → Entity → Prop
opaque Jesijeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jungdansayu : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jigeupgeojeol2 : World → Entity → Entity → Prop
opaque Jigeupgeojeoljeungmyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupbojeung1 : World → Entity → Prop
opaque Jigeupbojeungja : World → Entity → Prop
opaque Jigeupin1 : World → Entity → Prop
opaque Jigeupjesi1 : World → Entity → Prop
opaque Jikjeonja : World → Entity → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaekim : World → Entity → Prop
opaque Cheobungyeyak2 : World → Entity → Entity → Prop
opaque Cheosopyosi : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiuimuja : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hwansuja : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Supyo : World → Entity → Prop

opaque Supyoimpyosi : World → Entity → Entity → Prop

opaque Mujogeonjigeupwitak : World → Entity → Entity → Prop

opaque Jigeupinmyeongching : World → Entity → Entity → Prop

opaque Jigeupjigijae : World → Entity → Entity → Prop

opaque Balhaengilbalhaengjigijae : World → Entity → Entity → Prop

opaque Balhaenginseomyeongnalin : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Supyoyogeon : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Yogeonheumgyeolyeoe : World → Entity → Prop

opaque Jigeupjigijaeeopeum : World → Entity → Prop

opaque Bugiji : World → Entity → Entity → Prop

opaque Jigeupjiganju : World → Entity → Entity → Prop

opaque Balhaengjigijaeeopeum : World → Entity → Prop

opaque Balhaengjiganju : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jigeupinjijeong : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Cheobunganeungjageum : World → Entity → Entity → Entity → Prop

opaque Balhaengin : World → Entity → Entity → Prop

opaque Cheobungyeyak : World → Entity → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Insumungu : World → Entity → Prop

opaque Bangsik : World → Entity → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Jisisik : World → Entity → Prop

opaque Jisigeumjimungu : World → Entity → Prop

opaque Sojiinegemungu : World → Entity → Prop

opaque Suchwiingijae : World → Entity → Prop

opaque Supyobalhaeng : World → Entity → Entity → Entity → Prop

opaque Jigeupbateulja : World → Entity → Entity → Prop

opaque Jigeupin : World → Entity → Entity → Prop

opaque Gyesanjuche : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ijayakjeong : World → Entity → Prop

opaque Je3jabangjigeup : World → Entity → Entity → Prop

opaque Geuljarojeokeungeumaek : World → Entity → Entity → Prop

opaque Sutjarojeokeungeumaek : World → Entity → Entity → Prop

opaque Geumaekchai : World → Entity → Entity → Prop

opaque Supyogeumaek : World → Entity → Entity → Prop

opaque Jungbokgijae : World → Entity → Entity → Prop

opaque Geumaekchaijungbok : World → Entity → Entity → Prop

opaque Choesogeumaek : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Supyochaemu : World → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Neungryeokeopeum : World → Entity → Prop

opaque Wijo : World → Entity → Prop

opaque Gagonginmul : World → Entity → Prop

opaque Budambulgasayu : World → Entity → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Mugwondaerisupyohaengwi : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Supyogeumaekjigeup : World → Entity → Entity → Prop

opaque Supyouimubudam : World → Entity → Entity → Prop

opaque Boningwadongilgwonri : World → Entity → Entity → Prop

opaque Gwonhanchogwadaeriin : World → Entity → Prop

opaque Jigeupdambo : World → Entity → Prop

opaque Dambomungu : World → Entity → Entity → Prop

opaque Miwanseongbalhaeng : World → Entity → Prop

opaque Hapuisahang : World → Entity → Entity → Prop

opaque Bochungnaeyong : World → Entity → Entity → Prop

opaque Hapuiwiban : World → Entity → Entity → Prop

opaque Jungdaehangwasilchwideuk : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Jisigeumjigijae : World → Entity → Prop

opaque Jimyeongchaegwonyangdobangsik : World → Entity → Entity → Prop

opaque Baeseo : World → Entity → Entity → Prop

opaque Chaemujaja : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jogeonbubaeseo : World → Entity → Prop

opaque Ilbubaeseo : World → Entity → Prop

opaque Jigeupinbaeseo : World → Entity → Prop

opaque Sojiinchulgeupbaeseo : World → Entity → Prop

opaque Baekjisikbaeseo : World → Entity → Prop

opaque Yeongsujeunghyoryeok : World → Entity → Prop

opaque Yeongeopsoboksu : World → Entity → Prop

opaque Jigeupjiyeongeopso : World → Entity → Entity → Prop

opaque Supyoejeokeum : World → Entity → Entity → Prop

opaque Dwitmyeonbochungjijeokeum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Supyogwonri : World → Entity → Entity → Prop

opaque Baekjibochung : World → Entity → Entity → Prop

opaque Jaebaeseo : World → Entity → Entity → Prop

opaque Gyobuyangdo : World → Entity → Entity → Prop

opaque Baeseoin : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Bandaemungu : World → Entity → Prop

opaque Baeseogeumji : World → Entity → Entity → Entity → Prop

opaque Pibaeseoin : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Baeseoyeonsokjeungmyeong : World → Entity → Entity → Prop

opaque Baeseoroyangdoganeungjeomyu : World → Entity → Entity → Prop

opaque Jeokbeopsojiinchujeong : World → Entity → Entity → Prop

opaque Baekjisikchoehubaeseo : World → Entity → Entity → Prop

opaque Malsobaeseo : World → Entity → Prop

opaque Baekjisikbaeseodaeumbaeseo : World → Entity → Entity → Prop

opaque Baekjisikbaeseochwideuk : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sojiinchulgeupsupyo : World → Entity → Prop

opaque Sanghwancheongguchaekim : World → Entity → Entity → Prop

opaque Jisisiksupyo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Baeseoroinham : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeomyusangsil : World → Entity → Entity → Prop

opaque Sojiin : World → Entity → Entity → Prop

opaque Sojiinchulgeupsik : World → Entity → Prop

opaque Baeseoyangdoganeung : World → Entity → Prop

opaque Gwonrijeungmyeong : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Akuichwideuk : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Injeokhangbyeon : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Supyocheonggu : World → Entity → Entity → Prop

opaque Supyosojiin : World → Entity → Entity → Prop

opaque Supyobalhaengin : World → Entity → Entity → Prop

opaque Geojeoljeungseojakseonghu : World → Entity → Prop

opaque Jesigigangyeonggwahu : World → Entity → Prop

opaque Baeseosijeom : World → Entity → Entity → Prop

opaque Jimyeongchaegwonyangdohyoryeok : World → Entity → Entity → Prop

opaque Naljjamigijae : World → Entity → Prop

opaque Geojeoljeungseojakseongjeon : World → Entity → Prop

opaque Damboganeung : World → Entity → Entity → Prop

opaque Bojeungganeungja : World → Entity → Prop

opaque Gimyeongnalinseomyeongja : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Prop

opaque Dambochaemu : World → Entity → Entity → Prop

opaque Bangsikheum : World → Entity → Prop

opaque Supyobojeung : World → Entity → Entity → Prop

opaque Supyojigeup : World → Entity → Entity → Prop

opaque Supyosangchaemuja : World → Entity → Entity → Prop

opaque Bojeungdoenja : World → Entity → Entity → Prop

opaque Ilramchulgeup : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Balhaengildorae : World → Entity → Entity → Prop

opaque Munguwiban : World → Entity → Entity → Prop

opaque Gijaeeopeum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Guknaebalhaeng : World → Entity → Prop

opaque Jigeupjesigihan : World → Entity → Entity → Prop

opaque Jigeupjesi : World → Entity → Entity → Prop

opaque Jigeupjigukgaoebalhaeng : World → Entity → Prop

opaque Dongilju : World → Entity → Entity → Prop

opaque Balhaengji : World → Entity → Entity → Prop

opaque Jigeupji : World → Entity → Entity → Prop

opaque Yureopjudongjongbalhaengjigeup : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Je1hangbuteoje3hanggigan : World → Entity → Prop

opaque Seryeokdalri : World → Entity → Prop

opaque Jigeupjiseryeok : World → Entity → Entity → Prop

opaque Daeeungilhwansan : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eoeumgyohwansojesi : World → Entity → Prop

opaque Jigeupjesihyoryeok : World → Entity → Prop

opaque Chusimwiimeunhaeng : World → Entity → Entity → Prop

opaque Jeonjajeongbojakseong : World → Entity → Entity → Prop

opaque Gyohwansoipryeok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jesigigangyeonggwa : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jigeupwitakchwisoeopeum : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samangbalhaengin : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Yeongsujeungmyeongseo : World → Entity → Prop

opaque Ilbujigeup : World → Entity → Prop

opaque Jigeupsasilgijae : World → Entity → Prop

opaque Supyojigeupin : World → Entity → Prop

opaque Baeseoroyangdoganeungsupyo : World → Entity → Prop

opaque Baeseoinseomyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Wiimjosa : World → Entity → Entity → Entity → Prop

opaque Jigeupganeungtonghwa : World → Entity → Prop

opaque Oeguktonghwa : World → Entity → Prop

opaque Jigeupilgagyeok : World → Entity → Entity → Prop

opaque Hwansise : World → Entity → Entity → Prop

opaque Jigeupmiihaeng : World → Entity → Prop

opaque Gwanseupgagyeok : World → Entity → Entity → Prop

opaque Hwansanyul : World → Entity → Entity → Prop

opaque Hyeonsiljigeupmungu : World → Entity → Entity → Prop

opaque Myeongchingdongilgachisangi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeokbeopgigannaejesi : World → Entity → Entity → Prop

opaque Jigeupmisuryeong : World → Entity → Entity → Prop

opaque Jigeupgeojeoljeungmyeong : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongbangbeop : World → Entity → Prop

opaque Gongjeongjeungseo : World → Entity → Prop

opaque Jigeupinseoneon : World → Entity → Entity → Prop

opaque Eoeumgyohwansoseoneon : World → Entity → Entity → Prop

opaque Sanghwancheongguchaemuja : World → Entity → Entity → Prop

opaque Geojeoljeungseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jesigiganmalil : World → Entity → Entity → Prop

opaque Je1georaeil : World → Entity → Entity → Prop

opaque Jinagijeon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Prop

opaque Geojeoljeungseojakseongil : World → Entity → Entity → Prop

opaque Seoneonjakseongil : World → Entity → Entity → Prop

opaque Mubiyongsanghwanjesi : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Mubiyongsanghwanmungu : World → Entity → Prop

opaque Geojeoljeungseobulpilyomungu : World → Entity → Prop

opaque Dongilchwijimungu : World → Entity → Prop

opaque Mungugijae : World → Entity → Entity → Prop

opaque Geojeoljeungseojakseongmyeonje : World → Entity → Entity → Prop

opaque Beopjeonggigannaejesitongjiuimu : World → Entity → Entity → Prop

opaque Beopjeonggiganjunsu : World → Entity → Prop

opaque Wonyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongsanghwan : World → Entity → Entity → Prop

opaque Hapdongchaekim : World → Entity → Entity → Prop

opaque Supyochaemuja : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Chaemubudamsunseo : World → Entity → Entity → Prop

opaque Supyohwansu : World → Entity → Entity → Prop

opaque Dongilgwonri : World → Entity → Entity → Prop

opaque Cheongguyeonghyang : World → Entity → Entity → Entity → Prop

opaque Seonhaengcheonggu : World → Entity → Entity → Prop

opaque Sanghwancheonggugwon : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Mijigeupgeumaek : World → Entity → Prop

opaque Jesiihuija : World → Entity → Entity → Prop

opaque Budaebiyong : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jaesanghwancheonggugwon : World → Entity → Entity → Prop

opaque Jeonja : World → Entity → Entity → Prop

opaque Jaesanghwangeumaek : World → Entity → Entity → Entity → Prop

opaque Jigeupchongaek : World → Entity → Entity → Prop

opaque Beopjeongija : World → Entity → Entity → Entity → Prop

opaque Jichulbiyong : World → Entity → Entity → Prop

opaque Sanghwancheonggubateum : World → Entity → Prop

opaque Supyogyobucheonggu : World → Entity → Entity → Prop

opaque Baeseomalso : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Bulgahangryeokbalsaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Je41jojunyong : World → Entity → Prop

opaque Bulgahangryeoksomyeol : World → Entity → Prop

opaque Geojeoljeungseojakseongsikim : World → Entity → Entity → Prop

opaque Tongjihu15ilgyesok : World → Entity → Prop

opaque Sanghwancheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Injeoksayu : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Bokbonbalhaeng : World → Entity → Entity → Prop

opaque Beonhobuyeo : World → Entity → Entity → Prop

opaque Byeolgaesupyo : World → Entity → Entity → Prop

opaque Bokbon : World → Entity → Prop

opaque Bokbonhantongjigeup : World → Entity → Prop

opaque Jigeupmyeonchaek : World → Entity → Prop

opaque Dareunbokbonmuhyo : World → Entity → Prop

opaque Baeseoyangdo : World → Entity → Entity → Prop

opaque Banhwanmisuryeong : World → Entity → Entity → Prop

opaque Bokbonchaekim : World → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Prop

opaque Byeonjohugimyeongseomyeong : World → Entity → Entity → Prop

opaque Byeonjojeongimyeongseomyeong : World → Entity → Entity → Prop

opaque Byeonjomunguchaekim : World → Entity → Entity → Prop

opaque Wonraemunguchaekim : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jeso : World → Entity → Entity → Prop

opaque Jesosijeom : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Entity → Prop

opaque Jigeupbojeung : World → Entity → Entity → Prop

opaque Jigeupbojeunggijae : World → Entity → Entity → Prop

opaque Naljjabugi : World → Entity → Entity → Prop

opaque Jogeonbu : World → Entity → Entity → Prop

opaque Gijaebyeongyeong : World → Entity → Entity → Prop

opaque Jigeupbojeunghanjigeupin : World → Entity → Prop

opaque Jesigigannaejesi : World → Entity → Entity → Prop

opaque Jesijeungmyeong : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jigeupbojeungin : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Cheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Supyocheonggugwon : World → Entity → Prop

opaque Nyeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Eunhaengeuroboneunja : World → Entity → Prop
def Eunhaengeuroboneunja.delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "법령에 따라 은행과 같은 것으로 보는 사람 또는 시설" }

opaque Georaeil : World → Entity → Prop

opaque Supyojesi : World → Entity → Entity → Prop

opaque Geojeoljeungseojakseong : World → Entity → Entity → Prop

opaque Beopjeonghyuil : World → Entity → Prop

opaque Giganmalil : World → Entity → Entity → Prop

opaque Yeonjangdoengigan : World → Entity → Entity → Prop

opaque Giganjunghyuil : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Beopryeonggigan : World → Entity → Prop

opaque Supyohaengwi : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Cheotnal : World → Entity → Prop

opaque Beopgyujeonggigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Eunhyeil : World → Entity → Prop

opaque Beopryulsanginjeong : World → Entity → Prop

opaque Jaepansanginjeong : World → Entity → Prop

def Jagijisisupyo : World → Entity → Prop :=
  fun w x => ((Supyo w x) ∧ (∃ p : Entity, ((Balhaengin1 w p) ∧ (Jigeupbateulja w x p))))

def Je3jagyesansupyo : World → Entity → Prop :=
  fun w x => ((Supyo w x) ∧ (∃ q : Entity, ((Je3ja w q) ∧ (Gyesanjuche w x q))))

def Jagijigeupsupyo : World → Entity → Prop :=
  fun w x => ((Supyo w x) ∧ (∃ p : Entity, ((Balhaengin1 w p) ∧ (Jigeupin w x p))))

def Banhwanuimumyeonje : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Jesieunhaeng : World → Entity → Entity → Prop :=
  fun w x i => (Chusimwiimeunhaeng w x i)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Supyoimpyosi w x c) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mujogeonjigeupwitak w x c) }

def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jigeupinmyeongching w x c) }

def A1.N4 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jigeupjigijae w x c) }

def A1.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Balhaengilbalhaengjigijae w x c) }

def A1.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Supyo w c) ∧ (Balhaengin w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Balhaenginseomyeongnalin w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L001228.A2"
    kind := .declaration
    subject := fun w x => (Jeunggwon w x)
    cond := fun w x => ¬ (Supyoyogeon w x)
    act := fun w x => ¬ (Hyoryeokiteum w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001228.A2"
    kind := .declaration
    subject := fun w x => (Jeunggwon w x)
    cond := fun w x => (Yogeonheumgyeolyeoe w x)
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L001228.A2.I1"
    kind := .constitutive
    subject := fun w x => (Jeunggwon w x)
    cond := fun w x => (Jigeupjigijaeeopeum w x)
    act := fun w x => (∃ c : Entity, ((Bugiji w c x) ∧ (Jigeupjiganju w c x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001228.A2.I2"
    kind := .constitutive
    subject := fun w x => (Jeunggwon w x)
    cond := fun w x => ((Jigeupjigijaeeopeum w x) ∧ ¬ (Balhaengjigijaeeopeum w x))
    act := fun w x => (Balhaengjijigeup w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A3"
    kind := .constitutive
    subject := fun w (x, b, y, t) => (Supyo w x)
    cond := fun w (x, b, y, t) => ((Jesi w x t) ∧ (Balhaengin w y x) ∧ (Cheobunganeungjageum w t y b) ∧ (Eunhaeng w b))
    act := fun w (x, b, y, t) => (∃ e : Entity, ((Jigeupinjijeong w e b) ∧ Sym.Object w e x ∧ Sym.Content w e b)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A3"
    kind := .permission
    subject := fun w (x, y, e) => (Balhaengin w y x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Cheobungyeyak2 w y b) ∧ (Eunhaeng w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A3"
    kind := .constitutive
    subject := fun w (x, e) => (Gyujeongwiban w e x)
    cond := fun w (x, e) => (Supyo w x)
    act := fun w (x, e) => ¬ (Hyoryeokyeonghyang w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A4"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Supyo w i)
    act := fun w (x, i) => (∃ e : Entity, (Insu3 w e x i))
    exempt := fun w (x, i) => False }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A5.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Supyobalhaengja w x)
    cond := fun w (x, i, m) => ((Supyo w i) ∧ (Balhaeng w x i))
    act := fun w (x, i, m) => ((Bangsik w i m) ∧ ((Gimyeongsik w m) ∨ (Jisisik w m) ∨ (Jisigeumjimungu w m) ∨ (Sojiinchulgeupsik w m))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P1"
    kind := .permission
    subject := fun w (x, p) => (Balhaengin1 w x)
    cond := fun w (x, p) => (Supyo w p)
    act := fun w (x, p) => (Jagijisisupyo w p) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P2"
    kind := .permission
    subject := fun w (x, p) => (Balhaengin1 w x)
    cond := fun w (x, p) => (Supyo w p)
    act := fun w (x, p) => (Je3gyesansupyo w p) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P3"
    kind := .permission
    subject := fun w (x, p) => (Balhaengin1 w x)
    cond := fun w (x, p) => (Supyo w p)
    act := fun w (x, p) => (Jagijigeupsupyo w p) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A8"
    kind := .permission
    subject := fun w (x, c) => (Supyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Je3jabangjigeup w c x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A8"
    kind := .obligation
    subject := fun w (x, y) => (∃ c : Entity, ((Je3ja w y) ∧ (Je3jabangjigeup w c x)))
    cond := fun w (x, y) => (∃ c : Entity, ((Je3jabangjigeup w c x) ∧ (Je3ja w y)))
    act := fun w (x, y) => (Eunhaeng w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A9.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Supyo w x)
    cond := fun w (x, c) => ((Geumaekchai1 w x) ∧ (Geuljarojeokeungeumaek w x c))
    act := fun w (x, c) => (Supyogeumaek w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A9.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Supyo w x)
    cond := fun w (x, c) => ((Geumaekchaijungbok1 w x) ∧ (Choesogeumaek w x c))
    act := fun w (x, c) => (Supyogeumaek w x c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A10"
    kind := .constitutive
    subject := fun w (x, y, e) => (Supyochaemu w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Supyo w s) ∧ (Gimyeongnalinseomyeong w e y) ∧ (Seomyeongiteum w s e) ∧ ((Neungryeokeopeum w y) ∨ (Wijo w e) ∨ (Gagonginmul w y) ∨ (Budambulgasayu w y e))))
    act := fun w (x, y, e) => ¬ (Yeonghyangbateum w x e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A11"
    kind := .constitutive
    subject := fun w (x, y) => (Mugwondaerisupyohaengwi w x)
    cond := fun w (x, y) => ((Supyo w y) ∧ (Gimyeongnalinttoneunseomyeong w x y))
    act := fun w (x, y) => (Supyouimubudam w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A11"
    kind := .right
    subject := fun w (x, y, z) => (Mugwondaerisupyohaengwi w x)
    cond := fun w (x, y, z) => ((Supyo w y) ∧ (Supyogeumaekjigeup w x y))
    act := fun w (x, y, z) => (Boningwadongilgwonri w x z) }

def A11.N3 : NormB (Entity) :=
  { src := "L001228.A11"
    kind := .declaration
    subject := fun w x => (Gwonhanchogwadaeriin w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N1 : NormB (Entity) :=
  { src := "L001228.A12"
    kind := .declaration
    subject := fun w x => (Balhaengin1 w x)
    cond := fun w x => True
    act := fun w x => (Jigeupdambo w x) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A13"
    kind := .prohibition
    subject := fun w (x, i, c, y) => (Balhaengin1 w x)
    cond := fun w (x, i, c, y) => ((Miwanseongbalhaeng w i) ∧ (Hapuisahang w c i) ∧ (Bochungnaeyong w c i) ∧ (Hapuiwiban w c i) ∧ (Sojiin w y i))
    act := fun w (x, i, c, y) => ¬ (Daehang w x y)
    exempt := fun w (x, i, c, y) => ((Akui w y c) ∨ (Jungdaehangwasilchwideuk w y i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A13"
    kind := .declaration
    subject := fun w (y, i) => (Sojiin w y i)
    cond := fun w (y, i) => ((Akui w y i) ∨ (Jungdaehangwasilchwideuk w y i))
    act := fun w (y, i) => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Supyo w i) ∧ ((Gimyeongsik w i) ∨ (Jisisik w i)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Baeseo w e x) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Supyo w i) ∧ (Gimyeongsik w i))
    cond := fun w (x, i, e) => (Jisigeumjigijae w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jimyeongchaegwonyangdobangsik w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Chaemujaja w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Baeseo w e x) ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Chaemujaja w x i)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Baeseo w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baeseo w e x) ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001228.A15.P1"
    kind := .prohibition
    subject := fun w x => (Baeseo1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jogeonbubaeseo w x) }

def A15.N3 : NormB (Entity) :=
  { src := "L001228.A15.P2"
    kind := .constitutive
    subject := fun w x => (Ilbubaeseo w x)
    cond := fun w x => True
    act := fun w x => (Muhyo w x) }

def A15.N4 : NormB (Entity) :=
  { src := "L001228.A15.P3"
    kind := .constitutive
    subject := fun w x => (Jigeupinbaeseo w x)
    cond := fun w x => True
    act := fun w x => (Muhyo w x) }

def A15.N5 : NormB (Entity) :=
  { src := "L001228.A15.P4"
    kind := .declaration
    subject := fun w x => (Sojiinchulgeupbaeseo w x)
    cond := fun w x => True
    act := fun w x => (Baekjisikbaeseo w x) }

def A15.N6 : NormB (Entity) :=
  { src := "L001228.A15.P5"
    kind := .declaration
    subject := fun w x => (Jigeupinbaeseo w x)
    cond := fun w x => True
    act := fun w x => (Yeongsujeunghyoryeok w x) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A15.P5"
    kind := .declaration
    subject := fun w (x, y) => (Baeseo1 w x)
    cond := fun w (x, y) => ((Yeongeopsoboksu w y) ∧ (Jigeupjiyeongeopso w y y) ∧ Sym.Object w x y)
    act := fun w (x, y) => ¬ (Yeongsujeunghyoryeok w x)
    exempt := fun w (x, y) => ((Jigeupjiyeongeopso w y y) ∧ (Yeongeopsoboksu w y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Baeseo1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Supyoejeokeum1 w e) ∧ Sym.Actor w e x ∧ (Gimyeongnalin w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A17.P1"
    kind := .declaration
    subject := fun w (e, x, i, r) => ((Baeseo1 w e) ∧ Sym.Actor w e x)
    cond := fun w (e, x, i, r) => (Supyogwonri w r i)
    act := fun w (e, x, i, r) => (∃ y : Entity, (Sym.Recipient w e y ∧ (Ijeon w e r y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Sojiin w x i)
    cond := fun w (x, i, e) => (Baekjisikbaeseo2 w e i)
    act := fun w (x, i, e) => (Baekjibochung w e i) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Sojiin w x i)
    cond := fun w (x, i, e) => (Baekjisikbaeseo2 w e i)
    act := fun w (x, i, e) => (Jaebaeseo w e i) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Sojiin w x i)
    cond := fun w (x, i, e) => (Baekjisikbaeseo2 w e i)
    act := fun w (x, i, e) => (Gyobuyangdo w e i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Baeseoin w x)
    cond := fun w (x, i) => ((Baeseoin w x) ∧ ¬ (Bandaemungu w i))
    act := fun w (x, i) => (∃ auto1 : Entity, ((Jigeup w auto1) ∧ (Dambo w x auto1))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Baeseoin w x)
    cond := fun w (x, e) => (Baeseoin w x)
    act := fun w (x, e) => (Baeseogeumji2 w x e) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A18.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Baeseoin w x)
    cond := fun w (x, y, e) => ((Baeseogeumji2 w x e) ∧ (Pibaeseoin w y e))
    act := fun w (x, y, e) => ¬ (Dambochaekim w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A19"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Baeseoroyangdoganeungjeomyu w x i) ∧ (Baeseoyeonsokjeungmyeong w x i))
    act := fun w (x, i) => (Jeokbeopsojiinchujeong w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A19"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Baeseoroyangdoganeungjeomyu w x i) ∧ (Baeseoyeonsokjeungmyeong w x i) ∧ (∃ b : Entity, (Baekjisikchoehubaeseo w b i)))
    act := fun w (x, i) => (Jeokbeopsojiinchujeong w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A20"
    kind := .declaration
    subject := fun w (x, i) => ((Sojiinchulgeupsupyo w i) ∧ (Baeseo w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sanghwancheongguchaekim w x i) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A20"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Sojiinchulgeupsupyo w i) ∧ (Baeseo w x i))
    cond := fun w (x, i, e) => (Baeseoroinham w e x)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Byeongyeong w e2 i) ∧ (Baeseoroinham w e2 x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A21"
    kind := .declaration
    subject := fun w (x, i, y) => (Sojiin w x i)
    cond := fun w (x, i, y) => ((Supyo w i) ∧ (Jeomyusangsil w y i) ∧ ((Sojiinchulgeupsik w i) ∨ ((Baeseoyangdoganeung w i) ∧ (Gwonrijeungmyeong w x i))))
    act := fun w (x, i, y) => True }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A21"
    kind := .declaration
    subject := fun w (x, i) => (Sojiin w x i)
    cond := fun w (x, i) => (Akuichwideuk w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Akuichwideuk w x i) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001228.A22"
    kind := .prohibition
    subject := fun w (x, y, i, z, c) => (Supyocheonggu w x i)
    cond := fun w (x, y, i, z, c) => ((Supyosojiin w y i) ∧ (Supyobalhaengin w z i) ∧ (Injeokhangbyeon w c z) ∧ (Chaemuja w z c))
    act := fun w (x, y, i, z, c) => ¬ (Daehang w x y)
    exempt := fun w (x, y, i, z, c) => (Akuichwideuk w y i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A24.P1"
    kind := .declaration
    subject := fun w (e, t) => (Baeseosijeom w e t)
    cond := fun w (e, t) => ((Geojeoljeungseojakseonghu w t) ∨ (Jesigigangyeonggwahu w t))
    act := fun w (e, t) => (Jimyeongchaegwonyangdohyoryeok w e e) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A24.P2"
    kind := .presumption
    subject := fun w (e, t) => (Naljjamigijae w e)
    cond := fun w (e, t) => (Baeseosijeom w e t)
    act := fun w (e, t) => ((Geojeoljeungseojakseongjeon w t) ∧ (Jesigigangyeonggwajeon w t)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Supyo w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Damboganeung w e i)) }

def A25.N2 : NormB (Entity) :=
  { src := "L001228.A25.P2"
    kind := .permission
    subject := fun w x => (Bojeungganeungja w x)
    cond := fun w x => ¬ (Jigeupin1 w x)
    act := fun w x => (∃ e : Entity, (Bojeung w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A25.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gimyeongnalinseomyeongja w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bojeungganeungja w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A27.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungin1 w x)
    cond := fun w (x, y) => (Supyobojeung w x y)
    act := fun w (x, y) => (Chaekimiteum w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungin1 w x)
    cond := fun w (x, y) => ((Dambochaemu w y x) ∧ ¬ (Bangsikheum w y))
    act := fun w (x, y) => (Hyoryeokiteum w x)
    alt := fun w (x, y) => ((Bangsikheum w y) ∧ False) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A27.P3"
    kind := .declaration
    subject := fun w (x, y, i, a) => (Bojeungin1 w x)
    cond := fun w (x, y, i, a) => (∃ z : Entity, ((Supyojigeup w x i) ∧ (Bojeungdoenja w y x) ∧ (Supyosangchaemuja w z y)))
    act := fun w (x, y, i, a) => (Supyogwonri w x i) }

def A28.N1 : NormB (Entity) :=
  { src := "L001228.A28.P1"
    kind := .constitutive
    subject := fun w i => (Supyo w i)
    cond := fun w i => True
    act := fun w i => (Ilramchulgeup w i) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Supyo w i)
    cond := fun w (x, i, e, d) => ((Supyo w i) ∧ (Balhaengildorae w i d) ∧ (Jesi w e i) ∧ Sym.Actor w e x ∧ (Sijeom w e d) ∧ (Doraejeon w e d))
    act := fun w (x, i, e, d) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojiin1 w x)
    cond := fun w (x, i, e) => ((Guknaebalhaeng w i) ∧ (Supyo w i) ∧ (Soji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupjesi1 w e) ∧ Sym.Object w e i ∧ (Jigeupjesigihan w e i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojiin1 w x)
    cond := fun w (x, i, e) => ((Jigeupjigukgaoebalhaeng w i) ∧ (Supyo w i) ∧ (Soji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupjesi1 w e) ∧ Sym.Object w e i ∧ (Jigeupjesigihan w e i))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001228.A30"
    kind := .declaration
    subject := fun w x => (Seryeokdalri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daeeungilhwansan w e x) ∧ Sym.Object w e x)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001228.A31.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Eoeumgyohwansojesi w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, (Jigeupjesihyoryeok w e)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A32.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chwiso w x)
    cond := fun w (x, e) => (Jesigigangyeonggwa w e)
    act := fun w (x, e) => (Hyoryeokbalsaeng w e x) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jigeupin1 w y)
    cond := fun w (x, y, e) => ((Jigeupwitakchwisoeopeum w x) ∧ (Jesigigangyeonggwa w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001228.A33"
    kind := .constitutive
    subject := fun w i => (Supyo w i)
    cond := fun w i => (∃ x : Entity, ((Balhaeng w x i) ∧ (Samangbalhaengin w x i)))
    act := fun w i => (Hyoryeokyuji w i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A34.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Supyojigeupin w x) ∧ (Supyosojiin1 w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongsujeungmyeongseo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A34.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Supyosojiin1 w x)
    cond := fun w (x, i) => (Ilbujigeup w i)
    act := fun w (x, i) => ¬ (Geojeol w x i) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A34.P3"
    kind := .permission
    subject := fun w (x, y, e, i) => ((Supyojigeupin w x) ∧ (Supyosojiin1 w y))
    cond := fun w (x, y, e, i) => (Ilbujigeup w i)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jigeupsasilgijae w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A35.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Baeseoroyangdoganeungsupyo w i) ∧ (Jigeupin1 w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Sym.evaluative2 "배서의 연속이 제대로 되어 있는지" "L001228.A35.P1" w c i) ∧ (Josa w e x c))))
    exempt := fun w (x, i) => (∃ e : Entity, (∀ s : Entity, ((Baeseoinseomyeong w s i) → ¬ (Josa w e x s)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A35.P2"
    kind := .power
    subject := fun w (x, i, e, y) => (Jigeupin1 w x)
    cond := fun w (x, i, e, y) => ((Jigeupjesi w e i) ∧ Sym.Actor w e x ∧ (Jesieunhaeng1 w y))
    act := fun w (x, i, e, y) => ((Wiimjosa w e x y) ∧ (∃ c : Entity, ((Sym.evaluative2 "배서의 연속이 제대로 되어 있는지" "L001228.A35.P1" w c i) ∧ Sym.Object w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A36.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Balhaengin1 w x)
    cond := fun w (x, i, c) => ((Supyo w i) ∧ (Naeyonggijae w i c) ∧ (Oeguktonghwa w c) ∧ (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A36.P1"
    kind := .permission
    subject := fun w (x, i, c, d) => (Sojiin1 w x)
    cond := fun w (x, i, c, d) => ((Sojiin w x i) ∧ (Jigeupmiihaeng w i) ∧ (Oeguktonghwa w c))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    alt := fun w (x, i, c, d) => (∃ d : Entity, ((Seontaek w x d) ∧ ((Hwansise w d c) ∨ (Jigeupilgagyeok w d c)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P2"
    kind := .declaration
    subject := fun w (i, c) => (Oeguktonghwa w c)
    cond := fun w (i, c) => ((Oeguktonghwa w c) ∧ (Supyo w i))
    act := fun w (i, c) => (Gwanseupgagyeok w c i) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A36.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Balhaengin1 w x)
    cond := fun w (x, i, c) => ((Supyo w i) ∧ (Oeguktonghwa w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P3"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => ((Hyeonsiljigeupmungu w i c) ∧ (Oeguktonghwa w c))
    act := fun w (i, c) => ¬ (Jeokyong w i) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P4"
    kind := .presumption
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (Myeongchingdongilgachisangi w c i)
    act := fun w (i, c) => (Jigeupganeungtonghwa w c) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001228.A39"
    kind := .power
    subject := fun w (x, i, y, e, m) => (Sojiin1 w x)
    cond := fun w (x, i, y, e, m) => ((Supyo w i) ∧ (Jeokbeopgigannaejesi3 w e x i) ∧ (Jigeupmisuryeong w x i) ∧ (Jigeupgeojeoljeungmyeong4 w e x i m) ∧ (Jeungmyeongbangbeop w m))
    act := fun w (x, i, y, e, m) => ((Sanghwancheongguchaemuja w y i) ∧ (Sanghwancheonggugwon2 w x y))
    alt := fun w (x, i, y, e, m) => (∃ b : Entity, ((Jesieunhaeng1 w b) ∧ (Wiim2 w b x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ s : Entity, ((Sanghwanuimuja w s) ∧ (Sanghwanuimujagwangye w x s)))
    cond := fun w (x, i, e) => (∃ d : Entity, ((Geojeoljeungseo w i) ∧ (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w d) ∧ (Gigan w d)))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jinagijeon w e d)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A40.P2"
    kind := .permission
    subject := fun w (x, i, t) => (∃ s : Entity, ((Sanghwanuimuja w s) ∧ (Sanghwanuimujagwangye w x s)))
    cond := fun w (x, i, t) => (∃ e : Entity, ((Geojeoljeungseo w i) ∧ (Jesi1 w e) ∧ Sym.Actor w e x ∧ (Jesigiganmalil1 w t) ∧ (Sijeom w e t)))
    act := fun w (x, i, t) => (∃ t2 : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Je1georaeil w t2 t) ∧ (Sijeom w e t2)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A41.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Sojiin1 w x)
    cond := fun w (x, k, i, e) => ((Jigeupgeojeol w i) ∧ (Supyo w i) ∧ (Sojiin1 w x))
    act := fun w (x, k, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001228.A41.P1"
    kind := .declaration
    subject := fun w x => (Baeseoin w x)
    cond := fun w x => True
    act := fun w x => True }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baeseoin w x)
    cond := fun w (x, i) => ((Tongji1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Cheosopyosi w auto2) ∧ Sym.Content w e auto2)))) }

def A41.N4 : NormB (Entity) :=
  { src := "L001228.A41.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Tongji1 w i)
    act := fun w i => (Giganjinhaeng w i) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Supyo w i) ∧ (Gimyeongnalinja w y i)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Bojeungin w z y)))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => (Tongjibulneungsayu w x y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jikjeonja w z y)))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P4"
    kind := .permission
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => ((Tongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P4"
    kind := .permission
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => ((Tongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Tongjigaleumjochi w f) ∧ Sym.Actor w f x)) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => ((Tongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Jeungmyeong w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e)) }

def A41.N11 : NormB (Entity) :=
  { src := "L001228.A41.P6"
    kind := .constitutive
    subject := fun w x => (Tongjiuimuja w x)
    cond := fun w x => ¬ (Gigannaetongji w x)
    act := fun w x => (Sanghwancheonggugwonyuji w x) }

def A41.N12 : NormB (Entity) :=
  { src := "L001228.A41.P6"
    kind := .declaration
    subject := fun w x => (Tongjiuimuja w x)
    cond := fun w x => (¬ (Gigannaetongji w x) ∧ (Gwasil1 w x) ∧ (Sonhae w x))
    act := fun w x => (∃ m : Entity, ((Baesangchaekim w m) ∧ Sym.Recipient w m x ∧ (∃ auto3 : Entity, ((Supyogeumaek1 w auto3) ∧ (Hando w m auto3))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P1"
    kind := .permission
    subject := fun w (x, m) => ((Balhaengin1 w x) ∨ (Baeseoin w x) ∨ (Bojeungin1 w x))
    cond := fun w (x, m) => ((Mungu w m) ∧ ((Mubiyongsanghwanmungu w m) ∨ (Geojeoljeungseobulpilyomungu w m) ∨ (Dongilchwijimungu w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Geojeoljeungseojakseongmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A42.N2 : NormB (Entity) :=
  { src := "L001228.A42.P2"
    kind := .declaration
    subject := fun w x => (Sojiin1 w x)
    cond := fun w x => (∃ m : Entity, ((Mungu w m) ∧ (Mubiyongsanghwanmungu w m)))
    act := fun w x => ¬ (∃ auto4 : Entity, ((Beopjeonggigannaejesitongjiuimu1 w auto4) ∧ (Myeonje w auto4))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wonyongja w x)
    cond := fun w (x, y) => ((Sojiin1 w y) ∧ ¬ (Beopjeonggiganjunsu w y))
    act := fun w (x, y) => (Jeungmyeong w x) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .declaration
    subject := fun w (x, m) => (Mungu w m)
    cond := fun w (x, m) => ((Baeseoin w x) ∨ (Bojeungin1 w x))
    act := fun w (x, m) => (∀ c : Entity, ((Chaemuja1 w c) → (Hyoryeokbalsaeng w m c))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .constitutive
    subject := fun w (x, m, y) => (Sojiin1 w x)
    cond := fun w (x, m, y) => ((Balhaengin1 w m) ∧ (Mungu w y) ∧ (Gijae2 w m y) ∧ (Geojeoljeungseojakseong1 w x))
    act := fun w (x, m, y) => (∃ auto5 : Entity, ((Geojeoljeungseobiyong w auto5) ∧ (Biyongbudam w x auto5))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .permission
    subject := fun w (x, m, y) => (Balhaengin1 w x)
    cond := fun w (x, m, y) => ((Baeseoin w m) ∨ ((Bojeungin1 w m) ∧ (Mungu w y) ∧ (Gijae2 w m y) ∧ (Geojeoljeungseojakseong1 w y)))
    act := fun w (x, m, y) => (∀ c : Entity, ((Chaemuja1 w c) → (Biyongsanghwan w x c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A43.P1"
    kind := .declaration
    subject := fun w (x, y) => (Supyochaemuja w x)
    cond := fun w (x, y) => (Supyochaemuja w y)
    act := fun w (x, y) => (Hapdongchaekim w x y) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A43.P2"
    kind := .permission
    subject := fun w (x, y, n) => (Sojiin1 w x)
    cond := fun w (x, y, n) => ((Supyochaemuja w y) ∧ (Chaemubudamsunseo w y n))
    act := fun w (x, y, n) => (Cheonggugwon w x y)
    exempt := fun w (x, y, n) => False }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A43.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Supyochaemuja w x) ∧ (Supyohwansu w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Sojiin1 w z) → (Dongilgwonri w x z))) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A43.P4"
    kind := .constitutive
    subject := fun w (x, y, e, f) => (Supyochaemuja w x)
    cond := fun w (x, y, e, f) => ((Supyochaemuja w y) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, f) => (∃ z : Entity, (∀ f : Entity, (((Cheonggu w f) ∧ Sym.Recipient w f z ∧ (Cheongguyeonghyang w e f z)) → False))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A43.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Supyochaemuja w x)
    cond := fun w (x, y, e) => ((Cheonggu w e) ∧ (Seonhaengcheonggu w y x))
    act := fun w (x, y, e) => True }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A44"
    kind := .power
    subject := fun w (x, e, c) => (Sojiin1 w x)
    cond := fun w (x, e, c) => (Sanghwancheonggugwon w x)
    act := fun w (x, e, c) => ((Jigeupcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Mijigeupgeumaek w c) ∨ (Jesiihuija1 w c) ∨ (Budaebiyong w c))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A45"
    kind := .permission
    subject := fun w (x, y, k, e) => (Supyoreulhwansuhanja w x)
    cond := fun w (x, y, k, e) => ((Supyohwansu1 w k) ∧ (Hwansuja w k x) ∧ (Jeonja w y x) ∧ (Supyo w k))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Jaesanghwangeumaek w c y k) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A46.P1"
    kind := .power
    subject := fun w (x, e, c) => (Sanghwancheonggubateum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Supyogyobucheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geojeoljeungseo w c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A46.P2"
    kind := .power
    subject := fun w (x, e) => (Supyohwansu1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Baeseomalso w e x) ∧ Sym.Actor w e x) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A47.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sojiin w x i)
    cond := fun w (x, i, e, a) => ((Bulgahangryeokbalsaeng w a x) ∧ (Bulgahangryeok w a))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Baeseoin w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L001228.A47.P2" w a e) ∧ (∃ d : Entity, ((Bugi w d x i) ∧ (∃ auto7 : Entity, ((Tongji1 w auto7) ∧ Sym.Content w d auto7)) ∧ (∃ s : Entity, ((Gimyeongnalin w s x) ∨ (Seomyeong w s x))))))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A47.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojiin w x i)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Bulgahangryeoksomyeol w a) ∧ (Sym.timely "지체 없이" "L001228.A47.P2" w a e) ∧ (∃ c : Entity, (Geojeoljeungseo w c))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Jigeup w auto8) ∧ Sym.Content w e auto8)))) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A47.P4"
    kind := .permission
    subject := fun w (x, i, e) => (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Tongjihu15ilgyesok w a) ∧ (Bulgahangryeok w a)))
    act := fun w (x, i, e) => (∃ e : Entity, (Sanghwancheonggugwonhaengsa w e x))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Jesi1 w e) ∧ (∃ auto9 : Entity, ((Supyo w auto9) ∧ Sym.Object w e auto9)))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A47.P5"
    kind := .constitutive
    subject := fun w (x, a) => (Injeoksayu w x)
    cond := fun w (x, a) => (∃ i : Entity, ((Sojiin w x i) ∨ (Wiimbateunja w x i)))
    act := fun w (x, a) => ¬ (Bulgahangryeok w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A48"
    kind := .permission
    subject := fun w (x, i) => (Supyobalhaengin1 w x)
    cond := fun w (x, i) => (¬ (Sojiinchulgeupsupyo w i) ∧ (Supyo w i) ∧ (Balhaeng w x i))
    act := fun w (x, i) => (Bokbonbalhaeng w x i) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A48"
    kind := .obligation
    subject := fun w (x, i) => (Supyobalhaengin1 w x)
    cond := fun w (x, i) => (Bokbonbalhaeng w x i)
    act := fun w (x, i) => (Beonhobuyeo w x i) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A49.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Bokbonhantongjigeup w i)
    act := fun w (x, i) => ((Jigeupmyeonchaek w x) ∧ ¬ (Uimu w x)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A49.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Baeseoin w x)
    cond := fun w (x, y, i) => ((Baeseoyangdo w x y) ∧ (Gimyeongnalinseomyeong w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chaekim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Banhwanmisuryeong1 w i))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A50"
    kind := .declaration
    subject := fun w (x, i) => (Supyohaengwija w x)
    cond := fun w (x, i) => ((Supyo w i) ∧ (Byeonjo w i))
    act := fun w (x, i) => (((Byeonjohugimyeongseomyeong w x i) → (Byeonjomunguchaekim w x i)) ∧ ((Byeonjojeongimyeongseomyeong w x i) → (Wonraemunguchaekim w x i))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A51.P1"
    kind := .constitutive
    subject := fun w (x, y, k, a) => ((Sojiin w x k) ∨ (Baeseoin2 w x k) ∨ (Balhaengin w x k) ∨ (Supyochaemuja2 w x k))
    cond := fun w (x, y, k, a) => ((Jesigigangyeonggwa w k) ∧ (Sanghwancheonggugwon2 w x y))
    act := fun w (x, y, k, a) => ((¬ (Haengsa w x y) ∧ (Gigan w a)) → (Somyeolsihyowanseong w x)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A51.P2"
    kind := .constitutive
    subject := fun w (x, y, k, a) => ((Supyochaemuja2 w x k) ∧ (Supyochaemuja2 w y k))
    cond := fun w (x, y, k, a) => ((Hwansu w x k) ∨ (Jeso w y x))
    act := fun w (x, y, k, a) => ((¬ (Haengsa w x y) ∧ (Gigan w a)) → (Somyeolsihyowanseong w x)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A52"
    kind := .declaration
    subject := fun w (e, x) => (Jungdansayu w e)
    cond := fun w (e, x) => ((Jungdansayu w e) ∧ (Balsaeng w e x))
    act := fun w (e, x) => (Sihyojungdanhyoryeok w e x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A53.P1"
    kind := .permission
    subject := fun w (x, i) => (Jigeupin w x i)
    cond := fun w (x, i) => (Supyo w i)
    act := fun w (x, i) => (Jigeupbojeung w x i) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jigeupin w x i)
    cond := fun w (x, i) => ((Supyo w i) ∧ (Jigeupbojeung w x i))
    act := fun w (x, i) => ((Jigeupbojeunggijae w x i) ∧ (Naljjabugi w x i) ∧ (Gimyeongnalinttoneunseomyeong w x i)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A54.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jigeupbojeungja w x)
    cond := fun w (x, y) => ((Supyo w y) ∧ (Jigeupbojeung w x y))
    act := fun w (x, y) => ¬ (∃ c : Entity, ((Jogeon1 w c) ∧ (Jogeonbu w x c))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A55.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => (Jigeupbojeunghanjigeupin w x)
    cond := fun w (x, i, a) => ((Supyo w i) ∧ (Jesigigannaejesi w a i))
    act := fun w (x, i, a) => (Uimu w x) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A55.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Supyosojiin1 w x)
    cond := fun w (x, i, k, e) => ((Supyo w i) ∧ (Jigeupgeojeol2 w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Jesijeungmyeong3 w e x i)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A56"
    kind := .prohibition
    subject := fun w (x, t) => (Supyochaemuja w x)
    cond := fun w (x, t) => ((Jigeupbojeung1 w t) ∧ Sym.Actor w t x)
    act := fun w (x, t) => ¬ (Chaekimmyeonje w x t) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A58"
    kind := .constitutive
    subject := fun w (c, x, t) => (Jigeupbojeungin w x)
    cond := fun w (c, x, t) => ((Supyocheonggugwon w c) ∧ (Jigeupbojeungin w x) ∧ (Jesigigangyeonggwa w t) ∧ ¬ (∃ e : Entity, ((Cheonggugwonhaengsa w e c) ∧ (Gigan w e))))
    act := fun w (c, x, t) => (Somyeolsihyowanseong w c) }

def A59.N1 : NormB (Entity) :=
  { src := "L001228.A59"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopryeong w x)
    act := fun w x => (∀ y : Entity, ((Eunhaengeuroboneunja w y) → (Eunhaeng w y))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A60.P1"
    kind := .permission
    subject := fun w (x, e) => ((Supyojesi w e x) ∨ (Geojeoljeungseojakseong w e x))
    cond := fun w (x, e) => (∃ d : Entity, (Georaeil w d))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Supyojesi w e x) ∨ ((Geojeoljeungseojakseong w e x) ∧ (Sijeom w e d))))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A60.P2"
    kind := .declaration
    subject := fun w (g, d, e) => ((Beopryeonggigan w g) ∧ (Giganmalil w d g) ∧ (Beopjeonghyuil w d))
    cond := fun w (g, d, e) => (∃ f : Entity, ((Supyohaengwi w e) ∧ (Sym.evaluative2 "그 말일 이후의 제1거래일" "L001228.A60.P2" w f d)))
    act := fun w (g, d, e) => (∃ f g2 : Entity, ((Yeonjangdoengigan w g2 g) ∧ (Giganmalil w f g2))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A60.P2"
    kind := .declaration
    subject := fun w (d, g) => (Giganjunghyuil w d g)
    cond := fun w (d, g) => (Beopryeonggigan w g)
    act := fun w (d, g) => (Gigansanip w d g) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A61"
    kind := .constitutive
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((Beopgyujeonggigan w e) ∧ (Cheotnal w d) ∧ (Gigancheotnal w e d))
    act := fun w (e, d) => ¬ (Sanip w d e) }

def A62.N1 : NormB (Entity) :=
  { src := "L001228.A62"
    kind := .prohibition
    subject := fun w d => True
    cond := fun w d => (Eunhyeil w d)
    act := fun w d => ¬ ((Beopryulsanginjeong w d) ∨ (Jaepansanginjeong w d)) }

def A2.I1 : Deeming :=
  { src := "L001228"
    who := fun w x => (∃ c : Entity, (Bugiji w c x))
    scopeUids := ["L001228.A2.I1"] }

def A2.I3 : Deeming :=
  { src := "L001228"
    who := fun w x => (∃ c : Entity, (Bugiji w c x))
    scopeUids := ["L001228.A2.I3"] }

def A4.P2 : Deeming :=
  { src := "L001228.A4"
    who := fun w x => (∃ i : Entity, (Insumungu w i))
    scopeUids := ["L001228.A4"] }

def A5.P2 : Deeming :=
  { src := "L001228"
    who := fun w x => (∀ i : Entity, (((Supyo w i) ∧ (Gimyeongsik w i) ∧ (Sojiinegemungu w i)) → (Sojiinchulgeupsik w i)))
    scopeUids := ["L001228.A5.P2"] }

def A5.P3 : Deeming :=
  { src := "L001228"
    who := fun w x => (∀ i : Entity, (((Supyo w i) ∧ ¬ (Suchwiingijae w i)) → (Sojiinchulgeupsik w i)))
    scopeUids := ["L001228.A5.P3"] }

def A7 : Deeming :=
  { src := "L001228"
    who := fun w x => (Ijayakjeong w x)
    scopeUids := ["L001228.A7"] }

def A12.N2 : Deeming :=
  { src := "L001228"
    who := fun w x => (∃ c : Entity, (Dambomungu1 w c))
    scopeUids := ["L001228.A12"] }

def A19.P3 : Deeming :=
  { src := "L001228"
    who := fun w x => (Malsobaeseo w x)
    scopeUids := ["L001228.A19"] }

def A19.P4 : Deeming :=
  { src := "L001228"
    who := fun w x => (Saram w x)
    scopeUids := ["L001228.A19"] }

def A31.P2 : Deeming :=
  { src := "L001228.A31.P2"
    who := fun w x => (∃ k : Entity, (∃ x i : Entity, ((Jesieunhaeng w x i) ∧ (Jeonjajeongbojakseong w x i) ∧ (Gyohwansoipryeok w i k))))
    scopeUids := ["L001228.A31.P1"] }

def A48.N3 : Deeming :=
  { src := "L001228.A48"
    who := fun w x => (∃ i : Entity, (Bokbon w i))
    scopeUids := ["L001228.A48"] }

def A54.P2 : Deeming :=
  { src := "L001228"
    who := fun w x => (∃ g y : Entity, (Gijaebyeongyeong w g y))
    scopeUids := ["L001228.A54"] }

end Lawlean.Sym.L001228
