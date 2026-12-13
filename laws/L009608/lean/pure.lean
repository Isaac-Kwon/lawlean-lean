-- law: 증권관련 집단소송법 | 법령ID: 009608 | MST: 140592
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009608
open Lawlean Lawlean.Sym

opaque Gaebyeolsojegija : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gyeoljeongnaeyonggoji1 : World → Entity → Prop
opaque Gyeoljeongjaepan3 : World → Entity → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobubateunja : World → Entity → Prop
opaque Gwonrisingo1 : World → Entity → Prop
opaque Gwonrisingojilja : World → Entity → Prop
opaque Gwonrisilhaengchwideuk : World → Entity → Prop
opaque Gwonrihwakin1 : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyodangsajagadoeryeo : World → Entity → Prop
opaque Daepyodangsajadoeryeoneunja : World → Entity → Prop
opaque Daepyodangsajawageubeopjeongdaeriin : World → Entity → Prop
opaque Dongilbunjaengsincheongseo : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongnaeyonggoji1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Bunbae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunbaegeumsuryeonggigangyeonggwa : World → Entity → Prop
opaque Bunbaedaesang : World → Entity → Prop
opaque Bulbok3 : World → Entity → Entity → Entity → Prop
opaque Biyongyenap : World → Entity → Prop
opaque Saim1 : World → Entity → Prop
opaque Saimheoga1 : World → Entity → Prop
opaque Sangibeopwonjechul1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Somyeonghada1 : World → Entity → Prop
opaque Sosongdaeriin1 : World → Entity → Prop
opaque Sosongheogagyeoljeong : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Sojanggijae1 : World → Entity → Prop
opaque Sojegija1 : World → Entity → Prop
opaque Sonhaebaesangcheonggu1 : World → Entity → Prop
opaque Sonhaebaesangcheongguwoninhaengwi : World → Entity → Prop
opaque Sugye3 : World → Entity → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Singogigannae1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Wongocheuksosongdaeriin1 : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Iik : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injigeumaek : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jegiganeung : World → Entity → Entity → Prop
opaque Jeoesingogigangwabangbeop : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jumun : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeunggeojosa1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupyuyeheorak2 : World → Entity → Entity → Prop
opaque Jikgwonjosa1 : World → Entity → Prop
opaque Jikgwonjigeup1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheongguchwijimitwoninyoji : World → Entity → Prop
opaque Cheongtak1 : World → Entity → Prop
opaque Cheongtakja : World → Entity → Prop
opaque Chongwonbeomwigyeoljeong : World → Entity → Prop
opaque Chongwonbeomwibyeongyeong1 : World → Entity → Prop
opaque Chongwonuibeomwi : World → Entity → Prop
opaque Chulgeupcheonggu1 : World → Entity → Prop
opaque Chulgeupcheonggugiganjongryojeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogayogeonchungjok1 : World → Entity → Prop
opaque Hwansan1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeoljeong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeoljeongigeonaQGyeoljeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Prop
opaque QHaengwimokjeok : Quantity.Value → World → Entity → Prop
opaque GyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque HanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Minso67jo1hangjunyong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jipdanpihae : World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Gyeongyeongtumyeongseong : World → Entity → Prop

opaque Teukrye : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggwongwanryeonjipdansosong : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Maemaedeunggeorae : World → Entity → Entity → Prop

opaque Geungeojomun : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Jibangbeopwonbonwonhapuibu : World → Entity → Prop

opaque Botongjaepanjeoksojaeji : World → Entity → Entity → Prop

opaque Jibangbeopwonbonwongwanhal : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Wongocheuksosongdaeriin : World → Entity → Entity → Prop

opaque Daesangjeunggwonsoyu : World → Entity → Entity → Prop

opaque Jikjeopgeumjeonihaegwangye : World → Entity → Entity → Prop

opaque Minsasosongbeopjeokyong : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Sosongheogasincheongseo : World → Entity → Prop

opaque Injiaek : World → Entity → Entity → Prop

opaque Injisanghan : World → Entity → Entity → Prop

opaque Junyonginji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jechulsasil : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sojanggijaesahang : World → Entity → Entity → Prop

opaque Sojanggijae : World → Entity → Entity → Prop

opaque Sojegija : World → Entity → Entity → Prop

opaque Chongwonbeomwi : World → Entity → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Cheombumunseo : World → Entity → Entity → Prop

opaque Jinsulsahang : World → Entity → Entity → Prop

opaque Sincheongseojakseongja : World → Entity → Prop

opaque Gyeongryeok : World → Entity → Entity → Prop

opaque Heogasincheongchwijiwonin : World → Entity → Entity → Prop

opaque Bosuyakjeong : World → Entity → Entity → Prop

opaque Muchwideuk : World → Entity → Entity → Prop

opaque Choegeunnaeyeok : World → Entity → Entity → Prop

opaque Daeriinnaeyeok : World → Entity → Entity → Prop

opaque Ihaechungdolanim : World → Entity → Entity → Prop

opaque Jipdansosonggwanyeo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggwongwanryeonjipdansosongsageon : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Guseongwonboyujeunggwon : World → Entity → Entity → Prop

opaque Balhaengjeunggwonchongsu : World → Entity → Entity → Prop

opaque Guseongwonsu50isang : World → Entity → Prop

opaque Sosongheogasincheongseoheumeopeum : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Entity → Prop

opaque Jesohyoryeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Somyeonghada : World → Entity → Entity → Prop

opaque Sosongheogasincheong : World → Entity → Prop

opaque Heogajaepan : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Simmundaesang : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Gichojosajaryo : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Byeonghapsimridaesang : World → Entity → Prop

opaque Dongilbeopwonjechul : World → Entity → Entity → Prop

opaque Bunjaengbyeolsosong : World → Entity → Entity → Prop

opaque Sangibeopwonjechul : World → Entity → Entity → Prop

opaque Gwangyesanggeupbeopwon : World → Entity → Entity → Prop

opaque Simribeopwonjijeong : World → Entity → Entity → Entity → Prop

opaque Sincheonggwonja : World → Entity → Entity → Prop

opaque Byeonghapsimriuimu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Daepyodangsajajijeong : World → Entity → Entity → Entity → Prop

opaque Sosongdaeriinjijeong : World → Entity → Entity → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Heogagyeoljeongseogijae : World → Entity → Entity → Prop

opaque Chongwonbeomwijojeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Heogagyeoljeonghwakjeong : World → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Daepyodangsaja : World → Entity → Prop

opaque Jeoesingoja : World → Entity → Prop

