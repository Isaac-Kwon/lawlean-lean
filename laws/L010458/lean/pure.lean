-- law: 국민의 형사재판 참여에 관한 법률 | 법령ID: 010458 | MST: 290679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010458
open Lawlean Lawlean.Sym

opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gongsojegihu : World → Entity → Prop
opaque Gongpanjeolchagaengsin : World → Entity → Prop
opaque Gongpanjeong : World → Entity → Prop
opaque Gongpanjunbigiil : World → Entity → Prop
opaque Gongpanjunbigiiljijeong1 : World → Entity → Prop
opaque Gongpanjunbigiiljinhaeng1 : World → Entity → Prop
opaque Gongpanjunbijeolchajonggyeol2 : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gukseonbyeonhoinseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gwonribojang : World → Entity → Prop
opaque Gwonhanchaekimmyeonghwakhwa : World → Entity → Prop
opaque Gigakgyeoljeongeulhan : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nokhwa1 : World → Entity → Prop
opaque Nuguna : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja : World → Entity → Prop
opaque Baesimwon5 : World → Entity → Prop
opaque Baesimwon7 : World → Entity → Prop
opaque Baesimwon9 : World → Entity → Prop
opaque Baesimwonchamyeo2 : World → Entity → Entity → Prop
opaque Baejegyeoljeong1 : World → Entity → Prop
opaque Beopwongongmuwon : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Saboncheonggu1 : World → Entity → Prop
opaque Sayuhaedangyeobu : World → Entity → Prop
opaque Seongogiiljijeong1 : World → Entity → Prop
opaque Seonseohagi1 : World → Entity → Prop
opaque Seonjeong2 : World → Entity → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Seonjeonggiilbaesimwonhubojatongji : World → Entity → Entity → Prop
opaque Seonjeonggiilsokhaenggiiljijeong3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seolmyeonghagi1 : World → Entity → Prop
opaque Sokgi1 : World → Entity → Prop
opaque Sokhaengpilyo : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sumyeongbeopgwan1 : World → Entity → Prop
opaque Sunbeongyeoljeong1 : World → Entity → Prop
opaque Simrigyehoeksurip1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Oreunjjoksai : World → Entity → Prop
opaque Oenjjoksai : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Immu1 : World → Entity → Prop
opaque Jakseongmokjeok : World → Entity → Entity → Prop
opaque Jaepanbu : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjangheorak : World → Entity → Entity → Prop
opaque Jaepanjeolchaoe : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeopchok3 : World → Entity → Entity → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Je1hangdanseogyeoljeong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jeunggeojeongri1 : World → Entity → Prop
opaque Jikmusuhaenggonran : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjihajianiham : World → Entity → Prop
opaque Pangyeolseo1 : World → Entity → Prop
opaque Pangyeoliyu1 : World → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pyeonguisijakjeon : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoinjeunginsinmunyocheong : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Pilyohadagoinjeongdoeneungyeongu : World → Entity → Prop
opaque Haeimgyeoljeonggeomto : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hoebugyeoljeong2 : World → Entity → Entity → Prop

opaque QDanseogyeoljeong : Quantity.Value → World → Entity → Prop
opaque QBujok : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque BaesimwonQ : Quantity.Value → World → Entity → Prop
opaque ByeonronjonggyeolhuQ : Quantity.Value → World → Entity → Prop
opaque YebibaesimwonQ : Quantity.Value → World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sabeopsinroejego : World → Entity → Prop

opaque Chamyeojedo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Chamyeohyeongsajaepan : World → Entity → Prop

opaque Hyeongsajaepan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gukminchamyeojaepanbateulgwonri : World → Entity → Entity → Prop

opaque Gukminchamyeojaepanchamyeogwonriuimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Beopwonjojikbeop : World → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Dareunbeopryeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Hapuibugwanhalsageon : World → Entity → Prop

opaque Misugyosabangjoyebieummosageon : World → Entity → Entity → Prop

opaque Gwanryeonbyeonghapsimrisageon : World → Entity → Entity → Prop

opaque Gukminchamyeojaepansincheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Gongsosasilbyeongyeong : World → Entity → Prop

opaque Daesangsageonhaedang : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Jibangbeopwonbonwonhapuibusimpangyeoljeong : World → Entity → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Haeimganju : World → Entity → Entity → Prop

opaque Sosonghaengwihyoryeokyuji : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Baesimwonchamyeo : World → Entity → Prop

opaque Byeonhoineopeum : World → Entity → Entity → Prop

opaque Byeonhoinjiwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Uisahwakinbangbeop : World → Entity → Prop
def Uisahwakinbangbeop.delegated : Delegated Unit :=
  { src := "L010458.A8.P1", instrument := "대법원규칙", what := "피고인 의사의 구체적인 확인 방법" }

opaque Seomyeon : World → Entity → Prop

opaque Gongsojangbubon : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Gyodosoguchisosuyong : World → Entity → Prop

opaque Jikmudaerija : World → Entity → Prop

opaque Jechulseomyeonuisa : World → Entity → Entity → Prop

opaque Hoebugyeoljeong : World → Entity → Prop

opaque Gongpanjunbijeolchajonggyeol : World → Entity → Prop

opaque Je1hoegongpan : World → Entity → Prop

opaque Uisabyeongyeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Baejegyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Pigoinuisapyosi : World → Entity → Entity → Prop

opaque Jiwonhapuibu : World → Entity → Prop

opaque Bonwonhapuibu : World → Entity → Prop

opaque Simpangwon : World → Entity → Entity → Prop

opaque Gwanhalgwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gusokgiganmanryo : World → Entity → Prop

opaque Seongpokryeokpihaejaboho : World → Entity → Prop

opaque Gongpanjeongjijanggi : World → Entity → Prop

opaque Simpanbaejegyeoljeong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Tongsangjeolchahoebugyeoljeong : World → Entity → Prop

opaque Gwonhaniteum : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gukminchamyeojaepansageon : World → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jaepangongjeonghweson : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sahyeongmugijingyeokmugigeumgobeopjeonghyeong : World → Entity → Prop

opaque Gongpanjunbiinjeong : World → Entity → Prop

opaque Baesimwonsubyeongyeong : World → Entity → Prop

opaque Gyeolwondaebi : World → Entity → Prop

