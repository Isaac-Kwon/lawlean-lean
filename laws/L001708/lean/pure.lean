-- law: 변호사법 | 법령ID: 001708 | MST: 290789
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001708
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeeop2 : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geobudoenja : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoljeongja : World → Entity → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeomjik2 : World → Entity → Entity → Prop
opaque Gyeongyuhwakinseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsoyujibyeonhosachucheon1 : World → Entity → Prop
opaque Gwabeol : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gwanggosimsawiwonhoe1 : World → Entity → Prop
opaque Gyojeonggigwan : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Guseongwonmyeongdan : World → Entity → Prop
opaque Guseongwonchaekimhando1 : World → Entity → Prop
opaque Gyuyakbyeongyeong1 : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gimada : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Damdangbyeonhosa1 : World → Entity → Prop
opaque Damdangbyeonhosabyeongyeong : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeuiwonguseong : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghajianeum : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daepyosahang2 : World → Entity → Entity → Prop
opaque Daehanbyeonhosahyeophoeui : World → Entity → Prop
opaque Daehanbyeonhosahyeophoeuijang : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deunggisahangbyeongyeong : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgeobudeungrokchwisosahang : World → Entity → Prop
opaque Deungrokgeumjigigan : World → Entity → Prop
opaque Deungrokmyeongryeong : World → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Deungroksimsawiwonhoeuigyeol1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisomyeongryeong1 : World → Entity → Prop
opaque Deungrokchwisosincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongdanjechul1 : World → Entity → Prop
opaque Balsaengsikim : World → Entity → Entity → Entity → Entity → Prop
opaque Beopmubeopinseolrip1 : World → Entity → Prop
opaque Beopmubeopinhapbyeong1 : World → Entity → Prop
opaque Beopmubeopinhaesan2 : World → Entity → Entity → Prop
opaque Beopbeopinyuhan : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Beopinmyeongui : World → Entity → Prop
opaque Beopineopmuhwa2 : World → Entity → Entity → Prop
opaque Byeonhyeopjinggyewiwonhoegyeoljeong : World → Entity → Prop
opaque Byeonhyeopjinggyewiwonhoeyebiwiwon : World → Entity → Prop
opaque Byeonhyeopjinggyewiwonhoewiwon : World → Entity → Prop
opaque Byeonho : World → Entity → Entity → Prop
opaque Byeonhosadeung : World → Entity → Prop
opaque Byeonhosaeopmu1 : World → Entity → Prop
opaque Byeongwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bochung : World → Entity → Prop
opaque Bundamgeumnapbu1 : World → Entity → Prop
opaque Bunsamuso2 : World → Entity → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sageonmokrok1 : World → Entity → Prop
opaque Sageonsogae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sageonsuim3 : World → Entity → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sabeopyeonsuwonjanguiwichok : World → Entity → Prop
opaque Sabeopjedohyeopryeok1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sahoejeongui : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seonchul3 : World → Entity → Entity → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripgosi1 : World → Entity → Prop
opaque Seolripinga1 : World → Entity → Prop
opaque Seolripinga3 : World → Entity → Entity → Entity → Prop
opaque Seolripingachwiso2 : World → Entity → Entity → Prop
opaque Seongrip1 : World → Entity → Prop
opaque Sogaealseonyuin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sosokgigan3 : World → Entity → Entity → Entity → Prop
opaque Sosokbyeonhosa1 : World → Entity → Prop
opaque Sosokhoechik : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susauiroe1 : World → Entity → Prop
opaque Susauiroe2 : World → Entity → Entity → Prop
opaque Suim2 : World → Entity → Entity → Prop
opaque Suimaek1 : World → Entity → Prop
opaque Suimwiimin : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Eopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Eopmujeongjigyeoljeong1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Yeobumigyeoljeong : World → Entity → Prop
opaque Yeondae : World → Entity → Entity → Entity → Prop
opaque Yeonsugyoyukdaesang : World → Entity → Prop
opaque Yeonsugyoyukwanryo : World → Entity → Prop
opaque Yeolramdeungsasincheong3 : World → Entity → Entity → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Unyeonggyeongbi1 : World → Entity → Prop
opaque Unyeongwiwonhoeguseong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Yunrihyeopuihoeeopmujiwon : World → Entity → Prop
opaque Yunrihyeopuihoewiwongansasamujikwon : World → Entity → Prop
opaque Yunrihyeopuihoewiwonjang : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Iyueopeuminjeong3 : World → Entity → Entity → Entity → Prop
opaque Iyuiteuminjeong3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Iiksuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iikyaksok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iikyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imwonuiguseongsuseonimimgijikmu : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagisahang : World → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jasanhoegyesahang1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaecheongwon1 : World → Entity → Prop
opaque Jaecheongwonin : World → Entity → Prop
opaque Jeonwon : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojeongwiwonchucheon1 : World → Entity → Prop
opaque Jonripgiganhaesansayu2 : World → Entity → Entity → Prop
opaque Jucheguseongwonsahang : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junyongsahang1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangbyeonhosahoegyeongyu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongeopmu1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jinggyegaesi : World → Entity → Prop
opaque Jinggyegaesisincheong2 : World → Entity → Entity → Prop
opaque Jinggyegaesisincheong3 : World → Entity → Entity → Entity → Prop
opaque Jinggyegaesicheonggu1 : World → Entity → Prop
opaque Jinggyegyeoljeong2 : World → Entity → Entity → Prop
opaque Jinggyesayuhaedang1 : World → Entity → Prop
opaque Jinggyejeolchagaesi1 : World → Entity → Prop
opaque Jinggyejongryu1 : World → Entity → Prop
opaque Jinggyehaengwi1 : World → Entity → Prop
opaque Jinggyehyeomuisasiljosa1 : World → Entity → Prop
opaque Jinggyehyeomuija2 : World → Entity → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chulseokgihoe1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwieopsageon : World → Entity → Prop
opaque Taltoe3 : World → Entity → Entity → Entity → Prop
opaque Tongsan1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haesansasil1 : World → Entity → Prop
opaque Haesansayu2 : World → Entity → Entity → Prop
opaque Haesansayubalsaeng1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegye1 : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop
opaque Hoeui1 : World → Entity → Prop
opaque Hoechikbyeongyeong2 : World → Entity → Entity → Prop
opaque Hyoyuljeokunyeonghyeopryeok1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGwa : Quantity.Value → World → Entity → Prop
opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QBeopryulsamujongsa : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QJagyeokeopeum : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QChaekim : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GwataeryoQ : Quantity.Value → World → Entity → Prop
opaque GuseongwonQDonguiQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DeunggihuQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ11 : Quantity.Value → World → Entity → Prop
opaque ByeonhosaQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JagyeokchwideukhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JeongjikQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQSuim : Quantity.Value → World → Entity → Entity → Prop

opaque Gibongwon : World → Entity → Prop

opaque Ongho : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Samyeong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sahoejilseoyuji : World → Entity → Prop

opaque Beopryuljedogaeseon : World → Entity → Prop

opaque Gonggongseong : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Jayuropgesuhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Wiimgwangye : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Haengjeongcheonggudaeri : World → Entity → Prop

opaque Ilbanbeopryulsamu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jagyeokiteum : World → Entity → Prop

opaque Sabeopsiheomhapgyeokyeonsugwajeongisu : World → Entity → Prop

opaque Pansageomsajagyeok : World → Entity → Prop

opaque Byeonhosasiheomhapgyeok : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaenghwakjeong : World → Entity → Entity → Prop

opaque Hyeonghwakjeonghugyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegigangyeonggwa : World → Entity → Entity → Prop

opaque Seongoyuyejung : World → Entity → Entity → Prop

opaque Jemyeonghugyeonggwa : World → Entity → Entity → Prop

opaque Haeimhugyeonggwa : World → Entity → Entity → Prop

opaque Myeonjikhugyeonggwa : World → Entity → Entity → Prop

opaque Jeongjikjung : World → Entity → Entity → Prop

opaque Pihugyeonin : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaeeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Jibangbyeonhosahoe : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungrokgeobusahang : World → Entity → Prop

opaque Deungrokchwisosahang : World → Entity → Prop

opaque Deungrokgeobudeungrokchwiso : World → Entity → Prop

opaque Mirihoebu : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sasiljohoeyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jinsulseolmyeongyogu : World → Entity → Entity → Prop

opaque Hyeopjoyogubateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Chulseokgihoe : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Deungroksimsawiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Uigyeoliteum : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Deungroksimsawiwonhoeunyeongsahang : World → Entity → Prop

opaque Unyeonggyuchikjeongham : World → Entity → Entity → Prop

opaque Sosokbyeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Sosokbyeongyeong : World → Entity → Prop

opaque Sosokbyeongyeongsingo : World → Entity → Entity → Prop

opaque Gaeeopsingo : World → Entity → Entity → Prop

opaque Beopryulsamusoijeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Ilsihyueop : World → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Entity → Entity → Prop

opaque Jagyeokeopeum : World → Entity → Prop

opaque Deungrokchwisosincheongiteum : World → Entity → Prop

opaque Deungrokchwisomyeongryeongiteum : World → Entity → Prop

opaque Deungroksimsawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Deungrokgeumjigiganjeongham : World → Entity → Entity → Prop

opaque Sayumyeongsitongji : World → Entity → Entity → Entity → Prop

opaque Deungrokchwisosayubogo : World → Entity → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Deungrokmyeongbudeungrok : World → Entity → Prop

opaque Byeonhosajagyeokiteum : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Beopmubujanggwaninjeong : World → Entity → Entity → Prop

opaque Deungrokchwisomyeongryeong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryulsamusogaeseol : World → Entity → Prop

opaque Beopryulsamuso : World → Entity → Prop

opaque Jibangbyeonhosahoejiyeok : World → Entity → Entity → Prop

opaque Dulisangsamuso : World → Entity → Prop

opaque Injeopbyeoldosamusil : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Gwanggonaeyong : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Prop

opaque Gukjebyeonhosapyobang : World → Entity → Prop

opaque Beopjeokgeungeoeopneunpyobang : World → Entity → Prop

opaque Sasilgwajangnurak : World → Entity → Prop

opaque Sobijaodo : World → Entity → Prop

opaque Budanggidae : World → Entity → Prop

opaque Bibangbigyo : World → Entity → Prop

opaque Pumwihwesonuryeo : World → Entity → Prop

opaque Gonggongseongsuimjilseohaechim : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejeonghamgwanggo : World → Entity → Prop
def Daehanbyeonhosahyeophoejeonghamgwanggo.delegated : Delegated Unit :=
  { src := "L001708.A23.P2.I7", instrument := "대한변호사협회", what := "소비자에게 피해를 줄 우려가 있는 광고의 기준" }

opaque Gwanggosimsawiwonhoe : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gwanggosahangjeongham : World → Entity → Entity → Prop
def Gwanggosahangjeongham.delegated : Delegated Unit :=
  { src := "L001708.A23.P4", instrument := "대한변호사협회", what := "광고심사위원회의 운영과 광고에 관하여 필요한 사항" }

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Hoechikjunsu : World → Entity → Entity → Prop

opaque Byeonhosaieotdeonja : World → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Beomineunnik : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bimiluisagyohwan : World → Entity → Prop

opaque Bimilseoryu : World → Entity → Prop

opaque Uiroeinseungnak : World → Entity → Prop

opaque Gongbeomgwangye : World → Entity → Entity → Prop

opaque Wibeopgwanyeo : World → Entity → Entity → Prop

opaque Wibeopsayong : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jagigwonribangeo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongikhwaldongjongsa : World → Entity → Entity → Prop

opaque Jijeongeopmu : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001708.A27.P3", instrument := "대한변호사협회 정관", what := "공익활동의 범위와 그 시행 방법 등" }

opaque Jangbu : World → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Prop

opaque Suimil : World → Entity → Prop

opaque Wiimininjeoksahang : World → Entity → Prop

opaque Suimsamunaeyong : World → Entity → Prop

opaque Jangbubogwanbangbeop : World → Entity → Prop
def Jangbubogwanbangbeop.delegated : Delegated Unit :=
  { src := "L001708.A28.P3", instrument := "대통령령", what := "장부의 보관 방법, 보존 기간, 그 밖에 필요한 사항" }

opaque Suimsageongeonsu : World → Entity → Entity → Prop

opaque Suimaek : World → Entity → Entity → Prop

opaque Jeonnyeondocheori : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Beopryulsageon : World → Entity → Prop

opaque Beopryulsamu : World → Entity → Prop

opaque Byeonhoinseonimseo : World → Entity → Prop

opaque Wiimjang : World → Entity → Prop

opaque Gonggonggigwanjechul : World → Entity → Entity → Entity → Prop

opaque Jibangbyeonhosahoegyeongyu : World → Entity → Entity → Entity → Prop

opaque Gyeongyuganeung : World → Entity → Prop

opaque Gyeongyuhwakinseo : World → Entity → Prop

opaque Gyeongyuhwakinseojechul : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Byeonhoinseonimseomijechul : World → Entity → Entity → Prop

opaque Jaepangyesokjung : World → Entity → Prop

opaque Susajunghyeongsasageon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeongogwangyedeureonaem : World → Entity → Entity → Prop

opaque Yeonghyangryeokseonjeon : World → Entity → Entity → Prop

opaque Jaepangongsosusaeopmujongsa : World → Entity → Prop

opaque Beopryulsageonsuimmokjeok : World → Entity → Entity → Prop

opaque Suimjehandaesang : World → Entity → Prop

opaque Sanguisuim : World → Entity → Entity → Prop

opaque Sangdaebangwiim : World → Entity → Entity → Prop

opaque Suimhagoiteum : World → Entity → Entity → Prop

opaque Jikmuchwigeup : World → Entity → Entity → Prop

opaque Wiimindongui : World → Entity → Entity → Prop

opaque Beopmubeopindeunganim : World → Entity → Prop

opaque Tongilhyeongtaeunyeong : World → Entity → Prop

opaque Toejikjeongeunmugigwansageon : World → Entity → Entity → Prop

opaque Gongikmokjeoksuim : World → Entity → Entity → Prop

opaque Chinjoksageon : World → Entity → Entity → Prop

opaque Myeonguichayongsuim : World → Entity → Entity → Prop

opaque Suimryosuryeonggwanyeo : World → Entity → Entity → Prop

opaque Gukgagigwanbeomwi : World → Entity → Prop
def Gukgagigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001708.A31.P5", instrument := "대통령령", what := "제3항의 국가기관의 범위, 공익목적 수임의 범위 등" }

opaque Beopryulsamujongsagigwan : World → Entity → Prop

opaque Tongsan : World → Entity → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Entity → Prop

opaque Yeonsuisu : World → Entity → Prop

opaque Damdangbyeonhosajijeong : World → Entity → Entity → Prop

opaque Hapjakdamdangbyeonhosa : World → Entity → Entity → Prop

opaque Choechosuim : World → Entity → Entity → Prop

opaque Gyejaenggwonri : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Suim : World → Entity → Prop

opaque Sageonsuim : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Iiksuryeong : World → Entity → Entity → Entity → Prop

opaque Iikyogu : World → Entity → Entity → Entity → Prop

opaque Iikyaksok : World → Entity → Entity → Entity → Prop

opaque Sangdaebangiik : World → Entity → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Yuchimokjeok : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Jujaehageham : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Chwigeupjung : World → Entity → Entity → Prop

opaque Geunmugigwan : World → Entity → Entity → Prop

opaque Sageonsogae : World → Entity → Entity → Entity → Prop

opaque Dangsajachinjok : World → Entity → Prop

opaque Jaepansusagigwan : World → Entity → Prop

opaque Sogaealseonyuin : World → Entity → Entity → Entity → Prop

opaque Jaepanjongsagongmuwon : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Teukjeongbyeonhosa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Bosugongmuwon : World → Entity → Prop

opaque Gukhoeuiwonjibanguihoeuiwon : World → Entity → Prop

opaque Sangsigeunmubulyogongmuwon : World → Entity → Prop

opaque Wichokeopmu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yeongrieopmugyeongyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yeongribeopineopmujiphaeng : World → Entity → Entity → Prop

opaque Beopinguseongwonsosokbyeonhosa : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sosokjibangbyeonhosahoegamdok : World → Entity → Entity → Prop

opaque Daehanbyeonhosahyeophoegamdok : World → Entity → Entity → Prop

opaque Beopmubujanggwangamdok : World → Entity → Entity → Prop

opaque Beopmubeopin : World → Entity → Prop

opaque Beopmubeopinseolrip : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Daepyoguseongwon : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Jonripsigihaesansayu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchingpohambeopmubeopinmunja : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Tongsangyeongryeok : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Jeonggwansayubalsaeng : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Guseongwonaninsosokbyeonhosa : World → Entity → Prop

opaque Sosokdugi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Bunsamusodum : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L001708.A48.P1", instrument := "대통령령", what := "분사무소의 설치기준" }

opaque Samusogaeeopijeon : World → Entity → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Sosokbyeonhosa : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Jagyeokjikmu : World → Entity → Entity → Entity → Prop

opaque Beopineopmuhwa : World → Entity → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Damdangbyeonhosabulneung : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gongjeungsageon : World → Entity → Prop

opaque Ingagongjeungin : World → Entity → Prop

opaque Byeonhosaeopmu : World → Entity → Entity → Prop

opaque Gongjeungcheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001708.A51", instrument := "대통령령", what := "업무 제한의 예외가 되는 경우" }

opaque Gyesanjuche : World → Entity → Entity → Prop

opaque Je3jagyesan : World → Entity → Entity → Prop

opaque Jeonsosok : World → Entity → Prop