opaque Gaebyeolsojegiganeung : World → Entity → Prop

opaque Pangyeolhyoryeokmichim : World → Entity → Prop

opaque Heogabatadaepyodangsajaganeung : World → Entity → Prop

opaque Gojibangbeopgyuchik : World → Entity → Prop
def Gojibangbeopgyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "구성원 주지 방법 (제18조제2항)" }

opaque Jeongukilgansinmun : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Gojisahang : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Jijeonggeoraeso : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Boksudaepyodangsaja : World → Entity → Prop

opaque Guseongwonheogadaepyo : World → Entity → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Jaepanjeolchagyujeongjunyong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Daepyodangsajajeonbu : World → Entity → Prop

opaque Sosongsuhaenggeumji : World → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Sugye : World → Entity → Entity → Prop

opaque Sugyesincheong : World → Entity → Entity → Prop

opaque Daepyodangsajajagyeokbuyeo : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Jungdansijeom : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Saimheoga : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Daepyodangsajabyeongyeong : World → Entity → Prop

opaque Gojisasil : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Chongwonbeomwibyeongyeong : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Guseongwonjeoe : World → Entity → Entity → Prop

opaque Guseongwonpyeonip : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyonggoji : World → Entity → Entity → Prop

opaque Singyugojisahang : World → Entity → Prop

opaque Jeoesingo : World → Entity → Prop

opaque Jeoesingogigan : World → Entity → Entity → Prop

opaque Gaebyeolsojegi : World → Entity → Entity → Entity → Prop

opaque Dongilgwonri : World → Entity → Entity → Prop

opaque Sochwiha : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jeunggwongwanryeonjipdansosongpigo : World → Entity → Prop

opaque Jeoesingohyoryeok : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sosongbulheogahwakjeong : World → Entity → Prop

opaque Cheonggusojegi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Sinmunganeung : World → Entity → Entity → Prop

opaque Sosonggwanryeon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Munseojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Munseosongbuchoktak : World → Entity → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Gonggaedaesangjeongbomunseo : World → Entity → Prop

opaque Minsasosongbeopgeobuganeungmunseo : World → Entity → Prop

opaque Munseojechulmyeongryeongsincheong : World → Entity → Entity → Prop

opaque Sajeonjeunggeojosa : World → Entity → Entity → Prop

opaque Sonhaebaesangaeksanjeonggyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyobonpyeonggyuntonggyebangbeop : World → Entity → Entity → Prop

opaque Sonhaeaek : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Souichwiha : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Tongjiganeung : World → Entity → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Pangyeolseogijaesahang : World → Entity → Entity → Prop

opaque Sosongdaeriingijae : World → Entity → Entity → Prop

opaque Chongwonbeomwigijae : World → Entity → Entity → Prop

opaque Jeoesingoguseongwongijae : World → Entity → Entity → Prop

opaque Jigeupyuyeheorak : World → Entity → Entity → Entity → Prop

opaque Gojiyoji : World → Entity → Entity → Prop

opaque Junyonggoji : World → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sangsodaepyoganeung : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Sangsogigangyeonggwa : World → Entity → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Sangsojegi : World → Entity → Entity → Prop

opaque Bunbaecheobun : World → Entity → Prop

opaque Je1simsusobeopwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Jipdansosongjeolcha : World → Entity → Prop

opaque Suhaengja : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gwonrisilhaengsageon : World → Entity → Prop

opaque Gwonrisilhaenggyeolgwa : World → Entity → Entity → Prop

opaque Geumjeondeung : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009608.A40.P2", instrument := "대법원규칙", what := "보관 방법·절차" }

opaque Bogwanbangbeopjeongham : World → Entity → Prop
def Bogwanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009608.A40.P2", instrument := "대법원규칙", what := "금전 등의 보관 방법" }

opaque Bunbaegwanriin : World → Entity → Prop

opaque Bunbaeeopmu : World → Entity → Prop

opaque Bunbaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwonrisilhaenggeumjeon : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daepyodangsajasincheong : World → Entity → Entity → Prop

opaque Bunbaegyehoekan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bunbaegyehoekangijaesahang : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Bunbaegijun : World → Entity → Prop

opaque Pandangijae : World → Entity → Prop

opaque Gwonrichongaekchogwa : World → Entity → Prop

opaque Anbunbiryebunbae : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Gwonrisilhaeng : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Sosongbiyongbyeonhosabosu : World → Entity → Prop

opaque Gwonrisilhaengbiyong : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jigeupbujok : World → Entity → Entity → Prop

opaque Bunbaebulgagyeoljeong : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Bunbaegyehoekinga : World → Entity → Prop

opaque Bunbaegyehoek : World → Entity → Prop

opaque Jiphaenggwonwonyoji : World → Entity → Entity → Prop

opaque Bunbaegwanriinseongmyeongjuso : World → Entity → Entity → Prop

opaque Bunbaegyehoekyoji : World → Entity → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Entity → Prop

opaque Sincheongbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Bulbokhalsueopeum : World → Entity → Prop

opaque Byeongyeongnaeyonggoji : World → Entity → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gwonrisingo : World → Entity → Entity → Prop

opaque Singogigannae : World → Entity → Entity → Prop

opaque Singobulneungsayu : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Chulgeupcheonggugiganjongryojeon : World → Entity → Entity → Prop

opaque Singodoengwonri : World → Entity → Prop

opaque Gwonrihwakin : World → Entity → Entity → Prop

opaque Gwonrihwakingyeolgwa : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gwonrisingoja : World → Entity → Prop

opaque Bunbaegwanriingwonrihwakiniui : World → Entity → Entity → Prop

opaque Hwakingyeolgwatongji : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Gwonrihwakinsincheong : World → Entity → Entity → Prop

opaque Gyeoljeongjaepan : World → Entity → Entity → Prop

opaque Suryeonggigangyeonggwa : World → Entity → Prop

opaque Janyeogeum : World → Entity → Entity → Prop

opaque Bunbaegeum : World → Entity → Prop

opaque Bunbaebogoseogijaesahang : World → Entity → Entity → Prop

opaque Gwonrisingojagijae : World → Entity → Entity → Prop

opaque Gwonrihwakinjagijae : World → Entity → Entity → Prop

opaque Bunbaesuryeongjagijae : World → Entity → Entity → Prop

opaque Janyeogeumgijae : World → Entity → Entity → Prop

opaque Pilyosahanggijae : World → Entity → Entity → Prop

opaque Yeolramganeunggigan : World → Entity → Entity → Prop

opaque Yeolrambichi : World → Entity → Entity → Prop

