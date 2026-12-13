-- law: 자연환경보전법 | 법령ID: 000169 | MST: 284433
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000169
open Lawlean Lawlean.Sym

opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaebal : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyehoekdaesang : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggongsiseolpyeonuisiseolganggu1 : World → Entity → Prop
opaque Gwanrigwon : World → Entity → Prop
opaque Gwanhaldosisaengtaehyeonhwangjidojakseongjuche : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gukjehyeopryeok1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Geubakuigihueneojihwangyeongburyeongjiyeok : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gigwanttoneundanche : World → Entity → Prop
opaque Natajim : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangjiyeokhyeonhwangbunseoksaeopgiganchongsaeopbi : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Daehaenggyeyakheoyong3 : World → Entity → Entity → Entity → Prop
opaque Daehaengsiljeokbogo1 : World → Entity → Prop
opaque Dosisaengtaebokwonsaeopjiyeok : World → Entity → Prop
opaque Dosisaengtaehyeonhwangjidojakseongjuche : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungroksahang : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Maeul : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosugyoyuk1 : World → Entity → Prop
opaque Bowanjosasilsi : World → Entity → Prop
opaque Bowanjojeongyocheong1 : World → Entity → Prop
opaque Bojeonbulyo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bokwon1 : World → Entity → Prop
opaque Bugwageumaeknapbugihansahang1 : World → Entity → Prop
opaque Budamgeumbugwajingsumokjeok1 : World → Entity → Prop
opaque Biyonghwansu1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopdaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeophwaldong : World → Entity → Prop
opaque Saengtaegwanricheobun : World → Entity → Prop
opaque Saengtaemaeuljijeong1 : World → Entity → Prop
opaque Saengtaemaeuljijeonghaeje1 : World → Entity → Prop
opaque Saengtaetongrogwanryeonjeongbo : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigwanrija : World → Entity → Entity → Prop
opaque Senteojijeong3 : World → Entity → Entity → Entity → Prop
opaque Sosaengtaegye : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryeom : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidosaengtaegyeonggwanbojeonjiyeok1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsujakseong : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Sipnyeon : World → Entity → Prop
opaque Yeonmaengseolrip1 : World → Entity → Prop
opaque Yesanbeomwichogwa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wiimdaesang : World → Entity → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Jagyeokyogeonhwakin1 : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jayeonbohochokjin1 : World → Entity → Prop
opaque Jayeonyusanjeokyong : World → Entity → Prop
opaque Jayeonhwangyeongbojeonjidogyemongmokjeok : World → Entity → Prop
opaque Jayeonhwangyeongbokwonsaeopgyehoek2 : World → Entity → Entity → Prop
opaque Jayeonhwangyeongbokwonsaeopbiyong : World → Entity → Entity → Prop
opaque Jayeonhwangyeongegwanhanjisikjeongbo : World → Entity → Prop
opaque Jayeonhwangyeongjosasilsi1 : World → Entity → Prop
opaque Jaewonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokeung1 : World → Entity → Prop
opaque Jeomgeomgyeolgwa1 : World → Entity → Prop
opaque Jeomgeompyeonggayujigwanrigyehoek : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa2 : World → Entity → Entity → Prop
opaque Josagwanchalsilsi : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Josayeongu : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Juyosayonggongbeopjeonmungahwalyonggyehoek : World → Entity → Prop
opaque Jungbokseonghyeopui1 : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisokgwanchal : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsuhaengjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeongijeon : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Chaeyongdoem : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokyujigwanri : World → Entity → Prop
opaque Chenapgasangeumbugwa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeongga3 : World → Entity → Entity → Entity → Prop
opaque Pohamhaeyahalnaeyong : World → Entity → Prop
opaque Pilyoseonggwabokwonmokpyo : World → Entity → Prop
opaque Pilyojeomgeombunseok : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Hyeonjijosauiroe1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong2 : World → Entity → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hwalyonghadorokham1 : World → Entity → Prop

opaque QGwongo : Quantity.Value → World → Entity → Prop
opaque QGeungeo : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QEttara : Quantity.Value → World → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QJugigaengsin : Quantity.Value → World → Entity → Entity → Prop
opaque QPyosi : Quantity.Value → World → Entity → Prop
opaque CheoriQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChulipyejeongilQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Jayeonhwangyeongboho : World → Entity → Prop

opaque Saengtaegyejayeongyeonggwanbojeon : World → Entity → Prop

opaque Jayeonhwangyeongchegyebojeongwanri : World → Entity → Prop

opaque Jayeonhwangyeongjisokganeungiyong : World → Entity → Prop

opaque Gukminkwaejeoksaenghwal : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jayeonhwangyeongbojeonhaengwi : World → Entity → Entity → Prop

opaque Jisokganeungiyonghaengwi : World → Entity → Entity → Prop

opaque Daechejayeon : World → Entity → Prop

opaque Saengtaejayeondo : World → Entity → Prop

opaque Jayeonjasan : World → Entity → Prop

opaque Saengtaemaeul : World → Entity → Prop

opaque Saengtaegwangwanghaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연유보지역의 무인도 범위 및 자연환경복원사업의 범위" }

opaque Bojeon : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Bokwon : World → Entity → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Useonnurim : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Jayeonsaengtae : World → Entity → Prop

opaque Jayeongyeonggwan : World → Entity → Prop

opaque Guktoiyong : World → Entity → Prop

opaque Jayeonhwangyeongbojeonwonchik : World → Entity → Prop

opaque Saengtaejeokgyunhyeong : World → Entity → Prop

opaque Jeokeung : World → Entity → Entity → Prop

opaque Yeongyeseong : World → Entity → Prop

opaque Budam : World → Entity → Prop

opaque Hyetaek : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Bojeondaechaeksurip : World → Entity → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Saengtaechukguchuk : World → Entity → Entity → Prop

opaque Bokwondaechaeksurip : World → Entity → Entity → Prop

opaque Bokwonsichaeksurip : World → Entity → Entity → Prop

opaque Chamyeosichaekchujin : World → Entity → Entity → Prop

opaque Gwahakgisuljinheung : World → Entity → Entity → Prop

opaque Gukmininsikjeungjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Hwesonbangjibokwon : World → Entity → Entity → Prop

opaque Sichaekchamyeohyeopryeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jayeonbohoundongchamyeo : World → Entity → Entity → Prop

opaque Jayeonbohoundongsilsi : World → Entity → Entity → Prop

opaque Saengtaejeokteukseonggoryeo : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jayeonbohoundong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Gibonwonchiksilhyeon : World → Entity → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gibonbangchimpohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000169.A6.P2.I9", instrument := "대통령령", what := "자연환경보전에 관하여 기본방침에 포함할 사항" }

opaque Tongbosageon : World → Entity → Prop

opaque Chujinbangchimsilcheongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Juyosichaekgyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulhyeopui : World → Entity → Entity → Prop

opaque Gaebalgyehoeksaeop : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000169.A7.P3", instrument := "대통령령", what := "제1항 협의 대상 주요시책·계획의 종류 그 밖의 필요 사항" }

opaque Jayeonhwangyeongbojeongibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Chujinbangchim : World → Entity → Prop

opaque Gyehoekan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000169.A8.P5", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque Saengryak : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jayeonhwangyeongbojeongibongyehoekpoham : World → Entity → Entity → Prop

opaque Jayeonhwangyeongsaengtaegyeseobiseuhyeonhwang : World → Entity → Prop

opaque Jayeonhwangyeongbojeongibonbanghyang : World → Entity → Prop

opaque Jayeonhwangyeongbojeonchujingwaje : World → Entity → Prop

opaque Jibangjachidanchejayeonbojeonsichaek : World → Entity → Prop

opaque Jayeongyeonggwanbojeongwanri : World → Entity → Prop

opaque Saengtaechukguchukchujin : World → Entity → Prop

opaque Saengtaegyebokwonjuyosaeop : World → Entity → Prop

opaque Jayeonhwangyeongjonghapjirijeongbosiseutem : World → Entity → Prop

opaque Saeopgyeongbijaewonbangan : World → Entity → Prop

opaque Jayeonhwangyeongbojeongibongyehoek : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sihaengseonggwa : World → Entity → Prop

opaque Jaryottareum : World → Entity → Entity → Prop

opaque Guchukunyeongwitaksahang : World → Entity → Prop
def Guchukunyeongwitaksahang.delegated : Delegated Unit :=
  { src := "L000169.A11.P4", instrument := "대통령령", what := "자연환경정보망의 구축·운영 및 전문기관의 위탁에 관한 필요 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jayeonsangtae : World → Entity → Prop

opaque Saengmuldayangseongpungbu : World → Entity → Prop

opaque Haksulgachi : World → Entity → Prop

opaque Jihyeongjijilteuki : World → Entity → Prop

opaque Pyobonjiyeok : World → Entity → Prop

opaque Gyeonggwansuryeo : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L000169.A12.P1.I4", instrument := "대통령령", what := "자연경관이 수려하여 특별히 보전할 필요가 있는 지역의 범위" }

opaque Gubunjijeong : World → Entity → Prop

opaque Haeksimguyeok : World → Entity → Prop

opaque Wanchungguyeok : World → Entity → Prop

opaque Jeoniguyeok : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Cheonjaejibyeon : World → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Haejebyeongyeong : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hwesonhaengwi : World → Entity → Entity → Prop

opaque Yasaengdongsikmulpohoek : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Bojeonjijangeopeuminjeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wanchungguyeokhaengwiganeung : World → Entity → Entity → Prop

opaque Jeoniguyeokhaengwiganeung : World → Entity → Entity → Prop

opaque Yeongnonghaengwijehan : World → Entity → Entity → Prop

opaque Gaebalsaeopjehan : World → Entity → Entity → Prop

opaque Hwesonhaengwibalsaeng : World → Entity → Prop

opaque Juminsaenghwalyeongnongjisok : World → Entity → Prop

opaque Daetongryeongryeongwiimhaengwi : World → Entity → Prop
def Daetongryeongryeongwiimhaengwi.delegated : Delegated Unit :=
  { src := "L000169.A15.P1.I5", instrument := "대통령령", what := "제1항 제5호 자연환경보전 유해행위 및 제2항 등 세부 행위" }

opaque Jugeosaenggyegeonchukmul : World → Entity → Prop
def Jugeosaenggyegeonchukmul.delegated : Delegated Unit :=
  { src := "L000169.A15.P3.I1", instrument := "대통령령", what := "주거·생계 등 건축물등" }

opaque Gaeinmyojiseolchi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jangsoan : World → Entity → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Inchegeupseongyuhaeseongmuljil : World → Entity → Prop

opaque Inchemanseongyuhaeseongmuljil : World → Entity → Prop

opaque Saengtaeyuhaeseongmuljil : World → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Inhwamuljil : World → Entity → Prop
def Inhwamuljil.delegated : Delegated Unit :=
  { src := "L000169.A16.I2", instrument := "기후에너지환경부령", what := "인화물질" }

opaque Soji : World → Entity → Entity → Prop

opaque Chwisayayeong : World → Entity → Prop

opaque Heogajangsooe : World → Entity → Entity → Prop
def Heogajangsooe.delegated : Delegated Unit :=
  { src := "L000169.A16.I2", instrument := "기후에너지환경부장관", what := "취사ㆍ야영을 허용하는 장소 지정 (그 밖의 장소는 금지)" }

opaque Pyojimul : World → Entity → Prop

opaque Osonhwesonijeon : World → Entity → Entity → Prop

opaque Bojeongeumjihaengwi : World → Entity → Prop
def Bojeongeumjihaengwi.delegated : Delegated Unit :=
  { src := "L000169.A16.I4", instrument := "대통령령", what := "풀ㆍ나무의 채취 및 벌채 등 보전을 위하여 금지하는 행위" }

opaque Gigan : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Chulipsayu : World → Entity → Entity → Prop

opaque Hoebok : World → Entity → Entity → Prop

opaque Anjeon : World → Entity → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Entity → Prop

opaque Bojeonsaeop : World → Entity → Entity → Prop

opaque Jayeonjaehaejochi : World → Entity → Prop

opaque Gukyurimgyeongyeong : World → Entity → Prop

opaque Sanrimbojeon : World → Entity → Prop

opaque Jijangeopneunhaengwi : World → Entity → Prop
def Jijangeopneunhaengwi.delegated : Delegated Unit :=
  { src := "L000169.A16_2.P2.I7", instrument := "대통령령", what := "생태ㆍ경관보전지역의 보전 또는 관리에 지장이 없는 행위" }

opaque Jehansahang : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Daechejochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bojeonjiyeokjijeongpilyo : World → Entity → Prop

opaque Gukyu : World → Entity → Prop

opaque Tojideungboyugwanrigwon : World → Entity → Entity → Prop

opaque Gunsamokjeoksayongbulyo : World → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Prop

opaque Tojideungseonjeongjosa : World → Entity → Prop
def Tojideungseonjeongjosa.delegated : Delegated Unit :=
  { src := "L000169.A18.P2", instrument := "대통령령", what := "관리전환 대상 토지등을 선정하기 위한 조사의 방법과 절차" }

opaque Gwanrijeonhwanhwanmaejeoe : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jayeonyubojiyeok : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyujahyeopui : World → Entity → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Gongiksaeopgaaeksanjeong : World → Entity → Entity → Prop

opaque Maesuil : World → Entity → Entity → Prop

opaque Seolchigyeongbi : World → Entity → Prop

opaque Injeopjiyeok : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L000169.A20.P3", instrument := "대통령령", what := "지원의 절차ㆍ방법 등 필요한 사항" }

opaque Useoniyong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Ihaegwangyeiniteum : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Bojeonnoryeok : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Saengmulgwonbojeonjiyeok : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Haengwijehanjungjimyeongryeong : World → Entity → Prop

opaque Pyeonghwajeokiyongsaeop : World → Entity → Prop

opaque Tongiljeongchaekgwanryeonsaeop : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Bimujangjidaean : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidosaengtaegyeonggwanbojeonjiyeok : World → Entity → Entity → Prop

opaque Jijeonggijunguyeokhaejesahang : World → Entity → Prop
def Jijeonggijunguyeokhaejesahang.delegated : Delegated Unit :=
  { src := "L000169.A23.P3", instrument := "법률 (제12조 준용)", what := "시ㆍ도 생태ㆍ경관보전지역의 지정기준ㆍ구역구분ㆍ지정해제 등에 관한 사항" }

opaque Jijeonggyehoekseo : World → Entity → Prop

opaque Jihyeongdo : World → Entity → Prop
def Jihyeongdo.delegated : Delegated Unit :=
  { src := "L000169.A24.P1", instrument := "대통령령", what := "지정계획서에 첨부하는 지형도" }

opaque Jiyeokjumin : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gwanhalyuyeokhwangyeongcheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop

opaque Jibanghwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000169.A24.P1", instrument := "시ㆍ도 조례", what := "심의를 생략할 수 있는 경미한 사항의 변경" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Jijeongttoneunbyeongyeonguido : World → Entity → Entity → Prop

opaque Sidosaengtaegyeonggwanbojeonjiyeokgwanrigyehoek : World → Entity → Prop

opaque Joryejunyongsurip : World → Entity → Entity → Prop

opaque Joryejunyongsihaeng : World → Entity → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Juyogyeonggwanyoso : World → Entity → Prop

opaque Joryesaeopsihaeng : World → Entity → Entity → Prop
def Joryesaeopsihaeng.delegated : Delegated Unit :=
  { src := "L000169.A27.P2", instrument := "조례", what := "각종 사업 시행의 조건과 방식" }

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jayeongyeonggwanyeonghyanghyeopui : World → Entity → Entity → Prop

opaque Gaebalsaeopdeung : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Geunjeopjiyeok : World → Entity → Entity → Prop
def Geunjeopjiyeok.delegated : Delegated Unit :=
  { src := "L000169.A28.P1.I1", instrument := "대통령령", what := "지역으로부터의 거리 이내 지역의 범위" }

opaque Jayeongyeonggwanyeonghyangdaegaebal : World → Entity → Prop
def Jayeongyeonggwanyeonghyangdaegaebal.delegated : Delegated Unit :=
  { src := "L000169.A28.P1.I2", instrument := "대통령령", what := "자연경관에 미치는 영향이 크다고 판단되는 개발사업등의 범위" }

opaque Geomtogijun : World → Entity → Prop
def Geomtogijun.delegated : Delegated Unit :=
  { src := "L000169.A28.P3", instrument := "기후에너지환경부령", what := "자연경관에 관한 검토기준" }

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Jayeongyeonggwansimuiwiwonhoe : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Geomtosimui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000169.A29.P2", instrument := "대통령령", what := "자연경관심의위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Saengtaejayeondo1deunggeupgwonyeok : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000169.A30.P5", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사의 내용ㆍ방법 그 밖에 필요한 사항" }