opaque Yebibaesimwondugi : World → Entity → Entity → Prop

opaque Oininae : World → Entity → Prop

opaque Yeobiildangjigeup : World → Entity → Entity → Prop

opaque Yeobiildanggyuchik : World → Entity → Prop
def Yeobiildanggyuchik.delegated : Delegated Unit :=
  { src := "L010458.A15", instrument := "대법원규칙", what := "배심원·예비배심원·배심원후보자 여비·일당 지급 방법" }

opaque Uimu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Baesimwonseonjeong : World → Entity → Entity → Prop

opaque Daetongryeongjik : World → Entity → Prop

opaque Gukhoeuiwonjik : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Beopmusa : World → Entity → Prop

opaque Gongsocheongsosokgongmuwon : World → Entity → Prop

opaque Susagyojeongbohogongmuwon : World → Entity → Prop

opaque Guningunmuwonsobanggongmuwon : World → Entity → Prop

opaque Yebigundongwongyoyukjung : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Pihaejagwangye : World → Entity → Entity → Prop

opaque Pigoinchinjokgwangye : World → Entity → Entity → Prop

opaque Beopjeongdaerigwangye : World → Entity → Entity → Prop

opaque Jeungindeungdaerigwangye : World → Entity → Entity → Prop

opaque Pigoindaerigwangye : World → Entity → Entity → Prop

opaque Geomsasabeopgyeongchaljikmu : World → Entity → Entity → Prop

opaque Jeonsimgwanyeo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Pandansahang : World → Entity → Entity → Prop

opaque Jibangbeopwonjangttoneunjaepanjang : World → Entity → Prop

opaque Gonggonggigwandanche : World → Entity → Prop

opaque Baesimwonseonjeonghaeimsahang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chuchul : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Baesimwonhuboyejeongja : World → Entity → Prop

opaque Baesimwonhuboyejeongjamyeongbu : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jeonjapail : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jumindeungrokjaryo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hapuibuwon : World → Entity → Prop

opaque Seonjeonggiiljeolchajinhaeng : World → Entity → Entity → Prop

opaque Myeongyesasaenghwalbaeryeo : World → Entity → Entity → Prop

opaque Seonjeonggiilsokhaenggiiljijeong : World → Entity → Entity → Prop

opaque Chulseoktongjisongdalhyoryeok : World → Entity → Entity → Prop

opaque Jilmunpyosayong : World → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Jilmunpyo : World → Entity → Prop

opaque Seonjeongjeolchajilmunpyosayong : World → Entity → Prop

opaque Seongmyeongseongbyeolchulsaengyeondogijae : World → Entity → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Seonjeonggiil : World → Entity → Prop

opaque Seonjeonggiiltongji : World → Entity → Entity → Prop

opaque Seonjeonggiilchulseok : World → Entity → Entity → Prop

opaque Chulseokheoga : World → Entity → Entity → Prop

opaque Gukseonbyeonhoinseonjeong : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Muiyubugipisincheong : World → Entity → Entity → Entity → Prop

opaque Baesimwonsu : World → Entity → Entity → Prop

opaque Heoyonginwon : World → Entity → Entity → Entity → Prop

opaque Iyujesi : World → Entity → Prop

opaque Gihoebuyeo : World → Entity → Prop

opaque Sunseogyodae : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Mujakwichuchul : World → Entity → Entity → Prop

opaque Bulseonjeonggyeoljeong : World → Entity → Entity → Prop

opaque Jeolchabanbok : World → Entity → Prop

opaque Sunbeongyeoljeong : World → Entity → Entity → Prop

opaque Seonjeongyeobu : World → Entity → Entity → Prop

opaque Mujakwibangbeop : World → Entity → Prop

opaque Baesimwonhubojahwakjeong : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Haeimgyeoljeong : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Seonseomiihaeng : World → Entity → Prop

opaque Chulseokuimuwiban : World → Entity → Prop

opaque Jilmunpyogeojitgijae : World → Entity → Prop

opaque Gongpanbanghae : World → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Bulbokdaesanggyeoljeong : World → Entity → Prop

opaque Saimsincheong : World → Entity → Entity → Prop

opaque Baesimwonbujok : World → Entity → Prop

opaque Yebibaesimwonsunseo : World → Entity → Entity → Prop

opaque Yebibaesimwoneopeum : World → Entity → Prop

opaque Chugaseonjeong : World → Entity → Entity → Prop

opaque Nameunbaesimwongyesokjinhaeng : World → Entity → Entity → Prop

opaque T1inbujok : World → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Yebibaesimwon : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Jonggukjaepan : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchabu : World → Entity → Entity → Prop

opaque Baejegyeoljeongijeon : World → Entity → Entity → Prop

opaque Isongbateunsageon : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchawanryo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeunggeosujipjeongri : World → Entity → Entity → Prop

opaque Gukminchamyeojaepanwonhampyosi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sumyeongbeopgwan : World → Entity → Entity → Prop

opaque Jujang : World → Entity → Prop

opaque Jeunggeojeongri : World → Entity → Entity → Prop

opaque Simrigyehoek : World → Entity → Prop

opaque Simrigyehoeksurip : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljijeong : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljinhaeng : World → Entity → Entity → Prop

opaque Dongilgwonhan : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Prop

opaque Jwaseokwichi : World → Entity → Entity → Prop

opaque Daedeungdaejwa : World → Entity → Entity → Prop

opaque Jeunginseok : World → Entity → Prop

opaque Pigoinsinmun : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Entity → Prop

opaque Nokhwa : World → Entity → Entity → Prop

opaque Gongpanjeongsimri : World → Entity → Prop

opaque Sokgisa : World → Entity → Prop

opaque Sokgirokdeung : World → Entity → Prop

opaque Byeoldobogwan : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongpandangsaja : World → Entity → Prop

opaque Gongpanjoseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque PigoinJeunginsinmunyocheong : World → Entity → Entity → Prop

opaque Pilgiheoga : World → Entity → Entity → Prop

opaque Simrijungital : World → Entity → Entity → Prop

opaque Pyeonguijangsoital : World → Entity → Entity → Prop

opaque Sajeongyeonhaepyomyeong : World → Entity → Entity → Prop