opaque Suryeonggigan : World → Entity → Prop

opaque Hwakindoenguseongwon : World → Entity → Prop

opaque Misuryeong : World → Entity → Entity → Prop

opaque Singohwakin : World → Entity → Prop

opaque Chulgeupcheongguganeung : World → Entity → Entity → Prop

opaque Chulgeupcheonggugigangyeonggwa : World → Entity → Prop

opaque Bunbaejongryobogoseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Suryeonggigangyeonggwahubunbaesuryeongja : World → Entity → Prop

opaque Bunbaegeumjigeupchongaek : World → Entity → Prop

opaque Janyeogeumcheobunnaeyong : World → Entity → Prop

opaque Bunbaebiyong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bunbaebogoseo : World → Entity → Prop

opaque Bunbaejongryobogoseojechul : World → Entity → Prop

opaque Jikgwonjigeup : World → Entity → Entity → Prop

opaque Chulgeupcheonggu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Jechulil : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Bujeonghaengwigiin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geumjeonoemulgeon : World → Entity → Prop

opaque Hwansan : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chugabunbaegyeongu : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L009608.A59", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheongtak : World → Entity → Entity → Prop

opaque Bunbaegwanriinjikmu : World → Entity → Prop

opaque Jegongiik : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gyobusajeonginji : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Geojitmunseocheombu : World → Entity → Prop

opaque Munseojechulgeobu : World → Entity → Prop

def Jugwonsangjangbeopinbalhaengjeunggwon : World → Entity → Entity → Prop :=
  fun w x c => ((Jugwonsangjangbeopin w x) ∧ (Balhaeng w x c))

def Daepyodangsajajagyeok : World → Entity → Prop :=
  fun w x => ((Guseongwon w x) ∧ (∃ e : Entity, ((Heoga w e x) ∧ (Daepyodangsajajagyeokbuyeo w x))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A1"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (Jipdanpihae w i)
    act := fun w (e, i) => (∃ g : Entity, ((Guje w g i) ∧ (OT.evaluative "효율적으로" "L009608.A1" w g) ∧ Sym.Actor w g e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A3.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeunggwongwanryeonjipdansosong w x)
    cond := fun w (x, k) => (∀ c : Entity, ((Sonhaebaesangcheonggu w k c) → (∃ y : Entity, (Geungeojomun w k y))))
    act := fun w (x, k) => (Jegiganeung w x k) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A3.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sonhaebaesangcheonggu1 w k)
    cond := fun w (x, k, c) => (∃ y : Entity, (Geungeojomun w k y))
    act := fun w (x, k, c) => (∃ y : Entity, ((Jugwonsangjangbeopinbalhaengjeunggwon w y c) ∨ (Maemaedeunggeorae w k c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A4"
    kind := .constitutive
    subject := fun w (e, x, y) => (Jeunggwongwanryeonjipdansosong w e)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Pigo w z e) ∧ (Botongjaepanjeoksojaeji w x z)))
    act := fun w (e, x, y) => ((Jibangbeopwonbonwonhapuibu w x) ∧ (Jeonsokgwanhal w x e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A5.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Wongo w x y) ∨ (Pigo w x y))
    cond := fun w (x, y, z) => ((Jeunggwongwanryeonjipdansosong w y) ∧ (Byeonhosa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A5.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Jeunggwongwanryeonjipdansosong w y) ∧ (Wongocheuksosongdaeriin w y x))
    cond := fun w (x, y) => (∃ w' : Entity, ((Daesangjeunggwonsoyu w w' y) ∨ (Jikjeopgeumjeonihaegwangye w w' y)))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "소송대리인 업무 수행에 부적절할 정도로 총원과 이해관계가 충돌" "L009608.A5.P2" w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L009608.A6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jeunggwongwanryeonjipdansosong w c) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 없는 경우에는" "L009608" w c))
    act := fun w c => (Minsasosongbeopjeokyong w c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A7.P1"
    kind := .obligation
    subject := fun w (x, k, s) => (Sojegija1 w x)
    cond := fun w (x, k, s) => ((Sosongheogasincheongseo w s) ∧ (Sojang1 w k) ∧ (Daepyodangsajadoeryeoneunja w x))
    act := fun w (x, k, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e s)) }

def A7.N2 : NormB (Entity) :=
  { src := "L009608.A7.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Sojang1 w k)
    act := fun w k => (∃ c : Entity, ((Injiaek w c k) ∧ (Injigeumaek w c k))) }

def A7.N3 : NormB (Entity) :=
  { src := "L009608.A7.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Sojang1 w k)
    act := fun w k => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 50000000)) ∧ (Injisanghan w auto1 k))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jechulsasil w c k) ∧ (Jijeonggeoraeso w e)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Tongbo w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Content w e2 c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggeoraeso w x)
    cond := fun w (x, c) => (∃ k : Entity, (Jechulsasil w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Ilbanin w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sojegija1 w x)
    cond := fun w (x, s) => ((Sojang1 w s) ∧ (Jegi w x s))
    act := fun w (x, s) => (∃ y : Entity, (∃ e c : Entity, (((Sojanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Beopjeongdaeriin w x y)) → True))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sojegija1 w x)
    cond := fun w (x, s) => (Sojang1 w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Sojanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Wongocheuksosongdaeriin w c s))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sojegija1 w x)
    cond := fun w (x, s) => (Sojang1 w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Sojanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Pigo w c s))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sojegija1 w x)
    cond := fun w (x, s) => (Sojang1 w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Sojanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Cheonggu w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I5"
    kind := .obligation
    subject := fun w (x, s) => (Sojegija1 w x)
    cond := fun w (x, s) => (Sojang1 w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Sojanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Chongwonbeomwi w c s))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sojegija1 w x)
    cond := fun w (x, k, c) => ((Sosongheogasincheongseo w k) ∧ (Sincheongseojakseongja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Beopjeongdaeriin w c x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Wongocheuksosongdaeriin w c k))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Pigo w c k))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Chongwonbeomwi w c k))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Gyeongryeok w c k))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Heogasincheongchwijiwonin w c k))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Sincheongseojakseongja w x)
    cond := fun w (x, k, c) => (Sosongheogasincheongseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sincheongseogijaesahang w c k) ∧ (Bosuyakjeong w c k))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Sojegija1 w x)
    cond := fun w (x, k, d) => ((Sosongheogasincheongseo w k) ∧ (Sojegija w x k))
    act := fun w (x, k, d) => (∃ e d : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d ∧ (Cheombumunseo w d k) ∧ (∀ c : Entity, ((Jinsulsahang w c d) → ((Muchwideuk w x k) ∧ (Choegeunnaeyeok w c x)))))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P3"
    kind := .obligation
    subject := fun w (y, k, d) => (Sosongdaeriin1 w y)
    cond := fun w (y, k, d) => ((Sosongheogasincheongseo w k) ∧ (Sosongdaeriin w y k))
    act := fun w (y, k, d) => (∃ e d : Entity, ((Cheombu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e d ∧ (Cheombumunseo w d k) ∧ (∀ c : Entity, ((Jinsulsahang w c d) → ((Daeriinnaeyeok w c y) ∧ (Ihaechungdolanim w y k)))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009608.A11.P1"
    kind := .obligation
    subject := fun w x => (Daepyodangsaja w x)
    cond := fun w x => (Guseongwon w x)
    act := fun w x => (∃ auto3 : Entity, ((Iik w auto3) ∧ (Sym.evaluative2 "총원의 이익을 공정하고 적절하게 대표" "L009608.A11.P1" w x auto3))) }

def A11.N2 : NormB (Entity) :=
  { src := "L009608.A11.P2"
    kind := .obligation
    subject := fun w x => (Wongocheuksosongdaeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Iik w auto4) ∧ (Sym.evaluative2 "총원의 이익을 공정하고 적절하게 대리" "L009608.A11.P2" w x auto4))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A11.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Guseongwon w x) ∨ (Wongocheuksosongdaeriin1 w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Jipdansosonggwanyeo w x e) ∧ (ChoegeunQQ (.period { years := 3 }) (.bound .ge (.count 3 "건")) w x)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Sym.evaluative2 "지장이 없다고 법원이 인정" "L009608.A11.P3" w x e) }