opaque Sosokgigan : World → Entity → Entity → Prop

opaque Suimseungnak : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Guseongwonbochungwiban : World → Entity → Entity → Prop

opaque Eopmubeopryeongwiban : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Prop

opaque Guseongwonjeonwondongui : World → Entity → Prop

opaque Hapbyeongdoem : World → Entity → Prop

opaque Pasanham : World → Entity → Prop

opaque Seolripingachwisodoem : World → Entity → Prop

opaque Beopmubeopinhaesan : World → Entity → Prop

opaque Haesansasil : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Dareunbeopmubeopin : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jojikbyeongyeonginga : World → Entity → Prop

opaque Guseongwondongui : World → Entity → Prop

opaque Seolripyogeongubi : World → Entity → Prop

opaque Beopmubeopinyuhanbyeongyeonginga : World → Entity → Prop

opaque Beopmujohapbyeongyeonginga : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Sunjaesanaekbujok : World → Entity → Entity → Prop

opaque Chaaekbochung : World → Entity → Entity → Prop

opaque Jongjeonguseongwon : World → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Deunggijeonbalsaengchaemu : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Beopmubeopinhapbyeong : World → Entity → Entity → Prop

opaque Jusamusosojaejijibangbyeonhosahoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Beopmubeopinyuhan : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jusamusojibangbyeonhosahoe : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop

opaque Guseongwonsinwonjuso : World → Entity → Prop

opaque Jabonchulja : World → Entity → Prop

opaque Guseongwonbyeongyeong : World → Entity → Prop

opaque Guseongwonhoeui : World → Entity → Prop

opaque Daepyosahang : World → Entity → Prop

opaque Jasanhoegye : World → Entity → Prop

opaque Jonripgiganhaesansayu : World → Entity → Prop

opaque Jonripgiganhaesansayujeongham : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Deunggisahangmokrok : World → Entity → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Entity → Prop

opaque Guseongwonyogeonchungjok : World → Entity → Prop

opaque Isajagyeokeopeum : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Prop

opaque Chogwachulja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Chuljagijungeumaek : World → Entity → Entity → Prop
def Chuljagijungeumaek.delegated : Delegated Unit :=
  { src := "L001708.A58_8.P1", instrument := "대통령령", what := "자기자본에 곱하는 100분의 50 범위 내 비율" }

opaque Jikjeonsaeopyeondodaechadaejopyo : World → Entity → Prop

opaque Seolripdangsinapipjabongeum : World → Entity → Entity → Prop

opaque Sinseolbeopmubeopin : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Beopjeongoegyujeong : World → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Daechadaejopyo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Geomsajeokjeongseong : World → Entity → Prop

opaque Guseongwonchaekimhando : World → Entity → Entity → Prop

opaque Chuljageumaek : World → Entity → Prop

opaque Beopmubeopinyuhanguseongwon : World → Entity → Prop

opaque Beopgyujeongoe : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Suimsageon : World → Entity → Prop

opaque Damdangbyeonhosa : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sageonsuimgyeyakseo : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001708.A58_11.P3", instrument := "대통령령", what := "손해배상책임 사항의 명시 방법" }

opaque Isa : World → Entity → Entity → Prop

opaque Ingachwisosayu : World → Entity → Entity → Prop

opaque Isagyeolgyeok : World → Entity → Entity → Prop

opaque Gaeim : World → Entity → Entity → Prop

opaque Tabeopinchulja : World → Entity → Entity → Prop

opaque Hoegyecheoriwiban : World → Entity → Entity → Prop

opaque Sonhaebaesangjunbigeummijeokrip : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Haesansasilsingo : World → Entity → Entity → Prop

opaque Beopmubeopininga : World → Entity → Prop

opaque Beopmubeopiningachwiso : World → Entity → Prop

opaque Bunsamusosojaejijibangbyeonhosahoe : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Yuhanhoesagyujeong : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Beopmujohap : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Gyuyakbyeongyeong : World → Entity → Entity → Prop

opaque Seolripgosi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gyuyakgijaesahang : World → Entity → Entity → Prop

opaque Gyuyakgijae : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingsojae : World → Entity → Entity → Prop

opaque Guseongwoninjeoksahang : World → Entity → Entity → Prop

opaque Guseongwonbyeongyeongsahang : World → Entity → Entity → Prop

opaque Chuljasahang : World → Entity → Entity → Prop

opaque Sonikbunbaesahang : World → Entity → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Seolripingabateum : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Beopmujohapseomyeon : World → Entity → Entity → Prop

opaque Seolripingachwisohaesanseomyeon : World → Entity → Prop

opaque Sonhaebaesangjunbigeumseomyeon : World → Entity → Prop

opaque Guseongwonyogeon1 : World → Entity → Prop

opaque Guseongwonyogeonmichungjok2 : World → Entity → Entity → Prop

opaque Samgaewolinae2 : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Eopmujiphaengguseongwon : World → Entity → Entity → Prop

opaque Gwabangyeolui : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Entity → Prop

opaque Dulisangeopmujiphaengguseongwon : World → Entity → Prop

opaque Beopmujohapchaemu : World → Entity → Prop

opaque Sonsilbundambiyul : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimgwanryeonchaemu : World → Entity → Prop

opaque Guseongwonchaekim : World → Entity → Entity → Prop

opaque Suimsageongwanryeonsonhae : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Juuigeeulrianimjeungmyeong : World → Entity → Prop

opaque Johapjaesanbeomwichaekim : World → Entity → Entity → Prop

opaque Chaekimmibudamguseongwon : World → Entity → Prop

opaque Gyeyakseogwanggomyeongsi : World → Entity → Entity → Prop

opaque Baesangsahang : World → Entity → Prop
def Baesangsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 손해배상책임에 관한 사항을 명시하는 방법" }

opaque Sosongdangsajaneungryeok : World → Entity → Prop

opaque Guseongwonbochung : World → Entity → Entity → Prop

opaque Guseongwonyogeonmichungjok : World → Entity → Entity → Prop

opaque Sonhaebaesangjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Prop

opaque Samgaewolinae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ingachwisojaeryang : World → Entity → Entity → Prop

opaque Haesandoem : World → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Guseongwongwabansudongui : World → Entity → Entity → Prop

opaque Jonripgigangyeonggwa : World → Entity → Prop

opaque Cheongsaninjik : World → Entity → Entity → Prop

opaque Tongjigyeongyu : World → Entity → Entity → Entity → Prop

opaque Beopmujohapejeonghangeotoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Samugaeseonbaljeon : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhalguyeok : World → Entity → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jibangbyeonhosahoeseolrip : World → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Hoechikbyeongyeong : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Hoechikgijae : World → Entity → Entity → Prop

opaque Myeongchingsojaeji : World → Entity → Prop

opaque Gaiptaltoesahang : World → Entity → Prop

opaque Gigwanguseongsahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Hoewongwonuimusahang : World → Entity → Prop

opaque Hoewonjidogamdoksahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Seolripyeonwolil : World → Entity → Entity → Prop

opaque Sosokbyeongyeongdeungrok : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Hoechikjeongham : World → Entity → Entity → Prop
def Hoechikjeongham.delegated : Delegated Unit :=
  { src := "L001708.A69.P2", instrument := "지방변호사회 회칙", what := "임원의 구성·수·선임·임기 및 직무에 관한 사항" }

opaque Jibangbyeonhosahoejang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gaeeopsingobyeonhosa : World → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Hoewonsu200isang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Gyeoluigeochim : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Myeongdanjechul : World → Entity → Entity → Prop

opaque Gukseonbyeonhoinyejeongjamyeongdan : World → Entity → Prop

opaque Gukseonbyeonhojiwon : World → Entity → Entity → Prop

opaque Hyoyuljeokunyeonghyeopryeok : World → Entity → Entity → Prop

opaque Gongsoyujibyeonhosachucheon : World → Entity → Entity → Prop

opaque Jojeongwiwonchucheon : World → Entity → Entity → Prop

opaque Sabeopjedohyeopryeok : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Jikmusangbunjaeng : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Jamunbateum : World → Entity → Entity → Prop

opaque Hoedap : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Beopryulsamugwanryeonsahang : World → Entity → Prop

opaque Geonui : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoewonbyeonhosa : World → Entity → Prop

opaque Sasiljohoesincheong : World → Entity → Entity → Prop

opaque Johoepilyosahang : World → Entity → Entity → Prop

opaque Bogwanmunseodeungbon : World → Entity → Entity → Prop

opaque Hoesinttoneunsongbu : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Uiroein : World → Entity → Prop

opaque Suimjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongbeomwiseoljeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Hoechikwiban : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Imjikwonieotdeonja : World → Entity → Prop

opaque Eopmucheorigwanryeonbimil : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Pumwibojeon : World → Entity → Prop

opaque Beopryulmunhwachangdal : World → Entity → Prop

opaque Jidogamdoksamu : World → Entity → Prop

opaque Daehanbyeonhosahyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Yeonhap : World → Entity → Entity → Prop

opaque Hoechikgijaesahang : World → Entity → Entity → Prop

opaque Beopryulgujosaeopsahang : World → Entity → Prop

opaque Yeonsusahang : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop

opaque Hoewongijaesahang : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hyeophoeimwondugi : World → Entity → Prop

opaque Hyeophoejang : World → Entity → Prop

opaque Buhyeophoejang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Chonghoeguseongsahang : World → Entity → Prop
def Chonghoeguseongsahang.delegated : Delegated Unit :=
  { src := "L001708.A82.P2", instrument := "회칙", what := "총회의 구성에 관한 사항" }

opaque Gyeongbi : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Beopryulgujogigu : World → Entity → Prop

opaque Beopryulgujosaeop : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Yeonsugyoyuksiganchungjok : World → Entity → Entity → Prop
def Yeonsugyoyuksiganchungjok.delegated : Delegated Unit :=
  { src := "L001708.A85.P1", instrument := "대통령령", what := "연수교육 시간 기준" }

opaque Witakdaesangdanche : World → Entity → Prop

opaque Beopjoyunrigwamok : World → Entity → Prop

opaque Yeonsugyoyukjeolchagijun : World → Entity → Prop
def Yeonsugyoyukjeolchagijun.delegated : Delegated Unit :=
  { src := "L001708.A85.P5", instrument := "대한변호사협회 정함", what := "연수교육 방법·절차 및 위탁기관 지정 절차·기준" }

opaque Beopjoyunrihyeopuihoe : World → Entity → Prop

opaque Beopjoyunrihwakripmokjeok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansudongui : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jimyeongwichokyogeon : World → Entity → Entity → Prop

opaque Yogeonsangsil : World → Entity → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yunrihyeopuihoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jumugansa : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001708.A89_3.P5", instrument := "대통령령", what := "윤리협의회의 조직과 운영에 관하여 필요한 사항" }

opaque Gansajimyeong : World → Entity → Entity → Prop

opaque Gongjiktoeimbyeonhosa : World → Entity → Prop

opaque Suimjaryocheorigyeolgwa : World → Entity → Entity → Prop

opaque Giganmada : World → Entity → Prop
def Giganmada.delegated : Delegated Unit :=
  { src := "L001708.A89_4.P1", instrument := "대통령령", what := "수임 자료와 처리 결과를 제출하는 기간" }

opaque Gwanhalsusagigwanjang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Jaryogijaesahang : World → Entity → Prop
def Jaryogijaesahang.delegated : Delegated Unit :=
  { src := "L001708.A89_4.P5", instrument := "대통령령", what := "수임 자료와 처리 결과의 기재사항 및 제출 절차" }

opaque Suimjaryo : World → Entity → Prop

opaque Sageonmokrok : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Toejikgongjikja : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Beopmubeopindeung : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Eopmunaeyeokseo : World → Entity → Entity → Prop

opaque Jusamusogwanhal : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jinggyesayuhyeomui : World → Entity → Prop

opaque Susauiroe : World → Entity → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Gwanyeosageonsamu : World → Entity → Entity → Prop

opaque Eopmuhwaldongnaeyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001708.A89_6.P6", instrument := "대통령령", what := "업무내역서에 기재할 그 밖의 사항" }

opaque Daetongryeongryeongjikgeup : World → Entity → Prop
def Daetongryeongryeongjikgeup.delegated : Delegated Unit :=
  { src := "L001708.A89_6.P1", instrument := "대통령령", what := "변호사 아닌 퇴직공직자의 일정 직급 이상 직위" }

opaque Sageonsuimjeongcheori : World → Entity → Prop

opaque Jaesandeungrokuimuja : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Sageongwanhal : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Jonggyeol : World → Entity → Prop

opaque Jikeiteotdeonja : World → Entity → Prop

opaque Eopmucheorijungalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Yeonggujemyeong : World → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Byeonhosajinggyewiwonhoe : World → Entity → Prop

opaque Jinggyehaengwi : World → Entity → Entity → Prop

opaque Byeonhosajinggyeseolchi : World → Entity → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Sasiluigyeon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001708.A92_2", instrument := "대한변호사협회 정함", what := "조사위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Myeondam : World → Entity → Entity → Prop

opaque Byeonhyeopjinggyewiwonhoeguseong : World → Entity → Prop

opaque Bibyeonhosadeokmangja : World → Entity → Prop

opaque Beophakgyosu : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Beopmubujinggyewiwonhoewiwonyebiwiwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebiwiwon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Pansachucheon : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Beopmubuchagwangeomsagowigongmuwon : World → Entity → Prop

opaque Byeonhyeopjangchucheonbyeonhosa : World → Entity → Prop

opaque Beophakgyosudeokmangja : World → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Wiwonhoedaepyo : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Biwisasil : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Entity → Prop

opaque Hyeongbeopgongmuwongyujeong : World → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Entity → Prop

opaque Josawiwonhoe : World → Entity → Prop

opaque Jinggyehyeomuisasiljosa : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Iuisincheongsageon : World → Entity → Prop

opaque Beomjoesusaeopmusuhaengjung : World → Entity → Prop

opaque Jinggyesayubalgyeon : World → Entity → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheojang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Suimbyeonhosa : World → Entity → Prop

opaque Cheongwonin : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Jaecheongwon : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Jinggyehyeomuisasil : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jinggyegaesisincheong : World → Entity → Prop

opaque Sincheonggigak : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Cheonggugyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheonggihan : World → Entity → Entity → Prop

opaque Iyuiteuminjeong : World → Entity → Entity → Prop

opaque Jinggyejeolchagaesi : World → Entity → Entity → Prop

opaque Iyueopeuminjeong : World → Entity → Entity → Prop

opaque Iuisincheonggigak : World → Entity → Entity → Prop

opaque Gyeoljeonggyeolgwatongji : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Cheonggubatda : World → Entity → Entity → Prop

opaque Gyeoljeonggihannae : World → Entity → Entity → Prop

opaque Yeonjanguigyeol : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeonggihannae : World → Entity → Entity → Prop

opaque Giganyeonjanguigyeol : World → Entity → Entity → Prop

opaque Simuigiiljijeong : World → Entity → Entity → Prop

opaque Giiltongji : World → Entity → Entity → Entity → Prop

opaque Seokmyeong : World → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Prop

opaque Simuigiil : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Simuigaesi : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Teukbyeolbyeonhoinseonim : World → Entity → Entity → Prop

opaque Seomyeonsimui : World → Entity → Entity → Prop

opaque Choejonguigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Byeonhyeopjinggyewiwonhoewiwonjang : World → Entity → Prop

opaque Teukbyeolbyeonhoin : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Simuigwanyeo : World → Entity → Entity → Prop

opaque Jagisageondaesang : World → Entity → Entity → Prop

opaque Sageonsimui : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Uigyeolgyeolgwa : World → Entity → Entity → Prop

opaque Jinggyecheongguja : World → Entity → Entity → Prop

opaque Iuisincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Jinggyehyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeolramdeungsasincheong : World → Entity → Entity → Prop

opaque Jinggyejeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Seonimharyeoneunja : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Gwataeryogyeoljeong : World → Entity → Prop

opaque Geomsajihwijiphaeng : World → Entity → Entity → Prop

opaque Yeolramdeungsabangbeopjeongham : World → Entity → Prop
def Yeolramdeungsabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001708.A98_5.P5", instrument := "대통령령", what := "징계처분 공개 범위·시행 방법, 선임 해당 여부, 열람·등사 방법·절차·비용" }

opaque Jinggyecheonggu : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jinggyehyeomuija : World → Entity → Prop

opaque Jinggyegaesisincheongin : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Beopmubujinggyewiwonhoe : World → Entity → Prop

opaque Byeonhyeopjinggyewiwonhoe : World → Entity → Prop

opaque Jinggyegyeoljeong : World → Entity → Prop

opaque Jinggyesimuijeolcha : World → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Haengjeongbeopwon : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Jinggyepilyosahang : World → Entity → Prop
def Jinggyepilyosahang.delegated : Delegated Unit :=
  { src := "L001708.A101.P1", instrument := "대통령령", what := "법무부징계위원회의 운영 및 그 밖에 징계에 필요한 사항" }

opaque Jinggyewiwonhoeunyeongsahang : World → Entity → Prop
def Jinggyewiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001708.A101.P2", instrument := "대한변호사협회 자체 규정", what := "변협징계위원회의 운영 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop

opaque Gwasilbeomgongso : World → Entity → Prop

opaque Cheonggubateunnal : World → Entity → Entity → Prop

opaque Eopmujeongjigyeoljeong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Gongpanjeolchajongryojeon : World → Entity → Prop

opaque Eopmujeongjisayujonsok : World → Entity → Prop

opaque Beopmubujinggyewiuigyeol : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Prop

opaque Yeonhandochogwa : World → Entity → Prop

opaque T6gaewol : World → Nat