opaque Oebujeongbosujip : World → Entity → Entity → Prop

opaque Pyeonguibimil : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonseohagi : World → Entity → Entity → Prop

opaque Seolmyeonghagi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jeokyonghajianeum : World → Entity → Entity → Prop

opaque Ganigongpanjeolchagyujeong : World → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Jeunggeoneungryeoksimri : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Gongpanjeolchagaesi : World → Entity → Prop

opaque Singyuchamyeo : World → Entity → Entity → Prop

opaque Jaengjeom : World → Entity → Prop

opaque Josajeunggeo : World → Entity → Prop

opaque Ihaeganeung : World → Entity → Entity → Prop

opaque Pyeonguipyeonggyeoltouigwajeong : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Pansabaesimwonuigyeon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Entity → Prop

opaque Pangyeolseongogiil : World → Entity → Entity → Prop

opaque Pangyeolseojakseong : World → Entity → Entity → Prop

opaque Seongogiiljijeong : World → Entity → Entity → Prop

opaque Pyeonggyeolgyeolgwa : World → Entity → Prop

opaque Pyeonggyeolbulilchipangyeol : World → Entity → Entity → Prop

opaque Pangyeoliyu : World → Entity → Entity → Prop

opaque Baesimwonchamyeogijae : World → Entity → Prop

opaque Baesimwonuigyeongijae : World → Entity → Prop

opaque Pyeonggyeolgyeolgwawadareunpangyeol : World → Entity → Entity → Prop

opaque Iyugijae : World → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Baesimwonsinbunsasil : World → Entity → Entity → Prop

opaque Sasiliyu : World → Entity → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Bimilalanaemmokjeok : World → Entity → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Yeongupilyo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baesimwonhuboja : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Wihaebateum : World → Entity → Entity → Prop

opaque Sinbyeonbohojochi : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sabeopchamyeogihoekdan : World → Entity → Prop

opaque Sabeopchamyeogihoekdanseolchi : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Mouijaepan : World → Entity → Prop

opaque Nokhwabunseok : World → Entity → Prop

opaque Jeolchayeongu : World → Entity → Prop

opaque Beopjogyoyuk : World → Entity → Prop

opaque Gukmingyoyukhongbo : World → Entity → Prop

opaque Gongcheonghoehaksultoronhoe : World → Entity → Prop

opaque Yeongusahang : World → Entity → Prop

opaque Jojikhwaldonggyuchik : World → Entity → Prop
def Jojikhwaldonggyuchik.delegated : Delegated Unit :=
  { src := "L010458.A54.P3", instrument := "대법원규칙", what := "사법참여기획단의 조직과 활동, 그 밖에 필요한 사항" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukminsabeopchamyeowiwonhoe : World → Entity → Prop

opaque Bunseok : World → Entity → Prop

opaque Sihaenggyeonggwa : World → Entity → Prop

opaque Choejonghyeongtae : World → Entity → Prop

opaque Bunseokgyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jojikhwaldongsahang : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "국민사법참여위원회의 조직과 활동, 그 밖에 필요한 사항" }

opaque Cheongtak : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Wihyeophaengwi : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Wihyeophaengwihuboja : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yeonguhyeopjo : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Susu : World → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Yaksok : World → Entity → Entity → Entity → Prop

opaque Gongyeo : World → Entity → Entity → Entity → Prop

opaque Gongyeouisapyosi : World → Entity → Entity → Entity → Prop

def Baesimwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Object w e x ∧ (Chamyeohyeongsajaepan w x)))

def Gukminchamyeojaepan : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Baesimwon w x) ∧ (Chamyeo w x c) ∧ (Hyeongsajaepan w c)))

def Daesangsageon : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Baesimwonjagyeok : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .ge 20 w x) ∧ (Gukmin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010458.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sabeopsinroejego w x) ∧ (Chamyeojedo w x) ∧ (Gwonhanchaekimmyeonghwakhwa w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A3.P1"
    kind := .right
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukminchamyeojaepanbateulgwonri w x e) }