def A12.N1 : NormB (Entity) :=
  { src := "L009608.A12.P1"
    kind := .obligation
    subject := fun w s => (Jeunggwongwanryeonjipdansosongsageon w s)
    cond := fun w s => True
    act := fun w s => ((Guseongwonsu50isang w s) ∧ (∃ y : Entity, (Guseongwonboyujeunggwon w s y)) ∧ (Q (.bound .ge (.ratio (mkRat 1 10000))) w s s) ∧ (Sym.evaluative2 "법률상 또는 사실상의 중요한 쟁점이 모든 구성원에게 공통될 것" "L009608.A12.P1.I2" w s s) ∧ (Sym.evaluative2 "총원의 권리 실현이나 이익 보호에 적합하고 효율적인 수단일 것" "L009608.A12.P1.I3" w s s) ∧ (Sosongheogasincheongseoheumeopeum w s)) }

def A12.N2 : NormB (Entity) :=
  { src := "L009608.A12.P2"
    kind := .declaration
    subject := fun w s => (Jeunggwongwanryeonjipdansosongsageon w s)
    cond := fun w s => ((Sojegi w s s) ∧ ¬ (Heogayogeonchungjok w s s))
    act := fun w s => (Jesohyoryeok w s s) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daepyodangsaja w x)
    cond := fun w (x, i) => ((Sosongheogasincheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Somyeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A13.P2"
    kind := .constitutive
    subject := fun w (e, y, z) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (e, y, z) => (∃ x : Entity, ((Heogajaepan w e) ∧ Sym.Actor w e x ∧ (Simmundaesang w y e) ∧ (Simmundaesang w z e) ∧ (Sojegija1 w y) ∧ (Pigo1 w z)))
    act := fun w (e, y, z) => (∃ x : Entity, (∃ e2 : Entity, ((Simmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A13.P3"
    kind := .permission
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (∃ g h : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ (Sonhaebaesangcheongguwoninhaengwi w f) ∧ (Gamdokgigwan w g) ∧ (Gichojosajaryo w h) ∧ (Jechul3 w h g x)))
    act := fun w (x, e, f) => (∃ h : Entity, (∃ c : Entity, ((Jikgwonjosa1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c f ∧ Sym.Content w c h)))
    exempt := fun w (x, e, f) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Dongilbunjaengsincheongseo w i) ∧ (Byeonghapsimridaesang w i) ∧ (Dongilbeopwonjechul w i x))
    act := fun w (x, i, k) => (Byeonghapsimriuimu w x i) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gwangyesanggeupbeopwon w x i)
    cond := fun w (x, i, k) => ((Bunjaengbyeolsosong w i k) ∧ (Sangibeopwonjechul1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Simribeopwonjijeong w x k e)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ k : Entity, (Simribeopwonjijeong w k x i))
    act := fun w (x, i) => (Byeonghapsimriuimu w x i) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Byeonghapsimriuimu w x i) ∧ (Uigyeoncheongchwi w x i e))
    act := fun w (x, i, e) => (∃ p q : Entity, ((Daepyodangsajajijeong w x p e) ∧ (Sosongdaeriinjijeong w x q e))) }

def A14.N5 : NormB (Entity) :=
  { src := "L009608.A14.P5"
    kind := .prohibition
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Gyeoljeong w x)
    act := fun w x => ¬ (Bulbokganeung w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Heogayogeonchungjok1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Heoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heogagyeoljeong w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto5 : Entity, ((Daepyodangsajawageubeopjeongdaeriin w auto5) ∧ (Heogagyeoljeongseogijae w auto5 d))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Wongocheuksosongdaeriin1 w auto6) ∧ (Heogagyeoljeongseogijae w auto6 d))))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto7 : Entity, ((Pigo1 w auto7) ∧ (Heogagyeoljeongseogijae w auto7 d))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Chongwonuibeomwi w auto8) ∧ (Heogagyeoljeongseogijae w auto8 d))))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto9 : Entity, ((Jumun w auto9) ∧ (Heogagyeoljeongseogijae w auto9 d))))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I6"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto10 : Entity, ((Iyu w auto10) ∧ (Heogagyeoljeongseogijae w auto10 d))))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I7"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto11 : Entity, ((Cheongguchwijimitwoninyoji w auto11) ∧ (Heogagyeoljeongseogijae w auto11 d))))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I8"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto12 : Entity, ((Jeoesingogigangwabangbeop w auto12) ∧ (Heogagyeoljeongseogijae w auto12 d))))) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I9"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto13 : Entity, ((Biyongyenap w auto13) ∧ (Heogagyeoljeongseogijae w auto13 d))))) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I10"
    kind := .obligation
    subject := fun w (x, d) => (Beopgwan w x)
    cond := fun w (x, d) => (Heogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto14 : Entity, ((Geubakuipilyosahang w auto14) ∧ (Heogagyeoljeongseogijae w auto14 d))))) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P3"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (OT.evaluative "상당하다고 인정할 때" "L009608.A15.P3" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Chongwonbeomwijojeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heogagyeoljeong w e))) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P4"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Heogagyeoljeong w d) ∧ (QGyeoljeongigeonaQGyeoljeong (.ref "L009608.A15.P1") (.ref "L009608.A15.P3") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggoganeung w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Gaebyeolsojegiganeung w k))) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I8"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Pangyeolhyoryeokmichim w k))) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I9"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Heogabatadaepyodangsajaganeung w k))) }