opaque T3gaewol : World → Nat

opaque T2nyeon : World → Nat

opaque Pangyeol : World → Entity → Prop

opaque Hyeongsapangyeolhwakjeong : World → Entity → Entity → Prop

opaque Jinggyegyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jinggyegaesicheonggu : World → Entity → Entity → Prop

opaque Jeongjikgyeoljeong : World → Entity → Entity → Prop

opaque Dongilhaengwi : World → Entity → Entity → Prop

opaque Eopmujeongjigigansanip : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Eopmujeongjigigangaengsin : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Iikbatda : World → Entity → Entity → Prop

opaque Sageongwanryeonbeopryulsamu : World → Entity → Entity → Prop

opaque Beopryulsamuchwigeup : World → Entity → Entity → Prop

opaque Beopryulsamualseon : World → Entity → Entity → Prop

opaque Byeonhosaanim : World → Entity → Prop

opaque Sosongbisonggasasimpansageon : World → Entity → Prop

opaque Haengjeongbulboksageon : World → Entity → Prop

opaque Gongsocheonghyeongsasageon : World → Entity → Prop

opaque Susagigwansusasageon : World → Entity → Prop

opaque Josagigwanjosasageon : World → Entity → Prop

opaque Ilbanbeopryulsageon : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jaepansusagongmuwon : World → Entity → Prop

opaque Geumpumiiksusu : World → Entity → Entity → Prop

opaque Gongmuwonjegonggyoje : World → Entity → Entity → Prop

opaque Seonimryoseonggongsaryegeummyeongsi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Beopmubeopinguseongwon : World → Entity → Prop

opaque Hwakinseojakseongjechulgeojit : World → Entity → Prop

opaque Gwanggowiban : World → Entity → Prop

opaque Suimjehanhoepi : World → Entity → Prop

opaque Sageonsuimwiban : World → Entity → Prop

opaque Dandokgongdongsuimwiban : World → Entity → Prop

opaque Sogaealseonwiban : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sangseupbeomjoe : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmujehanwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Geumpumiiksuryeong : World → Entity → Prop

opaque Sajeonginji : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Gaeseonsijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Junyonggyujeongwiban : World → Entity → Prop

opaque Jangbumijakseongbogwan : World → Entity → Prop

opaque Haesansingomiihaeng : World → Entity → Prop

opaque Daechadaejopyomijechul : World → Entity → Prop

opaque Gyuyakmijechul : World → Entity → Prop

opaque Seomyeonmibichi : World → Entity → Prop

opaque Yeonsugyoyukmiisu : World → Entity → Prop

opaque Yunrihyeopuihoeyogubuleung : World → Entity → Prop

opaque Jibanggeomchalcheonggeomsajangbugwajingsu : World → Entity → Entity → Prop
def Jibanggeomchalcheonggeomsajangbugwajingsu.delegated : Delegated Unit :=
  { src := "L001708.A117.P4", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => False

def Byeonhosajagyeokeopeum : World → Entity → Prop :=
  fun w x => ¬ (Byeonhosajagyeokiteum w x)

def Hanauisamuso : World → Entity → Entity → Prop :=
  fun w x y => ((Beopryulsamuso w x) ∧ (Beopryulsamuso w y) ∧ (x = y))

def Jikmusanggwanryeon : World → Entity → Entity → Prop :=
  fun w x k => (∃ n : Entity, ((Jaepanjongsagongmuwon w x) ∧ (Chwigeup w x k)))

def Beopryeongwibangyeolui : World → Entity → Prop :=
  fun w k => (∃ u : Entity, ((Gyeolui w u k) ∧ ((Beopryeongwiban w u) ∨ (Hoechikwiban w u))))

def Yeonsugyoyuk : World → Entity → Prop :=
  fun w x => (Yeonsugyoyukdaesang w x)

def Yunrihyeopuihoeguseongwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∨ (Gansa w x) ∨ (Samujikwon w x) ∨ (Jikeiteotdeonja w x))

def Jinggyesihyo : World → Entity → Entity → Prop :=
  fun w x d => ((Jinggyecheonggu w x) ∧ (Jinggyesayubalsaeng w x d) ∧ (Sihyogigangyeonggwa w x d))

def A1.N1 : NormB (Entity) :=
  { src := "L001708.A1.P1"
    kind := .declaration
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gibongwon w y) ∧ (Ongho w x y))) }

def A1.N2 : NormB (Entity) :=
  { src := "L001708.A1.P1"
    kind := .declaration
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sahoejeongui w y) ∧ (Silhyeon w x y))) }

def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A1.P2"
    kind := .obligation
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => (Samyeong w y x)
    act := fun w (x, y) => (Jikmusuhaeng w x y) }

def A2.N1 : NormB (Entity) :=
  { src := "L001708.A2"
    kind := .declaration
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => ((Gonggongseong w x) ∧ (Dokrip w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => (Wiimgwangye w y x)
    act := fun w (x, y) => (Jikmu2 w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001708.A4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Sabeopsiheomhapgyeokyeonsugwajeongisu w x) ∨ (Pansageomsajagyeok w x) ∨ (Byeonhosasiheomhapgyeok w x))
    act := fun w x => (Jagyeokiteum w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001708.A5"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (Byeonhosajagyeok w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L001708.A7.P1"
    kind := .obligation
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => (Gaeeop w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Myeongbu w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => ((Deungroksincheong w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jibangbyeonhosahoe w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, e) => ((Deungroksincheong w y) ∧ (∃ auto3 : Entity, ((Byeonhosa w auto3) ∧ Sym.Object w y auto3)) ∧ Sym.Recipient w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheombu1 w c) ∧ Sym.Actor w c x ∧ (∃ auto4 : Entity, ((Uigyeonseo w auto4) ∧ Sym.Object w c auto4)) ∧ Sym.Content w c y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P4"
    kind := .declaration
    subject := fun w (x, y, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, a) => ((Deungroksincheong w y) ∧ Sym.Recipient w y x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Myeongbu w auto5) ∧ Sym.Object w e auto5)) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, a) => ((Deungroksincheong w y) ∧ Sym.Recipient w y x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Content w e auto7)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, e, b) => (∃ y : Entity, ((Deungroksincheong2 w e y) ∧ (Deungroksimsawiwonhoeuigyeol1 w b)))
    act := fun w (x, e, b) => (Geobu w e)
    exempt := fun w (x, e, b) => (∃ y : Entity, ¬ (∃ auto8 : Entity, ((QJagyeokeopeum (.ref "L001708.A4") w auto8) ∧ (Haedang w y auto8)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, e) => ((Geobu w e) ∧ (QHaedang (.ref "L001708.A8.P1.I4") w e))
    act := fun w (x, e) => (∃ g : Entity, ((Deungrokgeumjigigan w g) ∧ (Jeongham w x g))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, e, a) => (Geobu w a)
    act := fun w (x, e, a) => (∀ y : Entity, ((Sincheongin w y) → (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto9 : Entity, ((Sayu w auto9) ∧ Sym.Content w c auto9)))))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geobudoenja w x)
    cond := fun w (x, y, e) => ((Tongjibateum w x e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 3 }))))
    act := fun w (x, y, e) => (∃ i : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.Actor w i x ∧ (∃ auto10 : Entity, ((Beopmubujanggwan w auto10) ∧ Sym.Recipient w i auto10)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A8.P5"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w i)
    act := fun w (x, i) => (∃ c : Entity, ((Deungrokmyeongryeong w c) ∧ Sym.Actor w c x ∧ (∃ auto11 : Entity, ((Daehanbyeonhosahyeophoe w auto11) ∧ Sym.Recipient w c auto11)) ∧ Sym.Object w c i)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001708.A9.P1.I1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Deungrokgeobudeungrokchwisosahang w c) }

def A9.N2 : NormB (Entity) :=
  { src := "L001708.A9.P1.I2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Deungrokchwisosahang w c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, e, c) => ((Deungrokgeobudeungrokchwiso w x) ∧ (Angeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Mirihoebu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001708.A10.P1"
    kind := .declaration
    subject := fun w x => (Deungroksimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y) ∧ (Guseongwiwon w x y))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001708.A10.P2"
    kind := .declaration
    subject := fun w x => (Deungroksimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseongwiwon w x y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Wiwonjang w y))
    act := fun w (x, y) => (Hoseon w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Yebiwiwon w z) ∧ (Jikmudaehaeng w z y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Jikmudaehaeng w x y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A10.N6 : NormB (Entity) :=
  { src := "L001708.A10.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Deungroksimsawiwonhoe w x)
    cond := fun w (x, y) => ((Simsa1 w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sasiljohoeyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A11.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyegigwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Sasiljohoeyogu w e x) ∨ (Jaryojechulyogu w e x) ∨ (Chulseokyogu w e x) ∨ (Jinsulseolmyeongyogu w e x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A11.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Deungroksimsawiwonhoe w x)
    cond := fun w (x, y, a) => ((Dangsaja1 w y) ∧ (Simsa1 w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulseokgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Uigyeonjinsulgihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Deungroksimsawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol w e x) ∧ (Gwabansuchanseong w e x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, k, e) => ((Deungroksimsawiwonhoe w k) ∧ (Uigyeoliteum w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ttareum w e k) ∧ Sym.Actor w e x ∧ ((Deungrok1 w e) ∨ (Deungrokgeobu1 w e) ∨ (Deungrokchwiso1 w e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A13"
    kind := .declaration
    subject := fun w (x, b) => (Daehanbyeonhosahyeophoe w b)
    cond := fun w (x, b) => (Deungroksimsawiwonhoeunyeongsahang w x)
    act := fun w (x, b) => (Unyeonggyuchikjeongham w b x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001708.A14.P1"
    kind := .obligation
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => (Sosokbyeongyeong w x)
    act := fun w x => (∃ e : Entity, ((Sosokbyeongyeongdeungroksincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A14.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Byeonhosa w x)
    cond := fun w (x, a, e) => (Sosokbyeongyeong w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sosokbyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A15"
    kind := .obligation
    subject := fun w (x, a, e) => (Byeonhosa w x)
    cond := fun w (x, a, e) => ((Gaeeop2 w a x) ∨ (Beopryulsamusoijeon w a x))
    act := fun w (x, a, e) => (∃ b : Entity, (((Jibangbyeonhosahoe w b) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)) ∧ (∃ c : Entity, ((Daehanbyeonhosahyeophoe w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A16"
    kind := .obligation
    subject := fun w (x, a, b) => (Byeonhosa w x)
    cond := fun w (x, a, b) => (Ilsihyueop w x)
    act := fun w (x, a, b) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Jibangbyeonhosahoe w a) ∧ (Sosok w x a) ∧ (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Content w f c ∧ (Daehanbyeonhosahyeophoe w b))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A17"
    kind := .obligation
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => (Pyeeop w x)
    act := fun w (x, e) => (∃ y z : Entity, ((Jibangbyeonhosahoe w y) ∧ (Daehanbyeonhosahyeophoe w z) ∧ (Deungrokchwisosincheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, e) => ((Byeonhosa w y) ∧ ((Samang w y) ∨ (Jagyeokeopeum w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Deungrokchwisosincheongiteum w y) ∨ (Deungrokchwisomyeongryeongiteum w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokchwiso w e y) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, c, e) => ((Deungrokchwiso w e y) ∧ ¬ (Samang w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sayumyeongsitongji w e2 c y) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2)))
    exempt := fun w (x, y, c, e) => (Samang w y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, e) => ((Byeonhosa w y) ∧ (Deungrokchwiso w e y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Deungroksimsawiwonhoeuigyeol w e0 y) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "미리" "L001708.A18.P1" w e0 e))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, e) => (((Byeonhosa w y) ∧ (∃ auto12 : Entity, ((Su1 w auto12) ∧ (QSayuhaedang (.ref "L001708.A8") w y auto12)))) ∨ (∃ auto13 : Entity, ((Su2 w auto13) ∧ (QSayuhaedang (.ref "L001708.A8") w y auto13))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokchwiso w e y) ∧ (Deungroksimsawiwonhoeuigyeol w e y))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, e) => ((Deungrokchwiso w e y) ∧ (∃ auto14 : Entity, ((Su2 w auto14) ∧ (QSayuhaedang (.ref "L001708.A8") w y auto14))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Deungrokgeumjigiganjeongham w e2 y) ∧ (Deungroksimsawiwonhoeuigyeol w e2 y) ∧ (Gigan w e2))) }

def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y, c, e) => (Deungrokchwiso w e y)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sayumyeongsitongji w e2 c y) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2))) }

def A18.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P5"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, d, e) => ((Byeonhosa w y) ∧ (Sosok w x y) ∧ (QSayu (.ref "L001708.A18.P1") w d y) ∧ (Injeong w x d))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Deungrokchwisosayubogo w e x y) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Daehanbyeonhosahyeophoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w d e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A19"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a) => (∃ v : Entity, ((Deungrokmyeongbudeungrok w v) ∧ (Byeonhosa w v) ∧ ((Byeonhosajagyeokeopeum w v) ∨ (Gyeolgyeoksayuhaedang w v)) ∧ (Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a v))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Deungrokchwisomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Daehanbyeonhosahyeophoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Deungrokchwiso1 w c) ∧ (Byeonhosa w y) ∧ (Deungrokmyeongbudeungrok w y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A20"
    kind := .obligation
    subject := fun w (x, i, e1, e2) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, i, e1, e2) => (Deungroksahang w i)
    act := fun w (x, i, e1, e2) => (∃ e0 y z : Entity, (∃ e1 c : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ Sym.Object w e1 i ∧ (Jibangbyeonhosahoe w y) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e0 e1) ∧ (∃ e2 d : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 d ∧ Sym.Object w e2 i ∧ (Beopmubujanggwan w z)))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001708.A21.P1"
    kind := .permission
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => (Beopryulsamusogaeseol w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A21.P2"
    kind := .obligation
    subject := fun w (x, z) => (Byeonhosa w x)
    cond := fun w (x, z) => ((Beopryulsamuso w z) ∧ (Sosok w x z))
    act := fun w (x, z) => (∃ y : Entity, ((Jibangbyeonhosahoejiyeok w x y) ∧ (Wichi w z y))) }

def A21.N3 : NormB (Entity) :=
  { src := "L001708.A21.P3"
    kind := .prohibition
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Dulisangsamuso w x)
    exempt := fun w x => (∃ y : Entity, ((Sym.evaluative2 "부득이한 사유" "L001708.A21.P3" w x y) ∧ (∃ z : Entity, ((Injeopbyeoldosamusil w z y) ∧ (Jujae w x z))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Byeonhosadeung w x)
    cond := fun w (x, e, c) => ((Jagisahang w c) ∧ (Jucheguseongwonsahang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A23.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Byeonhosadeung w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Geojitpyosi w c) ∨ (Gukjebyeonhosapyobang w c) ∨ (Beopjeokgeungeoeopneunpyobang w c) ∨ (Sasilgwajangnurak w c) ∨ (Sobijaodo w c) ∨ (Budanggidae w c) ∨ (Bibangbigyo w c) ∨ (Pumwihwesonuryeo w c) ∨ ((Gonggongseongsuimjilseohaechim w c) ∨ (Daehanbyeonhosahyeophoejeonghamgwanggo w c)))))
    act := fun w (x, e, c) => False }

def A23.N3 : NormB (Entity) :=
  { src := "L001708.A23.P3"
    kind := .constitutive
    subject := fun w b => (Gigwan w b)
    cond := fun w b => True
    act := fun w b => (∃ c : Entity, ((Gwanggosimsawiwonhoe1 w c) ∧ (Simsa w b c))) }

def A23.N4 : NormB (Entity) :=
  { src := "L001708.A23.P4"
    kind := .declaration
    subject := fun w b => (Daehanbyeonhosahyeophoe w b)
    cond := fun w b => True
    act := fun w b => (∃ auto17 : Entity, ((Gwanggosimsawiwonhoe1 w auto17) ∧ (Gwanggosahangjeongham w b auto17))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A24.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Byeonhosa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ e : Entity, (((Haengwi w e) ∧ Sym.Actor w e x ∧ (Pumwisonsanghaengwi w e)) → False)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A24.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Byeonhosa w x)
    cond := fun w (x, e, y) => ((Jikmusuhaeng w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ c : Entity, (((Jinsileunpye w c y) ∨ (Geojitjinsul w c y)) → False)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A25"
    kind := .obligation
    subject := fun w (x, c, e) => (Byeonhosa w x)
    cond := fun w (x, c, e) => ((Hoechik w c) ∧ (Sosokhoechik w c x))
    act := fun w (x, c, e) => ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A26"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Byeonhosa w x) ∨ (Byeonhosaieotdeonja w x))
    cond := fun w (x, c, e) => (Jikmusangalgedoenbimil w c x)
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (∃ l : Entity, ((Beopryul w l) ∧ (Teukbyeolgyujeong w l))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A26_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Byeonhosa w x) ∨ (Uiroein w x))
    cond := fun w (x, c) => (Bimiluisagyohwan w c)
    act := fun w (x, c) => ¬ (Gonggae w x c) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A26_2.P2"
    kind := .permission
    subject := fun w (x, d) => ((Byeonhosa w x) ∨ (Uiroein w x))
    cond := fun w (x, d) => ((Bimilseoryu w d) ∧ (Suim2 w x d))
    act := fun w (x, d) => ¬ (Gonggae w x d) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A26_2.P3"
    kind := .permission
    subject := fun w (x, c, d) => ((Byeonhosa w x) ∨ (Uiroein w x))
    cond := fun w (x, c, d) => (∃ y : Entity, (¬ (Uiroeinseungnak w c) ∧ ¬ ((Gongbeomgwangye w x y) ∨ (Wibeopgwanyeo w x y) ∨ (Wibeopsayong w y c) ∨ ((Bunjaeng w c) ∧ (Jagigwonribangeo w x c)) ∨ (Teukbyeolgyujeong w c)) ∧ ¬ (OT.evaluative "중대한 공익상 필요가 있는 경우" "L001708.A26_2.P3.I2" w c)))
    act := fun w (x, c, d) => (Gonggae w x c)
    exempt := fun w (x, c, d) => (∃ y : Entity, ((Uiroeinseungnak w c) ∨ (Gongbeomgwangye w x y) ∨ (Wibeopgwanyeo w x y) ∨ (Wibeopsayong w y c) ∨ ((Bunjaeng w c) ∧ (Jagigwonribangeo w x c)) ∨ (Teukbyeolgyujeong w c) ∨ (OT.evaluative "중대한 공익상 필요가 있는 경우" "L001708.A26_2.P3.I2" w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gongikhwaldongjongsa w x e)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Byeonhosa w x)
    cond := fun w (x, i) => ((Jijeongeopmu1 w i) ∧ (∃ b : Entity, (((Gonggonggigwan w b) ∨ (Daehanbyeonhosahyeophoe w b) ∨ (Jibangbyeonhosahoe w b)) ∧ (Jijeong w b i))))
    act := fun w (x, i) => (Eopmucheori w x i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A28.P1"
    kind := .obligation
    subject := fun w (x, d) => (Byeonhosa w x)
    cond := fun w (x, d) => (Suim w x)
    act := fun w (x, d) => (∃ d : Entity, ((Jangbu w d) ∧ (Jakseong w x d) ∧ (Bogwan w x d))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A28.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Byeonhosa w x)
    cond := fun w (x, d, i) => ((Jangbu w d) ∧ (Soyu w x d) ∧ (Suim w x))
    act := fun w (x, d, i) => (∀ e : Entity, ((Suimil w e) → ((Jangbugijae w e d) ∧ (Suimaek1 w e) ∧ (Wiimininjeoksahang w e) ∧ (Suimsamunaeyong w e) ∧ (Daetongryeongryeongjeongham w e)))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A28_2"
    kind := .obligation
    subject := fun w (x, k, a, b) => (Byeonhosa w x)
    cond := fun w (x, k, a, b) => ((Sageon w k) ∧ (Jeonnyeondocheori w k x) ∧ (Sosok w x b) ∧ (Jibangbyeonhosahoe w b))
    act := fun w (x, k, a, b) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Suimsageongeonsu w c k) ∧ (Suimaek w c k) ∧ (MaenyeonQ (.dayOfYear 1 0) w a e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A29"
    kind := .obligation
    subject := fun w (x, e, y, c, d, k) => (Byeonhosa w x)
    cond := fun w (x, e, y, c, d, k) => ((Beopryulsageon w c) ∧ (Jechuldaesang w c))
    act := fun w (x, e, y, c, d, k) => (∃ f : Entity, (Jibangbyeonhosahoegyeongyu4 w f x k c))
    exempt := fun w (x, e, y, c, d, k) => (OT.evaluative "급박한 사정이 있는 경우" "L001708.A29" w e)
    alt := fun w (x, e, y, c, d, k) => (∃ f d : Entity, ((OT.evaluative "급박한 사정이 있는 경우" "L001708.A29" w e) ∧ (Gyeongyuhwakinseojechul4 w f x y d) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e f))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A29_2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Byeonhosa w x)
    cond := fun w (x, k, c) => (((Jaepangyesokjung w k) ∨ (Susajunghyeongsasageon w k)) ∧ (Byeonhoinseonimseomijechul w x k))
    act := fun w (x, k, c) => (¬ (Byeonho w x k) ∧ ¬ (Daeri2 w x k)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A30"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Byeonhosa w x) ∨ (Samujikwon w x))
    cond := fun w (x, e, y) => ((Gongmuwon w y) ∧ (Jaepangongsosusaeopmujongsa w y) ∧ (Beopryulsageonsuimmokjeok w e x))
    act := fun w (x, e, y) => (∃ c : Entity, (((Yeongogwangyedeureonaem w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Yeonghyangryeokseonjeon w e x) ∧ Sym.Content w e c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A31.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Byeonhosa w x)
    cond := fun w (x, k) => ((Suimjehandaesang w k) ∧ (Sanguisuim w k x))
    act := fun w (x, k) => ¬ (Jikmusuhaeng w x k)
    exempt := fun w (x, k) => ((Suimhagoiteum w x k) ∧ (∃ j : Entity, ((Suimhagoiteum w x j) ∧ (Wiimindongui w j x)))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A31.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Gongjiktoeimbyeonhosa w x)
    cond := fun w (x, k) => ((Toejikjeongeunmugigwansageon w x k) ∧ ¬ (Gongikmokjeoksuim w x k))
    act := fun w (x, k) => ¬ (Suim2 w x k)
    exempt := fun w (x, k) => (∃ y : Entity, ((Chinjoksageon w k y) ∧ (Chinjok w x y))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A31_2.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Byeonhosasiheomhapgyeok w x)
    cond := fun w (x, k) => (¬ (∃ c : Entity, ((Beopryulsamujongsagigwan w c) ∧ (Tongsan w x c) ∧ (QBeopryulsamujongsa (.bound .ge (.period { months := 6 })) w x))) ∧ ¬ (Yeonsuisu w x))
    act := fun w (x, k) => (∃ c : Entity, (Sageonsuim3 w x k c))
    exempt := fun w (x, k) => (∃ y : Entity, ((Damdangbyeonhosajijeong w x y) ∨ (Hapjakdamdangbyeonhosa w x y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A32"
    kind := .prohibition
    subject := fun w (x, e, y) => (Byeonhosa w x)
    cond := fun w (x, e, y) => (Gyejaenggwonri w y)
    act := fun w (x, e, y) => ((Yangsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A33"
    kind := .prohibition
    subject := fun w (x, k, e, c, y) => (Byeonhosa w x)
    cond := fun w (x, k, e, c, y) => ((Sageon w k) ∧ (Sageonsuim w x k))
    act := fun w (x, k, e, c, y) => (∃ e c y : Entity, (Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Iik w c) ∧ ((Iiksuryeong4 w e x y c) ∨ (Iikyogu4 w e x y c) ∨ (Iikyaksok4 w e x y c)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A35"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Byeonhosa w x) ∨ (Samujikwon w x))
    cond := fun w (x, y, e) => ((Beopryulsageon w y) ∨ (Beopryulsamu w y))
    act := fun w (x, y, e) => (∃ z : Entity, (((Beopwon w z) ∨ (Gongsocheong w z) ∨ (Susagigwan w z) ∨ (Gyojeonggigwan w z) ∨ (Byeongwon w z)) ∧ (Chulip w e z) ∧ Sym.Actor w e x ∧ (Yusang w e) ∧ (Yuchimokjeok w e y))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A36"
    kind := .prohibition
    subject := fun w (x, k, b, e, y, z) => ((Jaepansusagigwan w x) ∧ (Sosokgongmuwon w x))
    cond := fun w (x, k, b, e, y, z) => ((Geunmugigwan w x b) ∧ (Chwigeupjung w b k))
    act := fun w (x, k, b, e, y, z) => (∃ e : Entity, (Sageonsogae4 w e x y z))
    exempt := fun w (x, k, b, e, y, z) => (Dangsajachinjok w k) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A37.P1"
    kind := .prohibition
    subject := fun w (x, k, y, z) => (Jaepanjongsagongmuwon w x)
    cond := fun w (x, k, y, z) => ((Sageon w k) ∧ (Jikmusanggwanryeon w x k) ∧ (Gwangyein w y) ∧ (Teukjeongbyeonhosa w z))
    act := fun w (x, k, y, z) => (Sogaealseonyuin4 w x k y z) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A38.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => (Bosugongmuwon w y)
    act := fun w (x, y) => ¬ (Gyeomjik2 w x y)
    exempt := fun w (x, y) => ((Gukhoeuiwonjibanguihoeuiwon w y) ∨ (Sangsigeunmubulyogongmuwon w y) ∨ (Wichokeopmu w x y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A38.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Byeonhosa w x)
    cond := fun w (x, e, c) => (Yeongrieopmugyeongyeong w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Beopinguseongwonsosokbyeonhosa w x)
    alt := fun w (x, e, c) => (Heoga w e x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A38.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => (Yeongribeopineopmujiphaeng w x y)
    act := fun w (x, y) => ¬ (Sayongin w x y)
    exempt := fun w (x, y) => (Beopinguseongwonsosokbyeonhosa w x)
    alt := fun w (x, y) => (∃ e : Entity, (Heoga w e x)) }

def A38.N4 : NormB (Entity) :=
  { src := "L001708.A38.P3"
    kind := .constitutive
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => (Hyueop w x)
    act := fun w x => (¬ (∃ auto18 : Entity, ((QGyujeong (.ref "L001708.A38.P1") w auto18) ∧ (Jeokyong w auto18 x))) ∧ ¬ (∃ auto19 : Entity, ((QGyujeong (.ref "L001708.A38.P2") w auto19) ∧ (Jeokyong w auto19 x)))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001708.A39"
    kind := .declaration
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => True
    act := fun w x => (∃ w' y z : Entity, ((Sosokjibangbyeonhosahoegamdok w x y) ∧ (Daehanbyeonhosahyeophoegamdok w x z) ∧ (Beopmubujanggwangamdok w x w'))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A40"
    kind := .permission
    subject := fun w (x, y, e) => (Byeonhosa w x)
    cond := fun w (x, y, e) => ((Jikmu w y) ∧ (Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopmubeopin w z) ∧ (Seolrip2 w e z) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A41"
    kind := .obligation
    subject := fun w (x, f, c, g) => ((Byeonhosa w x) ∧ (Guseongwon w x f))
    cond := fun w (x, f, c, g) => ((Beopmubeopin w f) ∧ (∃ j : Entity, ((Jusamuso w f j) ∧ (Jibangbyeonhosahoe w g) ∧ (∃ d : Entity, ((Jakseong w x c) ∧ (Jeonggwan w c f))))))
    act := fun w (x, f, c, g) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto20 : Entity, ((Beopmubujanggwan w auto20) ∧ (Jechul w x g auto20))) ∧ (Inga1 w e) ∧ (∃ auto21 : Entity, ((Beopmubujanggwan w auto21) ∧ Sym.Actor w e auto21)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A41"
    kind := .declaration
    subject := fun w (x, f) => ((Byeonhosa w x) ∧ (Guseongwon w x f))
    cond := fun w (x, f) => ((Beopmubeopin w f) ∧ (∃ c : Entity, ((Jeonggwanbyeongyeong w x f) ∧ (Jeonggwan w c f))))
    act := fun w (x, f) => True }

def A42.N1 : NormB (Entity) :=
  { src := "L001708.A42.I1"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Mokjeokmyeongchingsojaeji w auto22) ∧ (Jeonggwanpohamsahang w auto22 x))) }

def A42.N2 : NormB (Entity) :=
  { src := "L001708.A42.I2"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Guseongwonmyeongdan w auto23) ∧ (Jeonggwanpohamsahang w auto23 x))) }

def A42.N3 : NormB (Entity) :=
  { src := "L001708.A42.I3"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Chulja1 w auto24) ∧ (Jeonggwanpohamsahang w auto24 x))) }

def A42.N4 : NormB (Entity) :=
  { src := "L001708.A42.I4"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Guseongwonbyeongyeong w auto25) ∧ (Jeonggwanpohamsahang w auto25 x))) }

def A42.N5 : NormB (Entity) :=
  { src := "L001708.A42.I5"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Hoeui1 w auto26) ∧ (Jeonggwanpohamsahang w auto26 x))) }

def A42.N6 : NormB (Entity) :=
  { src := "L001708.A42.I6"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Daepyo1 w auto27) ∧ (Jeonggwanpohamsahang w auto27 x))) }

def A42.N7 : NormB (Entity) :=
  { src := "L001708.A42.I7"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Hoegye1 w auto28) ∧ (Jeonggwanpohamsahang w auto28 x))) }