opaque Saengtaegye : World → Entity → Prop

opaque Josagyeolgwapaak : World → Entity → Entity → Prop

opaque Jeongmiljosagyehoek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000169.A31.P4", instrument := "조례", what := "제1항부터 제3항까지의 조사 및 관찰 실시 방식" }

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000169.A31.P5", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지의 조사 및 관찰에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jayeonhwangyeongjosawon : World → Entity → Prop

opaque Jayeonhwangyeongjosasilsi : World → Entity → Entity → Prop

opaque Josawonjagyeokwichokjeolcha : World → Entity → Prop
def Josawonjagyeokwichokjeolcha.delegated : Delegated Unit :=
  { src := "L000169.A32.P2", instrument := "기후에너지환경부령 또는 조례", what := "조사원의 자격·위촉절차 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Josawon : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Soyujajeomyujagwanriin : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Josahaengwi : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jayeonhwangyeongjosa : World → Entity → Prop

opaque Gwonhanjeungpyobangbeop : World → Entity → Prop
def Gwonhanjeungpyobangbeop.delegated : Delegated Unit :=
  { src := "L000169.A33.P5", instrument := "기후에너지환경부령", what := "권한을 표시하는 증표 지니기 방법" }

opaque Gesi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Dosisaengtaehyeonhwangjido : World → Entity → Prop

opaque Dosisaengtaehyeonhwangjidojakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulhangeoteurobom : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000169.A34_3.P4", instrument := "기후에너지환경부령", what := "도지사의 도시생태현황지도 작성ㆍ활용에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Ihaengpilyo : World → Entity → Prop

opaque Hyeopyakdeung : World → Entity → Prop

opaque Gwanryeongukjegiguoegukjeongbu : World → Entity → Prop

opaque Gyohwannoryeok : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeongisuljeongbo : World → Entity → Prop

opaque Saengmuldayangseong : World → Entity → Prop

opaque Jisokganeunghaniyong : World → Entity → Prop

opaque Saengmuljawon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jayeonhwangyeongbojeonsiseol : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seolchiunyeonguisa : World → Entity → Entity → Prop

opaque Iyongryojingsu : World → Entity → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Jayeongongwonbeopjeokyong : World → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L000169.A38", instrument := "기후에너지환경부령", what := "계획·이용료 금액·징수절차·면제에 관한 필요 사항" }

opaque Jayeonhyusikji : World → Entity → Prop

opaque Sayuji : World → Entity → Prop

opaque Tojisoyujauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Dareunbeopryuljijeong : World → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Jayeonhyusikjijijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L000169.A39.P1", instrument := "대통령령", what := "자연휴식지 지정의 방법" }

opaque Joryegwanrisahang : World → Entity → Prop
def Joryegwanrisahang.delegated : Delegated Unit :=
  { src := "L000169.A39.P3", instrument := "조례", what := "자연휴식지의 관리 그 밖에 필요한 사항" }

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Ipmokbeolchae : World → Entity → Entity → Prop

opaque Chulipchwisayayeong : World → Entity → Entity → Prop

opaque Gonggongyongiyongjangso : World → Entity → Prop

opaque Injeopsup : World → Entity → Entity → Prop

opaque Gachigamso : World → Entity → Entity → Prop

opaque Gyeonggwangachisangsil : World → Entity → Entity → Prop

opaque Dorocheoldobyeonsup : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L000169.A40.I3", instrument := "대통령령", what := "제1호ㆍ제2호에 준하는 경우의 기준" }

opaque Hweson : World → Entity → Entity → Prop

opaque Saengtaegyeonggwangachihweson : World → Entity → Prop

opaque Saengtaegwangwang : World → Entity → Prop

opaque Saengtaegwangwangjiyeok : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Hwalseonghwajeonryak : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L000169.A41_2.P4", instrument := "조례", what := "생태관광 활성화 전략 수립 등에 필요한 사항" }

opaque Hwalseonghwanaeyongpoham : World → Entity → Entity → Prop

opaque Saengtaegwangwangjawon : World → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Gwangwanggaek : World → Entity → Prop

opaque Saengtaegwangwangjeongbo : World → Entity → Prop

opaque Saengtaegwangwangjiyeokhyeonhwang : World → Entity → Prop

opaque Saengtaegwangwangpeurogeuraemhyeonhwang : World → Entity → Prop

opaque Saengtaegwangwanginjeunghyeonhwang : World → Entity → Prop

opaque Saengtaegwangwangjiyeokpyeonggagyeolgwa : World → Entity → Prop

opaque Hwalseonghwajeongbo : World → Entity → Prop
def Hwalseonghwajeongbo.delegated : Delegated Unit :=
  { src := "L000169.A41_4.P2.I5", instrument := "기후에너지환경부령", what := "생태관광 활성화를 위하여 정하는 정보" }

opaque Guchukepilyohanjaryo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Prop

opaque Jiwonsuhaengjiwon : World → Entity → Entity → Prop

opaque Siseolinryeokyogeon : World → Entity → Prop
def Siseolinryeokyogeon.delegated : Delegated Unit :=
  { src := "L000169.A41_5.P2", instrument := "기후에너지환경부령", what := "지원센터 지정 시 갖출 시설과 인력 기준" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000169.A41_5.P4", instrument := "기후에너지환경부령", what := "정책 수립·시행 절차 및 지원센터 지정 기준·절차" }

opaque Saengtaemaeuljijeong : World → Entity → Entity → Prop

opaque Saengtaemaeuljijeonghaeje : World → Entity → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeokanmaeul : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeokbaksaengtaegyeonggwanboyu : World → Entity → Prop

opaque Sanchonjinheungjiyeokmaeul : World → Entity → Prop

opaque Gonggongsiseolpyeonuisiseolganggu : World → Entity → Entity → Prop

opaque Dosigaebalhweson : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchawiim : World → Prop
def Jijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000169.A42.P4", instrument := "기후에너지환경부령", what := "생태마을의 지정기준ㆍ지정절차 및 해제 등" }

opaque Hwesonbangchijiyeok : World → Entity → Prop

opaque Yasaengsaengmulbohoguyeok : World → Entity → Prop

opaque Saengtaechuk : World → Entity → Prop

opaque Baramtongro : World → Entity → Prop

opaque Saengtaebokwon : World → Entity → Prop

opaque Jichimpyeonggajipyo : World → Entity → Prop

opaque Muleneoji : World → Entity → Prop

opaque Saengtaegisul : World → Entity → Prop

opaque Nokjisosaengtaegye : World → Entity → Prop

opaque Saengtaejeokgeonjeonseong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Daesangsahang : World → Entity → Prop

opaque Dosisaengtaebokwonsaeop : World → Entity → Prop

opaque Dosisaengtaechukdanjeol : World → Entity → Prop

opaque Dosijayeonhwangyeonghweson : World → Entity → Prop

opaque Saengtaemyeonjeokhwakbopilyo : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Dulisangjibangjachidanchegeolchim : World → Entity → Prop

opaque Sudangongdong : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Bokwonsaeopgyehoek : World → Entity → Prop

opaque Hangmokpoham : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gaebalsaeopdeungsihaeng : World → Entity → Prop

opaque Inheogacheobun : World → Entity → Prop

opaque Saengtaetongroseolchijochi : World → Entity → Prop

opaque Saengtaedanjeolbangji : World → Entity → Prop

opaque Danjeoljiyeok : World → Entity → Prop

opaque Saengtaetongropilyojiyeok : World → Entity → Prop

opaque Saengtaetongroseolchigyehoek : World → Entity → Prop

opaque Dorocheoldogwanrijuche : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Saengtaetongroseolchija : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeungdaesang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanjeonmunga : World → Entity → Prop
def Gwangyejeonmungigwanjeonmunga.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 전문기관 또는 전문가의 범위" }

opaque Hyeonjijosauiroe : World → Entity → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Saengtaetongroseolchigijun : World → Entity → Prop
def Saengtaetongroseolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "생태통로 설치대상지역·설치기준·협의 요청시기 등" }

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gwanridaejanggirok : World → Entity → Entity → Prop

opaque Jeongbosiseutemipryeok : World → Entity → Entity → Prop

opaque Gineungsangsil : World → Entity → Prop

opaque Josaseunginmyeonje : World → Entity → Entity → Prop

opaque Josagyehoeksurip : World → Entity → Entity → Prop

opaque Seolchigwanrisiltaejosa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L000169.A45_2.P4", instrument := "기후에너지환경부령", what := "조사 결과 및 자료의 평가 기준" }

opaque Gaeseonjochiyocheong : World → Entity → Entity → Prop

opaque Gaeseonjochisuhaeng : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Saengtaetongro : World → Entity → Prop

opaque Saengtaetongroseolchigwanrija : World → Entity → Prop

opaque Jeongbosiseutempoham : World → Entity → Entity → Prop

opaque Saengtaetongroseolchiwichi : World → Entity → Prop

opaque Pyeonggagaeseonsiljeok : World → Entity → Prop

opaque Gwanrijeongbo : World → Entity → Prop
def Gwanrijeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "생태통로 관리를 위하여 필요한 그 밖의 정보" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보시스템 구축·운영을 맡는 전문기관" }

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보시스템 구축·운영에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Jeongmilbowanjosagwanchal : World → Entity → Prop

opaque Gihubyeonhwasaengtaegyejosa : World → Entity → Prop

opaque Seupjijosa : World → Entity → Prop

opaque Gitajayeonhwangyeongjosa : World → Entity → Prop
def Gitajayeonhwangyeongjosa.delegated : Delegated Unit :=
  { src := "L000169.A45_4.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자연환경에 대한 조사" }

opaque Hwesonjiyeok : World → Entity → Prop

opaque Gyeolgwatodae : World → Entity → Entity → Prop

opaque Hubomokrok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jungbokseonghyeopui : World → Entity → Entity → Prop

opaque Jungbokyeobu : World → Entity → Prop

opaque Gwongoihaeng : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque JayeonhwangyeongbokwonsaeopSihaengJochi : World → Entity → Prop

opaque Useonsunwipyeonggagijun : World → Entity → Prop
def Useonsunwipyeonggagijun.delegated : Delegated Unit :=
  { src := "L000169.A45_4.P4", instrument := "대통령령", what := "우선순위 평가의 기준 및 후보목록 작성에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbokwonsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbokwonsaeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000169.A45_5.P3", instrument := "기후에너지환경부령", what := "승인받은 사항 중 중요한 사항" }

opaque Gwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Biyonghwansu : World → Entity → Entity → Entity → Prop

opaque Misihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbokwonsaeop : World → Entity → Prop

opaque Jayeonhwangyeongbokwonsaeopsihaengja : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Bokwondoenjayeonhwangyeong : World → Entity → Prop

opaque Bokwonmokpyodalseongjeongdo : World → Entity → Entity → Prop

opaque Jisokjeomgeom : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jeonmungigwanuiroe : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Jeomgeomnaeyongbangbeopjeolcha : World → Entity → Prop
def Jeomgeomnaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000169.A45_7.P4", instrument := "대통령령", what := "점검의 내용·방법·절차 및 권고 등 유지·관리에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Usuinjeung : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000169.A45_9.P1", instrument := "대통령령", what := "평가를 수행하는 전문기관의 지정" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000169.A45_9.P4", instrument := "기후에너지환경부령", what := "인증기준, 절차 및 취소 등에 필요한 사항" }

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Inheogadeungeulhanhaengjeonggigwanjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopnaeyong : World → Entity → Entity → Prop