def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I10"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I11"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Heogagyeoljeonghwakjeong w k) ∧ ¬ (Gojisahang w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ k : Entity, (Heogagyeoljeonghwakjeong w k))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gojibangbeopgyuchik w e))) }

def A18.N13 : NormB (Entity × Entity) :=
  { src := "L009608.A18.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Heogagyeoljeonghwakjeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ auto15 : Entity, ((Jeongukilgansinmun w auto15) ∧ Sym.Object w e auto15)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A19.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Beopwon w x)
    cond := fun w (x, k, c, a) => ((Sosongheogagyeoljeong w k) ∧ (Tongbosahang w c k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jijeonggeoraeso w y) ∧ (Sym.evaluative2 "지체 없이" "" w a e)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggeoraeso w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbobateum w x e) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto16 : Entity, ((Ilbanin w auto16) ∧ (Sym.evaluative2 "일반인이 알 수 있도록" "L009608.A19.P2" w c auto16))))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009608.A20"
    kind := .declaration
    subject := fun w x => (Boksudaepyodangsaja w x)
    cond := fun w x => (Boksudaepyodangsaja w x)
    act := fun w x => (Minso67jo1hangjunyong w x x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A21.P1"
    kind := .permission
    subject := fun w (x, a) => (Guseongwon w x)
    cond := fun w (x, a) => ((Jeunggwongwanryeonjipdansosong w a) ∧ (Gyesokjung w a))
    act := fun w (x, a) => (∃ d : Entity, ((Heogabatda w x d) ∧ (Guseongwonheogadaepyo w x d))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A21.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (QGyeoljeong (.ref "L009608.A21.P1") w d)
    act := fun w (x, d) => ¬ (Bulbok w d) }

def A22.N1 : NormB (Entity) :=
  { src := "L009608.A22.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, ((Daepyodangsajajeonbu w x) ∧ ((Samang w x) ∨ (Saim1 w x) ∨ (Sosongsuhaenggeumji w x)) ∧ (Sosongjeolcha w k)))
    act := fun w k => (Jungdan w k) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A22.P2"
    kind := .obligation
    subject := fun w (y, k) => ((Guseongwon w y) ∧ (Daepyodangsajagadoeryeo w y))
    cond := fun w (y, k) => ((QGyeongu (.ref "L009608.A22.P1") w k) ∧ (Jungdan w k))
    act := fun w (y, k) => (∃ e : Entity, ((Heoga w e y) ∧ (Sugye3 w e y k))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A23"
    kind := .permission
    subject := fun w (x, e) => (Daepyodangsaja w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 이유가 있을 때" "L009608.A23" w x)
    act := fun w (x, e) => (∃ f : Entity, ((Saimheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Saim1 w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A25"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => ((Daepyodangsajabyeongyeong w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A27.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Pilyohadagoinjeong w x) ∧ ((Jikgwon w x) ∨ (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x))))
    act := fun w (x, d) => (∃ e : Entity, ((Chongwonbeomwibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A27.N2 : NormB (Entity) :=
  { src := "L009608.A27.P2"
    kind := .permission
    subject := fun w d => (Gyeoljeong w d)
    cond := fun w d => (Chongwonbeomwigyeoljeong w d)
    act := fun w d => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e d)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A27.P3"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => ((Chongwonbeomwigyeoljeong w d) ∧ ((Guseongwonjeoe w d y) ∨ (Guseongwonpyeonip w d y)))
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((Gyeoljeongnaeyonggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongnaeyong w c d))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A27.P3"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => (Guseongwonpyeonip w d y)
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((Gyeoljeongnaeyonggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singyugojisahang w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Guseongwon w x)
    cond := fun w (x, i) => (Jeoesingogigan w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeoesingo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Beopwon w auto17) ∧ Sym.Object w e auto17)) ∧ Sym.Content w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P3"
    kind := .obligation
    subject := fun w (y, s) => (Jeunggwongwanryeonjipdansosongpigo w y)
    cond := fun w (y, s) => (∃ i x : Entity, (Gaebyeolsojegi w x i s))
    act := fun w (y, s) => (∃ e : Entity, ((Singosahang w e s) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Beopwon w auto18) ∧ Sym.Object w e auto18)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P4"
    kind := .obligation
    subject := fun w (z, s) => (Beopwon w z)
    cond := fun w (z, s) => (∃ e : Entity, (Singosahang w e s))
    act := fun w (z, s) => (∃ e : Entity, (∀ y : Entity, (((Daepyodangsaja w y) ∨ (Jeunggwongwanryeonjipdansosongpigo w y)) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f y ∧ Sym.Content w f e))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A29"
    kind := .declaration
    subject := fun w (a, c) => True
    cond := fun w (a, c) => (∃ e : Entity, ((Sayubalsaeng w a e) ∧ (Sihyojungdanhyoryeok w c)))
    act := fun w (a, c) => ((Somyeol w c) ↔ ¬ (∃ s : Entity, ((Cheonggusojegi w s c) ∧ (Sym.evaluative2 "6개월 이내" "L009608.A29" w a s)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A30"
    kind := .power
    subject := fun w (x, e, z) => (Beopwon w x)
    cond := fun w (x, e, z) => (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x)
    act := fun w (x, e, z) => (∃ e z : Entity, ((Jeunggeojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeunggeo w z) ∧ (Jikgwon w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A31"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sinmunganeung w y x) ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A32.P1"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Munseo w z) ∧ (Sosonggwanryeon w z) ∧ (Boyu w y z) ∧ (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x))
    act := fun w (x, y, z) => ((Munseojechulmyeongryeong w x y z) ∨ (Munseosongbuchoktak w x y z)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A32.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Ja w x)
    cond := fun w (x, z) => (∃ b : Entity, (((Munseojechulmyeongryeong w b x z) ∨ (Munseosongbuchoktak w b x z)) ∧ ¬ (OT.evaluative "정당한 이유가 있을 때" "L009608.A23" w x)))
    act := fun w (x, z) => ¬ (Jechulgeobu w x z)
    exempt := fun w (x, z) => ((Gonggaedaesangjeongbomunseo w z) ∨ (Minsasosongbeopgeobuganeungmunseo w z)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A32.P3"
    kind := .power
    subject := fun w (x, z) => (Daepyodangsaja w x)
    cond := fun w (x, z) => (∃ b : Entity, ((Munseojechulmyeongryeong w b x z) ∨ (Munseosongbuchoktak w b x z)))
    act := fun w (x, z) => (Munseojechulmyeongryeongsincheong w x z)
    alt := fun w (x, z) => (∃ d : Entity, ((Pigo w x d) ∧ (Munseojechulmyeongryeongsincheong w x z))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A33"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Jeunggeo w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x) ∧ ¬ (Sajeonjeunggeojosa w e i) ∧ (Sym.evaluative2 "그 증거를 사용하기 곤란한 사정" "L009608.A33" w i e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeunggeojosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A34.N1 : NormB (Entity) :=
  { src := "L009608.A34.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ y : Entity, (Sonhaebaesangaeksanjeonggyujeong w y))
    act := fun w x => (∃ y : Entity, (Ttareum w x y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A34.P2"
    kind := .power
    subject := fun w (x, s, m) => (Beopwon w x)
    cond := fun w (x, s, m) => (Sym.evaluative2 "정확한 손해액을 산정하기 곤란한 경우" "L009608.A34.P2" w x s)
    act := fun w (x, s, m) => ((Pyobonpyeonggyuntonggyebangbeop w m s) ∧ (Sym.evaluative2 "여러 사정을 고려하여" "L009608.A34.P2" w x s)) }

def A35.N1 : NormB (Entity) :=
  { src := "L009608.A35.P1"
    kind := .declaration
    subject := fun w x => (Jeunggwongwanryeonjipdansosong w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Souichwiha w e) ∧ Sym.Object w e x) → ((Hyoryeokiteum w e) ↔ (∃ b : Entity, ((Beopwon w b) ∧ (Heoga w b e)))))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A35.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Beopwon w x)
    cond := fun w (x, a, y) => ((Jeunggwongwanryeonjipdansosong w y) ∧ (QGyeoljeong12 (.ref "L009608.A35.P1") w a y))
    act := fun w (x, a, y) => (∀ z : Entity, ((Guseongwon w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e a)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Pangyeol w y) ∧ (Pangyeolseo w y y) ∧ (Sosongdaeriingijae w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Pangyeol w y) ∧ (Pangyeolseo w y y) ∧ (Chongwonbeomwigijae w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Pangyeol w y) ∧ (Pangyeolseo w y y) ∧ (Jeoesingoguseongwongijae w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Geumjeon w y) ∧ (Pangyeol w y))
    act := fun w (x, y) => (Jigeupyuyeheorak2 w x y) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Pangyeol w y) ∧ (Gojiyoji w c y))
    act := fun w (x, y, c) => (∀ z : Entity, ((Guseongwon w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A37"
    kind := .declaration
    subject := fun w (d, x) => (Hwakjeongpangyeol w d)
    cond := fun w (d, x) => ((Guseongwon w x) ∧ ¬ (Jeoesingoja w x))
    act := fun w (d, x) => (Hyoryeokmichim w d x) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A38.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Guseongwon w x)
    cond := fun w (x, y, a) => ((Sangsogigangyeonggwa w y a) ∧ (Heogabatda w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sangsodaepyoganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ days := 30 }) w e a)))
    alt := fun w (x, y, a) => False }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A38.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Guseongwon w x)
    cond := fun w (x, e, a) => ((Heogail w a x) ∧ (Sangsojegi w e x))
    act := fun w (x, e, a) => (Quantity.span .le ({ weeks := 2 }) w e a) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A39"
    kind := .constitutive
    subject := fun w (x, e) => (Bunbaecheobun w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Je1simsusobeopwon w c) ∧ (Jeonsokgwanhal w c x))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A40.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Daepyodangsaja w x)
    cond := fun w (x, k, e, a) => ((Jiphaenggwonwon w k) ∧ (Chwideuk w x k) ∧ (Sym.evaluative2 "지체 없이" "" w a e))
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((Gwonrisilhaengsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A40.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Daepyodangsaja w x)
    cond := fun w (x, e, m) => (∃ c : Entity, ((Gwonrisilhaengsageon w e) ∧ Sym.Actor w e x ∧ (Chwideuk w x c) ∧ (Geumjeondeung w c)))
    act := fun w (x, e, m) => (∃ c : Entity, (∃ b : Entity, ((Bogwan1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c ∧ (Daebeopwongyuchikjeongham w b m)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A40.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Daepyodangsaja w x)
    cond := fun w (x, e, c) => ((Gwonrisilhaengsageon w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Gwonrisilhaenggyeolgwa w c e)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Bogo w b) ∧ Sym.Actor w b x ∧ (∃ auto19 : Entity, ((Beopwon w auto19) ∧ Sym.Recipient w b auto19)) ∧ Sym.Content w b c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sincheong w z) ∧ (Daepyodangsajasincheong w z x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunbaegwanriin w y)))
    alt := fun w (x, y, e) => (Jikgwon w e) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A41.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bunbaegwanriin w x)
    cond := fun w (x, y) => (Gwonrisilhaenggeumjeon w y)
    act := fun w (x, y) => (Bunbaeeopmusuhaeng w x y) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A41.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (((OT.evaluative "분배업무를 적절히 수행하지 못하거나" "" w y) ∨ (OT.evaluative "그 밖의 중대한 사유" "" w y)) ∧ ((Jikgwon w e) ∨ (∃ z : Entity, ((Sincheong w z) ∧ (Daepyodangsajasincheong w z x)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunbaegwanriin w y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bunbaegwanriin w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Bunbaegyehoekan w c) ∧ (Gigan w a)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunbaegyehoekan w c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => ((Bunbaegyehoekan w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I5"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I6"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I7"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I8"
    kind := .obligation
    subject := fun w (x, c, s) => (Bunbaegwanriin w x)
    cond := fun w (x, c, s) => (Bunbaegyehoekan w c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Bunbaegyehoekangijaesahang w s c))) }

def A43.N1 : NormB (Entity) :=
  { src := "L009608.A43.P1"
    kind := .declaration
    subject := fun w x => (Bunbaegwanriin w x)
    cond := fun w x => True
    act := fun w x => ((Bunbaegijun w x) → (Pandangijae w x)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A43.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Bunbaegwanriin w x)
    cond := fun w (x, e, c) => (Gwonrichongaekchogwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Anbunbiryebunbae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => (Gwonrisilhaeng w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sosongbiyongbyeonhosabosu w c) ∨ (Gwonrisilhaengbiyong w c) ∨ (Bunbaebiyong w c)))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A44.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Bunbaegwanriin w x)
    cond := fun w (x, c, a, e) => ((Bunbaegyehoekinga w c) ∧ (Sym.evaluative2 "인가를 받기 전에" "L009608.A44.P2" w a e) ∧ ((Sosongbiyongbyeonhosabosu w c) ∨ (Gwonrisilhaengbiyong w c) ∨ (Bunbaebiyong w c)) ∧ (Biyongjigeup w e c))
    act := fun w (x, c, a, e) => (∃ j : Entity, ((Heogabatda w j c) ∧ Sym.Actor w j x)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A44.P3"
    kind := .permission
    subject := fun w (x, e, c, s) => (Beopwon w x)
    cond := fun w (x, e, c, s) => (∃ r : Entity, ((Sincheongin w r) ∧ (Sincheong2 w e r) ∧ (Sym.evaluative2 "여러 사정을 고려하여" "L009608.A44.P3" w e s)))
    act := fun w (x, e, c, s) => (∃ e2 : Entity, ((Gamaek w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sosongbiyongbyeonhosabosu w c))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Sincheongin w r) ∧ (Sincheong2 w e r)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Simmun w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Sincheongin w x)
    cond := fun w (x, e, a) => (Sincheong2 w e x)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Sincheong2 w e2 x) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "인가를 받기 전에" "L009608.A44.P2" w a e2))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A44.P5"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo2 w e x) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A45.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Geumaek w i) ∧ (Biyong w c) ∧ (Jigeupbujok w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunbaebulgagyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A45.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Bunbaegwanriin w x)
    cond := fun w (x, i, c, y) => ((Bunbaegwanriin w x) ∧ (Geumaek w i) ∧ (Biyong w c) ∧ (∃ e : Entity, ((Bunbaebulgagyeoljeong w e i) ∧ Sym.Actor w e y)))
    act := fun w (x, i, c, y) => (∃ a : Entity, ((Heoga w a x) ∧ Sym.Actor w a y ∧ (∃ d : Entity, ((Bunbae4 w d x i c) ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w d))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A46.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => ((Bunbaegyehoekan w p) ∧ (OT.evaluative "공정하며 형평에 맞다" "L009608.A46.P1" w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Inga w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A46.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Beopwon w x)
    cond := fun w (x, p, e) => ((Bunbaegyehoekan w p) ∧ (Sym.evaluative2 "상당하다고 인정할 때" "L009608.A46.P2" w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sujeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jikgwon w e) ∧ (∃ f : Entity, ((Inga w f p) ∧ Sym.Actor w f x))))
    alt := fun w (x, p, e) => False }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A46.P2"
    kind := .obligation
    subject := fun w (x, p, k, e) => (Beopwon w x)
    cond := fun w (x, p, k, e) => ((Bunbaegyehoekan w p) ∧ (Sujeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, k, e) => (∃ e2 y : Entity, ((Simmun w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Bunbaegwanriin w y) ∧ (Miri w e2 e))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A46.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (∃ p : Entity, (((Bunbaegyehoekan w p) ∧ (Inga w d p)) ∨ (Sujeong w d p))))
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Bulbok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Bunbaegyehoek w k) ∧ (Bunbaegyehoekinga w k) ∧ (Inga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, ((Guseongwon w y) → (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiphaenggwonwonyoji w c k))))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I2"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Bunbaegyehoek w k) ∧ (Bunbaegyehoekinga w k) ∧ (Inga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, ((Guseongwon w y) → (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bunbaegwanriinseongmyeongjuso w c k))))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I3"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Bunbaegyehoek w k) ∧ (Bunbaegyehoekinga w k) ∧ (Inga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, ((Guseongwon w y) → (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bunbaegyehoekyoji w c k))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A48.P1"
    kind := .power
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => ((OT.evaluative "상당한 이유" "L009608.A48.P1" w p) ∧ (Bunbaegyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jikgwonbyeongyeong w x p) ∨ (∃ d : Entity, ((Bunbaegwanriin w d) ∧ (Sincheongbyeongyeong w d x p))))) }

def A48.N2 : NormB (Entity) :=
  { src := "L009608.A48.P2"
    kind := .prohibition
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (∃ r : Entity, ((Gyeoljeong w r) ∧ (QGyeoljeong (.ref "L009608.A48.P1") w r)))
    act := fun w x => (∃ r : Entity, (Bulbokhalsueopeum w r)) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A48.P3"
    kind := .obligation
    subject := fun w (x, p, c, y) => (Beopwon w x)
    cond := fun w (x, p, c, y) => ((Bunbaegyehoek w p) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "필요하다고 인정하면" "L009608.A48.P3" w e))))
    act := fun w (x, p, c, y) => (∃ f c : Entity, ((Byeongyeongnaeyonggoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∀ y : Entity, ((Guseongwon w y) → (Sym.Recipient w f y ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w f)))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A49.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guseongwon w x)
    cond := fun w (x, y) => ((Gwonri w y) ∧ (Singogigannae1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonrisingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Bunbaegwanriin w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e y)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A49.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Guseongwon w x)
    cond := fun w (x, i, a) => ((Singobulneungsayu w x i) ∧ (Sayujongryo w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwonrisingo1 w e) ∧ Sym.Actor w e x ∧ (Sigi w e a) ∧ (HanQ (.bound .le (.period { months := 1 })) w a e)))
    exempt := fun w (x, i, a) => (∃ e : Entity, ¬ (Chulgeupcheonggugiganjongryojeon1 w e)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A49.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bunbaegwanriin w x)
    cond := fun w (x, y) => (Singodoengwonri w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonrihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A49.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Bunbaegwanriin w x)
    cond := fun w (x, k, y) => ((Gwonrisingo1 w k) ∧ Sym.Object w k y)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonrihwakingyeolgwa w c y))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A50.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwonrisingojilja w x) ∨ (Pigo w x y))
    cond := fun w (x, y, e) => (Bunbaegwanriingwonrihwakiniui w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonrihwakinsincheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => ¬ (Sym.evaluative2 "2주일 이내" "L009608.A50.P1" w y e) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A50.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (QSincheong (.ref "L009608.A50.P1") w y)
    act := fun w (x, y) => (∃ e : Entity, (Gyeoljeongjaepan3 w e x y)) }