def A42.N8 : NormB (Entity) :=
  { src := "L001708.A42.I8"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => (∃ c : Entity, (Jonripsigihaesansayu w c x))
    act := fun w x => (∃ c : Entity, (Jeonggwanpohamsahang w c x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A44.P1"
    kind := .obligation
    subject := fun w (x, n) => (Beopmubeopin w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) → (Myeongchingpohambeopmubeopinmunja w n)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A44.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Beopmubeopin w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (¬ (Myeongchingsayong w x n) ∨ ¬ (Yusamyeongching w n)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001708.A45.P1"
    kind := .declaration
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Byeonhosa w y) ∧ (Guseong w x y))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001708.A45.P1"
    kind := .obligation
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Guseongwonjagyeok w x y)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A45.P2"
    kind := .obligation
    subject := fun w (x, a) => (Beopmubeopin w x)
    cond := fun w (x, a) => (Yogeonbulchungjok w x)
    act := fun w (x, a) => (∃ e : Entity, ((Bochung w e) ∧ Sym.Actor w e x ∧ (Sym.timely "3개월 이내에" "L001708.A45.P2" w a e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Guseongwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Taltoe3 w e x y) ∧ Sym.Actor w e x)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A46.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Guseongwon1 w x)
    cond := fun w (x, y) => (Sayu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Taltoe3 w e x y) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A47"
    kind := .permission
    subject := fun w (x, y) => (Beopmubeopin w x)
    cond := fun w (x, y) => (Guseongwonaninsosokbyeonhosa w y)
    act := fun w (x, y) => (Sosokdugi w x y) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Bunsamuso w z) ∧ (Bunsamusodum w x z))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubeopin w x)
    cond := fun w (x, e) => ((Samusogaeeopijeon w e x) ∨ (∃ z : Entity, ((Bunsamuso w z) ∧ (Bunsamusodum w x z))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Beopmubujanggwan w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A48.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (∀ x : Entity, ((Guseongwon w x y) ∨ (Sosokbyeonhosa w x y)))
    cond := fun w (x, y, z) => (Beopmubeopin w y)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Beopryulsamuso w z) ∧ Sym.Actor w z x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A49.P1"
    kind := .power
    subject := fun w (x, e, c) => (Beopmubeopin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eopmusuhaeng3 w e x c) ∧ Sym.Actor w e x)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A49.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Beopmubeopin w x)
    cond := fun w (x, y, d) => (∃ z : Entity, (((Jagyeokinjeong w z x) ∧ (Guseongwon w y x)) ∨ ((Sosokbyeonhosa w y x) ∧ (Jagyeokjikmu w y z d))))
    act := fun w (x, y, d) => (Beopineopmuhwa2 w x d) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P1"
    kind := .obligation
    subject := fun w (x, b, v) => (Beopmubeopin w x)
    cond := fun w (x, b, v) => ((Eopmu w b) ∧ (Suhaeng w x b))
    act := fun w (x, b, v) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Damdangbyeonhosa1 w v) ∧ (Eopmu w b))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P2"
    kind := .obligation
    subject := fun w (x, b, v) => (Beopmubeopin w x)
    cond := fun w (x, b, v) => ((QEopmu (.ref "L001708.A49.P2") w b) ∧ (Suhaeng w x b))
    act := fun w (x, b, v) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Eopmu w b))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A50.P4"
    kind := .obligation
    subject := fun w (x, v) => (Beopmubeopin w x)
    cond := fun w (x, v) => (Damdangbyeonhosabulneung w x)
    act := fun w (x, v) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Damdangbyeonhosa1 w v))) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P5"
    kind := .obligation
    subject := fun w (x, e0, v) => (Beopmubeopin w x)
    cond := fun w (x, e0, v) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Damdangbyeonhosa1 w v) ∧ Sym.Object w e0 v))
    act := fun w (x, e0, v) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suimwiimin w y) ∧ Sym.Content w e v))) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A50.P5"
    kind := .declaration
    subject := fun w (x, v) => (Beopmubeopin w x)
    cond := fun w (x, v) => (Damdangbyeonhosabyeongyeong w x v)
    act := fun w (x, v) => True }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P6"
    kind := .power
    subject := fun w (x, v, b) => (Damdangbyeonhosa1 w x)
    cond := fun w (x, v, b) => (∃ e0 : Entity, ((Jijeong w e0 x) ∧ (Suhaeng w x b)))
    act := fun w (x, v, b) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Beopmubeopin w auto30) ∧ Sym.Object w e auto30)))) }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P7"
    kind := .obligation
    subject := fun w (x, d, v) => (Beopmubeopin w x)
    cond := fun w (x, d, v) => ((Munseo w d) ∧ (Eopmugwanryeon w d x))
    act := fun w (x, d, v) => (∃ e1 e2 e3 : Entity, ((Pyosi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto31 : Entity, ((Beopinmyeongui w auto31) ∧ Sym.Object w e1 auto31)) ∧ Sym.Content w e1 d ∧ (Gimyeongnalin1 w e2) ∧ Sym.Actor w e2 v ∧ (Damdangbyeonhosa1 w v) ∧ Sym.Object w e2 d ∧ (Seomyeong1 w e3) ∧ Sym.Actor w e3 v ∧ Sym.Object w e3 d))
    alt := fun w (x, d, v) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e v ∧ (Damdangbyeonhosa1 w v) ∧ Sym.Object w e d)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A51"
    kind := .prohibition
    subject := fun w (x, y) => (Beopmubeopin w x)
    cond := fun w (x, y) => ((Gongjeungsageon w y) ∧ (Gongjeungcheori w x y))
    act := fun w (x, y) => (Byeonhosaeopmu w x y)
    exempt := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 경우" "L001708.A51" w x y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A52.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Guseongwon1 w x) ∨ (Sosokbyeonhosa1 w x))
    cond := fun w (x, y, e) => ((Byeonhosaeopmu1 w y) ∧ (Eopmusuhaeng w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => ¬ ((Gyesanjuche w e x) ∨ (∃ z : Entity, (Je3jagyesan w e z))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A52.P2"
    kind := .prohibition
    subject := fun w (x, k, b, e) => (Jeonsosok w x)
    cond := fun w (x, k, b, e) => ((Sosokgigan3 w x b k) ∧ (Suimseungnak w b k) ∧ (Sageon w k))
    act := fun w (x, k, b, e) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A53.P1"
    kind := .power
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Beopmubeopin w y) ∧ ((Guseongwonbochungwiban w y i) ∨ (Eopmubeopryeongwiban w y i)))
    act := fun w (x, y, i) => (Seolripingachwiso w y) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A53.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Beopmubeopin w y) ∧ (∃ i : Entity, ((Guseongwonbochungwiban w y i) ∨ (Eopmubeopryeongwiban w y i))))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Cheongmun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Seolripingachwiso w y))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001708.A54.P1"
    kind := .declaration
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => (∃ a : Entity, ((Jeonggwanhaesansayubalsaeng w a) ∨ (Guseongwonjeonwondongui w a) ∨ (Hapbyeongdoem w a) ∨ (Pasanham w a) ∨ (Seolripingachwisodoem w a)))
    act := fun w x => (Beopmubeopinhaesan w x) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e, g, k) => ((Cheongsanin1 w y) ∧ (Cheongsaninseonim w x y))
    cond := fun w (x, y, e, g, k) => ((Beopmubeopinhaesan w x) ∧ (Haesansasil w e x))
    act := fun w (x, y, e, g, k) => (∃ a d : Entity, (∃ g k : Entity, ((Jibangbyeonhosahoe w g) ∧ (Daehanbyeonhosahyeophoe w k) ∧ (Beopmubujanggwan w d) ∧ (Singodoem w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e d ∧ Sym.Object w e g ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A55.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubeopin w x)
    cond := fun w (x, y, e) => ((Guseongwonjeonwondongui w x) ∧ (Dareunbeopmubeopin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L001708.A55_2.P1"
    kind := .permission
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => ((Guseongwondongui w x) ∧ (Seolripyogeongubi w x))
    act := fun w x => (∃ e : Entity, ((Jojikbyeongyeonginga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubeopin w x)
    cond := fun w (x, e) => (Beopmubeopinyuhanbyeongyeonginga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haesandeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (GihanQ (.period { weeks := 2 }) w e))) }

def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubeopin w x)
    cond := fun w (x, e) => (Beopmujohapbyeongyeonginga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haesandeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (GihanQ (.period { weeks := 2 }) w e))) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guseongwon1 w x)
    cond := fun w (x, y) => ((Jojikbyeongyeong w x) ∧ (Sunjaesanaekbujok w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chaaekbochung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P4"
    kind := .declaration
    subject := fun w (x, b) => (Jongjeonguseongwon w x)
    cond := fun w (x, b) => (Deunggijeonbalsaengchaemu w b)
    act := fun w (x, b) => ((Chaekimbudam w x b) ∧ ((DeunggihuQ (.period { years := 2 }) w x) ∨ (DeunggihuQ (.period { years := 5 }) w x))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A56"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, d, a, e) => (∃ d : Entity, ((Beopmubeopin w d) ∧ ((Inga w a d) ∨ (Ingachwiso w a d) ∨ (Beopmubeopinhaesan2 w a d) ∨ (Beopmubeopinhapbyeong w a d))))
    act := fun w (x, d, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e) ∧ ((Jusamusosojaejijibangbyeonhosahoe w c) ∨ (Daehanbyeonhosahyeophoe w c)))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001708.A57"
    kind := .declaration
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58.P1"
    kind := .power
    subject := fun w (x, e, c) => (Beopmubeopin w x)
    cond := fun w (x, e, c) => ((Junyongsahang1 w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junyongdaesang2 w c x)) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_2"
    kind := .permission
    subject := fun w (x, y, e) => (Byeonhosa w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e x) ∧ Sym.Object w e y ∧ (Beopmubeopinyuhan w y))
    act := fun w (x, y, e) => (Seolripganeung w x y) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_3"
    kind := .obligation
    subject := fun w (x, d, e) => (Guseongwon w x d)
    cond := fun w (x, d, e) => (Beopmubeopinseolrip1 w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jeonggwanjakseong w x e) ∧ (∃ b : Entity, ((Jusamusojibangbyeonhosahoe w b) ∧ Sym.Actor w e b ∧ (∃ h : Entity, ((Daehanbyeonhosahyeophoe w h) ∧ Sym.Actor w e h ∧ (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Seolripinga w m d))))))))) }