opaque Bugwageumaeknapbugihansahang : World → Entity → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Tongbonaeyongbangbeop : World → Entity → Entity → Prop

opaque Tongbogaleumjochi : World → Entity → Prop

opaque Daetongryeongryeongtongbosahang : World → Entity → Prop
def Daetongryeongryeongtongbosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 사업자·사업내용·사업의 규모 그 밖의 인ㆍ허가등의 내용" }

opaque Gihueneojihwangyeongburyeongpilyosahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항·제2항 통보의 내용·방법 그 밖에 필요한 사항" }

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbugihaninaeminap : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Chenapgasangeumbugwa : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Dokchokhuminap : World → Entity → Entity → Prop

opaque Budamgeumbugwajingsumokjeok : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Saengtaegyebojeonbudamgeumnapbuuimu : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Baekbunyul : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Prop

opaque Gyeolsonsayu : World → Entity → Entity → Prop

opaque Baebunbujok : World → Entity → Entity → Prop

opaque Chenapbudamgeum : World → Entity → Prop

opaque Apryuganeungjaesan : World → Entity → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Gyeolsoncheobunchwiso : World → Entity → Prop

opaque Sihyowanseong : World → Entity → Entity → Prop

opaque Chusangaaekchungdangbulga : World → Entity → Entity → Prop

opaque Jingsubulneung : World → Entity → Entity → Prop

opaque Useonchaegwondambochungdangbulga : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Dareunjaesan : World → Entity → Entity → Prop

opaque Danseo2ho : World → Entity → Prop

opaque Gyobudoengeumaek : World → Entity → Prop

opaque Saengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yongdomokrok : World → Entity → Entity → Prop

opaque Gwangeopsanrimsaeop : World → Entity → Prop

opaque Sanjihwesonji : World → Entity → Prop

opaque Saengtaegyebokwonsaeop : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Gamaekgyobu : World → Entity → Entity → Prop

opaque Bugwajingsubiyongsayong : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000169.A49.P1.I14", instrument := "대통령령", what := "자연환경보전 등을 위하여 필요한 사업" }

opaque Saengtaegyebojeonbudamgeumnapbu : World → Entity → Entity → Prop

opaque Banhwansaeopseungin : World → Entity → Entity → Prop

opaque Banhwansaeopsihaeng : World → Entity → Entity → Prop

opaque Banhwandaesanggeumaek : World → Entity → Entity → Prop
def Banhwandaesanggeumaek.delegated : Delegated Unit :=
  { src := "L000169.A50.P1", instrument := "대통령령", what := "납부한 생태계보전부담금 중 돌려줄 금액" }

opaque Banhwanjiwonganeung : World → Entity → Entity → Prop

opaque Sanrimsanjisaeop : World → Entity → Prop

opaque Banhwansihaengjeolcha : World → Entity → Prop
def Banhwansihaengjeolcha.delegated : Delegated Unit :=
  { src := "L000169.A50.P2", instrument := "대통령령", what := "반환사업 시행절차 및 반환·지원에 관한 필요 사항" }

opaque Daehaenggyeyakheoyong : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeonsaeopsihaeng : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaengjadeungrokyogeon : World → Entity → Entity → Prop
def Daehaengjadeungrokyogeon.delegated : Delegated Unit :=
  { src := "L000169.A50_2.P2", instrument := "대통령령", what := "기술인력, 시설 등 등록 요건" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000169.A50_2.P3", instrument := "대통령령", what := "기술인력 등 등록사항 중 중요 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jagyeokyogeonhwakin : World → Entity → Entity → Prop

opaque Jugihwakin : World → Entity → Prop

opaque Daehaengsiljeokbogo : World → Entity → Entity → Prop

opaque Daehaengsiljeok : World → Entity → Prop

opaque Daehaengsechikwiim : World → Entity → Prop
def Daehaengsechikwiim.delegated : Delegated Unit :=
  { src := "L000169.A50_2.P6", instrument := "기후에너지환경부령", what := "대행업무 범위, 등록절차 등 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Jeongjigiganjunggyeyak : World → Entity → Entity → Prop

opaque Banbokjeongjiwiban : World → Entity → Prop

opaque Jagyeokyogeonmidal : World → Entity → Prop

opaque Jungyosahangmudanbyeongyeong : World → Entity → Prop

opaque Gijunwiim : World → Entity → Prop
def Gijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "취소·영업정지 기준" }

opaque Sichaek : World → Entity → Prop

opaque Hwalyonghadorokham : World → Entity → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tojideungsuyongganeung : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Saeopinjeongeuroganju : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Jaesansonsil : World → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Cheonggutongji : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L000169.A53.P1", instrument := "대통령령", what := "보상 청구의 방법·절차" }

opaque Daetongryeongryeongwiimjaegyeol : World → Entity → Prop
def Daetongryeongryeongwiimjaegyeol.delegated : Delegated Unit :=
  { src := "L000169.A53.P3", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque Jiphaeng : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Siseolseolchisaeop : World → Entity → Prop

opaque Saengtaetongroseolchisaeop : World → Entity → Prop

opaque Jayeonbohogwanryeondanche : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jayeonhwangyeongbojeonsaeop : World → Entity → Prop

opaque Saeopsoyogyeongbi : World → Entity → Entity → Prop

opaque Hoebichungdang : World → Entity → Entity → Prop

opaque Gukgajibangjiwon : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Saengtaegwangwangsaeopja : World → Entity → Prop

opaque Saengtaegwangwanghyeophoe : World → Entity → Prop

opaque Yukseongpilyosaeop : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jayeonbohojungangyeonmaeng : World → Entity → Prop

opaque Jayeonbohochokjin : World → Entity → Entity → Prop

opaque Insikhwaksan : World → Entity → Entity → Prop

opaque Yeonmaengseolrip : World → Entity → Entity → Prop

opaque Beopinseonggyeok : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Jayeonsangjingpyoji : World → Entity → Prop

opaque Ilbubyeongyeong : World → Entity → Entity → Prop

opaque Sangjingjong : World → Entity → Prop

opaque Sangjingsaengtaegye : World → Entity → Prop

opaque Bojeonhwalyong : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeon : World → Entity → Prop

opaque Yukseongganeung : World → Entity → Entity → Prop

opaque Minganjayeonhwangyeongbojeondanche : World → Entity → Prop

opaque Hwaldongsuhaeng : World → Entity → Entity → Prop

opaque Gukjehyeopjohwaldong : World → Entity → Prop

opaque Myeoljongwigibohohwaldong : World → Entity → Prop

opaque Gitabojeonhwaldong : World → Entity → Prop

opaque Jayeonhwangyeongbojeonmyeongyejidowon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Minganjayeonhwangyeongbojeondanchehoewon : World → Entity → Prop

opaque Jayeonhwangyeongbojeonhwaldongsuhaengja : World → Entity → Prop

opaque Hyeophoechucheonja : World → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Entity → Prop

opaque Wichokbangbeopdeung : World → Entity → Prop
def Wichokbangbeopdeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연환경보전명예지도원의 위촉방법·활동범위 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jayeonhwangyeonghaeseolsa : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bosugyoyukjugi : World → Entity → Prop
def Bosugyoyukjugi.delegated : Delegated Unit :=
  { src := "L000169.A59.P5", instrument := "기후에너지환경부령", what := "보수교육의 주기·횟수·시간·방법·내용" }

opaque Gyoyukgwajeong : World → Entity → Prop
def Gyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L000169.A59.P1", instrument := "기후에너지환경부령", what := "자연환경해설사 교육과정" }

opaque Hwaldongbiyong : World → Entity → Prop

opaque Haeseoldaesangja : World → Entity → Prop

opaque Jijeongbateunyangseonggigwan : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmuhyuji : World → Entity → Entity → Prop

opaque Eopmubulneung : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jayeonhwangyeonghakseupwon : World → Entity → Prop

opaque Daedosijang : World → Entity → Prop

opaque Seolchigwonhan : World → Entity → Entity → Prop

opaque Joryegyujeongsahang : World → Entity → Prop
def Joryegyujeongsahang.delegated : Delegated Unit :=
  { src := "L000169.A60.P2", instrument := "조례", what := "자연환경학습원의 설치·운영에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Deungrokpilyo : World → Entity → Prop

opaque Deungrokeopidaehaeng : World → Entity → Entity → Prop

opaque Jayeonsaengtaehweson : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Sangdangjugamdok : World → Entity → Prop

def Jayeonhwangyeongjeongbomang : World → Entity → Prop :=
  fun w x => (Jeongbosiseutem w x)

def Geonchukmuldeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Haeksimwanchungguyeokhanjeong : World → Entity → Prop :=
  fun w p => ((Haeksimguyeok w p) ∨ (Wanchungguyeok w p))

def Gwanrijeonhwandaesang : World → Entity → Prop :=
  fun w t => ((Gukyu w t) ∧ (Gunsamokjeoksayongbulyo w t))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonmul w x))

def Jibanghwangyeonggwanseouijang : World → Entity → Prop :=
  fun w x => (Gwanhalyuyeokhwangyeongcheongjang w x)

def Je3hangjosa : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Jibangjachidanchejang w x) ∧ (Josa1 w e) ∧ Sym.Actor w e x))

def Jiwonsenteo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Senteojijeong w e x))

def Saengtaegyebojeonbudamgeumbugwadaesangsaeop : World → Entity → Prop :=
  fun w x => False