def A50.N3 : NormB (Entity) :=
  { src := "L009608.A50.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (QGyeoljeong (.ref "L009608.A50.P2") w x)
    act := fun w x => ¬ (∃ e y : Entity, (Bulbok3 w e y x)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A51"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c, a) => ((Suryeonggigangyeonggwa w k) ∧ (Janyeogeum w c k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Bunbaegwanriin w x)
    cond := fun w (x, y, a) => ((Bunbaebogoseo w y) ∧ (Bunbaegeumsuryeonggigangyeonggwa w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Beopwon w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Bunbaebogoseogijaesahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Gwonrisingojagijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Gwonrihwakinjagijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Bunbaesuryeongjagijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Janyeogeumgijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Bunbaegwanriin w x)
    cond := fun w (x, k, c) => ((Bunbaebogoseo w k) ∧ (Pilyosahanggijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A53"
    kind := .permission
    subject := fun w (x, i, a) => (((Hwakindoenguseongwon w x) ∧ (Misuryeong w x i)) ∨ ((Singohwakin w x) ∧ (OT.evaluative "제외신고 기간 내에" "L009608.A28.P1" w x)))
    cond := fun w (x, i, a) => ((Gongtak w i) ∧ (GyeonggwahuQ (.bound .le (.period { months := 6 })) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chulgeupcheongguganeung w x i))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A54.P1"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Bunbaegwanriin w x)
    cond := fun w (x, d, a, e) => ((Bunbaejongryobogoseo w d) ∧ (Chulgeupcheonggugigangyeonggwa w a))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Beopwon w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I1"
    kind := .obligation
    subject := fun w (x, d, r) => (Bunbaegwanriin w x)
    cond := fun w (x, d, r) => (Bunbaejongryobogoseo w d)
    act := fun w (x, d, r) => (∃ r : Entity, ((Gijaesahang w d r) ∧ (Suryeonggigangyeonggwahubunbaesuryeongja w r))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I2"
    kind := .obligation
    subject := fun w (x, d, r) => (Bunbaegwanriin w x)
    cond := fun w (x, d, r) => (Bunbaejongryobogoseo w d)
    act := fun w (x, d, r) => (∃ r : Entity, ((Gijaesahang w d r) ∧ (Bunbaegeumjigeupchongaek w r))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I3"
    kind := .obligation
    subject := fun w (x, d, r) => (Bunbaegwanriin w x)
    cond := fun w (x, d, r) => (Bunbaejongryobogoseo w d)
    act := fun w (x, d, r) => (∃ r : Entity, ((Gijaesahang w d r) ∧ (Janyeogeumcheobunnaeyong w r))) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I4"
    kind := .obligation
    subject := fun w (x, d, r) => (Bunbaegwanriin w x)
    cond := fun w (x, d, r) => (Bunbaejongryobogoseo w d)
    act := fun w (x, d, r) => (∃ r : Entity, ((Gijaesahang w d r) ∧ (Bunbaebiyong w r))) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I5"
    kind := .obligation
    subject := fun w (x, d, r) => (Bunbaegwanriin w x)
    cond := fun w (x, d, r) => (Bunbaejongryobogoseo w d)
    act := fun w (x, d, r) => (∃ r : Entity, ((Gijaesahang w d r) ∧ (OT.evaluative "필요한 사항" "L009608.A54.P2.I5" w r))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A55"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => ((Bunbaejongryobogoseojechul w k) ∧ (Janyeogeum w c k) ∧ ((Jikgwonjigeup1 w e) ∨ (Chulgeupcheonggu1 w e)))
    act := fun w (x, k, c, e) => (∃ b : Entity, ((Pigo w b k) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A56.N1 : NormB (Entity) :=
  { src := "L009608.A56"
    kind := .declaration
    subject := fun w r => (Bunbaegwanriin w r)
    cond := fun w r => (Jikmusanghaengwi w r)
    act := fun w r => (∃ e : Entity, (∃ d w' : Entity, ((Bunbaejongryobogoseo w w') ∧ (Jechulil w d w') ∧ (Quantity.span .ge ({ years := 2 }) w d e) ∧ (Somyeol w r))))
    exempt := fun w r => (Bujeonghaengwigiin w r) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A57.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bunbaegwanriin w x)
    cond := fun w (x, i) => ((Geumjeonoemulgeon w i) ∧ (Bunbaedaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "금전에 준하여" "L009608.A57.P1" w e i) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L009608.A57.P1" w e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A57.P2"
    kind := .power
    subject := fun w (x, i, b) => (Bunbaegwanriin w x)
    cond := fun w (x, i, b) => ((Geumjeonoemulgeon w i) ∧ (Gwonrisilhaengchwideuk w i) ∧ (Beopwon w b) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Hwansan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bunbae1 w c)))
    exempt := fun w (x, i, b) => False }

def A58.N1 : NormB (Entity) :=
  { src := "L009608.A58"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chugabunbaegyeongu w x)
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c x) → (Junyongjeokyong w c x))) }

def A61.P1 : SanctionB :=
  { src := "L009608.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheongtakja w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Cheongtak1 w e) ∧ Sym.Actor w e x ∧ (Jegongiik w c e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A61.P2 : SanctionB :=
  { src := "L009608.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gyobubateunja w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Gyobu1 w e) ∧ (QHaengwimokjeok (.ref "L009608.A61.P1") w e) ∧ (Gyobusajeonginji w e x)))
    capOk := fun w x m => True
    violates := [] }

def A63.I1 : SanctionB :=
  { src := "L009608.A63.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Geojitjinsul w b)))
    trigger := fun w x => (∃ b : Entity, (Geojitjinsul w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A63.I2 : SanctionB :=
  { src := "L009608.A63.I2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Geojitmunseocheombu w b)))
    trigger := fun w x => (∃ b : Entity, (Geojitmunseocheombu w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A63.I3 : SanctionB :=
  { src := "L009608.A63.I3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Munseojechulgeobu w b)))
    trigger := fun w x => (∃ b : Entity, ((Munseojechulgeobu w b) ∧ (OT.evaluative "정당한 이유 없이" "L009608.A63.I3" w b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A24.P3 : Deeming :=
  { src := "L009608"
    who := fun w x => (∃ s : Entity, (So w s))
    scopeUids := ["L009608.A24.P3"] }

def A28.P2 : Deeming :=
  { src := "L009608"
    who := fun w x => (Gaebyeolsojegija w x)
    scopeUids := ["L009608.A28.P2"] }

end Lawlean.Sym.L009608