def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I6"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I7"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_4.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I8"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => (Jonripgiganhaesansayujeongham w x y)
    act := fun w (x, y) => (∃ c : Entity, (Jeonggwanpoham w y c)) }

def A58_5.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubeopinyuhan w x)
    cond := fun w (x, e) => (Seolripinga1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    alt := fun w (x, e) => False }

def A58_5.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubeopinyuhan w x)
    cond := fun w (x, e) => (Deunggisahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A58_5.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubeopinyuhan w x)
    cond := fun w (x, i) => (Seolripdeunggiwanryo w x)
    act := fun w (x, i) => (Seongrip1 w x) }

def A58_6.N1 : NormB (Entity) :=
  { src := "L001708.A58_6.P1"
    kind := .declaration
    subject := fun w x => (Beopmubeopinyuhan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Guseongwon1 w s) ∧ Sym.Object w s x)) }

def A58_6.N2 : NormB (Entity) :=
  { src := "L001708.A58_6.P1"
    kind := .obligation
    subject := fun w x => (Beopmubeopinyuhan w x)
    cond := fun w x => True
    act := fun w x => (Guseongwonyogeonchungjok w x) }

def A58_6.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => (Sosokbyeonhosa1 w y)
    act := fun w (x, y) => (∃ e : Entity, Sym.Object w e y) }

def A58_6.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P3"
    kind := .obligation
    subject := fun w (x, a) => (Beopmubeopinyuhan w x)
    cond := fun w (x, a) => ¬ (Guseongwonyogeonchungjok w x)
    act := fun w (x, a) => (∃ e : Entity, ((Bochung w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A58_6.N5 : NormB (Entity) :=
  { src := "L001708.A58_6.P4"
    kind := .obligation
    subject := fun w x => (Beopmubeopinyuhan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ i : Entity, ((Isa1 w i) ∧ Sym.Object w e i))) }

def A58_6.N6 : NormB (Entity) :=
  { src := "L001708.A58_6.P4"
    kind := .prohibition
    subject := fun w y => (Ja w y)
    cond := fun w y => True
    act := fun w y => (Isajagyeokeopeum w y) }

def A58_6.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopmubeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((Gamsa1 w s) ∧ Sym.Object w e s))) }

def A58_6.N8 : NormB (Entity) :=
  { src := "L001708.A58_6.P5"
    kind := .obligation
    subject := fun w s => (Gamsa1 w s)
    cond := fun w s => True
    act := fun w s => (Byeonhosa w s) }

def A58_8.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Beopmubeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Chuljagijungeumaek w x y) ∧ (Chogwachulja w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A58_9.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopbeopinyuhan w x)
    cond := fun w (x, i) => ((Beopjeongoegyujeong w i) ∧ (Hoegyecheorigijun w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyecheori w e x) ∧ Sym.Object w e i)) }

def A58_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_9.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Beopmubeopinyuhan w x)
    cond := fun w (x, d, a, e) => ((Jakseong w x d) ∧ (Daechadaejopyo w d) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e))
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((Jechul2 w e2 x) ∧ (∃ auto32 : Entity, ((Beopmubujanggwan w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ Sym.Object w e2 d)) }

def A58_9.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_9.P3"
    kind := .permission
    subject := fun w (y, d) => (Beopmubujanggwan w y)
    cond := fun w (y, d) => (∃ x : Entity, ((Daechadaejopyo w d) ∧ (Jakseong w x d)))
    act := fun w (y, d) => (Geomsajeokjeongseong w d) }

def A58_10.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_10"
    kind := .constitutive
    subject := fun w (x, e) => (Beopmubeopinyuhanguseongwon w x)
    cond := fun w (x, e) => (Beopgyujeongoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Guseongwonchaekimhando1 w e) ∧ Sym.Object w e x ∧ (∃ auto33 : Entity, ((Chuljageumaek w auto33) ∧ Sym.Content w e auto33)))) }

def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P1"
    kind := .declaration
    subject := fun w (x, y, i, k) => (Damdangbyeonhosa w x y)
    cond := fun w (x, y, i, k) => (∃ z : Entity, ((Suimsageon w y) ∧ (Beopmubeopin w z) ∧ (Guseongwon w x z) ∧ (Wiimin w i y) ∧ (Sonhae w k) ∧ (Balsaengsikim w x k i y)))
    act := fun w (x, y, i, k) => (∃ z : Entity, ((Beopmubeopin w z) ∧ (Sonhaebaesangchaekim w x k) ∧ (Yeondae w x z k))) }

def A58_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P2"
    kind := .declaration
    subject := fun w (x, y, k, w') => (∃ z : Entity, ((Guseongwon w x z) ∧ (Beopmubeopin w z)))
    cond := fun w (x, y, k, w') => ((Damdangbyeonhosa w w' y) ∧ (Suimsageon w y) ∧ (Sonhaebaesangchaekim w w' k) ∧ (Jihwigamdok w x w'))
    act := fun w (x, y, k, w') => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, y, k, w') => (Sym.evaluative2 "지휘·감독을 할 때에 주의를 게을리하지 아니하였음" "L001708.A58_11.P2" w x w') }

def A58_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P3"
    kind := .obligation
    subject := fun w (x, s, c, a) => (Beopmubeopin w x)
    cond := fun w (x, s, c, a) => ((Sonhaebaesangchaekim w x s) ∧ (Daetongryeongryeongwiimsahang w s))
    act := fun w (x, s, c, a) => (∃ c a : Entity, ((Sageonsuimgyeyakseo w c) ∧ (Gwanggomul w a) ∧ (Myeongsi w x s c) ∧ (Myeongsi w x s a))) }

def A58_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_13"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Beopmubeopin w y) ∧ (Ingachwisosayu w c y))
    act := fun w (x, y, c) => (Seolripingachwiso2 w x y) }

def A58_14.N1 : NormB (Entity) :=
  { src := "L001708.A58_14.P1"
    kind := .declaration
    subject := fun w x => (Beopmubeopinyuhan w x)
    cond := fun w x => ((Haesansayubalsaeng1 w x) ∨ (GuseongwonQDonguiQ (.bound .gt (.ratio (mkRat 1 2))) (.ratio (mkRat 3 4)) w x) ∨ (Hapbyeongdoem w x) ∨ (Pasanham w x) ∨ (Seolripingachwisodoem w x) ∨ (Jonripgigangyeonggwa w x))
    act := fun w x => (Haesan w x) }

def A58_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_14.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Cheongsanin1 w y)
    cond := fun w (x, y, e, a) => ((Haesan w x) ∧ (Cheongsaninseonim w x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Haesansasilsingo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A58_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_15"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => ((Beopmubeopininga w i) ∨ (Beopmubeopiningachwiso w i) ∨ (Beopmubeopinhaesan w i) ∨ (Beopmubeopinhapbyeong1 w i))
    act := fun w (x, i, a) => (∀ y : Entity, (((Jusamusosojaejijibangbyeonhosahoe w y) ∨ (Bunsamusosojaejijibangbyeonhosahoe w y) ∨ (Daehanbyeonhosahyeophoe w y)) → (∃ e c : Entity, ((Tongjisasil w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))))) }

def A58_16.N1 : NormB (Entity) :=
  { src := "L001708.A58_16"
    kind := .declaration
    subject := fun w x => (Beopmubeopin w x)
    cond := fun w x => (Beopmubeopin w x)
    act := fun w x => (Junyongdaesang w x) }

def A58_17.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_17.P1"
    kind := .declaration
    subject := fun w (x, r) => (Beopmubeopinyuhan w x)
    cond := fun w (x, r) => ((Yuhanhoesagyujeong w r) ∧ ¬ (Ibeopjeongham w x r))
    act := fun w (x, r) => (Junyongganeung w x r)
    exempt := fun w (x, r) => (Ibeopjeongham w x r) }

def A58_18.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_18"
    kind := .permission
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => (Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Beopmujohap w g) ∧ (Seolrip2 w e g) ∧ Sym.Actor w e x)) }

def A58_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeonhosa w x)
    cond := fun w (x, e, c) => (Guseongwon w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyuyak w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58_19.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_19.P1"
    kind := .declaration
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => ((Gyuyakbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A58_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_19.P2"
    kind := .obligation
    subject := fun w (m, e, g) => (Beopmubujanggwan w m)
    cond := fun w (m, e, g) => ((Seolripinga1 w e) ∧ Sym.Actor w e m)
    act := fun w (m, e, g) => (∃ g : Entity, ((Seolripgosi1 w g) ∧ Sym.Actor w g m ∧ Sym.Object w g e)) }

def A58_19.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_19.P3"
    kind := .declaration
    subject := fun w (x, g) => (Beopmujohap w x)
    cond := fun w (x, g) => ((Seolripgosi1 w g) ∧ Sym.Object w g x)
    act := fun w (x, g) => (Seongrip1 w g) }

def A58_20.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => (Mokjeokmyeongchingsojae w c x)
    act := fun w (x, c) => (Gyuyakgijae w c x) }

def A58_20.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Guseongwon w y x) ∧ (Guseongwoninjeoksahang w c x) ∧ (Gyuyakgijae w c x))) }

def A58_20.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakgijae w c x) ∧ (Guseongwonbyeongyeongsahang w c x)) }

def A58_20.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I4"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakgijae w c x) ∧ (Chuljasahang w c x)) }

def A58_20.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I5"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakgijae w c x) ∧ (Sonikbunbaesahang w c x)) }

def A58_20.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I6"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakgijae w c x) ∧ (Daepyosahang2 w c x)) }

def A58_20.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I7"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakgijae w c x) ∧ (Jasanhoegyesahang w c x)) }

def A58_20.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I8"
    kind := .obligation
    subject := fun w (x, c) => (Beopmujohap w x)
    cond := fun w (x, c) => (Jonripgiganhaesansayu2 w c x)
    act := fun w (x, c) => (Gyuyakgijae w c x) }

def A58_21.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopmujohap w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => True }

def A58_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_21.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmujohap w x)
    cond := fun w (x, y, e) => (Seolripingabateum w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul w e x y) ∧ (Gyuyak w y) ∧ (Gijaesahang w y x))) }

def A58_21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, e) => (Beopmujohapseomyeon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bichi3 w e x y) ∧ (Yeolramganeung w y)))
    exempt := fun w (x, y, e) => (Daetongryeongryeongeurojeonghajianeum w x) }

def A58_22.N1 : NormB (Entity) :=
  { src := "L001708.A58_22.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A58_22.N2 : NormB (Entity) :=
  { src := "L001708.A58_22.P1"
    kind := .obligation
    subject := fun w x => (Beopmujohap w x)
    cond := fun w x => True
    act := fun w x => (Tongsan1 w x) }

def A58_22.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_22.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmujohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_22.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopmujohap w x)
    cond := fun w (x, a, e) => ((Guseongwonyogeonmichungjok w x a) ∧ (Samgaewolinae w a e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Bochung w c) ∧ Sym.Actor w c x)) }

def A58_23.N1 : NormB (Entity) :=
  { src := "L001708.A58_23.P1"
    kind := .declaration
    subject := fun w x => (Beopmujohap w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Eopmujiphaeng w e) ∧ Sym.Object w e x) → (∃ r : Entity, ((Gwabangyeolui w r x) ∧ Sym.Actor w e x ∧ Sym.Content w e r))))
    exempt := fun w x => (Dulisangeopmujiphaengguseongwon w x) }

def A58_23.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_23.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopmujohap w x)
    cond := fun w (x, e) => (∃ y : Entity, (((∃ auto34 : Entity, ((Unyeongwiwonhoeguseong1 w auto34) ∧ (Gyuyakjeongham w x auto34))) ∧ (Eopmujiphaengguseongwon w y x)) → (Jeonwon w y)))
    act := fun w (x, e) => ((Unyeongwiwonhoeguseong w e x) ∧ Sym.Actor w e x) }

def A58_24.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_24"
    kind := .declaration
    subject := fun w (x, i) => (Guseongwon1 w x)
    cond := fun w (x, i) => ((Beopmujohapchaemu w i) ∧ ¬ (Sonhaebaesangchaekimgwanryeonchaemu w i) ∧ (Johap w x))
    act := fun w (x, i) => (Guseongwonchaekim w x i) }

def A58_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_25.P1"
    kind := .declaration
    subject := fun w (x, k, y, z) => (Damdangbyeonhosa1 w x)
    cond := fun w (x, k, y, z) => ((Suimsageon w k) ∧ (Sonhaebalsaeng w x y z) ∧ (Suimsageongwanryeonsonhae w k z) ∧ (Wiimin w y k) ∧ ((Goui w x z) ∨ (Gwasil w x z)))
    act := fun w (x, k, y, z) => (Sonhaebaesangchaekim w x z) }