def Hyeophoe : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Jayeonhwangyeongbojeonsaeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000169.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Jayeonhwangyeongboho w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000169.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jayeonhwangyeong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000169.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jayeonhwangyeongbojeonhaengwi w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L000169.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jisokganeungiyonghaengwi w e x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L000169.A2.I3_2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jayeonbohoundong w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000169.A2.I4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jayeonsaengtae w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000169.A2.I5"
    kind := .declaration
    subject := fun w x => (Saengtaegye w x)
    cond := fun w x => True
    act := fun w x => (Saengtaegye w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L000169.A2.I6"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Sosaengtaegye w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L000169.A2.I7"
    kind := .declaration
    subject := fun w x => (Saengmuldayangseong w x)
    cond := fun w x => True
    act := fun w x => (Saengmuldayangseong w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L000169.A2.I8"
    kind := .declaration
    subject := fun w x => (Saengtaechuk w x)
    cond := fun w x => True
    act := fun w x => (Saengtaechuk w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L000169.A2.I9"
    kind := .declaration
    subject := fun w x => (Saengtaetongro w x)
    cond := fun w x => True
    act := fun w x => (Saengtaetongro w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L000169.A2.I10"
    kind := .declaration
    subject := fun w x => (Jayeongyeonggwan w x)
    cond := fun w x => True
    act := fun w x => (Jayeongyeonggwan w x) }

def A2.N13 : NormB (Entity) :=
  { src := "L000169.A2.I11"
    kind := .declaration
    subject := fun w x => (Daechejayeon w x)
    cond := fun w x => True
    act := fun w x => (Daechejayeon w x) }

def A2.N14 : NormB (Entity) :=
  { src := "L000169.A2.I12"
    kind := .declaration
    subject := fun w x => (Saengtaegyeonggwanbojeonjiyeok w x)
    cond := fun w x => True
    act := fun w x => (Saengtaegyeonggwanbojeonjiyeok w x) }

def A2.N15 : NormB (Entity) :=
  { src := "L000169.A2.I13"
    kind := .declaration
    subject := fun w x => (Jayeonyubojiyeok w x)
    cond := fun w x => True
    act := fun w x => (Jayeonyubojiyeok w x) }

def A2.N16 : NormB (Entity) :=
  { src := "L000169.A2.I14"
    kind := .declaration
    subject := fun w x => (Saengtaejayeondo w x)
    cond := fun w x => True
    act := fun w x => (Saengtaejayeondo w x) }

def A2.N17 : NormB (Entity) :=
  { src := "L000169.A2.I15"
    kind := .declaration
    subject := fun w x => (Jayeonjasan w x)
    cond := fun w x => True
    act := fun w x => (Jayeonjasan w x) }

def A2.N18 : NormB (Entity) :=
  { src := "L000169.A2.I16"
    kind := .declaration
    subject := fun w x => (Saengmuljawon w x)
    cond := fun w x => True
    act := fun w x => (Saengmuljawon w x) }

def A2.N19 : NormB (Entity) :=
  { src := "L000169.A2.I17"
    kind := .declaration
    subject := fun w x => (Saengtaemaeul w x)
    cond := fun w x => True
    act := fun w x => (Saengtaemaeul w x) }

def A2.N20 : NormB (Entity) :=
  { src := "L000169.A2.I18"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saengtaegwangwanghaengwi w e x)) }

def A2.N21 : NormB (Entity) :=
  { src := "L000169.A2.I19"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jayeonhwangyeongbokwonsaeop w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeongbojeonwonchik w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojeon w e x) ∧ (OT.evaluative "공익에 적합하게" "L000169.A3.I1" w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Iyong w e x) ∧ (OT.evaluative "지속가능하게" "L000169.A3" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Johwagyunhyeong w e x) ∧ (Guktoiyong w x))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jayeonsaengtae w x) ∨ (Jayeongyeonggwan w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (((Bojeon w e x) ∧ (Chokjin w e x)) ∨ ((Gwanri w e x) ∧ (Chokjin w e x)))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukmin w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamyeo w e x) ∧ (Jeungjin w e x))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => ((Iyong w e x) ∨ (Gaebal w e x))
    act := fun w (x, e, y) => (¬ ((Pagoe w e x) ∧ (Saengtaejeokgyunhyeong w x)) ∧ ¬ (Natajim w e x))
    exempt := fun w (x, e, y) => ((Pagoe w e x) ∨ (Hweson w e x) ∨ (Chimhae w e x)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Budam w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Bundam w e x) ∧ (OT.evaluative "공평하게" "L000169.A3.I6" w e))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyetaek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonnurim w e x) ∧ (∃ z : Entity, ((Jiyeokjumin w z) ∧ (Useonnurim w e z))))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I7"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukjehyeopryeok1 w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Jeungjin w e x)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .declaration
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => (Bokwon w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto1 : Entity, ((Jeokeung1 w auto1) ∧ (Goryeo w e2 auto1))) ∧ (∃ auto2 : Entity, ((Yeongyeseong w auto2) ∧ (Goryeo w e2 auto2))))) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => (Bokwon w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hwalyong w e2 x) ∧ (OT.evaluative "적극적으로" "L000169.A3.I8" w e2))) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A3.I8"
    kind := .obligation
    subject := fun w (x, e, y) => (Jayeonhwangyeong w x)
    cond := fun w (x, e, y) => (Bokwon w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopryeok w e2 x) ∧ (∀ z : Entity, ((Ihaegwangyeja w z) → (Chamyeo w e2 z))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chaekmu w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Saeophwaldong w x)
    act := fun w (x, c) => (Useongoryeo w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Saeophwaldong w x)
    act := fun w (x, c) => (Hwesonbangjibokwon w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Saeophwaldong w x)
    act := fun w (x, c) => (Sichaekchamyeohyeopryeok w x c) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A5"
    kind := .obligation
    subject := fun w (x, y, z, l) => (Jeongbu w x)
    cond := fun w (x, y, z, l) => ((Gukmin w y) ∧ (Jibangjachidanche w z) ∧ (Jiyeok w l))
    act := fun w (x, y, z, l) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y ∧ (Jayeonbohoundongchamyeo w y e) ∧ (Saengtaejeokteukseonggoryeo w e l) ∧ (Jayeonbohoundongsilsi w e l))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gibonwonchiksilhyeon w e x) ∧ (Uigyeoncheongchwi w e x) ∧ (Junganghwangyeongjeongchaekwiwonhoesimui w e x) ∧ (Gukmuhoeuisimui w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gibonbangchim w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gibonbangchim w b)
    cond := fun w (x, b) => (Gibonbangchim w b)
    act := fun w (x, b) => (∀ c : Entity, ((Gibonbangchimpohamsahang w c b) → (Poham w b c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gibonbangchim w b) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w f y ∧ Sym.Object w f b))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P4"
    kind := .obligation
    subject := fun w (x, b) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, b) => (Gibonbangchim w b)
    act := fun w (x, b) => (∃ p : Entity, ((Surip1 w p) ∧ Sym.Actor w p x ∧ (∃ auto4 : Entity, ((Chujinbangchimsilcheongyehoek w auto4) ∧ Sym.Object w p auto4)) ∧ (Chujinbangchimsilcheongyehoek w p)))
    exempt := fun w (x, b) => False }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Chujinbangchimsilcheongyehoek w p) ∧ (Surip1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ p : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f p))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Juyosichaekgyehoek w i) ∧ (Suripsihaeng w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Object w e i ∧ (Miri w e)))
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((Dareunbeopryulhyeopui w e b) ∧ Sym.Actor w e x ∧ (Gihueneojihwangyeongbujanggwan w b))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A7.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gaebalgyehoeksaeop w j)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jichim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000169.A8.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p) ∧ (∃ auto6 : Entity, ((Sipnyeon w auto6) ∧ (Jugi w e auto6))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000169.A8.P2"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto7 : Entity, ((Junganghwangyeongjeongchaekwiwonhoe w auto7) ∧ Sym.Actor w d auto7)))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, e) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanuijang w y) → (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c p ∧ (Sym.evaluative2 "미리" "L000169.A8.P3" w c e))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, e) => (∃ m : Entity, ((Chujinbangchim w m) ∧ (Goryeo w m p))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A8.P4"
    kind := .power
    subject := fun w (x, y, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Sidojisa w y)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Gyehoekan w m))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A9"
    kind := .obligation
    subject := fun w (x, c) => (Jayeonhwangyeongbojeongibongyehoek w x)
    cond := fun w (x, c) => ((Pohamhaeyahalnaeyong w c) ∧ (Jayeonhwangyeongbojeongibongyehoekpoham w x c))
    act := fun w (x, c) => (Jayeonhwangyeongbojeongibongyehoekpoham w x c) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, a) => (∃ p : Entity, ((Jayeonhwangyeongbojeongibongyehoek w p) ∧ (Hwakjeong2 w a p) ∧ Sym.Actor w a x ∧ Sym.Object w a p))
    act := fun w (x, y, c, a) => (∀ z : Entity, (((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A10.P2"
    kind := .obligation
    subject := fun w (z, c) => ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z))
    cond := fun w (z, c) => (∃ p : Entity, ((Jayeonhwangyeongbojeongibongyehoek w p) ∧ Sym.Object w c p))
    act := fun w (z, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (∃ q : Entity, ((OT.evaluative "소관업무와 관련된" "L000169.A10.P2" w q) ∧ (Banyeong w e c) ∧ Sym.Object w e q)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A10.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, a) => (∃ s : Entity, ((Sihaengseonggwa w s) ∧ (Bunseokpyeongga w a s) ∧ Sym.Actor w a x ∧ (OT.evaluative "정기적으로" "L000169.A45_6.P1" w a)))
    act := fun w (x, r, a) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jayeonhwangyeongegwanhanjisikjeongbo w y)
    act := fun w (x, y) => ((Jeongbosiseutem w y) ∧ (Guchukunyeong w x y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyehaengjeonggigwanjang w y) ∧ (∃ auto8 : Entity, ((Jayeonhwangyeongjeongbomang w auto8) ∧ (Guchukunyeong w x auto8))))
    act := fun w (x, y) => (Jaryoyocheong w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x) => ((Jaryoyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A11.P2" w y))
    act := fun w (y, x) => (Jaryottareum w y x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L000169.A11.P3" w x) ∧ (∃ auto9 : Entity, ((Jayeonhwangyeongjeongbomang w auto9) ∧ (Guchukunyeong w x auto9))))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w x y) ∧ (Jeonmungigwan w y) ∧ (∃ auto10 : Entity, ((Jayeonhwangyeongjeongbomang w auto10) ∧ (Guchukunyeong w y auto10))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A12.P1"
    kind := .permission
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => ((Jiyeok w r) ∧ ((Jayeonsangtae w r) ∨ (Saengmuldayangseongpungbu w r) ∨ (Jihyeongjijilteuki w r) ∨ (Pyobonjiyeok w r) ∨ (Gyeonggwansuryeo w r)) ∧ (Sym.evaluative2 "특별히 보전할 필요가 있는" "L000169.A12.P1" w x r))
    act := fun w (x, r) => (Jijeong w r) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A12.P2"
    kind := .permission
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Saengtaegyeonggwanbojeonjiyeok w r)
    act := fun w (x, r) => ((Gubunjijeong w r) ∧ (Jijeonggwanri w r)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A12.P3"
    kind := .permission
    subject := fun w (x, r, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, s) => ((Saengtaegyeonggwanbojeonjiyeok w r) ∧ (Sayuhaedang w s r) ∧ ((Gunsamokjeok w s) ∨ (Cheonjaejibyeon w s) ∨ (Gachisangsil w r) ∨ (Bojeonbulyo w r)))
    act := fun w (x, r, s) => (Haejebyeongyeong w r) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A14"
    kind := .obligation
    subject := fun w (x, p, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y, z) => ((Saengtaegyeonggwanbojeonjiyeok w z) ∧ (Gwangyejunganghaengjeonggigwan w y) ∧ (Gwanhalsidojisa w y) ∧ (Gibongyehoek w p) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (∀ c : Entity, ((Gyehoekpohamsahang w c p) → (Sahangpoham w p c))))))
    act := fun w (x, p, y, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P1"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Saengtaegyeonggwanbojeonjiyeok w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ¬ (∃ c : Entity, ((Gongwonguyeok w c) ∧ Sym.Object w e c)) ∧ ¬ (Jayeonyusanjeokyong w e))
    act := fun w (x, e, a) => ¬ (Hwesonhaengwi w e a)
    exempt := fun w (x, e, a) => (∃ c : Entity, ((Gongwonguyeok w c) ∧ Sym.Object w e c ∧ True)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ (QJeokyongbaeje (.ref "L000169.A15.P1") w e c) ∧ ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w c) ∨ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A15.P2.I2" w c) ∨ (Juminsaenghwalyeongnongjisok w c) ∨ (Heoga w e x) ∨ (Inheogadeung1 w c) ∨ (Saengtaegwanricheobun w c)))
    act := fun w (x, e, c) => ¬ (QJeokyong (.ref "L000169.A15.P1") w e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Wanchungguyeok w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (Wanchungguyeokhaengwiganeung w e a) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P4"
    kind := .permission
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Jeoniguyeok w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (Jeoniguyeokhaengwiganeung w e a) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A15.P5"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "특히 필요한 경우" "L000169.A15.P5" w c)
    act := fun w (x, e, c) => ((Yeongnonghaengwijehan w e c) ∨ (Gaebalsaeopjehan w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A16"
    kind := .prohibition
    subject := fun w (x, e, s, p) => (Nugudeunji w x)
    cond := fun w (x, e, s, p) => ((Saengtaegyeonggwanbojeonjiyeok w p) ∧ (Haengwi w e) ∧ (Jangsoan w e p) ∧ ¬ ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w s) ∨ ((Jaehaebalsaeng w s) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A16" w s))))
    act := fun w (x, e, s, p) => (∃ m : Entity, (((Teukjeongsujilyuhaemuljil w m) ∨ (Pyegimul w m) ∨ (Inchegeupseongyuhaeseongmuljil w m) ∨ (Inchemanseongyuhaeseongmuljil w m) ∨ (Saengtaeyuhaeseongmuljil w m)) ∧ (Beorim w e m) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, s, p) => ((OT.evaluative "군사목적을 위하여 필요한 경우" "L000169.A15.P2.I1" w s) ∨ ((Jaehaebalsaeng w s) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L000169.A16" w s))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => ((Saengtaegyeonggwanbojeonjiyeok w z) ∧ ((Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L000169.A16_2.P1.I1" w e z) ∨ (Hoebok w e z) ∨ (Anjeon w e z)))
    act := fun w (x, z, e) => (Chulipjehan w e z) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saram w y)
    cond := fun w (x, y, z) => ((Saengtaegyeonggwanbojeonjiyeok w z) ∧ ((Haedangjiyeokjumin w y z) ∨ (Bojeonsaeop w y z) ∨ (Gunsamokjeok w y) ∨ (Jayeonjaehaejochi w y) ∨ (Gukyurimgyeongyeong w y) ∨ (Sanrimbojeon w y) ∨ (Jijangeopneunhaengwi w y)))
    act := fun w (x, y, z) => (Chulip w y z)
    exempt := fun w (x, y, z) => (∃ e : Entity, (Chulipjehan w e z)) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, z) => ((Chulipjehan w e z) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ (Jehansahang w c) ∧ Sym.Object w e2 z)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P4"
    kind := .declaration
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ a : Entity, ((Chulipjehan w e z) ∧ (Sayusomyeol w a z)))
    act := fun w (x, z, e) => True }

def A16_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A16_2.P4"
    kind := .obligation
    subject := fun w (x, z, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e, a) => ((Sayusomyeol w a z) ∧ Sym.Actor w a x)
    act := fun w (x, z, e, a) => (∃ e2 c : Entity, ((Haeje2 w e2 z) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e2) ∧ (∃ e3 c2 : Entity, ((Gosi w e3 c2) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 z ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e3))))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A17"
    kind := .power
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Saram w y) ∧ (QWibanhaengwi (.ref "L000169.A15") w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i, e) => (∃ d : Entity, ((Sym.evaluative2 "상당한 기간" "L000169.A17" w e d) ∧ (∃ e2 : Entity, ((Wonsanghoebokmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A18.P1"
    kind := .permission
    subject := fun w (x, t, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, r) => ((Bojeonjiyeokjijeongpilyo w t) ∧ (Gwanrigwon w r) ∧ (Tojideungboyugwanrigwon w r t) ∧ (Gwanrijeonhwandaesang w t))
    act := fun w (x, t, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e t ∧ (∃ auto11 : Entity, ((Gwanrijeonhwan w auto11) ∧ Sym.Content w e auto11))))
    exempt := fun w (x, t, r) => (Gwanrijeonhwanhwanmaejeoe w t) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A18.P2"
    kind := .permission
    subject := fun w (x, t, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, g) => ((Gwanrijeonhwandaesang w t) ∧ (Gwangyejunganghaengjeonggigwan w g))
    act := fun w (x, t, g) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e t ∧ (Hyeopui1 w e) ∧ (Tojideungseonjeongjosa w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A19.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ z : Entity, (((Saengtaegyeonggwanbojeonjiyeok w z) ∨ (Jayeonyubojiyeok w z)) ∧ (Tojideung w i) ∧ (Sojae w i z) ∧ (Sym.evaluative2 "생태계를 보전하기 위하여 필요한 경우" "L000169.A19.P1" w z x) ∧ (Soyuja w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Soyujahyeopui w e x y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A19.P2"
    kind := .declaration
    subject := fun w (c, i, a) => True
    cond := fun w (c, i, a) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Object w e i ∧ (QGeungeo (.ref "L000169.A19.P1") w e)))
    act := fun w (c, i, a) => ((Maesugagyeok w c i) ∧ (Gongiksaeopgaaeksanjeong w c i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A20.P1"
    kind := .permission
    subject := fun w (x, e, c, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, z) => ((Injeopjiyeok w z) ∧ (Jumin w z x))
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Seolchigyeongbi w c) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonbangan w c) ∧ (Useonjiwon w e c))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A20.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "지원에 필요한 조치" "L000169.A20.P2" w c) ∨ (OT.evaluative "환경친화적 농ㆍ임ㆍ어업의 육성을 위하여 필요한 조치" "L000169.A20.P2" w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Jibangjachidanchejang w y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A21.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Saengtaegyeonggwanbojeonjiyeok w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jumin w z y)) → (Useoniyong w z y))))
    exempt := fun w (x, y) => ((Ihaegwangyeiniteum w y) ∧ ¬ (∃ w' : Entity, (Hapui w w' y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A21.P2"
    kind := .obligation
    subject := fun w (z, y) => ((Jumin w z y) ∧ (Iyong w z y))
    cond := fun w (z, y) => (Saengtaegyeonggwanbojeonjiyeok w y)
    act := fun w (z, y) => (Bojeonnoryeok w z y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A21_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Saengmulgwonbojeonjiyeok w y) ∧ (Sym.evaluative2 "필요한" "L000169" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Jayeonyubojiyeok w y)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Surip w e x) ∧ Sym.Object w e z ∧ (Jonghapgyehoek w z) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, ((Gwangyejunganghaengjeonggigwanjang w w') ∧ (Hyeopui w e w') ∧ (∃ v : Entity, ((Gwanhalsidojisa w v) ∧ (Hyeopui w e v))))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (OT.evaluative "생태ㆍ경관보전지역에 준하여 보전할 필요가 있다고 인정되는" "L000169.A23.P1" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sidosaengtaegyeonggwanbojeonjiyeok w c i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A23.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "해당 지역을 대표하는 자연생태ㆍ자연경관을 보전할 필요가 있는" "L000169.A23.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A24.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Saengtaegyeonggwanbojeonjiyeok w y) ∧ (Jijeongttoneunbyeongyeonguido w x y))
    act := fun w (x, y, c) => (∃ e1 e2 e3 d : Entity, ((Cheombu w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Jijeonggyehoekseo w c) ∧ (Jihyeongdo w d) ∧ Sym.Content w e1 d ∧ (∃ e4 : Entity, ((Suryeom w e4) ∧ Sym.Actor w e4 x ∧ (Uigyeon w e4) ∧ (∃ e5 : Entity, ((Hyeopui1 w e5) ∧ Sym.Actor w e5 x ∧ (∃ auto12 : Entity, ((Jibanghwangyeonggwanseouijang w auto12) ∧ Sym.Recipient w e5 auto12)) ∧ (∃ e6 : Entity, ((Simui1 w e6) ∧ Sym.Actor w e6 x ∧ (∃ auto13 : Entity, ((Jibanghwangyeongjeongchaekwiwonhoe w auto13) ∧ Sym.Object w e6 auto13))))))))))
    exempt := fun w (x, y, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A24.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Sijanggunsugucheongjang w x) ∨ (Gwanhalyuyeokhwangyeongcheongjang w x) ∨ (Gwangyehaengjeonggigwanuijang w x))
    cond := fun w (x, e, a) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Object w r x ∧ (Jijeongttoneunbyeongyeonguido w a r) ∧ (OT.evaluative "특별한 사유" "L000169.A24.P2" w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Uigyeon w auto14) ∧ Sym.Object w e auto14)) ∧ (CheoriQ (.bound .le (.period { days := 30 })) w a e)))
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사유" "L000169.A24.P2" w a) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Saengtaegyeonggwanbojeonjiyeok w y) ∧ (Jijeongttoneunbyeongyeonguido w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ s : Entity, ((Sahang w s) ∧ Sym.Content w e s)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A25"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sidosaengtaegyeonggwanbojeonjiyeokgwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Joryejunyongsurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A26"
    kind := .permission
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => ((Sidosaengtaegyeonggwanbojeonjiyeok1 w i) ∧ (Bojeongwanri w i e) ∧ (OT.evaluative "필요한" "L000169.A26" w e) ∧ (Jorye w c) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (Jochi w e c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ g : Entity, ((Juyogyeonggwanyoso w g) ∧ (OT.evaluative "경관적가치가 높은" "L000169.A27.P1" w g) ∧ (Hweson w e g)))
    act := fun w (x, e) => (Sym.evaluative2 "노력하여야" "L000169.A27.P1" w e x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A27.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, a) => (∃ s : Entity, ((Joryesaeopsihaeng w s x) ∧ (Sihaeng1 w s)))
    act := fun w (x, e, a) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000169.A27.P2" w e) ∧ Sym.Actor w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A27.P3"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jichim w c) ∧ (Jichimjakseong w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (Jichimtongbo w e c))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gaebalsaeopdeung w i) ∧ ((Jeonryakhwangyeongyeonghyangpyeonggadaesang w i) ∨ (Hwangyeongyeonghyangpyeonggadaesang w i) ∨ (Sogyumohwangyeongyeonghyangpyeonggadaesang w i)) ∧ (Inheogadeung w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jayeongyeonggwanyeonghyanghyeopui w e i) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibanghwangyeonggwanseojang w x))
    cond := fun w (x, i, e) => (Hyeopuiyocheong w x i)
    act := fun w (x, i, e) => (((Gihueneojihwangyeongbujanggwan w x) → (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Junganghwangyeongjeongchaekwiwonhoe w auto15) ∧ Sym.Recipient w e auto15))))) ∧ ((Jibanghwangyeonggwanseojang w x) → (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jayeongyeonggwansimuiwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gaebalsaeopdeung w i) ∧ ¬ (Hwangyeongyeonghyangpyeonggadaesang w i) ∧ ¬ (Sogyumohwangyeongyeonghyangpyeonggadaesang w i) ∧ (Inheogadeung w x i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Geomtogijun w auto17) ∧ Sym.Object w e auto17))))
    exempt := fun w (x, i) => (Jibangdosigyehoekwiwonhoesimui w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A29.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, w') => ((Hyeopuiyocheongbateum w x) ∧ (Jayeongyeonggwansimuiwiwonhoe w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Sosok w w' x) ∧ (Geomtosimui w e w'))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (∃ e2 g : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Jayeonhwangyeong w g) ∧ (Jeonguk w g) ∧ (Quantity.span .le ({ years := 5 }) w e2 e2))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A30.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, z) => (((Saengtaejayeondo1deunggeupgwonyeok w z) ∨ (OT.evaluative "자연상태의 변화를 특별히 파악할 필요가 있다고 인정되는" "L000169.A30.P2" w z)) ∧ Sym.Object w e z)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Quantity.span .le ({ years := 2 }) w e2 e2))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A30.P3"
    kind := .permission
    subject := fun w (x, e, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, g) => (∃ c : Entity, ((Jorye w c) ∧ (Gwanhalguyeok w g x)))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Jayeonhwangyeong w g))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A30.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Je3hangjosa w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongbujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ ((Josagyehoek w c) ∨ (Josagyeolgwa w c)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Saengtaegye w k) ∧ (Josagyeolgwapaak w c k) ∧ (OT.evaluative "특별히 조사하여 관리할 필요가 있다고 판단되는" "L000169.A31.P1" w k)))
    act := fun w (x, k) => (∃ p : Entity, ((Jeongmiljosagyehoek w p) ∧ (Suripsihaeng3 w x p k))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P2"
    kind := .permission
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (∃ c : Entity, ((OT.evaluative "자연적 또는 인위적 요인으로 인한 생태계의 변화가 뚜렷하다고 인정되는 지역" "L000169.A31.P2" w r) ∧ (Josasilsi w c r)))
    act := fun w (x, r) => (∃ e : Entity, ((Bowanjosasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "자연적 또는 인위적 요인으로 인한 생태계의 변화내용" "L000169.A31.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jisokgwanchal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A31.P4"
    kind := .permission
    subject := fun w (y, r) => (Jibangjachidanchejang w y)
    cond := fun w (y, r) => ((Gwanhalguyeok w r y) ∧ (Joryejeongham w r))
    act := fun w (y, r) => (∃ e : Entity, ((Josagwanchalsilsi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A32.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Jayeonhwangyeongjosasilsi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "조사기간중" "L000169.A32.P1" w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Jayeonhwangyeongjosawon w y) ∧ (Duda w x y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P1"
    kind := .power
    subject := fun w (x, i, y) => (∃ b : Entity, ((Janggwan w b) ∧ (x = b)))
    cond := fun w (x, i, y) => (Jayeonhwangyeongjosa w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Josawon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chuliphada w e y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Chuliphada w x i)
    cond := fun w (x, y, i) => (Chuliphada w x i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (ChulipyejeongilQJeon (.period { days := 3 }) w c i))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jangaemuljegeo w x i)
    cond := fun w (x, y, i) => (Jangaemul w i)
    act := fun w (x, y, i) => (Donguieoteum w x y)
    exempt := fun w (x, y, i) => ((OT.evaluative "주소를 알 수 없는 경우" "L000169.A33.P3" w y) ∨ ¬ (∃ z : Entity, (Hyeonjang w z)))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Gesi w e y) ∨ (Gonggo w e y))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A33.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujajeomyujagwanriin w x i)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "" w x) ∧ (Josahaengwi w i))
    act := fun w (x, i) => (Geobubanghaegipi w x i) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A33.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Chuliphada w x y)
    cond := fun w (x, y, z) => (Gwonhanjeungpyobangbeop w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dosisaengtaehyeonhwangjidojakseongjuche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dosisaengtaehyeonhwangjidojakseong w x c) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dosisaengtaehyeonhwangjidojakseongjuche w x)
    cond := fun w (x, c) => (Dosisaengtaehyeonhwangjido w c)
    act := fun w (x, c) => (QJugigaengsin (.period { years := 5 }) w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "면적 비율이 기후에너지환경부령으로 정하는 기준에 해당하는 경우" "L000169.A34_2.P1" w x c) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Dosisaengtaehyeonhwangjidojakseongjuche w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jaryoyocheong w x y) }