def A3.N2 : NormB (Entity) :=
  { src := "L010458.A3.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (Gukmin w x)
    act := fun w x => (Gukminchamyeojaepanchamyeogwonriuimu w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L010458.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukminchamyeojaepan w x) ∧ (OT.evaluative "이 법에 특별한 규정이 없는 때에는" "L010458.A4" w x))
    act := fun w x => (∃ e : Entity, (Jeokyong w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010458.A5.P1"
    kind := .constitutive
    subject := fun w x => (Sageon w x)
    cond := fun w x => True
    act := fun w x => ((Daesangsageon w x) ↔ ((Hapuibugwanhalsageon w x) ∨ (∃ y : Entity, (((Hapuibugwanhalsageon w y) ∧ (Misugyosabangjoyebieummosageon w x y)) ∨ (∃ y : Entity, ((Hapuibugwanhalsageon w y) ∧ (Gwanryeonbyeonghapsimrisageon w x y))))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A5.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Pigoin1 w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Sageon w y) ∧ (Daesangsageon w y) ∧ (Gwanhal w y k) ∧ (¬ (Gukminchamyeojaepansincheong w x k) ∨ (∃ z : Entity, ((Beopwon w z) ∧ (Baejegyeoljeong w z k))))))
    act := fun w (x, k) => ¬ (∃ w' : Entity, ((Gukminchamyeojaepan w w') ∧ Sym.Object w w' k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gongsosasilbyeongyeong w k) ∧ ¬ (Daesangsageonhaedang w k))
    act := fun w (x, k) => (Jinhaeng w x k)
    exempt := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Jibangbeopwonbonwonhapuibusimpangyeoljeong w e k) ∧ (Sym.evaluative2 "국민참여재판으로 진행하는 것이 적당하지 아니하다고 인정하는" "L010458.A6.P1" w x k))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ (QDanseogyeoljeong (.ref "L010458.A6.P1") w e))
    act := fun w (x, e) => ¬ (Bulbokganeung w e) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P4"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => ((Sosonghaengwi w a) ∧ (QDanseogyeoljeong (.ref "L010458.A6.P1") w e) ∧ (Seonhaeng w a e))
    act := fun w (a, e) => (Sosonghaengwihyoryeokyuji w a e) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A7"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Gukminchamyeojaepan w k) ∧ (Byeonhoineopeum w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Seonjeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikgwon w e) ∧ (Byeonhoinjiwi w y k))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Daesangsageon w i) ∧ (Pigoin1 w i))
    act := fun w (x, i) => (∀ y : Entity, (((Pigoin1 w y) ∧ (Daesangsageon w i)) → (∃ e c : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukminchamyeojaepan w c))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010458.A8.P1"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Uisahwakinbangbeop w x)
    act := fun w x => ((Bojang w x) ∧ (Gwonribojang w x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Pigoin1 w x)
    cond := fun w (x, i, a) => ((Gongsojangbubon w i) ∧ (Songdalbateum w x i) ∧ (Sym.evaluative2 "공소장 부본을 송달받은 날부터 7일 이내" "L010458.A8.P2" w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeon w c))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A8.P4"
    kind := .declaration
    subject := fun w (x, i) => (Pigoin1 w x)
    cond := fun w (x, i) => ((Baejegyeoljeong1 w i) ∨ (Hoebugyeoljeong w i) ∨ (Gongpanjunbijeolchajonggyeol w i) ∨ (Je1hoegongpan w i))
    act := fun w (x, i) => ¬ (Uisabyeongyeong w x i) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A9.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Gongsojegihu w y) ∧ (OT.evaluative "공판준비기일이 종결된 다음날까지" "L010458.A9.P1" w y) ∧ (Sym.evaluative2 "각 호의 어느 하나에 해당하는 경우" "L010458.A9.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Baejegyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Baejegyeoljeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Baejegyeoljeong1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Baejegyeoljeong w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Jeuksihanggoganeung w x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010458.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiwonhapuibu w x)
    cond := fun w (x, i, k, a) => ((Sageon w i) ∧ (Pigoinuisapyosi w x i) ∧ ¬ (Baejegyeoljeong1 w i) ∧ (Jiwonhapuibu w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hoebugyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Bonwonhapuibu w b) ∧ (Isong w e) ∧ Sym.Recipient w e b)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bonwonhapuibu w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jiwonhapuibu w y) ∧ (Simpangwon w y i) ∧ (∃ e : Entity, ((Hoebugyeoljeong2 w e i) ∧ Sym.Actor w e y))))
    act := fun w (x, i) => (Gwanhalgwon w x i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A11.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ ((Gongpanjeongjijanggi w d) ∨ (Gusokgiganmanryo w d) ∨ (Seongpokryeokpihaejaboho w d) ∨ (Sym.evaluative2 "국민참여재판을 계속 진행하는 것이 부적절하다고 인정하는 경우" "L010458.A11.P1" w x k)) ∧ ((Sincheong w d) ∨ (Jikgwon w d)))
    act := fun w (x, k, d) => ((Tongsangjeolchahoebugyeoljeong w d) ∧ Sym.Object w d k ∧ (Simpanbaejegyeoljeong w d k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Tongsangjeolchahoebugyeoljeong w e) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Uigyeoncheongchwi w c k) ∧ Sym.Actor w c x ∧ (Jeon w c e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A11.P3"
    kind := .prohibition
    subject := fun w (y, d) => (Nuguna w y)
    cond := fun w (y, d) => (Tongsangjeolchahoebugyeoljeong w d)
    act := fun w (y, d) => ¬ (Bulbok w d) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P1"
    kind := .declaration
    subject := fun w (x, k) => (Baesimwon w x)
    cond := fun w (x, k) => (Gukminchamyeojaepansageon w k)
    act := fun w (x, k) => ((Gwonhaniteum w x k) ∧ (Uigyeonjesi w k k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P2"
    kind := .declaration
    subject := fun w (x, l) => (Baesimwon w x)
    cond := fun w (x, l) => True
    act := fun w (x, l) => (Beopryeongjunsu w x l) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Baesimwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Dokripsuhaeng w x e) ∧ (Jikmusuhaeng w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Baesimwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Bimilnuseol w e x) ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (Jaepangongjeonghweson w e x) }

def A13.N1 : NormB (Entity) :=
  { src := "L010458.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Daesangsageon w x) ∧ (Sahyeongmugijingyeokmugigeumgobeopjeonghyeong w x))
    act := fun w x => (∃ auto1 : Entity, ((Baesimwon9 w auto1) ∧ (Chamyeo w x auto1))) }

def A13.N2 : NormB (Entity) :=
  { src := "L010458.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Daesangsageon w x) ∧ ¬ (Sahyeongmugijingyeokmugigeumgobeopjeonghyeong w x))
    act := fun w x => (∃ auto2 : Entity, ((Baesimwon7 w auto2) ∧ (Chamyeo w x auto2)))
    exempt := fun w x => (Gongpanjunbiinjeong w x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A13.P2"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Gongpanjunbiinjeong w s)
    act := fun w (x, s) => (∃ auto3 : Entity, ((Baesimwon5 w auto3) ∧ (Chamyeo w s auto3))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gyeolwondaebi w y)
    act := fun w (x, y) => ((Yebibaesimwondugi w x y) ∧ (Oininae w y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L010458.A16"
    kind := .constitutive
    subject := fun w x => (Baesimwon w x)
    cond := fun w x => (Baesimwonjagyeok w x)
    act := fun w x => (Seonjeong w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A18"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Baesimwonseonjeong w x y) ∧ (Saram w y) ∧ ((Daetongryeongjik w y) ∨ (Gukhoeuiwonjik w y) ∨ (Jibangjachidanchejang w y) ∨ (Jibanguihoeuiwon w y) ∨ (Jeongmujikgongmuwon w y) ∨ (Beopgwan w y) ∨ (Geomsa w y) ∨ (Byeonhosa w y) ∨ (Beopmusa w y) ∨ (Beopwongongmuwon w y) ∨ (Gongsocheongsosokgongmuwon w y) ∨ (Susagyojeongbohogongmuwon w y) ∨ (Guningunmuwonsobanggongmuwon w y) ∨ (Yebigundongwongyoyukjung w y))))
    act := fun w (x, y) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A19"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Jecheoksayu w x k)
    act := fun w (x, k) => ¬ (Seonjeong2 w k x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A21"
    kind := .power
    subject := fun w (x, y, c) => (Jibangbeopwonjangttoneunjaepanjang w x)
    cond := fun w (x, y, c) => ((Gonggonggigwandanche w y) ∧ (Baesimwonseonjeonghaeimsahang w c) ∧ (Pandansahang w c y))
    act := fun w (x, y, c) => (Bogoyogu w x y c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangbeopwonjang w x)
    cond := fun w (x, e, c) => ((Baesimwonhuboyejeongjamyeongbu w c) ∧ (Jakseongmokjeok w x c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chuchul w e c) ∧ (Jeonjapail w c))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, c, a) => ((Yocheongbateum w x a) ∧ Sym.Actor w a x ∧ (∃ auto4 : Entity, ((Jibangbeopwonjang w auto4) ∧ Sym.Recipient w a auto4)) ∧ (Yocheong w a x))
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jibangbeopwonjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Jumindeungrokjaryo w c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A22.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jibangbeopwonjang w x)
    cond := fun w (x, c) => (Jumindeungrokjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Baesimwonhuboyejeongjamyeongbu w auto6) ∧ (Jakseong w x auto6))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Hapuibuwon w y) ∧ (Seonjeonggiil w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeonggiiljeolchajinhaeng w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A24.P1"
    kind := .declaration
    subject := fun w (y, k) => (Sumyeongbeopgwan1 w y)
    cond := fun w (y, k) => ((Seonjeonggiil w k) ∧ (Jinhaeng w y k))
    act := fun w (y, k) => (∀ z : Entity, (((Beopwon w z) ∨ (Jaepanjang1 w z)) → (Dongilgwonhan w y z))) }

def A24.N3 : NormB (Entity) :=
  { src := "L010458.A24.P2"
    kind := .constitutive
    subject := fun w k => (Seonjeonggiil w k)
    cond := fun w k => True
    act := fun w k => ¬ (Gonggae w k) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Seonjeonggiil w k) ∧ (Baesimwonhuboja w y))
    act := fun w (x, y, k) => (Myeongyesasaenghwalbaeryeo w x y) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Seonjeonggiil w k) ∧ (Sokhaengpilyo w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seonjeonggiilsokhaenggiiljijeong3 w e x c) ∧ Sym.Object w e k)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A24.P4"
    kind := .declaration
    subject := fun w (c, y) => (Giil w c)
    cond := fun w (c, y) => (Seonjeonggiilbaesimwonhubojatongji w c y)
    act := fun w (c, y) => (Chulseoktongjisongdalhyoryeok w c y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A25.P1"
    kind := .permission
    subject := fun w (x, b) => (Beopwon w x)
    cond := fun w (x, b) => ((Baesimwonhuboja w b) ∧ (∃ auto7 : Entity, ((Sayuhaedangyeobu w auto7) ∧ (Pandansahang w b auto7))))
    act := fun w (x, b) => (Jilmunpyosayong w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A25.P2"
    kind := .obligation
    subject := fun w (b, q) => (Baesimwonhuboja w b)
    cond := fun w (b, q) => ((Jilmunpyo w q) ∧ (∃ auto8 : Entity, ((Jilmun w auto8) ∧ (Gijae w q auto8))) ∧ ¬ (Jeongdangsayu w b))
    act := fun w (b, q) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e b ∧ (∃ auto9 : Entity, ((Beopwon w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e q)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A26.P1"
    kind := .obligation
    subject := fun w (x, m, d, e, z, v) => (Beopwon w x)
    cond := fun w (x, m, d, e, z, v) => ((Seonjeonggiil w d) ∧ (Baesimwonhuboja w z) ∧ (Myeongbu w m) ∧ (Seongmyeongseongbyeolchulsaengyeondogijae w m z))
    act := fun w (x, m, d, e, z, v) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (GihanQJeon (.period { days := 2 }) w e d) ∧ (∀ v : Entity, (((Geomsa w v) ∨ (Byeonhoin1 w v)) → Sym.Recipient w e v)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A26.P2"
    kind := .obligation
    subject := fun w (x, q, d, e, z, v) => (Beopwon w x)
    cond := fun w (x, q, d, e, z, v) => (∃ b : Entity, ((Seonjeongjeolchajilmunpyosayong w b) ∧ (Jilmunpyo w q) ∧ (Baesimwonhuboja w z) ∧ (Jechul2 w z q)))
    act := fun w (x, q, d, e, z, v) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∀ v : Entity, (((Geomsa w v) ∨ (Byeonhoin1 w v)) → (Sym.Recipient w e v ∧ (Sym.timely "선정기일을 진행하기 전에" "L010458.A26.P2" w e d)))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (Seonjeonggiil w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonjeonggiiltongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Geomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i) => (Seonjeonggiil w i)
    act := fun w (x, i) => (Seonjeonggiilchulseok w x i) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Pigoin1 w x)
    cond := fun w (x, i, a) => ((Seonjeonggiil w i) ∧ (Chulseokheoga w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Seonjeonggiilchulseok w x i) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Byeonhoin1 w y) ∧ (Seonjeonggiil w i) ∧ (Chulseokbulneung w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gukseonbyeonhoinseonjeong3 w e x y) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A29.P1"
    kind := .permission
    subject := fun w (x, d, a) => ((Gigakgyeoljeong w d) ∧ Sym.Object w d x)
    cond := fun w (x, d, a) => (Gigakgyeoljeong w d)
    act := fun w (x, d, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "즉시" "L010458.A29.P1" w a e))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A29.P2"
    kind := .declaration
    subject := fun w (e, d) => (∃ x : Entity, ((Beopwon w x) ∧ (Gigakgyeoljeongeulhan w x d)))
    cond := fun w (e, d) => ((Iuisincheong w e) ∧ (Iuigyeoljeong w e d))
    act := fun w (e, d) => (∃ x : Entity, (∃ r : Entity, ((Gyeoljeong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A29.P3"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gyeoljeong w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => ¬ (∃ f : Entity, ((Bulbok w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A30.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Geomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, k, y) => (∃ m n : Entity, ((Baesimwonhuboja w y) ∧ (Baesimwonsu w k n) ∧ (Heoyonginwon w k x m) ∧ ¬ (Iyujesi w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Muiyubugipisincheong w e x y) ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A30.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Baesimwonhuboja w y) ∧ (∃ e z : Entity, (Muiyubugipisincheong w e z y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seonjeong2 w e x) ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A30.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sunseogyodae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gihoebuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A31.P1"
    kind := .declaration
    subject := fun w (x, b, d) => (Beopwon w x)
    cond := fun w (x, b, d) => (∃ e1 : Entity, ((Baesimwonhuboja w b) ∧ (Chulseok1 w b) ∧ (Mujakwichuchul w e1 b) ∧ (Sym.evaluative2 "직권, 기피신청 또는 무이유부기피신청" "L010458.A31.P1" w d b)))
    act := fun w (x, b, d) => (∃ e1 e2 : Entity, ((Mujakwichuchul w e1 b) ∧ Sym.Actor w e1 x ∧ (Bulseonjeonggyeoljeong w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bulseonjeonggyeoljeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeolchabanbok w e2) ∧ Sym.Actor w e2 x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P3"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Baesimwonhubojahwakjeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seonjeong w e2) ∧ Sym.Actor w e2 x ∧ (Mujakwibangbeop w e2))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (YebibaesimwonQ (.bound .ge (.count 2 "인")) w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sunbeongyeoljeong1 w e2) ∧ Sym.Actor w e2 x)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A31.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Baesimwon w y) ∨ (Yebibaesimwon w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Seonjeongyeobu w z y))))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((Tongjihajianiham w e3) ∧ Sym.Actor w e3 x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A32.P1"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Baesimwon w y) ∧ (Haeimsayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeimgyeoljeong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A32.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Haeimgyeoljeonggeomto w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinsulgihoebuyeo w e y))) }

def A32.N3 : NormB (Entity) :=
  { src := "L010458.A32.P3"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (Bulbokdaesanggyeoljeong w x)
    act := fun w x => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P1"
    kind := .permission
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => (Jikmusuhaenggonran w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saimsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopwon w auto10) ∧ Sym.Recipient w e auto10)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A33.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (OT.evaluative "신청에 이유가 있다고 인정하는 때" "L010458.A33.P2" w y)
    act := fun w (x, y, c) => (∃ c : Entity, (Haeimgyeoljeong w c y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ c : Entity, (Haeimgyeoljeong w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ (∃ auto11 : Entity, ((Geomsa w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Pigoin1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Byeonhoin1 w auto13) ∧ Sym.Recipient w e auto13)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Dangsaja w x)
    cond := fun w (x, c) => (∃ y : Entity, (Haeimgyeoljeong w c y))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Bulbok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yebibaesimwon w x)
    cond := fun w (x, y) => ((Baesimwonbujok w y) ∧ (Yebibaesimwonsunseo w x y))
    act := fun w (x, y) => True }

def A34.N2 : NormB (Entity) :=
  { src := "L010458.A34.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Baesimwonbujok w x) ∧ (Yebibaesimwoneopeum w x))
    act := fun w x => (∃ e y : Entity, ((Chugaseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "배심원을 추가선정하여 관여하게 하는 것이 부적절하다고 판단되는 경우" "L010458.A34.P2" w x k) ∧ (Sym.evaluative2 "심리의 진행 정도" "L010458.A34.P2" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Nameunbaesimwongyesokjinhaeng w x k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (BaesimwonQ (.bound .lt (.count 5 "인")) w k) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (T1inbujok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (QBujok (.bound .ge (.count 2 "인")) w k)
    act := fun w (x, k) => (∃ e : Entity, ((Donguihoekdeuk w e k) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaepanjang1 w x)
    cond := fun w (x, i, a) => ((Sageon w i) ∧ (Uisapyosi w a i) ∧ (Gukminchamyeojaepan w a) ∧ ¬ (∃ d : Entity, ((Baejegyeoljeong1 w d) ∧ Sym.Object w d i ∧ (Baejegyeoljeongijeon w d i))))
    act := fun w (x, i, a) => (Gongpanjunbijeolchabu w x i) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaepanjang1 w x)
    cond := fun w (x, i, e) => ((Sageon w i) ∧ (Gongpanjunbijeolchabu w x i) ∧ ((Gukminchamyeojaepanwonhampyosi w e i) ∨ (∃ d : Entity, ((Baejegyeoljeong1 w d) ∧ Sym.Object w d i))))
    act := fun w (x, i, e) => (Gongpanjunbijeolchajonggyeol2 w x i) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A36.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Isongbateunsageon w x i) ∧ (Gongpanjunbijeolchawanryo w i) ∧ (Pilyo w i))
    act := fun w (x, i) => (Gongpanjunbijeolchabu w x i) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P4"
    kind := .obligation
    subject := fun w (x, i, v) => (Geomsa w x)
    cond := fun w (x, i, v) => ((Sageon w i) ∧ (Jeunggeo w v))
    act := fun w (x, i, v) => ((Hyeopryeok w x i) ∧ (Jeunggeosujipjeongri w x v)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jujang w x) ∧ (Jeunggeo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeunggeojeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A37.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => (Simrigyehoek w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Simrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gongpanjunbigiiljijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A37.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Hapuibu w y) ∧ (Beopgwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongpanjunbigiiljinhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sumyeongbeopgwan1 w x)
    cond := fun w (x, y) => (Gongpanjunbigiiljinhaeng1 w x)
    act := fun w (x, y) => (Dongilgwonhan w x y) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongpanjunbigiil w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L010458.A37.P3" w x)
    act := fun w (x, e) => (Gonggae w x)
    exempt := fun w (x, e) => (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L010458.A37.P3" w x) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongpanjunbigiil w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ y : Entity, (Baesimwonchamyeo2 w x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A38"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongpangiil w i)
    cond := fun w (x, i, e) => (Gongpangiil w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Content w e i ∧ (∀ y : Entity, (((Baesimwon w y) ∨ (Yebibaesimwon w y)) → (Sym.Recipient w e y ∧ Sym.Actor w e x))))) }

def A39.N1 : NormB (Entity) :=
  { src := "L010458.A39.P1"
    kind := .declaration
    subject := fun w p => (Gongpanjeong w p)
    cond := fun w p => True
    act := fun w p => (∃ j : Entity, ((Pansa w j) ∧ (Chulseok w p j) ∧ (∃ auto14 : Entity, ((Baesimwon w auto14) ∧ (Chulseok w p auto14))) ∧ (∃ auto15 : Entity, ((Yebibaesimwon w auto15) ∧ (Chulseok w p auto15))) ∧ (∃ auto16 : Entity, ((Geomsa w auto16) ∧ (Chulseok w p auto16))) ∧ (∃ auto17 : Entity, ((Byeonhoin1 w auto17) ∧ (Chulseok w p auto17))) ∧ (Gaejeong w p))) }

def A39.N2 : NormB (Entity) :=
  { src := "L010458.A39.P2"
    kind := .declaration
    subject := fun w x => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daedeungdaejwa w x y) ∧ (Jwaseokwichi w x y)))
    exempt := fun w x => (∃ t : Entity, ((Pigoinsinmun w t) ∧ (Pigoin1 w x) ∧ (∃ auto18 : Entity, ((Jeunginseok w auto18) ∧ (Jwaseokwichi w x auto18))))) }

def A39.N3 : NormB (Entity) :=
  { src := "L010458.A39.P3"
    kind := .declaration
    subject := fun w x => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Oenjjoksai w auto19) ∧ (Jwaseokwichi w x auto19))) }

def A39.N4 : NormB (Entity) :=
  { src := "L010458.A39.P4"
    kind := .declaration
    subject := fun w x => (Jeunginseok w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto20 : Entity, ((Oreunjjoksai w auto20) ∧ (Jwaseokwichi w x auto20))) ∧ (∃ auto21 : Entity, ((Baesimwon w auto21) ∧ (Daedeungdaejwa w x auto21))) ∧ (∃ auto22 : Entity, ((Yebibaesimwon w auto22) ∧ (Daedeungdaejwa w x auto22)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (¬ (OT.evaluative "특별한 사정" "L010458.A40.P1" w i) ∧ (Gongpanjeongsimri w i))
    act := fun w (x, i) => (∃ e : Entity, (((Sokgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Nokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w i) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A40.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sokgirokdeung w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Gongpanjoseo w j) ∧ (Byeoldobogwan w x j)))
    act := fun w (x, i) => (∃ j : Entity, (Byeoldobogwan w x j)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A40.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongpandangsaja w x)
    cond := fun w (x, i, e) => (Sokgirokdeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Saboncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Biyongbudam w x i))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((∃ auto23 : Entity, ((Jaepanbu w auto23) ∧ (Jaepanjang w b auto23))) ∧ (Pigoinjeunginsinmunyocheong w e x) ∧ Sym.Recipient w e b)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => (Pilyohadagoinjeongdoeneungyeongu w e)
    act := fun w (x, e) => ((Pilgiheoga w e x) ∧ Sym.Actor w e x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ ((Simrijungital w e x) ∧ Sym.Actor w e x) ∧ ¬ ((Pyeonguijangsoital w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Jaepanjangheorak w e x) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => (Pyeonguisijakjeon w e)
    act := fun w (x, e) => ((Sajeongyeonhaepyomyeong w e x) ∧ Sym.Actor w e x) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => (Jaepanjeolchaoe w e)
    act := fun w (x, e) => ((Oebujeongbosujip w e x) ∧ Sym.Actor w e x) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Pyeonguibimil w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Bimilnuseol w e x) ∧ Sym.Actor w e x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonseohagi1 w e) ∧ Sym.Actor w e x)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010458.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jaepanjang w i x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∀ y : Entity, (((Baesimwon w y) ∨ (Yebibaesimwon w y)) → (∃ e c : Entity, ((Seolmyeonghagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyosahang1 w c))))) }

def A43.N1 : NormB (Entity) :=
  { src := "L010458.A43"
    kind := .constitutive
    subject := fun w c => (Gukminchamyeojaepan w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Ganigongpanjeolchagyujeong w r) → (Jeokyonghajianeum w c r))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A44"
    kind := .prohibition
    subject := fun w (x, a, k) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, a, k) => ((Jeunggeoneungryeoksimri w a k) ∧ Sym.Object w a k)
    act := fun w (x, a, k) => (Gwanyeo w x a) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A45.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaepan w x)
    cond := fun w (x, y) => ((Gongpanjeolchagaesi w x) ∧ (∃ y : Entity, ((Singyuchamyeo w x y) ∧ ((Baesimwon w y) ∨ (Yebibaesimwon w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpanjeolchagaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongpanjeolchagaengsin w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Singyuchamyeo w x y) ∧ ((Baesimwon w y) ∨ (Yebibaesimwon w y))))
    act := fun w (x, y) => (∃ c : Entity, ((Jaengjeom w c) ∧ (∃ w' : Entity, ((Josajeunggeo w w') ∧ (Ihaeganeung w y c) ∧ (Ihaeganeung w y w') ∧ (OT.evaluative "그 부담이 과중하지 아니하도록" "L010458.A45.P2" w x))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A47"
    kind := .prohibition
    subject := fun w (x, c, e) => (Baesimwon w x)
    cond := fun w (x, c, e) => ((Pansabaesimwonuigyeon w c) ∧ (Algedoem w x c) ∧ (Pyeonguipyeonggyeoltouigwajeong w e c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jaepanjang w x y)
    cond := fun w (x, y, a) => (Byeonronjonggyeol w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Giil w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w y) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => ((Pangyeolseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ s : Entity, ((Pangyeolseojakseong w x s) ∧ Sym.Object w s y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jaepanjang w x y)
    cond := fun w (x, y, a) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seongogiiljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((ByeonronjonggyeolhuQ (.bound .le (.period { days := 14 })) w auto24) ∧ (Gihan w e auto24))))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaepanjang w x y)
    cond := fun w (x, y, c) => ((Pangyeolseongo w y) ∧ Sym.Actor w y x ∧ (Pyeonggyeolgyeolgwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Pigoin1 w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P4"
    kind := .obligation
    subject := fun w (x, y, j) => (Jaepanjang w x y)
    cond := fun w (x, y, j) => ((Pangyeolseongo w y) ∧ Sym.Actor w y x ∧ (Pyeonggyeolbulilchipangyeol w y j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Pigoin1 w auto26) ∧ Sym.Recipient w e auto26)) ∧ (Sym.Content w e j ∧ (Pangyeoliyu1 w j)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A49.P1"
    kind := .obligation
    subject := fun w (x, s) => (Pangyeolseo1 w s)
    cond := fun w (x, s) => ((Pangyeolseo1 w s) ∧ (Jaepan w x))
    act := fun w (x, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto27 : Entity, ((Baesimwonchamyeogijae w auto27) ∧ Sym.Content w e auto27)))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A49.P1"
    kind := .permission
    subject := fun w (x, s) => (Pangyeolseo1 w s)
    cond := fun w (x, s) => ((Pangyeolseo1 w s) ∧ (Jaepan w x))
    act := fun w (x, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto28 : Entity, ((Baesimwonuigyeongijae w auto28) ∧ Sym.Content w e auto28)))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A49.P2"
    kind := .obligation
    subject := fun w (x, s, v) => (Pangyeolseo1 w s)
    cond := fun w (x, s, v) => ((Jaepan w x) ∧ (Pangyeolseo1 w s) ∧ (Pangyeol w v) ∧ (Pyeonggyeolgyeolgwawadareunpangyeol w v x))
    act := fun w (x, s, v) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto29 : Entity, ((Iyugijae w auto29) ∧ Sym.Content w e auto29)))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A50"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Baesimwonsinbunsasil w x y) ∧ (Sasiliyu w e x) ∧ (Buliikcheou w e y))
    act := fun w (x, y, e) => False }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A51.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Baesimwon w y) ∨ (Yebibaesimwon w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeopchok3 w e x y) ∧ (Yeonghyangmichim w e c) ∧ (Bimilalanaemmokjeok w e c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A51.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Jikmujongsaja w y) ∧ ((Baesimwon w y) ∨ (Yebibaesimwon w y)))
    act := fun w (x, e, y) => ((Jeopchok3 w e x y) ∧ (Bimilalanaemmokjeok w e y))
    exempt := fun w (x, e, y) => (Yeongupilyo w e) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A52.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (((Baesimwon w i) ∨ (Yebibaesimwon w i) ∨ (Baesimwonhuboja w i)) ∧ (Gaeinjeongbo w i) ∧ ¬ (OT.evaluative "법령으로 정하는 경우" "L010458.A52.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggae2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ l : Entity, ((Beopryeong w l) ∧ (OT.evaluative "법령으로 정하는 경우" "L010458.A52.P1" w i))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A52.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jikmusuhaengja w i) ∧ ((Baesimwon w i) ∨ (Yebibaesimwon w i) ∨ (Baesimwonhuboja w i)) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggae2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Bonin w b i) ∧ (Dongui w b e))))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => (((Baesimwon w y) ∨ (Yebibaesimwon w y)) ∧ (Sym.evaluative2 "위해를 받거나 받을 염려가 있다고 인정하는 때 또는 공정한 심리나 평의에 지장을 초래하거나 초래할 염려가 있다고 인정하는 때" "L010458.A53.P1" w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sinbyeonbohojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A53.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x) ∨ (Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jaepanjang1 w y) ∧ (Sinbyeonbohojochi w e c)))
    act := fun w (x, c, e) => (∃ y : Entity, (Jochiyocheong w e x y)) }

def A54.N1 : NormB (Entity) :=
  { src := "L010458.A54.P1"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => ((Sabeopchamyeogihoekdan w b) ∧ (∃ e : Entity, ((Sabeopchamyeogihoekdanseolchi w e b) ∧ Sym.Object w e b))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A54.P2"
    kind := .power
    subject := fun w (x, c) => (Sabeopchamyeogihoekdan w x)
    cond := fun w (x, c) => ((Immu1 w c) ∧ (Josayeongu w c x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A55.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Daebeopwon w x)
    cond := fun w (x, e) => ((Sihaenggyeonggwa w e) ∧ (Bunseok w e) ∧ (Choejonghyeongtae w e))
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gukminsabeopchamyeowiwonhoe w auto30) ∧ Sym.Object w e auto30)))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A56.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Baesimwonhuboja w y) ∧ (Jikmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Cheongtak w e x y)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A58.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (Bimilnuseol3 w e x c) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A58.P2"
    kind := .declaration
    subject := fun w (x, c, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    cond := fun w (x, c, e) => ((Baesimwon w x) ∧ (Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ¬ (Yeonguhyeopjo w e x))
    act := fun w (x, c, e) => (Bimilnuseol3 w e x c)
    exempt := fun w (x, c, e) => (Yeonguhyeopjo w e x) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A59.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Baesimwon w x) ∨ (Yebibaesimwon w x) ∨ (Baesimwonhuboja w x))
    cond := fun w (x, i, e) => ((Jaesansangiik w i) ∧ (Jikmugwanryeon w e x) ∧ ((Susu w e x i) ∨ (Yogu w e x i) ∨ (Yaksok w e x i)))
    act := fun w (x, i, e) => True }