def A58_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_25.P2"
    kind := .declaration
    subject := fun w (x, w', z) => (Guseongwon w x w')
    cond := fun w (x, w', z) => ((Damdangbyeonhosa1 w w') ∧ (QChaekim (.ref "L001708.A58_25.P1") w w') ∧ (Jihwigamdok3 w x w' z) ∧ (Sonhaebaesangchaekim w w' z))
    act := fun w (x, w', z) => (Sonhaebaesangchaekim w x z)
    exempt := fun w (x, w', z) => (Juuigeeulrianimjeungmyeong w x) }

def A58_25.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_25.P3"
    kind := .declaration
    subject := fun w (x, z) => (Chaekimmibudamguseongwon w x)
    cond := fun w (x, z) => (Sonhaebaesangchaekim w x z)
    act := fun w (x, z) => (Johapjaesanbeomwichaekim w x z) }

def A58_25.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_25.P4"
    kind := .obligation
    subject := fun w (x, k) => (Beopmujohap w x)
    cond := fun w (x, k) => ((Suimsageon w k) ∧ (Baesangsahang w k))
    act := fun w (x, k) => (Gyeyakseogwanggomyeongsi w x k) }

def A58_26.N1 : NormB (Entity) :=
  { src := "L001708.A58_26"
    kind := .permission
    subject := fun w x => (Beopmujohap w x)
    cond := fun w x => True
    act := fun w x => (Sosongdangsajaneungryeok w x) }

def A58_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_27"
    kind := .power
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Beopmujohap w y) ∧ (Sayu2 w i y) ∧ (∃ e : Entity, (Wibansayu w e i)))
    act := fun w (x, y, i) => (Seolripingachwiso2 w x y) }

def A58_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_28.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Beopmujohap w x)
    cond := fun w (x, k, a) => (∃ a : Entity, ((Sayu w a) ∧ (Haesansayu2 w a x) ∧ ((Haesansayubalsaeng w a x) ∨ (∃ y : Entity, (Guseongwongwabansudongui w x y)) ∨ (Seolripingachwiso w x) ∨ (Jonripgigangyeonggwa w x))))
    act := fun w (x, k, a) => (Haesandoem w x) }

def A58_28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_28.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Cheongsaninjik w x k)
    cond := fun w (x, k, a, e) => (∃ m : Entity, ((Beopmujohap w k) ∧ (Haesandoem w k) ∧ (Jusamuso w k m) ∧ (Jibangbyeonhosahoe w m)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Beopmubujanggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e k ∧ (∃ auto36 : Entity, ((Haesansasil1 w auto36) ∧ Sym.Content w e auto36)) ∧ (∃ auto37 : Entity, ((Jibangbyeonhosahoe w auto37) ∧ (∃ auto38 : Entity, ((Daehanbyeonhosahyeophoe w auto38) ∧ (Tongjigyeongyu w e auto37 auto38))))) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A58_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_29"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => ((Beopmujohap w i) ∧ (∃ e0 : Entity, ((Seolripinga w e0 i) ∨ (Chwiso2 w e0 i) ∨ (Haesan2 w e0 i))) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ e0 : Entity, (∀ b : Entity, (((Jusamuso w i b) ∨ (Bunsamuso2 w i b)) → (∃ w' : Entity, (((Jibangbyeonhosahoe w w') ∧ Sym.Recipient w e w' ∧ Sym.Object w e b) ∧ (∃ z : Entity, (((Daehanbyeonhosahyeophoe w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e i) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e0 e)))))))) }

def A58_31.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_31.P1"
    kind := .power
    subject := fun w (x, r) => (Gigwan w x)
    cond := fun w (x, r) => ((Beopmujohapejeonghangeotoe w r) ∧ (Junyongdaesang w r))
    act := fun w (x, r) => (Junyong w r x)
    exempt := fun w (x, r) => True }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A65"
    kind := .obligation
    subject := fun w (x, e) => (Hoewon w x e)
    cond := fun w (x, e) => (Jibangbyeonhosahoeseolrip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hoechik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ g : Entity, ((Inga1 w g) ∧ Sym.Object w g c)))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A65"
    kind := .declaration
    subject := fun w (x, e) => (Hoewon w x e)
    cond := fun w (x, e) => (Hoechikbyeongyeong w e)
    act := fun w (x, e) => True }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Myeongchingsojaeji w c)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Gaiptaltoesahang w c)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Gigwanguseongsahang w c)) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Imwonsahang w c)) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Hoewongwonuimusahang w c)) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Hoewonjidogamdoksahang w c)) }

def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijae w c x) ∧ (Jasanhoegyesahang1 w c)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A67"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopmubujanggwan w x)
    cond := fun w (x, b, e) => ((Jibangbyeonhosahoe w b) ∧ (Seolripinga3 w e x b))
    act := fun w (x, b, e) => (∃ f c : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ ((Myeongching w c b) ∨ (Samusosojaeji w c b) ∨ (Seolripyeonwolil w c b)))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A67"
    kind := .obligation
    subject := fun w (x, b, e, g) => (Beopmubujanggwan w x)
    cond := fun w (x, b, e, g) => ((Jibangbyeonhosahoe w b) ∧ (Byeongyeong w g b))
    act := fun w (x, b, e, g) => (∃ f c : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ ((Myeongching w c b) ∨ (Samusosojaeji w c b)))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => ((Deungrok1 w x) ∧ (Gaip w x y))
    act := fun w (x, y) => (Hoewon w x y) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Byeonhosa w x)
    cond := fun w (x, y) => ((Sosokbyeongyeongdeungrok w x) ∧ (Gaip w x y))
    act := fun w (x, y) => (Hoewon w x y) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Byeonhosa w x)
    cond := fun w (x, z) => ((Sosokbyeongyeongdeungrok w x) ∧ (Sosok w x z))
    act := fun w (x, z) => ¬ (Sosok w x z) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P3"
    kind := .constitutive
    subject := fun w (x, z) => (Byeonhosa w x)
    cond := fun w (x, z) => ((Deungrokchwiso1 w x) ∧ (Sosok w x z))
    act := fun w (x, z) => (Taltoe w x z) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A69.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dum w x y) ∧ (Imwon w y))) }

def A69.N2 : NormB (Entity) :=
  { src := "L001708.A69.P2"
    kind := .declaration
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto39 : Entity, ((Imwonuiguseongsuseonimimgijikmu w auto39) ∧ (Hoechikjeongham w x auto39))) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A69_2"
    kind := .power
    subject := fun w (x, y, e) => ((Jibangbyeonhosahoejang w x) ∧ (Jibangbyeonhosahoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Daepyo w e y) }

def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A69_2"
    kind := .power
    subject := fun w (x, z, e) => ((Jibangbyeonhosahoejang w x) ∧ (Eopmu w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (Chonggwal w e z) }

def A70.N1 : NormB (Entity) :=
  { src := "L001708.A70.P1"
    kind := .constitutive
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => (Chonghoe w x) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P2"
    kind := .declaration
    subject := fun w (x, v) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, v) => ((Chonghoe w v) ∧ (∃ auto40 : Entity, ((Gaeeopsingobyeonhosa w auto40) ∧ (Chonghoeguseong w v auto40))))
    act := fun w (x, v) => True
    exempt := fun w (x, v) => ((Hoewonsu200isang w x) ∧ (Daeuiwon w v))
    alt := fun w (x, v) => (∃ auto41 : Entity, ((Daeuiwonguseong w auto41) ∧ (Hoechikjeongham w x auto41))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto42 : Entity, ((Hoechikbyeongyeong w auto42) ∧ (Gyeoluigeochim w c auto42))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto43 : Entity, ((Yesangyeolsan w auto43) ∧ (Gyeoluigeochim w c auto43))) }

def A71.N1 : NormB (Entity) :=
  { src := "L001708.A71.P1"
    kind := .constitutive
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => (Isahoedugi w x) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A71.P2"
    kind := .declaration
    subject := fun w (x, m) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "중요 사항" "L001708.A71.P2" w m))) }

def A72.N1 : NormB (Entity) :=
  { src := "L001708.A72.P1"
    kind := .obligation
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Myeongdanjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Gukseonbyeonhoinyejeongjamyeongdan w auto44) ∧ Sym.Object w e auto44)) ∧ (∃ e2 : Entity, ((Hyoyuljeokunyeonghyeopryeok1 w e2) ∧ Sym.Actor w e2 x)))) }

def A72.N2 : NormB (Entity) :=
  { src := "L001708.A72.P2"
    kind := .obligation
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongsoyujibyeonhosachucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jojeongwiwonchucheon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Sabeopjedohyeopryeok1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A73"
    kind := .declaration
    subject := fun w (x, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, e) => (Sabeopyeonsuwonjanguiwichok w e)
    act := fun w (x, e) => (Damdang w e x) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A74"
    kind := .permission
    subject := fun w (x, k, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, k, e) => (∃ p : Entity, ((Bunjaengdangsaja w p k) ∧ (Cheongguham w p k) ∧ (Jikmusangbunjaeng w k x)))
    act := fun w (x, k, e) => ((Bunjaengjojeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, c, e) => ((Gonggonggigwan w y) ∧ (Jamunsahang w c y) ∧ (Jamunbateum w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)
    act := fun w (x, y, c, e) => (∃ r : Entity, ((Hoedap w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r c)) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, c, e) => ((Gonggonggigwan w y) ∧ (Beopryulsamugwanryeonsahang w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Geonui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A75_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75_2"
    kind := .obligation
    subject := fun w (x, i, e, y, r, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, i, e, y, r, c) => (∃ k : Entity, ((Hoewonbyeonhosa w y) ∧ (Sasiljohoesincheong w i y) ∧ (Suimsageon w k) ∧ (Hoesinttoneunsongbu w r i)))
    act := fun w (x, i, e, y, r, c) => (∃ e2 : Entity, ((Jesi4 w e2 x r y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, i, e, y, r, c) => (OT.evaluative "적당하지 아니하다고 인정할 만한 특별한 사유" "L001708.A75_2" w i) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A76.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, y, e, c) => ((Hoewon1 w y) ∧ (Sosok w y x) ∧ (Suimjeongbo w c y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A77.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, k, a, e) => ((Gyeolui w k x) ∧ (Chonghoegyeolui w k x))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e1 c : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Chonghoegyeolui w c k) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e1)))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A77.P3"
    kind := .power
    subject := fun w (z, k, y) => (Beopmubujanggwan w z)
    cond := fun w (z, k, y) => (∃ x : Entity, ((Gyeolui w k x) ∧ (Jibangbyeonhosahoe w x) ∧ (Beopryeongwibangyeolui w k)))
    act := fun w (z, k, y) => (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (Uigyeoncheongchwi w z y) ∧ (Daehanbyeonhosahyeophoejang w y))) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A77_2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Imjikwon w x) ∨ (Imjikwonieotdeonja w x))
    cond := fun w (x, c, e) => ((Eopmucheorigwanryeonbimil w x c) ∧ (OT.evaluative "업무처리 중 알게 된 비밀" "L001708.A89_8" w c))
    act := fun w (x, c, e) => (Nuseol3 w e x c)
    exempt := fun w (x, c, e) => (∃ b : Entity, (Beopryulteukbyeolgyujeong w b)) }

def A78.N4 : NormB (Entity) :=
  { src := "L001708.A78.P2"
    kind := .constitutive
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A79"
    kind := .obligation
    subject := fun w (x, e, b) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, e, b) => (∃ f : Entity, ((Yeonhap w f x) ∧ (Daehanbyeonhosahyeophoe w b)))
    act := fun w (x, e, b) => (∃ c i : Entity, ((Hoechik w c) ∧ (Inga1 w i) ∧ Sym.Actor w i x ∧ (Seolrip2 w e x) ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A79"
    kind := .declaration
    subject := fun w (x, e, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, e, c) => ((Hoechik w c) ∧ (Hoechikbyeongyeong2 w e c))
    act := fun w (x, e, c) => True }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijaesahang w x c) ∧ (Hoewongijaesahang w c)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijaesahang w x c) ∧ (Beopryulgujosaeopsahang w c)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I3"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijaesahang w x c) ∧ (Yeonsusahang w c)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I4"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijaesahang w x c) ∧ (Jinggyesahang w c)) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I5"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoechikgijaesahang w x c) ∧ (Jidogamdoksahang w c)) }

def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A80_2"
    kind := .power
    subject := fun w (x, h) => ((Daehanbyeonhosahyeophoejang w x) ∧ (Hyeophoe w h))
    cond := fun w (x, h) => True
    act := fun w (x, h) => (Daepyo w x h) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A80_2"
    kind := .power
    subject := fun w (x, y) => ((Daehanbyeonhosahyeophoejang w x) ∧ (Eopmu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A81.P1"
    kind := .constitutive
    subject := fun w (b, x) => (Daehanbyeonhosahyeophoe w b)
    cond := fun w (b, x) => (Hyeophoeimwondugi w x)
    act := fun w (b, x) => (Dum w b x) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A81.P2"
    kind := .declaration
    subject := fun w (b, c) => (Daehanbyeonhosahyeophoe w b)
    cond := fun w (b, c) => (Imwonsahang w c)
    act := fun w (b, c) => (Jeongham w b c) }

def A82.N1 : NormB (Entity) :=
  { src := "L001708.A82.P1"
    kind := .constitutive
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Chonghoe w y) ∧ Sym.Object w e y))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A83"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => ((Unyeonggyeongbi1 w c) ∧ (OT.evaluative "대한변호사협회가 정하는 경우" "L001708.A85.P1.I3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bundamgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Daehanbyeonhosahyeophoeui w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A84"
    kind := .declaration
    subject := fun w (x, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Beopryulgujogigu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Beopryulgujosaeop w y))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A84"
    kind := .permission
    subject := fun w (x, z) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, z) => (∃ c y : Entity, ((Daehanbyeonhosahyeophoe w y) ∧ (Beopryulgujogigu w c)))
    act := fun w (x, z) => (∃ b : Entity, ((Jibu w b) ∧ Sym.Actor w b x ∧ Sym.Object w b z)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P1"
    kind := .obligation
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => (∃ i : Entity, ¬ ((Sym.evaluative2 "질병 등으로 정상적인 변호사 업무를 수행할 수 없는 경우" "L001708.A85.P1.I1" w x i) ∨ (Sym.evaluative2 "휴업 등으로 연수교육을 받을 수 없는 정당한 사유" "L001708.A85.P1.I2" w x i) ∨ (Sym.evaluative2 "고령으로 연수교육을 받기에 적당하지 아니한 경우" "L001708.A85.P1.I3" w x i)))
    act := fun w (x, e) => (∃ c : Entity, ((Yeonsugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonsugyoyuksiganchungjok w x c)))
    exempt := fun w (x, e) => (∃ i : Entity, ((Sym.evaluative2 "질병 등으로 정상적인 변호사 업무를 수행할 수 없는 경우" "L001708.A85.P1.I1" w x i) ∨ (Sym.evaluative2 "휴업 등으로 연수교육을 받을 수 없는 정당한 사유" "L001708.A85.P1.I2" w x i) ∨ (Sym.evaluative2 "고령으로 연수교육을 받기에 적당하지 아니한 경우" "L001708.A85.P1.I3" w x i))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P2"
    kind := .power
    subject := fun w (x, y) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Jibangbyeonhosahoe w auto46) ∧ Sym.Recipient w e auto46)) ∧ (∃ auto47 : Entity, ((Yeonsugyoyuk w auto47) ∧ Sym.Object w e auto47))))
    alt := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Witakdaesangdanche w y) ∧ (Witak w e y))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P3"
    kind := .power
    subject := fun w (x, v) => (Daehanbyeonhosahyeophoe w x)
    cond := fun w (x, v) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e v ∧ (Sym.evaluative2 "법학 관련 학술대회 등에 참여한 경우" "L001708.A85.P3" w v e)))
    act := fun w (x, v) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ auto48 : Entity, ((Yeonsugyoyukwanryo w auto48) ∧ Sym.Content w e auto48)))) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonsugyoyuk w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Beopjoyunrigwamok w c) ∧ (Poham w x c)) }

def A85.N5 : NormB (Entity) :=
  { src := "L001708.A85.P5"
    kind := .declaration
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonsugyoyukjeolchagijun w x) }

def A86.N1 : NormB (Unit) :=
  { src := "L001708.A86.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, ((Daehanbyeonhosahyeophoe w b) ∧ (∃ j : Entity, ((Beopmubujanggwan w j) ∧ (Gamdokbatda w b j))))) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A86.P2"
    kind := .obligation
    subject := fun w (b, e, j, c) => (Daehanbyeonhosahyeophoe w b)
    cond := fun w (b, e, j, c) => (Chonghoegyeolui w c b)
    act := fun w (b, e, j, c) => (∃ a : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Beopmubujanggwan w j) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A86.P3"
    kind := .power
    subject := fun w (j, c) => (Beopmubujanggwan w j)
    cond := fun w (j, c) => (∃ b : Entity, ((Daehanbyeonhosahyeophoe w b) ∧ (Gyeolui w c b) ∧ ((Beopryeongwiban w c) ∨ (Hoechikwiban w c))))
    act := fun w (j, c) => (Chwiso w c) }

def A88.N1 : NormB (Entity) :=
  { src := "L001708.A88"
    kind := .constitutive
    subject := fun w x => (Beopjoyunrihyeopuihoe w x)
    cond := fun w x => (Beopjoyunrihwakripmokjeok w x)
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x)) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P1"
    kind := .declaration
    subject := fun w (e, k) => (Yunrihyeopuihoe w k)
    cond := fun w (e, k) => True
    act := fun w (e, k) => (∃ f : Entity, ((Guseong w f k) ∧ Sym.Actor w f k)) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Beopwonhaengjeongcheojang w x) ∨ (Beopmubujanggwan w x) ∨ (Daehanbyeonhosahyeophoeuijang w x))
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P2"
    kind := .declaration
    subject := fun w (e, k) => (Yunrihyeopuihoe w k)
    cond := fun w (e, k) => (Jaejeokwiwongwabansudongui w e)
    act := fun w (e, k) => (∃ f : Entity, (Seonchul w f k)) }