def A34_2.N4 : NormB (Entity) :=
  { src := "L000169.A34_2.P3"
    kind := .obligation
    subject := fun w x => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaryoyocheong w y x) → ((OT.evaluative "특별한 사유" "L000169.A24.P2" w y) ∨ True)))
    exempt := fun w x => (∃ c : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w c)) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Dosisaengtaehyeonhwangjidojakseongjuche w x)
    cond := fun w (x, c) => (Dosisaengtaehyeonhwangjido w c)
    act := fun w (x, c) => (∃ auto19 : Entity, ((Gihueneojihwangyeongbujanggwan w auto19) ∧ (Jechul3 w x c auto19)))
    alt := fun w (x, c) => (∃ y : Entity, ((Dojisa w y) ∧ (Jechul3 w x c y))) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => (Sijanggunsujakseong w y c)
    act := fun w (x, y, c) => (Sujeongbowanyocheong w x y) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Dosisaengtaehyeonhwangjidojakseongjuche w y)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A34_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gwanhaldosisaengtaehyeonhwangjidojakseongjuche w y x)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A34_2.N9 : NormB (Entity) :=
  { src := "L000169.A34_2.P8"
    kind := .obligation
    subject := fun w c => (Dosisaengtaehyeonhwangjido w c)
    cond := fun w c => True
    act := fun w c => (QPyosi (.bound .ge (.ratio (mkRat 1 5000))) w c) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_3.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => ((Dosisaengtaehyeonhwangjido w i) ∧ (Sym.evaluative2 "광역적 통일성 및 일관성을 확보하기 위하여" "L000169.A34_3.P1" w x i) ∧ (Sijanggunsu w y) ∧ (Hyeopui w x y))
    act := fun w (x, i, y) => (Dosisaengtaehyeonhwangjidojakseong w x i) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A34_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Dosisaengtaehyeonhwangjido w i) ∧ (Dosisaengtaehyeonhwangjidojakseong w x i) ∧ (Sym.evaluative2 "광역적 통일성 및 일관성을 확보하기 위하여" "L000169.A34_3.P1" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∧ (Jeongbu w x))
    cond := fun w (x, c) => ((Hyeopyakdeung w c) ∧ (Ihaengpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A35.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Hyeopyakdeung w c) ∧ (Gwanryeongukjegiguoegukjeongbu w y) ∧ (Jayeonhwangyeongbojeongisuljeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukjehyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyohwannoryeok w e c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => ((Jayeonhwangyeongbojeonsiseol w i) ∧ (Seolchi w x i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P2"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, p) => (Seolchiunyeonguisa w x i)
    act := fun w (x, i, p) => (∃ p : Entity, ((Gyehoek w p) ∧ (Surip w x p))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P2"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, p) => ((Seolchiunyeonguisa w x i) ∧ (Gyehoek w p) ∧ (Surip w x p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A38.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Jayeonhwangyeongbojeonsiseol w i) ∧ (Seolchi w x i) ∧ (Iyongja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Iyongryojingsu w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Jayeongongwonbeopjeokyong w i)
    alt := fun w (x, i, y) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (OT.evaluative "다른 법률에 따라 공원ㆍ관광단지ㆍ자연휴양림 등으로 지정되지 아니한 지역중에서 생태적ㆍ경관적 가치 등이 높고 자연탐방ㆍ생태교육 등을 위하여 활용하기에 적합한 장소" "L000169.A39.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jayeonhyusikjijijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Sayuji w y) ∧ (∃ e0 : Entity, ((Jayeonhyusikjijijeong w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tojisoyujauigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongijeon w e e0)))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A39.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, p) => ((Jayeonhyusikji w y) ∧ (∃ e : Entity, ((Jayeonhyusikjijijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e y ∧ (Iyongja w p y)))
    exempt := fun w (x, y, p) => (Dareunbeopryuljijeong w y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A40"
    kind := .permission
    subject := fun w (x, a, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a, y) => (∃ e z : Entity, (((Gonggongyongiyongjangso w y) ∧ (Injeopsup w z y) ∧ (Hweson w e z) ∧ (Gachigamso w e y)) ∨ ((Dorocheoldobyeonsup w z) ∧ (Hweson w e z) ∧ (Gyeonggwangachisangsil w e z)) ∨ ((Junhaneungyeongu w z) ∧ (Daetongryeongryeonggijunhaedang w z))))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jehan w x e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Joryejeongham w e))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A41_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhaljibangjachidanchejang w x y)
    cond := fun w (x, y) => (Saengtaegwangwangjiyeok w y)
    act := fun w (x, y) => (Hwalseonghwa w x y) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanhaljibangjachidanchejang w x y)
    cond := fun w (x, y, z) => ((Saengtaegwangwangjiyeok w y) ∧ (Sym.evaluative2 "효율적으로 보전ㆍ관리" "L000169.A41_2.P1" w z y))
    act := fun w (x, y, z) => (Suripsihaeng w x z) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A41_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Hwalseonghwajeonryak w z)
    act := fun w (x, z) => (Jiwon w x z) }

def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P1"
    kind := .permission
    subject := fun w (x, i, t, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t, e) => (Saengtaegwangwangjeongbo w i)
    act := fun w (x, i, t, e) => (∃ e t : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tonghapjeongbosiseutem w t))) }