def A57.P1 : SanctionB :=
  { src := "L010458.A57.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ z : Entity, (∃ e k : Entity, (((Wihyeophaengwi w e x) ∧ Sym.Actor w e x ∧ (Pigosageon w k) ∧ (∃ y : Entity, ((Baesimwon w y) ∧ Sym.Recipient w e y))) ∨ (∃ y : Entity, ((Yebibaesimwon w y) ∧ Sym.Recipient w e y)) ∨ (∃ y : Entity, ((Chinjok w y z) ∧ Sym.Recipient w e y)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A58.P1 : SanctionB :=
  { src := "L010458.A58.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Baesimwon w x) ∨ (Yebibaesimwon w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A58.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A59.P1 : SanctionB :=
  { src := "L010458.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Baesimwon w x) ∨ (Yebibaesimwon w x) ∨ (Baesimwonhuboja w x))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A59.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A6.P3 : Deeming :=
  { src := "L010458"
    who := fun w x => (∃ e : Entity, (∃ t : Entity, ((Baesimwon w x) ∧ (Chamyeo w x t) ∧ (Je1hangdanseogyeoljeong w e) ∧ (Jaepan w t))))
    scopeUids := ["L010458.A6.P3"] }

def A8.P2.deem : Deeming :=
  { src := "L010458"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L010458.A8.P2"] }

def A8.P3.deem : Deeming :=
  { src := "L010458"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L010458.A8.P3"] }

end Lawlean.Sym.L010458