def A89_2.N4 : NormB (Entity) :=
  { src := "L001708.A89_2.P3"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A89_2.N5 : NormB (Entity) :=
  { src := "L001708.A89_2.P4"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Jimyeongwichokyogeon w x x) ∧ (Yogeonsangsil w x x))
    act := fun w x => (Sinbunsangsil w x) }

def A89_3.N1 : NormB (Entity) :=
  { src := "L001708.A89_3.P1"
    kind := .constitutive
    subject := fun w x => (Yunrihyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Samugigu w x)) ∧ (Sym.Object w e x ∧ (Gansa w x)))) }

def A89_3.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gansa w x)
    cond := fun w (x, y) => ((Pansa w y) ∧ (Gansajimyeong w x y))
    act := fun w (x, y) => True }

def A89_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Yunrihyeopuihoe w x)
    cond := fun w (x, y, e) => ((Gansa w y) ∧ (Sym.evaluative2 "효율적으로 업무를 처리하기 위하여" "L001708.A89_3.P3" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Jumugansa w y)))) }

def A89_3.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A89_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Yesanbeomwi w x) ∧ (Yunrihyeopuihoeeopmujiwon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Yunrihyeopuihoe w auto49) ∧ Sym.Recipient w e auto49)) ∧ (∃ auto50 : Entity, ((Bojogeum w auto50) ∧ Sym.Content w e auto50)))) }

def A89_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjiktoeimbyeonhosa w x)
    cond := fun w (x, k, c) => (∃ d : Entity, ((ToejikhuQSuim (.bound .le (.period { years := 2 })) w k x) ∧ (Suimjaryocheorigyeolgwa w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Jibangbyeonhosahoe w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Content w e c ∧ (Gimada w e))) }

def A89_4.N2 : NormB (Entity) :=
  { src := "L001708.A89_4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gongjiktoeimbyeonhosa w x) ∧ (∃ b : Entity, (Damdangbyeonhosajijeong w x b)))
    act := fun w x => True }

def A89_4.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A89_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, c) => (∃ k : Entity, (Jechuljaryo w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Yunrihyeopuihoe w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e c)) }

def A89_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_4.P4"
    kind := .power
    subject := fun w (x, y, k) => (Yunrihyeopuihoewiwonjang w x)
    cond := fun w (x, y, k) => ((Gongjiktoeimbyeonhosa w y) ∧ (Jinggyesayuhyeomui w y))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jinggyegaesisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Daehanbyeonhosahyeophoejang w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Susauiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Gwanhalsusagigwanjang w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Object w e y))) }

def A89_5.N1 : NormB (Entity) :=
  { src := "L001708.A89_5.P1"
    kind := .declaration
    subject := fun w x => (Jibangbyeonhosahoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A89_5.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangbyeonhosahoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Teukjeongbyeonhosa w y))
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Yunrihyeopuihoe w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e c ∧ (∃ auto56 : Entity, ((Sageonmokrok1 w auto56) ∧ Sym.Object w e auto56)))) }

def A89_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_5.P2"
    kind := .power
    subject := fun w (x, y, k) => (Yunrihyeopuihoe w x)
    cond := fun w (x, y, k) => ((Teukjeongbyeonhosa w y) ∧ (OT.evaluative "수임 경위 등을 확인할 필요가 있다고 인정되면" "L001708.A89_5.P2" w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto57 : Entity, ((Suimjaryo w auto57) ∧ Sym.Object w e auto57)))) }

def A89_5.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A89_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukjeongbyeonhosa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jechulyogu w e0 x) ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w e0 e)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto58 : Entity, ((Suimjaryo w auto58) ∧ Sym.Object w e auto58)))) }

def A89_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, ((Toejikgongjikja w z) ∧ (Chwieop w z y)))
    cond := fun w (x, y, e) => (Beopmubeopindeung w y)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Myeongdan w c) ∧ (Jusamusogwanhal w b y) ∧ (∃ auto59 : Entity, ((Chwieopsageon w auto59) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w auto59 e)))))) }

def A89_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_6.P1"
    kind := .obligation
    subject := fun w (y, b, e) => (Beopmubeopindeung w y)
    cond := fun w (y, b, e) => (∃ z : Entity, ((Toejikgongjikja w z) ∧ (Chwieop w z y)))
    act := fun w (y, b, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Eopmunaeyeokseo w c y) ∧ (Jibangbyeonhosahoe w b) ∧ (Jusamusogwanhal w b y) ∧ (MaenyeonQ11 (.dayOfYear 1 0) w e))) }

def A89_6.N5 : NormB (Entity) :=
  { src := "L001708.A89_6.P3"
    kind := .declaration
    subject := fun w y => ((Beopryulsamuso w y) ∧ ¬ (Beopmubeopindeung w y) ∧ (ByeonhosaQ (.bound .ge (.count 2 "명")) w y))
    cond := fun w y => (OT.evaluative "통일된 형태를 갖춘 운영" "L001708.A89_6.P3" w y)
    act := fun w y => True }

def A89_6.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A89_6.P4"
    kind := .obligation
    subject := fun w (b, e) => (Jibangbyeonhosahoe w b)
    cond := fun w (b, e) => (∃ c : Entity, (Jaryo w c))
    act := fun w (b, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e b ∧ (∃ auto60 : Entity, ((Yunrihyeopuihoe w auto60) ∧ Sym.Recipient w e auto60)) ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A89_6.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A89_6.P5"
    kind := .permission
    subject := fun w (w', e) => (Wiwonjang w w')
    cond := fun w (w', e) => (∃ c : Entity, ((Jinggyesayuhyeomui w c) ∧ (Jaryo w c)))
    act := fun w (w', e) => ((∃ e c : Entity, (∃ auto61 : Entity, ((Daehanbyeonhosahyeophoejang w auto61) ∧ (Jinggyegaesisincheong3 w e c auto61)))) ∨ (∃ e : Entity, (∃ auto62 : Entity, ((Susagigwanjang w auto62) ∧ (Susauiroe2 w e auto62)))))
    alt := fun w (w', e) => False }

def A89_6.N8 : NormB (Entity) :=
  { src := "L001708.A89_6.P6"
    kind := .obligation
    subject := fun w z => (Toejikgongjikja w z)
    cond := fun w z => True
    act := fun w z => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ ((Gwanyeosageonsamu w c z) ∨ (Eopmuhwaldongnaeyeok w c z) ∨ (Daetongryeongryeongsahang w c)))) }

def A89_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A89_7.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Yunrihyeopuihoe w x)
    cond := fun w (x, y, c, e) => ((Jechulbateum w x c) ∧ (Sageonmokrok1 w c) ∧ (Gigwanjang w y) ∧ (Sageongwanhal w y c))
    act := fun w (x, y, c, e) => (∃ a : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

def A89_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A89_7.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Gigwanjang w x)
    cond := fun w (x, k, a, e, c) => ((Tongjibateum w x k) ∧ (Sageon w k))
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Yunrihyeopuihoe w auto63) ∧ Sym.Recipient w e auto63)) ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c k) ∧ (Sym.timely "통지받은 날부터 1개월 이내에" "L001708.A89_7.P2" w a e)))
    exempt := fun w (x, k, a, e, c) => (¬ (Jonggyeol w k) ∧ (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Yunrihyeopuihoe w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c k) ∧ (Sym.timely "종결된 때부터 1개월 이내에" "L001708.A89_7.P2" w k e)))) }

def A89_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yunrihyeopuihoeguseongwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "업무처리 중 알게 된 비밀" "L001708.A89_8" w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) }

def A90.N1 : NormB (Entity) :=
  { src := "L001708.A90"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Jinggyejongryu1 w c) ↔ ((Yeonggujemyeong w c) ∨ (Jemyeong w c) ∨ (JeongjikQ (.bound .le (.period { years := 3 })) w c) ∨ (GwataeryoQ (.bound .le (.money 30000000)) w c) ∨ (Gyeonchaek w c)))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A92.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Byeonhosajinggyewiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jinggyehaengwi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A92.N2 : NormB (Entity) :=
  { src := "L001708.A92.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Daehanbyeonhosahyeophoe w b) ∧ (∃ e1 : Entity, ((Byeonhosajinggyeseolchi w e1 b) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 b ∧ (∃ c : Entity, ((Beopmubu w c) ∧ (∃ e2 : Entity, ((Byeonhosajinggyeseolchi w e2 c) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 c)))))))) }

def A92_2.N1 : NormB (Entity) :=
  { src := "L001708.A92_2.P1"
    kind := .constitutive
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Josawiwonhoe w c) ∧ Sym.Actor w c x)) }

def A92_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A92_2.P2"
    kind := .permission
    subject := fun w (x, e, g, m) => (Josawiwonhoe w x)
    cond := fun w (x, e, g, m) => ((Jaryo w m) ∧ (Gigwan w g))
    act := fun w (x, e, g, m) => ((Jaryojechulyocheong3 w e x m) ∧ Sym.Recipient w e g ∧ Sym.Object w e m) }

def A92_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A92_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => (Gwangyein w y)
    act := fun w (x, y, e) => ((Myeondam w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A92_2.N4 : NormB (Entity) :=
  { src := "L001708.A92_2.P3"
    kind := .declaration
    subject := fun w x => (Daehanbyeonhosahyeophoe w x)
    cond := fun w x => (∃ c : Entity, (Guseongunyeongsahang w c))
    act := fun w x => (∃ c e : Entity, (Jeongham3 w e x c)) }

def A93.N1 : NormB (Entity) :=
  { src := "L001708.A93.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeonhyeopjinggyewiwonhoeguseong w x) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Wiwonjang w x) ∧ (Gansa w x))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Wiwon w x)
    act := fun w (e, x) => (∃ e : Entity, (Hoseon w e x)) }

def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P3"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon3 w e x y) ∨ ((Seonchul3 w e x y) ∧ (Yebiwiwon w y)))) }

def A93.N5 : NormB (Entity) :=
  { src := "L001708.A93.P4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (JagyeokchwideukhuQMigyeonggwa (.period { years := 10 }) w x)
    act := fun w x => ((Wiwonjang w x) ∨ (Pansa w x) ∨ (Geomsa w x) ∨ (Wiwon w x) ∨ (Yebiwiwon w x)) }

def A93.N6 : NormB (Entity) :=
  { src := "L001708.A93.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Wiwon w x) ∨ (Yebiwiwon w x))
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A93.N7 : NormB (Entity) :=
  { src := "L001708.A93.P6"
    kind := .prohibition
    subject := fun w x => ((Byeonhyeopjinggyewiwonhoewiwon w x) ∨ (Byeonhyeopjinggyewiwonhoeyebiwiwon w x))
    cond := fun w x => True
    act := fun w x => (Gyeomjik w x) }

def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P2"
    kind := .power
    subject := fun w (x, y) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, i) => ((Wiwon w i) ∨ (Yebiwiwon w i))
    act := fun w (x, i) => (∃ auto65 : Entity, ((Su2 w auto65) ∧ (Imgi w i auto65))) }

def A94.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P4"
    kind := .power
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => (Beopmubujinggyewiwonhoe w x)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto66 : Entity, ((Eopmu w auto66) ∧ (Eopmuchonggwal w x auto66))) ∧ Sym.Actor w e x)) }

def A94.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P4"
    kind := .power
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => (Beopmubujinggyewiwonhoe w x)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto67 : Entity, ((Beopmubujinggyewiwonhoe w auto67) ∧ (Wiwonhoedaepyo w x auto67))) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Hoeuisojip w f x) ∧ (Uijang w f x))))) }

def A94.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A94.P5"
    kind := .constitutive
    subject := fun w (x, i, y) => (Wiwonjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jikmusuhaengbulneung w x i) ∧ (Jikmudaehaengjimyeong w e y)))
    act := fun w (x, i, y) => (∃ e : Entity, (Jikmudaehaengjimyeong w e y)) }

def A94.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A94.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => (((Wiwon w y) ∨ (Yebiwiwon w y)) ∧ ((Simsinjangae w i) ∨ (Biwisasil w i) ∨ (OT.evaluative "직을 유지하는 것이 적합하지 아니하다고 인정되는 경우" "L001708.A94.P6.I3" w i)) ∧ (Haeimsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A95.P1"
    kind := .power
    subject := fun w (x, k) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k) => ((Jinggyesageon w k) ∧ (Jinggyesayuhaedang1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A95.P2"
    kind := .power
    subject := fun w (x, k, y, e) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Jinggyesageon w k) ∧ (Simui1 w e) ∧ Sym.Object w e k)
    act := fun w (x, k, y, e) => (∃ f : Entity, ((Josayocheong4 w f x y k) ∧ (Josawiwonhoe w y) ∧ (Jinggyehyeomuisasiljosa1 w k))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A96"
    kind := .power
    subject := fun w (x, s) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, s) => ((Iuisincheongsageon w s) ∧ (∃ d : Entity, ((Jinggyegyeoljeong w d) ∧ Sym.Object w s d)))
    act := fun w (x, s) => (Simui w x s) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97"
    kind := .obligation
    subject := fun w (x, k, e) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, k, e) => ((Byeonhosa w k) ∧ (Jinggyesayuhaedang1 w k))
    act := fun w (x, k, e) => (∃ e b : Entity, ((Byeonhyeopjinggyewiwonhoe w b) ∧ (Jinggyegaesicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jibanggongsocheongjang w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Beomjoesusaeopmusuhaengjung w x) ∧ (Byeonhosa w y) ∧ (Jinggyesayubalgyeon w e y)))
    act := fun w (x, i, y) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Daehanbyeonhosahyeophoejang w b) ∧ Sym.Object w e y ∧ (∃ auto68 : Entity, ((Jinggyegaesi w auto68) ∧ Sym.Content w e auto68)))) }

def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A97_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeonhosahoejang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sosokbyeonhosa w y x) ∧ (Jinggyesayubalgyeon w e y)))
    act := fun w (x, y) => (∃ b : Entity, (QGwa (.ref "L001708.A97_2.P1") w b)) }

def A97_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Cheongwonin w x)
    cond := fun w (x, y, k) => ((Suimbyeonhosa w y) ∧ (Jinggyesayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto69 : Entity, ((Jinggyegaesisincheong w auto69) ∧ Sym.Content w e auto69)))) }

def A97_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Jang w x)
    cond := fun w (x, k, e, a) => ((Cheongwon1 w k) ∧ (Jeopsu w a k))
    act := fun w (x, k, e, a) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a d))) }

def A97_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Cheongwonin w x)
    cond := fun w (x, k, y) => (((Cheongwon1 w k) ∧ (Gigak w y k)) ∨ (Quantity.span .ge ({ months := 3 }) w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaecheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A97_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaecheongwon1 w x)
    cond := fun w (x, k, e) => ((Tongji1 w k) ∨ (Quantity.span .ge ({ months := 3 }) w k k))
    act := fun w (x, k, e) => (Quantity.span .le ({ days := 14 }) w x k) }

def A97_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, k, a, e) => ((Jinggyegaesisincheong2 w e k) ∨ (Jaecheongwon w e k))
    act := fun w (x, k, a, e) => (∃ d : Entity, ((Gyeoljeonghada1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a d))) }

def A97_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, k, e) => (Pilyo w x k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto70 : Entity, ((Jinggyehyeomuisasil w auto70) ∧ Sym.Object w e2 auto70)) ∧ (∃ auto71 : Entity, ((Josawiwonhoe w auto71) ∧ (Sudan w e2 auto71))))) }

def A97_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P3"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, e, i, c) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, c) => (∀ y : Entity, (((Sincheongin w y) ∨ (Jaecheongwonin w y)) → (∃ e2 c2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sayu w c2))))) }

def A97_5.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A97_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Jinggyegaesisincheongin w x)
    cond := fun w (x, i) => (((Jinggyegaesisincheong w x) ∧ (∃ e : Entity, ((∃ auto72 : Entity, ((Daehanbyeonhosahyeophoeuijang w auto72) ∧ (Sincheonggigak w e auto72))) ∧ Sym.Object w e x))) ∨ (Yeobumigyeoljeong w x))
    act := fun w (x, i) => (∃ i : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.Actor w i x ∧ (∃ auto73 : Entity, ((Byeonhyeopjinggyewiwonhoe w auto73) ∧ Sym.Object w i auto73)))) }

def A97_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinggyegaesisincheongin w x)
    cond := fun w (x, i, e) => ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheonggihan w e i) ∧ Sym.Actor w e x)) }

def A97_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P2"
    kind := .obligation
    subject := fun w (b, i, p) => (Byeonhyeopjinggyewiwonhoe w b)
    cond := fun w (b, i, p) => (∃ e : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ (Iyuiteuminjeong3 w e b i)))
    act := fun w (b, i, p) => (∃ p : Entity, ((Jinggyejeolchagaesi w p b) ∧ Sym.Object w p i)) }

def A97_5.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A97_5.P2"
    kind := .obligation
    subject := fun w (b, i) => (Byeonhyeopjinggyewiwonhoe w b)
    cond := fun w (b, i) => (∃ e : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ (Iyueopeuminjeong3 w e b i)))
    act := fun w (b, i) => (∃ e : Entity, ((Iuisincheonggigak w e b) ∧ Sym.Object w e i)) }