def A41_4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I1"
    kind := .obligation
    subject := fun w (t, p) => (Tonghapjeongbosiseutem w t)
    cond := fun w (t, p) => (Saengtaegwangwangjiyeokhyeonhwang w p)
    act := fun w (t, p) => (Poham w t p) }

def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I2"
    kind := .obligation
    subject := fun w (t, p) => (Tonghapjeongbosiseutem w t)
    cond := fun w (t, p) => (Saengtaegwangwangpeurogeuraemhyeonhwang w p)
    act := fun w (t, p) => (Poham w t p) }

def A41_4.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I3"
    kind := .obligation
    subject := fun w (t, p) => (Tonghapjeongbosiseutem w t)
    cond := fun w (t, p) => (Saengtaegwangwanginjeunghyeonhwang w p)
    act := fun w (t, p) => (Poham w t p) }

def A41_4.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I4"
    kind := .obligation
    subject := fun w (t, p) => (Tonghapjeongbosiseutem w t)
    cond := fun w (t, p) => (Saengtaegwangwangjiyeokpyeonggagyeolgwa w p)
    act := fun w (t, p) => (Poham w t p) }

def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A41_4.P2.I5"
    kind := .obligation
    subject := fun w (t, p) => (Tonghapjeongbosiseutem w t)
    cond := fun w (t, p) => (Hwalseonghwajeongbo w p)
    act := fun w (t, p) => (Poham w t p) }

def A41_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P3"
    kind := .power
    subject := fun w (x, g, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, c) => ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Guchukepilyohanjaryo w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)) }

def A41_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P3"
    kind := .obligation
    subject := fun w (g, c, e) => (Gwangyejunganghaengjeonggigwanjang w g)
    cond := fun w (g, c, e) => (¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w c) ∧ (Guchukepilyohanjaryo w c) ∧ (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 g ∧ Sym.Content w e0 c)))
    act := fun w (g, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) }

def A41_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A41_4.P4"
    kind := .permission
    subject := fun w (x, t, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, i, e) => ((Tonghapjeongbosiseutem w t) ∧ (Saengtaegwangwangjeongbo w i) ∧ (Poham w t i))
    act := fun w (x, t, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A41_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gukjehyeopryeokjeungjin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaeksurip w e x) ∧ Sym.Object w e i)) }

def A41_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Siseolinryeokyogeon w y) ∧ (Gigwanttoneundanche w y) ∧ (Hwalseonghwa1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Senteojijeong3 w e x y) ∧ (∀ c : Entity, ((Saeop w c) → (∃ f : Entity, (Saeopdaehaeng3 w f y c)))))) }

def A41_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A41_5.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiwonsenteo w y) ∧ (Saeopsuhaeng w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwonsuhaengjiwon3 w e x y) ∧ (OT.evaluative "필요한 지원" "L000169.A41_5.P3" w e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A42.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => ((Maeul w y) ∧ ((Saengtaegyeonggwanbojeonjiyeokanmaeul w y) ∨ ((Saengtaegyeonggwanbojeonjiyeokbaksaengtaegyeonggwanboyu w y) ∧ ¬ (Sanchonjinheungjiyeokmaeul w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Saengtaemaeuljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Saengtaemaeuljijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Gonggongsiseolpyeonuisiseolganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, k) => ((Saengtaemaeul w y) ∧ (Dosigaebalhweson w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saengtaemaeuljijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A42.P5"
    kind := .obligation
    subject := fun w (x, y, e1) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Saengtaemaeuljijeonghaeje1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Saengtaejeokgeonjeonseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bokwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwesonbangchijiyeok w y)))
    exempt := fun w (x, y) => False }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (Saengtaejeokgeonjeonseong w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Gwangyehaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P3"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P4"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A43.P5"
    kind := .obligation
    subject := fun w (x, z) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gihueneojihwangyeongbujanggwan w y))))
    act := fun w (x, z) => (OT.evaluative "수용될 수 있도록" "" w x) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P1"
    kind := .permission
    subject := fun w (x, z) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, z) => ((Dosijiyeok w z) ∧ ((Dosisaengtaechukdanjeol w z) ∨ (Dosijayeonhwangyeonghweson w z) ∨ (Saengtaemyeonjeokhwakbopilyo w z) ∨ (Geubakuigihueneojihwangyeongburyeongjiyeok w z)) ∧ (OT.evaluative "특별히 복원이 필요하다고 인정되는 지역" "L000169.A43_2.P1" w z))
    act := fun w (x, z) => (∃ e p : Entity, ((Dosisaengtaebokwonsaeop w p) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Jibangjachidanchejang w x) ∧ (Gwanhaljibangjachidanche w x z) ∧ (Gwanhaljibangjachidanche w y z))
    cond := fun w (x, y, z) => ((Dosisaengtaebokwonsaeopjiyeok w z) ∧ (Dulisangjibangjachidanchegeolchim w z))
    act := fun w (x, y, z) => (∃ e p : Entity, ((Dosisaengtaebokwonsaeop w p) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sudangongdong w e))) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (∃ e p : Entity, ((Dosisaengtaebokwonsaeop w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (QEttara (.ref "L000169.A43_2.P1") w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi3 w e x y) ∧ (Gwanhalsijanggunsugucheongjang w y))) }