def A97_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P3"
    kind := .obligation
    subject := fun w (b, i, e) => (Byeonhyeopjinggyewiwonhoe w b)
    cond := fun w (b, i, e) => (∃ a : Entity, ((Gyeoljeonggyeolgwatongji w e b) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))
    act := fun w (b, i, e) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n b ∧ (∃ auto74 : Entity, ((Iuisincheongin w auto74) ∧ Sym.Recipient w n auto74)) ∧ (∃ auto75 : Entity, ((Gyeolgwa w auto75) ∧ Sym.Content w n auto75)) ∧ (∃ auto76 : Entity, ((Iyu w auto76) ∧ Sym.Content w n auto76)))) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Cheonggubatda w a k) ∨ (Jinggyejeolchagaesi w x k))
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Gyeoljeonggihannae w e2 k) ∧ (Jinggyegyeoljeong2 w e2 k) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, k, a, e) => ((OT.evaluative "부득이한 사유" "L001708.A21.P3" w e) ∧ (∃ e3 : Entity, ((Yeonjanguigyeol w e3 k) ∧ Sym.Actor w e3 x))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Sym.evaluative2 "이의신청" "L001708.A100.P1" w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Iuisincheonggyeoljeonggihannae w e2 k) ∧ (Jinggyegyeoljeong2 w e2 k) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, k, e) => ((OT.evaluative "부득이한 사유가 있는 때" "L001708.A98.P2" w e) ∧ (∃ e3 : Entity, ((Giganyeonjanguigyeol w e3 k) ∧ Sym.Actor w e3 x))) }

def A98.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98.P3"
    kind := .obligation
    subject := fun w (x, k, d, y, a, e) => (Wiwonjang w x)
    cond := fun w (x, k, d, y, a, e) => ((Cheonggubatda w a k) ∨ (Jinggyejeolchagaesi w a k))
    act := fun w (x, k, d, y, a, e) => ((Simuigiiljijeong w x k) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e) ∧ (∃ e2 : Entity, (Giiltongji w e2 x y))) }

def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P1"
    kind := .power
    subject := fun w (x, y, g) => (Byeonhyeopjinggyewiwonhoewiwonjang w x)
    cond := fun w (x, y, g) => ((Jinggyehyeomuija w y) ∧ (Simuigiil w g))
    act := fun w (x, y, g) => (∃ c : Entity, ((Chulseokmyeongryeong w c) ∧ Sym.Content w c g ∧ Sym.Recipient w c y)) }

def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P2"
    kind := .permission
    subject := fun w (y, g) => (Jinggyehyeomuija w y)
    cond := fun w (y, g) => (Simuigiil w g)
    act := fun w (y, g) => ((Chulseok w y g) ∧ ((∃ auto77 : Entity, ((Sasil w auto77) ∧ (Jinsul w y auto77))) ∨ (∃ auto78 : Entity, ((Jeunggeo w auto78) ∧ (Jeunggeojechul w y auto78))))) }

def A98_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P3"
    kind := .power
    subject := fun w (x, y, g) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, y, g) => ((Simuigiil w g) ∧ (Jinggyehyeomuija w y))
    act := fun w (x, y, g) => ((Simuigaesi w x g) ∧ (Simmun w x y)) }

def A98_2.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P4"
    kind := .permission
    subject := fun w (y, z) => (Jinggyehyeomuija w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ z : Entity, ((Teukbyeolbyeonhoin w z) ∧ (Teukbyeolbyeonhoinseonim w y z) ∧ (∃ auto79 : Entity, ((Sageon w auto79) ∧ (Jinsul w z auto79))) ∧ (∃ auto80 : Entity, ((Jeunggeo w auto80) ∧ (Jeunggeojechul w z auto80))))) }

def A98_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P5"
    kind := .power
    subject := fun w (x, y, g) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, y, g) => ((Jinggyehyeomuija w y) ∧ (Chulseokmyeongryeong w y) ∧ ¬ (Chulseok w y g))
    act := fun w (x, y, g) => (Seomyeonsimui w x g) }

def A98_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P6"
    kind := .obligation
    subject := fun w (x, y, g) => (Byeonhyeopjinggyewiwonhoewiwonjang w x)
    cond := fun w (x, y, g) => (((Chulseok w y g) ∨ (∃ z : Entity, ((Teukbyeolbyeonhoin w z) ∧ (Teukbyeolbyeonhoinseonim w y z)))) ∧ (Simuigiil w g))
    act := fun w (x, y, g) => (Choejonguigyeonjinsulgihoe w x y) }

def A98_2.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P7"
    kind := .permission
    subject := fun w (z, s) => (Jinggyegaesisincheongin w z)
    cond := fun w (z, s) => (Jinggyesageon w s)
    act := fun w (z, s) => (Uigyeonjesi w z s) }

def A98_3.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_3"
    kind := .prohibition
    subject := fun w (x, k) => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w (x, k) => ((Jinggyesageon w k) ∧ (∃ y : Entity, (Sym.Object w k y ∧ ((y = x) ∨ (Chinjok w y x) ∨ (Chinjok w x y)))))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Simuigwanyeo w x e) ∧ Sym.Object w e k)) }

def A98_4.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_4.P1"
    kind := .power
    subject := fun w (x, k) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k) => ((Sageonsimui w k) ∧ (Simuiwanryo w x k))
    act := fun w (x, k) => ((Jinggyeuigyeol w x k) ∧ (Gwabanchanseong w x k)) }

def A98_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98_4.P2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Byeonhyeopjinggyewiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Jinggyeuigyeol w x k) ∧ (Uigyeolgyeolgwa w c k) ∧ ((Jinggyehyeomuija2 w y k) ∨ (Jinggyecheongguja w y k)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A98_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiphaeng2 w e c) ∧ Sym.Actor w e x ∧ (Jinggye w c))) }

def A98_5.N2 : NormB (Entity) :=
  { src := "L001708.A98_5.P2"
    kind := .declaration
    subject := fun w x => (Gwataeryogyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jiphaenggwonwonhyoryeok w x) }

def A98_5.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A98_5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwataeryogyeoljeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Geomsajihwijiphaeng w e x)) }

def A98_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, c, e) => (Jinggyecheobun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A98_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Yeolramdeungsasincheong3 w e0 y c) ∧ (Jinggyejeongbo w c) ∧ (Seonimharyeoneunja w y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A98_6.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_6"
    kind := .prohibition
    subject := fun w (x, d) => (Jinggyecheonggu w x)
    cond := fun w (x, d) => ((Jinggyesayubalsaeng w x d) ∧ (Sihyogigangyeonggwa w x d))
    act := fun w (x, d) => False }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A99"
    kind := .obligation
    subject := fun w (x, d, a) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, d, a) => (∃ c : Entity, ((Byeonhyeopjinggyewiwonhoe w c) ∧ (Jinggyegyeoljeong w d) ∧ (Gyeoljeongja w d c) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a c ∧ Sym.Object w a d))
    act := fun w (x, d, a) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jinggyehyeomuija w x) ∨ (Jinggyegaesisincheongin w x))
    cond := fun w (x, e) => (Tongjibateum w x e)
    act := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ Sym.Actor w f x ∧ (∃ auto81 : Entity, ((Beopmubujinggyewiwonhoe w auto81) ∧ Sym.Recipient w f auto81)) ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w e f))) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .power
    subject := fun w (x, e) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w f)))
    act := fun w (x, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ (∃ auto82 : Entity, ((Byeonhyeopjinggyewiwonhoegyeoljeong w auto82) ∧ Sym.Object w c auto82)))) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w f)))
    act := fun w (x, e) => (∃ d : Entity, ((Jinggyegyeoljeong w d) ∧ Sym.Actor w d x)) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 없다고 인정" "L001708.A100.P2" w f)))
    act := fun w (x, e) => (∃ f : Entity, (∃ g : Entity, ((Gigak1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f))) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jinggyegyeoljeong w x)
    act := fun w (x, e) => (∃ v : Entity, (Gwabansuchanseong w v x)) }

def A100.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P4"
    kind := .permission
    subject := fun w (x, e) => ((Jinggyehyeomuija w x) ∧ (Bulbok w x))
    cond := fun w (x, e) => (Tongjibateum w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Sojegi w f x) ∧ (∃ auto83 : Entity, ((Haengjeongbeopwon w auto83) ∧ Sym.Recipient w f auto83)))) }

def A100.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jinggyehyeomuija w x)
    cond := fun w (x, e) => ((QGyeongu (.ref "L001708.A100.P4") w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001708.A100.P5" w x))
    act := fun w (x, e) => (∃ f : Entity, (Sojegi w f x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001708.A100.P5" w x) }

def A100.N9 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P6"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto84 : Entity, ((Gigan w auto84) ∧ (Bulbyeongigan w auto84))) }

def A101.N2 : NormB (Unit) :=
  { src := "L001708.A101.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jinggyewiwonhoeunyeongsahang w x) → True)) }

def A101_2.N1 : NormB (Entity) :=
  { src := "L001708.A101_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∃ r : Entity, ((Junyonggyujeong w r) ∧ Sym.Content w r x)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A102.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Byeonhosa w i) ∧ ((Gongsojegi w i) ∨ (Jinggyejeolchagaesi1 w i)) ∧ (OT.evaluative "재판이나 징계 결과 등록취소·영구제명·제명에 이를 가능성이 매우 큼" "L001708.A102.P1" w i) ∧ (OT.evaluative "장차 의뢰인이나 공공의 이익을 해칠 구체적인 위험성" "L001708.A102.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Beopmubujinggyewiwonhoe w auto85) ∧ Sym.Recipient w e auto85)) ∧ Sym.Content w e c ∧ (Eopmujeongjigyeoljeong1 w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => ((Yaksikmyeongryeongcheonggu w i) ∨ (Gwasilbeomgongso w i)) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A102.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Eopmujeongjigyeoljeong1 w d) ∧ Sym.Object w d i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Eopmujeongjimyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A103.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujinggyewiwonhoe w x)
    cond := fun w (x, c, e) => ((Cheonggu w c) ∧ (Cheonggubateunnal w e c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Eopmujeongjigyeoljeong w d c) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w d e)))
    exempt := fun w (x, c, e) => ((OT.evaluative "부득이한 사유" "L001708.A21.P3" w e) ∧ (∃ g : Entity, ((Giganyeonjang w g c) ∧ Sym.Actor w g x))) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A103.P2"
    kind := .obligation
    subject := fun w (x, r) => (Eopmujeongji w x)
    cond := fun w (x, r) => (Junyonggyujeong2 w r x)
    act := fun w (x, r) => True }

def A104.N1 : NormB (Entity) :=
  { src := "L001708.A104.P1"
    kind := .constitutive
    subject := fun w x => (Eopmujeongjigigan w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gongpanjeolchajongryojeon w y) ∧ (Eopmujeongjisayujonsok w y) ∧ (Beopmubujinggyewiuigyeol w e y) ∧ (Gaengsin w e y)))) }

def A104.N2 : NormB (Entity) :=
  { src := "L001708.A104.P2"
    kind := .constitutive
    subject := fun w x => (Gaengsingigan w x)
    cond := fun w x => True
    act := fun w x => True }

def A104.N3 : NormB (Entity) :=
  { src := "L001708.A104.P3"
    kind := .declaration
    subject := fun w x => (Eopmujeongjigigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yeonhandochogwa w x) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A106"
    kind := .constitutive
    subject := fun w (m, v, e) => (Eopmujeongjimyeongryeong w m)
    cond := fun w (m, v, e) => (∃ v : Entity, ((Byeonhosa w v) ∧ Sym.Object w m v ∧ (∃ e : Entity, (((Hyeongsapangyeolhwakjeong w e v) ∨ (Jinggyegyeoljeonghwakjeong w e v)) ∧ (Haedang w e m)))))
    act := fun w (m, v, e) => (Hyoryeoksangsil w e m) }

def A107.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A107"
    kind := .declaration
    subject := fun w (x, i, k, d, c) => (Byeonhosa w x)
    cond := fun w (x, i, k, d, c) => ((Eopmujeongjimyeongryeong2 w x i) ∧ (Gongsojegi w i) ∧ (Sageon w k) ∧ (Dongilhaengwi w i k) ∧ (Jinggyegaesicheonggu w k x) ∧ (Jeongjikgyeoljeong w k x))
    act := fun w (x, i, k, d, c) => (Eopmujeongjigigansanip w c d) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A109.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ((Byeonhosaanim w x) ∧ (Iikbatda w x k) ∧ ((Sosongbisonggasasimpansageon w k) ∨ (Haengjeongbulboksageon w k) ∨ (Gongsocheonghyeongsasageon w k) ∨ (Susagigwansusasageon w k) ∨ (Josagigwanjosasageon w k) ∨ (Ilbanbeopryulsageon w k)))
    act := fun w (x, k) => ((Beopryulsamuchwigeup w x k) ∨ (Beopryulsamualseon w x k)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A114"
    kind := .constitutive
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ((OT.evaluative "상습적으로" "L001708.A114" w x) ∧ ((QJoe (.ref "L001708.A109.I1") w x i) ∨ (QJoe (.ref "L001708.A110") w x i) ∨ (QJoe (.ref "L001708.A111") w x i)))
    act := fun w (x, i) => True }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A115.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Beopmubeopin w x) ∨ (Guseongwon w x x))
    cond := fun w (x, i) => (Eopmujehanwiban w x i)
    act := fun w (x, i) => True }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A115.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => ((Guseongwon w x y) ∨ (Beopmubeopin w y))
    cond := fun w (x, i, y) => ((Eopmugwanryeon w i y) ∧ (Eopmujehanwiban w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwabeol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001708.A115.P2" w y i) }

def A117.N1 : NormB (Entity) :=
  { src := "L001708.A117.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Geojitjaryojechul w c x))
    act := fun w x => (GwataeryoQ (.bound .le (.money 20000000)) w x) }

def A117.N2 : NormB (Entity) :=
  { src := "L001708.A117.P2.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gaeseonsijeongmyeongryeongbulihaeng w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N3 : NormB (Entity) :=
  { src := "L001708.A117.P2.I1_2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Junyonggyujeongwiban w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N4 : NormB (Entity) :=
  { src := "L001708.A117.P2.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jangbumijakseongbogwan w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N5 : NormB (Entity) :=
  { src := "L001708.A117.P2.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Haesansingomiihaeng w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N6 : NormB (Entity) :=
  { src := "L001708.A117.P2.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Daechadaejopyomijechul w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N7 : NormB (Entity) :=
  { src := "L001708.A117.P2.I6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gyuyakmijechul w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N8 : NormB (Entity) :=
  { src := "L001708.A117.P2.I7"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Seomyeonmibichi w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N9 : NormB (Entity) :=
  { src := "L001708.A117.P2.I8"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Jaryomijechul w c x))
    act := fun w x => (GwataeryoQ (.bound .le (.money 10000000)) w x) }

def A117.N10 : NormB (Entity) :=
  { src := "L001708.A117.P3.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Yeonsugyoyukmiisu w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 5000000)) w x) }

def A117.N11 : NormB (Entity) :=
  { src := "L001708.A117.P3.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Yunrihyeopuihoeyogubuleung w x)
    act := fun w x => (GwataeryoQ (.bound .le (.money 5000000)) w x) }

def A110.P1 : SanctionB :=
  { src := "L001708", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Jaepansusagongmuwon w x)
    trigger := fun w x => (∃ e : Entity, (Geumpumiiksusu w e x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A113 : SanctionB :=
  { src := "L001708", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Byeonhosa w x) → True))
    trigger := fun w x => (∃ y : Entity, ((Beopryulsamusogaeseol w x) ∨ (Beopmubeopinguseongwon w x) ∨ (Hwakinseojakseongjechulgeojit w x) ∨ (Gwanggowiban w x) ∨ (Suimjehanhoepi w x) ∨ (Sageonsuimwiban w x) ∨ (Dandokgongdongsuimwiban w x) ∨ (Sogaealseonwiban w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A114.N1_2 : SanctionB :=
  { src := "L001708.A114", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ z : Entity, ((Haengwi w z) ∧ (Sangseupbeomjoe w z i))))
    trigger := fun w x => (∃ i : Entity, (Sangseupbeomjoe w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A115.P1 : SanctionB :=
  { src := "L001708", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Guseongwon w x y) ∨ (Beopmubeopin w y)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A51.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A115.P2 : SanctionB :=
  { src := "L001708", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopmubeopin w y))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A51.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A116.N2 : SanctionB :=
  { src := "L001708", sort := "추징", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Geumpumiiksuryeong w x) → (Gaaek w x)))
    trigger := fun w x => ¬ (Molsuganeung w x)
    capOk := fun w x m => True
    violates := [] }

def A21.P3 : Deeming :=
  { src := "L001708"
    who := fun w x => (∀ x y : Entity, (((Jujae w x y) ∧ (Beopryulsamuso w x)) → (Hanauisamuso w x y)))
    scopeUids := ["L001708.A21.P3"] }

def A50.P3 : Deeming :=
  { src := "L001708.A50.P3"
    who := fun w x => (Guseongwon1 w x)
    scopeUids := ["L001708.A50.P1"] }

def A50.P4 : Deeming :=
  { src := "L001708.A50.P4"
    who := fun w x => (Guseongwon1 w x)
    scopeUids := ["L001708.A50.P4"] }

def A89_10 : Deeming :=
  { src := "L001708"
    who := fun w x => (∀ x : Entity, (((Yunrihyeopuihoewiwongansasamujikwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyonggongmuwonuije w x)))
    scopeAllPenal := true }

def A94.P7 : Deeming :=
  { src := "L001708"
    who := fun w x => ((Wiwon w x) ∨ (Yebiwiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001708