def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A43_2.P3"
    kind := .obligation
    subject := fun w (x, p) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Dosisaengtaebokwonsaeop w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (QEttara (.ref "L000169.A43_2.P1") w e)))
    act := fun w (x, p) => (∃ e q : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Bokwonsaeopgyehoek w q) ∧ (Gyehoekdaesang w q p) ∧ (∀ c : Entity, ((Gyehoekpohamsahang w c q) → (Hangmokpoham w c q))))) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A43_2.P4"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongbu w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, p) => ((Dosisaengtaebokwonsaeop w p) ∧ (QEttara (.ref "L000169.A43_2.P1") w p) ∧ (OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jaewonjiwon4 w e x y p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (((Gaebalsaeopdeungsihaeng w i) ∨ (Inheogacheobun w i)) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Saengtaetongroseolchijochi w c) ∧ (Saengtaedanjeolbangji w c) ∧ Sym.Content w i c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Danjeoljiyeok w r) ∧ (Josayeongu w x r))
    act := fun w (x, r) => (∃ p : Entity, ((Saengtaetongroseolchigyehoek w p) ∧ (Saengtaetongropilyojiyeok w r) ∧ (Surip w x p) ∧ (Sihaeng w x p) ∧ Sym.Object w p r)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .power
    subject := fun w (x, r, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, b, e) => ((Saengtaetongropilyojiyeok w r) ∧ (Dorocheoldogwanrijuche w b))
    act := fun w (x, r, b, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P2"
    kind := .obligation
    subject := fun w (b, e) => (Dorocheoldogwanrijuche w b)
    cond := fun w (b, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e b ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w e))
    act := fun w (b, e) => (∃ c : Entity, ((Saengtaetongroseolchijochi w c) ∧ Sym.Object w c e)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saengtaetongroseolchija w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Saengtaetongroseolchijochi w j) ∧ Sym.Actor w j x))
    act := fun w (x, c) => (∀ i : Entity, ((Hyeonhwangjosa w i c) → (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saengtaetongroseolchijochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Hwangyeongyeonghyangpyeonggadeungdaesang w c) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, e, c) => ((Hyeopuiyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e, c) => (∃ r : Entity, ((Geomto w r c) ∧ Sym.Actor w r y)) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P5"
    kind := .power
    subject := fun w (y, r) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, r) => (∃ c : Entity, ((Geomto w r c) ∧ Sym.Actor w r y))
    act := fun w (y, r) => (∃ e : Entity, ((Hyeonjijosauiroe1 w e) ∧ Sym.Actor w e y ∧ (∃ auto21 : Entity, ((Gwangyejeonmungigwanjeonmunga w auto21) ∧ Sym.Recipient w e auto21)))) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45.P6"
    kind := .power
    subject := fun w (y, r, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, r, c) => ((Geomto w r c) ∧ Sym.Actor w r y)
    act := fun w (y, r, c) => (∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L000169.A45.P6"
    kind := .obligation
    subject := fun w (b, e) => (Yocheongeulbateunja w b)
    cond := fun w (b, e) => ((Bowanjojeongyocheong1 w e) ∧ Sym.Recipient w e b ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w e))
    act := fun w (b, e) => (∃ f : Entity, ((Ttareum2 w b f) ∧ Sym.Object w f e)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saengtaetongroseolchigwanrija w x)
    cond := fun w (x, k, e) => ((Saengtaetongro w k) ∧ (Seolchigwanrija w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Josasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saengtaetongroseolchigwanrija w x)
    cond := fun w (x, k, c) => ((Saengtaetongro w k) ∧ (Seolchigwanrija w x k) ∧ (Josagyeolgwa2 w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwanridaejanggirok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, k, c) => (∃ e : Entity, ((Jeongbosiseutemipryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Saengtaetongro w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Josagyehoeksurip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Saengtaetongro w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Seolchigwanrisiltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Saengtaetongroseolchigwanrija w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saengtaetongroseolchigwanrija w x)
    cond := fun w (x, c, e) => ((Jaryo w c) ∧ (Yocheongbateum w x c))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Jechul w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    exempt := fun w (x, c, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w b)) }

def A45_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_2.P4"
    kind := .power
    subject := fun w (x, y, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Saengtaetongro w k) ∧ (OT.evaluative "제대로 기능하지 못한다고 판단할 때" "L000169.A45_2.P4" w k))
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((Gaeseonjochiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonjochi w c)))) }

def A45_2.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saengtaetongroseolchigwanrija w x)
    cond := fun w (x, c) => ((Gaeseonjochi w c) ∧ (Yocheongbateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseonjochisuhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000169.A24.P2" w b)) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chegyejeokyujigwanri w x) ∧ (Saengtaetongro w y))
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongbosiseutempoham w y x) }

def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbosiseutempoham w y x) ∧ (Saengtaetongroseolchiwichi w y)) }

def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbosiseutempoham w y x) ∧ (Josagyeolgwa w y)) }

def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbosiseutempoham w y x) ∧ (Pyeonggagaeseonsiljeok w y)) }

def A45_3.N6 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbosiseutempoham w y x) ∧ (Gwanrijeongbo w y)) }

def A45_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Saengtaetongrogwanryeonjeongbo w y) ∧ (Jeongbosiseutem w z))
    act := fun w (x, y, z) => (Gonggae w x y) }

def A45_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Guchukunyeong w x z) ∧ (Saengtaetongroseolchigwanrija w y))
    act := fun w (x, y, z) => (Jaryoyocheong w x y) }

def A45_3.N9 : NormB (Entity × Entity) :=
  { src := "L000169.A45_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saengtaetongroseolchigwanrija w x)
    cond := fun w (x, y) => ((Jaryoyocheongbateum w x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x))
    act := fun w (x, y) => (Ttareum w x) }

def A45_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_3.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Guchukunyeong w x z) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, z) => (Witak w x y) }

def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, j) => ((Hwesonjiyeok w i) ∧ ((Jayeonhwangyeongjosa w j) ∨ (Jeongmilbowanjosagwanchal w j) ∨ (Gihubyeonhwasaengtaegyejosa w j) ∨ (Seupjijosa w j) ∨ (Gitajayeonhwangyeongjosa w j)) ∧ (Gyeolgwatodae w j i))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hubomokrok w c i))) }

def A45_4.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A45_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, (Hubomokrok w c i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, r) => ((Jayeonhwangyeongbokwonsaeop w i) ∧ (Jungbokyeobu w i) ∧ (Gwangyehaengjeonggigwanjang w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jungbokseonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e i)) }

def A45_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Hubomokrok w c i) ∧ (Jayeonhwangyeongbokwonsaeopsihaengja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A45_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_4.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwongoihaeng w k) ∧ (Pilyobiyong w k) ∧ (Jayeonhwangyeongbokwonsaeopsihaengja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jayeonhwangyeongbokwonsaeopsihaengja w x)
    cond := fun w (x, a) => (∃ m : Entity, ((Jayeonhwangyeongbokwonsaeopsihaengja w x) ∧ (Ihaeng w x m)))
    act := fun w (x, a) => (∃ c : Entity, ((Jayeonhwangyeongbokwonsaeopgyehoek w c) ∧ (Jayeonhwangyeongbokwonsaeopgyehoeksurip w x c))) }

def A45_5.N2 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I1"
    kind := .obligation
    subject := fun w c => (Jayeonhwangyeongbokwonsaeopgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto22 : Entity, ((Pilyoseonggwabokwonmokpyo w auto22) ∧ (Saeopgyehoekhangmok w c auto22))) }

def A45_5.N3 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I2"
    kind := .obligation
    subject := fun w c => (Jayeonhwangyeongbokwonsaeopgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto23 : Entity, ((Daesangjiyeokhyeonhwangbunseoksaeopgiganchongsaeopbi w auto23) ∧ (Saeopgyehoekhangmok w c auto23))) }

def A45_5.N4 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I3"
    kind := .obligation
    subject := fun w c => (Jayeonhwangyeongbokwonsaeopgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto24 : Entity, ((Juyosayonggongbeopjeonmungahwalyonggyehoek w auto24) ∧ (Saeopgyehoekhangmok w c auto24))) }

def A45_5.N5 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I4"
    kind := .obligation
    subject := fun w c => (Jayeonhwangyeongbokwonsaeopgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto25 : Entity, ((Jeomgeompyeonggayujigwanrigyehoek w auto25) ∧ (Saeopgyehoekhangmok w c auto25))) }

def A45_5.N6 : NormB (Entity) :=
  { src := "L000169.A45_5.P2.I5"
    kind := .obligation
    subject := fun w c => (Jayeonhwangyeongbokwonsaeopgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto26 : Entity, ((Geubakuipilyosahang w auto26) ∧ (Saeopgyehoekhangmok w c auto26))) }

def A45_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jayeonhwangyeongbokwonsaeopsihaengja w x)
    cond := fun w (x, c, a) => ((Jayeonhwangyeongbokwonsaeopgyehoek w c) ∧ (Jayeonhwangyeongbokwonsaeopgyehoeksurip w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Object w e c)) }

def A45_5.N8 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jayeonhwangyeongbokwonsaeopsihaengja w x)
    cond := fun w (x, c) => ((Jayeonhwangyeongbokwonsaeopgyehoek w c) ∧ (∃ j : Entity, ((Jungyobyeongyeongsahang w j c) ∧ (Byeongyeong3 w x c j))))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Actor w e auto28)) ∧ Sym.Object w e c)) }

def A45_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P4"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Jayeonhwangyeongbokwonsaeopgyehoek w c) ∧ (Geomto w x c) ∧ (OT.evaluative "필요한" "L000169.A26" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwangyejeonmungauigyeon w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x)) }

def A45_5.N10 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45_5.N11 : NormB (Entity × Entity) :=
  { src := "L000169.A45_5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jayeonhwangyeongbokwonsaeopsihaengja w x)
    cond := fun w (x, c) => ((Jayeonhwangyeongbokwonsaeopgyehoek w c) ∧ (Seungin1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45_5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_5.P6"
    kind := .power
    subject := fun w (x, y, c, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, m) => ((Misihaeng w y c) ∧ (Jayeonhwangyeongbokwonsaeopsihaengja w y))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Biyonghwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A45_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P1"
    kind := .obligation
    subject := fun w (x, r, e, y) => (Jayeonhwangyeongbokwonsaeopsihaengja w x)
    cond := fun w (x, r, e, y) => (∃ j p : Entity, ((Jayeonhwangyeongbokwonsaeop w j) ∧ (Jayeonhwangyeongbokwonsaeopgyehoek2 w p j) ∧ (Chujinsiljeok w r j)))
    act := fun w (x, r, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (OT.evaluative "정기적으로" "L000169.A45_6.P1" w e))) }

def A45_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P2"
    kind := .power
    subject := fun w (x, e, r, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, r, c) => (∃ j : Entity, (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Content w e0 r ∧ (Chujinsiljeok w r j) ∧ (Pyeongga3 w e x r))))
    act := fun w (x, e, r, c) => (∃ j : Entity, (∃ e c : Entity, ((Chadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonhwangyeongbokwonsaeopbiyong w c j)))) }

def A45_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_6.P3"
    kind := .power
    subject := fun w (x, e, t, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, t, r) => (∃ e0 j : Entity, ((Pyeongga3 w e0 x r) ∧ (Chujinsiljeok w r j)))
    act := fun w (x, e, t, r) => (∃ e t : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (Gwangyejeonmungigwan w t) ∧ Sym.Content w e r)) }

def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jayeonhwangyeongbokwonsaeopsihaengja w x))
    cond := fun w (x, k, e) => ((Jayeonhwangyeongbokwonsaeop w k) ∧ (Wanryo w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Bokwonmokpyodalseongjeongdo w c k) ∧ (Jisokjeomgeom w e c) ∧ (Jeomgeomgyeolgwa1 w c) ∧ (Bokwondoenjayeonhwangyeong w k) ∧ (Yujigwanri w e k))) }

def A45_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P2"
    kind := .power
    subject := fun w (x, k, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Daetongryeongryeongsaeop w k) ∧ (Jeonggijeomgeom w e k) ∧ (OT.evaluative "필요하다고 인정하는 때" "L000169.A45_7.P2" w e) ∧ (Jayeonhwangyeongbokwonsaeopsihaengja w y))
    act := fun w (x, k, y, e) => (∃ r : Entity, ((Gwongo w r y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r k)) }

def A45_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A45_7.P3"
    kind := .power
    subject := fun w (x, k, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, e) => ((QGwongo (.ref "L000169.A45_7.P2") w k) ∧ (Pilyojeomgeombunseok w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Jeonmungigwanuiroe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y))) }

def A45_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P1"
    kind := .permission
    subject := fun w (x, i, f) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, f) => ((Jayeonhwangyeongbokwonsaeop w i) ∧ (OT.evaluative "생태적ㆍ환경적으로 우수하게 조성ㆍ관리" "L000169.A45_9.P1" w i))
    act := fun w (x, i, f) => (∃ f : Entity, ((Pyeongga w f i) ∧ (Daetongryeongryeongjeonmungigwan w f) ∧ (∃ e2 : Entity, ((Usuinjeung w e2 i) ∧ Sym.Actor w e2 x)))) }

def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Injeungdaesang w x i) ∧ Sym.Actor w x x))
    cond := fun w (x, i, e) => ((Jayeonhwangyeongbokwonsaeop w i) ∧ (Injeungdaesang w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)))) }

def A45_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A45_9.P3"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => ((Injeung w i) ∧ ((Bujeongchwideuk w i) ∨ (Injeunggijunbujeokhap w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bujeongchwideuk w i))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A47.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Saengtaegyebojeonbudamgeumbugwadaesangsaeop w i) ∧ (Inheogadeungeulhanhaengjeonggigwanjang w x) ∧ (Inheogadeung1 w i))
    cond := fun w (x, i, a, e) => ((Inheogadeung1 w i) ∧ (Inheogadeungeulhanhaengjeonggigwanjang w x) ∧ (Inheogadeungeulhanhaengjeonggigwanjang w x))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gihueneojihwangyeongbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongtongbosahang w c) ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A47.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Recipient w t x)))
    cond := fun w (x, e, a) => (Tongbobateunnal w a e)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Saeopja w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ Sym.Content w e2 c ∧ (Bugwageumaeknapbugihansahang1 w c) ∧ (Quantity.span .le ({ months := 1 }) w a e2))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A48.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gigwan w x)
    cond := fun w (x, y, c, a) => ((Saengtaegyebojeonbudamgeumnapbuuimu w y) ∧ (Chenapbudamgeum w c) ∧ (Napbugihaninaeminap w y c))
    act := fun w (x, y, c, a) => (∃ e d : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Dokchokgigan w e d) ∧ (Gigan w d) ∧ (Quantity.denotes w d (.bound .ge (.period { days := 30 }))))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Dokchok1 w y) ∧ (Chenapbudamgeum w c))
    act := fun w (x, y, c) => (∃ e g : Entity, ((Chenapgasangeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g ∧ (Gasangeum w g) ∧ (∃ auto32 : Entity, ((Su3 w auto32) ∧ (Baekbunyul w g auto32))))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Dokchokhuminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A48.P3"
    kind := .power
    subject := fun w (x, y, c, k) => (Gigwan w x)
    cond := fun w (x, y, c, k) => (Budamgeumbugwajingsumokjeok1 w k)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryoyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48.P3"
    kind := .obligation
    subject := fun w (y, c, e0) => (Gigwan w y)
    cond := fun w (y, c, e0) => (∃ x : Entity, ((Jaryoyocheong4 w e0 x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000169.A11.P2" w s))))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A48_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeolsoncheobundaesang w y)
    cond := fun w (x, y) => (∃ i : Entity, ((Gyeolsoncheobundaesang w y) ∧ (Gyeolsonsayu w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A48_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chenapcheobun w y)
    cond := fun w (x, y) => (∃ e z : Entity, ((Gyeolsoncheobun w y) ∧ (Jaesanbalgyeon w e z)))
    act := fun w (x, y) => (Gyeolsoncheobunchwiso w y) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (∃ e z : Entity, ((Gyeolsoncheobun w y) ∧ (Jaesanbalgyeon w e z) ∧ (Dareunjaesan w z y) ∧ Sym.Actor w a x ∧ (Sym.timely "지체 없이" "L000169.A16_2.P4" w a e)))
    act := fun w (x, y, a) => ((Chenapcheobun w y) ∧ Sym.Actor w y x)
    exempt := fun w (x, y, a) => (Danseo2ho w y) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A49.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Saengtaegyebojeonbudamgeum w x)
    cond := fun w (x, i, u) => ((Gyobudoengeumaek w i) ∧ (Yongdomokrok w i u))
    act := fun w (x, i, u) => (Yongdosayong w x u)
    exempt := fun w (x, i, u) => ((Gwangeopsanrimsaeop w x) ∧ (Sanjihwesonji w i) ∧ (Saengtaegyebokwonsaeop w u)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A49.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gyobudoengeumaek w i) ∧ ¬ (∃ u : Entity, ((Yongdomokrok w i u) ∧ (Yongdosayong w i u))) ∧ ¬ (Bugwajingsubiyongsayong w i))
    act := fun w (x, y, i) => ((Hwansu w x i) ∨ (Gamaekgyobu w x i)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A50.P1"
    kind := .permission
    subject := fun w (x, i, s, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, s, m) => (∃ p : Entity, ((Saengtaegyebojeonbudamgeumnapbu w p i) ∧ (Jayeonhwangyeongbojeonsaeop w s) ∧ (Banhwansaeopseungin w m s) ∧ (Banhwansaeopsihaeng w p s)))
    act := fun w (x, i, s, m) => (∃ e : Entity, (Banhwandaesanggeumaek w e i))
    exempt := fun w (x, i, s, m) => ((Sanrimsanjisaeop w s) ∧ (Banhwanjiwonganeung w x i)) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jayeonhwangyeongbojeonsaeopsihaeng w x)
    cond := fun w (x, c, y) => ((Jayeonhwangyeongbojeonsaeop w c) ∧ (Jayeonhwangyeongbojeonsaeopsihaeng w x) ∧ (Deungrokja w y))
    act := fun w (x, c, y) => ((Daehaenggyeyakheoyong3 w x c y) ∧ (Daehaengeopmu w c y)) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Daehaengja w x)
    cond := fun w (x, y, c) => ((Daehaengja w x) ∧ (Daehaengjadeungrokyogeon w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gihueneojihwangyeongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)))) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A50_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daehaengja w x)
    cond := fun w (x, c) => ((Jungyosahangbyeongyeong w c x) ∧ (Deungroksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A50_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Daehaengja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokyogeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jugihwakin w e))) }

def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A50_2.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Daehaengja w x)
    cond := fun w (x, c, y) => ((Daehaengsiljeok w c) ∧ (Daehaengja w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daehaengsiljeokbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gihueneojihwangyeongbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A50_4.P1"
    kind := .permission
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => ((Daehaengja w r) ∧ (∃ e : Entity, ((Wibansayu w e) ∧ Sym.Actor w e r)))
    act := fun w (x, r) => ((Chwisocheobun w r) ∨ (Yeongeopjeongjimyeongryeong w r))
    exempt := fun w (x, r) => False }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A51.P1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, i) => ((OT.evaluative "필요하다고 인정하는 때" "L000169.A45_7.P2" w x) ∧ (Mokjeokdalseong w i))
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahang w c))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A51.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000169.A24.P2" w y)))
    act := fun w (y, e) => (Ttareum2 w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000169.A24.P2" w y) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A51.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e f : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Hwalyonghadorokham1 w f) ∧ (Jang w f))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A52.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => (Sym.evaluative2 "필요하다고 인정되는 때" "L000169.A52.P1" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Tojideungsuyongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A53.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaesansonsil w x)
    cond := fun w (x, e) => ((Jaesansonsil w x) ∧ (Daetongryeongryeongwiimjeolcha w x))
    act := fun w (x, e) => (∃ c : Entity, ((Bosangcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c)) }

def A53.N2 : NormB (Unit) :=
  { src := "L000169.A53.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A53.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => (∃ c : Entity, ((Bosangcheonggu w e c) ∧ Sym.Recipient w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Cheonggutongji w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A53.P3"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => (¬ (OT.evaluative "협의가 성립되지 아니한 때" "L000169.A53.P3" w c) ∧ (Daetongryeongryeongwiimjaegyeol w x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jaegyeolsincheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w e) ∧ ((Jayeonhwangyeongbojeonsaeop w y) ∨ (Jiwonsaeop w y) ∨ (Juminjiwonsaeop w y) ∨ (Siseolseolchisaeop w y) ∨ (Saengtaetongroseolchisaeop w y) ∨ (QSaeop (.ref "L000169.A49") w y) ∨ (Daetongryeongryeongsaeop w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (((Gwangyehaengjeonggigwan w z) ∨ (Jibangjachidanche w z) ∨ (Jayeonbohogwanryeondanche w z)) ∧ (Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A54.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jibangjachidanche w x)
    cond := fun w (x, z, e) => ((OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w e) ∧ (Jayeonbohoundong w z))
    act := fun w (x, z, e) => (∃ w' : Entity, ((Jayeonbohogwanryeondanche w w') ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ (Pilyogyeongbi w e))) }

def A55.N1 : NormB (Entity) :=
  { src := "L000169.A55.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A55.N2 : NormB (Entity) :=
  { src := "L000169.A55.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A55.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Saeopsoyogyeongbi w c x)
    act := fun w (x, c) => (Hoebichungdang w c x) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A55.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => ((Saeopsoyogyeongbi w c x) ∧ (OT.evaluative "예산의 범위안에서" "L000169.A55.P3" w x))
    act := fun w (x, c) => (Gukgajibangjiwon w x c) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A55_2.P1"
    kind := .power
    subject := fun w (x, e) => (Saengtaegwangwangsaeopja w x)
    cond := fun w (x, e) => (Yukseongpilyosaeop w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Heoga3 w e b x) ∧ (Seolrip w e x)))
    alt := fun w (x, e) => False }

def A55_2.N2 : NormB (Entity) :=
  { src := "L000169.A55_2.P2"
    kind := .constitutive
    subject := fun w x => (Saengtaegwangwanghyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A55_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, e) => (OT.evaluative "생태관광의 육성을 위하여 필요한 경우" "L000169.A55_2.P3" w e)
    act := fun w (x, y, e) => (Jiwon3 w e x y) }

def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A55_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jayeonbohojungangyeonmaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jayeonbohochokjin1 w e) ∧ Sym.Actor w e x)) }

def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A55_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonmaengseolrip1 w e) ∧ Sym.Actor w e x)) }

def A55_3.N3 : NormB (Entity) :=
  { src := "L000169.A55_3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jayeonbohojungangyeonmaeng w x)
    act := fun w x => (Beopinseonggyeok w x) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A56.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "생태ㆍ경관보전지역 등 자연환경보전이 필요한 지역" "L000169.A56.P1" w z) ∧ (Sym.evaluative2 "그 지역의 유형별로" "L000169.A56.P1" w e z))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jayeonsangjingpyoji w y) ∧ (Sym.evaluative2 "그 지역의 유형별로" "L000169.A56.P1" w e z))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A56.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, z) => (Sym.evaluative2 "관할구역의 특성을 고려하여" "L000169.A56.P1" w e z)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Ilbubyeongyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jayeonsangjingpyoji w y))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A56.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (((Sym.evaluative2 "해당 지역을 대표할 수 있는 중요 야생동ㆍ식물 또는 생태계" "L000169.A56.P2" w y x) ∧ (Sangjingjong w y)) ∨ (Sangjingsaengtaegye w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A57"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Minganjayeonhwangyeongbojeondanche w b) ∧ (∃ a : Entity, ((Hwaldongsuhaeng w b a) ∧ (Jayeonhwangyeongbojeon w a) ∧ ((Gukjehyeopjohwaldong w a) ∨ (Myeoljongwigibohohwaldong w a) ∨ (Gitabojeonhwaldong w a)) ∧ Sym.Object w y b))))
    act := fun w (x, y) => (Yukseongganeung w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A58.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Jayeonhwangyeongbojeonjidogyemongmokjeok w x) ∧ ((Minganjayeonhwangyeongbojeondanchehoewon w y) ∨ (Jayeonhwangyeongbojeonhwaldongsuhaengja w y) ∨ (Hyeophoechucheonja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A58.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Jayeonhwangyeongbojeonmyeongyejidowon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinbunjeungmyeongseo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Yangseonggigwan w z) ∧ (∃ e : Entity, ((Gyoyukgwajeongisu w y e) ∧ (Gyoyukgwajeong w e)))))
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P2"
    kind := .power
    subject := fun w (x, y) => (Jayeonhwangyeonghaeseolsa w x)
    cond := fun w (x, y) => (∃ z : Entity, (Haeseoldaesangja w z))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto35 : Entity, ((OT.evaluative "자연환경보전의 인식증진 등을 위하여" "L000169.A59.P2" w auto35) ∧ Sym.Content w e auto35)))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Jayeonhwangyeonghaeseolsa w x) ∧ (Chaeyongdoem w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Bosugyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yangseonggigwan w i))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000169.A59.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jayeonhwangyeonghaeseolsa w y) ∧ (Hwaldongbiyong w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y) => (Yesanbeomwichogwa w x) }

def A59_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A59_3.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongbateunyangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Gijunbujeokhap w y) ∨ (∃ t : Entity, ((Eopmuhyuji w y t) ∨ (Eopmubulneung w y)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => ¬ (Cheongmunsilsi w x y) }

def A59_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A59_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongbateunyangseonggigwan w y) ∧ (∃ z : Entity, ((Jijeongchwiso w z) ∧ Sym.Object w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000169.A60.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jayeonhwangyeonghakseupwon w i))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A61.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Wiimdaesang w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000169.A61.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => (Eopmu w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Recipient w e y)) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000169.A61.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Wiimbateunja w x)
    cond := fun w (x, e, y, z) => ((Gwonhan w z) ∧ (Wiimbateum w x z) ∧ (Seungin w e x))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeonggigwan w y) ∧ Sym.Recipient w e y)) }

def A64.N3 : SanctionB :=
  { src := "L000169.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ e : Entity, ((Deungrokeopidaehaeng w e x) ∧ (Deungrokpilyo w x)))
    capOk := fun w x m => True
    violates := [] }

def A65.N1 : SanctionB :=
  { src := "L000169.A65", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ w' : Entity, ((Beopin w w') ∨ (Gaein w w')))
    trigger := fun w x => (∃ w' : Entity, (∃ e x : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e w') ∧ (Sym.Actor w e x → ((Sayonggwangye w x w') ∨ (Daepyoja w x w'))))))
    capOk := fun w x m => True
    violates := [] }

def A33.P3.deeming : Deeming :=
  { src := "L000169.A33.P3"
    who := fun w x => (Jangaemul w x)
    scopeUids := ["L000169.A33.P3"] }

def A34_3.P2 : Deeming :=
  { src := "L000169.A34_3.P2"
    who := fun w x => (∃ i : Entity, ((Sijanggunsu w x) ∧ (Dosisaengtaehyeonhwangjido w i)))
    scopeUids := ["L000169.A34_3.P2"] }

end Lawlean.Sym.L000169
