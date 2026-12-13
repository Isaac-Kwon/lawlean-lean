-- law: 범죄피해자 보호법 | 법령ID: 010109 | MST: 290793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010109
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Prop
opaque Gouisamang : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobusongbu1 : World → Entity → Prop
opaque Gujogeum1 : World → Entity → Prop
opaque Gujogeumjigeupgyeoljeong1 : World → Entity → Prop
opaque Gujogeumjigeupjuche : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Baeuja : World → Entity → Entity → Prop
opaque Beopryeongettareunsogwan : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeumbateuryeoham : World → Entity → Entity → Prop
opaque Bojogeumsincheong1 : World → Entity → Prop
opaque Bohowiwonhoe : World → Entity → Prop
opaque Bunhaljigeup1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheonghoebu1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangbumo : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Imwiban : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojiksokhammugwan : World → Entity → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupsincheonggigakgakha : World → Entity → Entity → Prop
opaque Jibanggongsocheong : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jiwonbeopinida : World → Entity → Entity → Prop
opaque Jikgwonhoebu1 : World → Entity → Prop
opaque Jinhaeng1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeongsajojeongjeolchajongryo : World → Entity → Prop
opaque Hwahaenoryeok1 : World → Entity → Prop
opaque Hoesong : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QSayubalgyeon : Quantity.Value → World → Entity → Prop
opaque QHaengsaeopeum : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Joneomseongbojang : World → Entity → Entity → Prop

opaque Myeongyesasaenghwalboho : World → Entity → Prop

opaque Jeolchachamyeo : World → Entity → Entity → Prop

opaque Sageongwanryeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoepihaejabohojiwoneopmujumokjeok : World → Entity → Prop

opaque Gujodaesangbeomjoepihaesageon : World → Entity → Prop

opaque Janghaesangtae : World → Entity → Prop

opaque Janghaedaetongryeongryeongjeongham : World → Entity → Prop
def Janghaedaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010109.A3.P1.I5", instrument := "대통령령", what := "장해로 보는 경우" }

opaque Sinchesonsang : World → Entity → Prop

opaque Jungsanghaedaetongryeongryeongjeongham : World → Entity → Prop
def Jungsanghaedaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010109.A3.P1.I6", instrument := "대통령령", what := "중상해로 보는 경우" }

opaque Beomjoepihaebangjigujohwaldongpihae : World → Entity → Prop

opaque Beomjoepihaejabohojiwon : World → Entity → Prop

opaque Bohojiwoncheje : World → Entity → Prop

opaque Gwangyebeopryeongjeongbijeongchaeksurip : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jibangjachidanchechaekmu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yuui : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Anjeongjegong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L010109.A7.P2", instrument := "대통령령", what := "보호시설 운영 위탁 대상이 되는 기관 또는 단체" }

opaque Sangdamchiryopeurogeuraem : World → Entity → Prop

opaque Unyeongpeurogeuraem : World → Entity → Entity → Prop

opaque Hawisahang : World → Entity → Prop
def Hawisahang.delegated : Delegated Unit :=
  { src := "L010109.A7.P4", instrument := "대통령령", what := "보호시설 설치·운영 기준, 입소·퇴소 기준 및 절차, 위탁운영 절차, 감독 기준 및 절차, 상담·치료 프로그램 운영 등" }

opaque Gwonri : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Tainbeomjoepihae : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Susadamdangja : World → Entity → Prop

opaque Jaepanchamyeo : World → Entity → Entity → Prop

opaque Hyeongsajeolchagwonri : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeongsajeolchajeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010109.A8.P2", instrument := "대통령령", what := "형사절차 정보 제공의 방법" }

opaque Beomjoepihaejajeongbo : World → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongbangbeop : World → Entity → Prop
def Jeongbojegongbangbeop.delegated : Delegated Unit :=
  { src := "L010109.A8_2.P2", instrument := "대통령령", what := "정보 제공의 구체적인 방법 및 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Myeongyesasaenghwalpyeongon : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jinsuljeungeon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Ihaejeungjineopmu : World → Entity → Prop

opaque Bohojiwoneopmujongsaja : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jiwonjeongchaekgaebal : World → Entity → Entity → Prop

opaque Ingwonjugan : World → Entity → Entity → Prop

opaque Sahoejeokgwansimjego : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Jugan : World → Entity → Prop

opaque Yeonganilju : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010109.A11_2", instrument := "대통령령", what := "인권 주간을 정하는 바에 관한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyangchujinmokpyo : World → Entity → Prop

opaque Siltaejosayeongugyoyukhongbo : World → Entity → Prop

opaque Danchejiwongamdok : World → Entity → Prop

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Jeonnyeondochujinsiljeok : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sihaenggyehoekjeongham : World → Entity → Prop
def Sihaenggyehoekjeongham.delegated : Delegated Unit :=
  { src := "L010109.A13.P3", instrument := "대통령령", what := "시행계획의 수립과 시행에 필요한 사항" }

opaque Beomjoepihaejabohowiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Juyojeongchaekjojeong : World → Entity → Prop

opaque Wiwonjangyocheongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010109.A15.P4", instrument := "대통령령", what := "보호위원회의 구성 및 운영 등에 관한 사항 (제1항부터 제3항까지 정한 사항 외)" }

opaque Gukga : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gujodaesangbeomjoepihae : World → Entity → Prop

opaque Gujogeum : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Yujokgujogeum : World → Entity → Prop

opaque Janghaegujogeum : World → Entity → Prop

opaque Jungsanghaegujogeum : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Gujopihaejasamang : World → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Maenapsunwi : World → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupbatgijeonsamang : World → Entity → Entity → Prop

opaque Woninbeomjoesamang : World → Entity → Prop

opaque Ilsigeum : World → Entity → Prop

opaque Bunhaljigeupsayu : World → Entity → Prop
def Bunhaljigeupsayu.delegated : Delegated Unit :=
  { src := "L010109.A17.P4", instrument := "대통령령", what := "연령·장애·질병 등 구조금 관리능력 부족 사유" }

opaque Bunhaljigeupcheonggu : World → Entity → Entity → Prop

opaque Bunhaljigeupgyeoljeong : World → Entity → Entity → Prop

opaque Bunhaljigeup : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yujok1 : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Sasilhongwangye : World → Entity → Entity → Prop

opaque Jikgyehyeoljokgwangye : World → Entity → Entity → Prop

opaque Sachoninaechinjokgwangye : World → Entity → Entity → Prop

opaque Donggeochinjokgwangye : World → Entity → Entity → Prop

opaque Gahaeja : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Gyosabangjohaengwi : World → Entity → Entity → Prop

opaque Beomjoeyubalhaengwi : World → Entity → Entity → Prop

opaque Beomjoehaengwiyongin : World → Entity → Entity → Prop

opaque Jojiksokham : World → Entity → Entity → Prop

opaque Bobokhaengwi : World → Entity → Entity → Prop

opaque Bujuuibujeokjeolhaengwigagong : World → Entity → Entity → Prop

opaque Yujokgujogeumdeung : World → Entity → Prop

opaque Jigeupbulgasayu : World → Entity → Prop

opaque Geupyeosuryeong : World → Entity → Entity → Prop

opaque Gujogeumjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghaneunba : World → Prop
def Daetongryeongryeongejeonghaneunba.delegated : Delegated Unit :=
  { src := "L010109.A20", instrument := "대통령령", what := "구조금 미지급의 구체적 방법과 절차" }

opaque Sonhaebaesangbateum : World → Entity → Entity → Prop

opaque Gujodaesangbeomjoepihaewonin : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Suhyeongjabohogamhodaesangja : World → Entity → Prop

opaque Jakeopjangryeogeumgeunrobosanggeum : World → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yujokgujogeumaek : World → Entity → Entity → Prop

opaque Gaewolsu : World → Entity → Entity → Prop
def Gaewolsu.delegated : Delegated Unit :=
  { src := "L010109.A22.P1", instrument := "대통령령", what := "유족의 수와 연령 및 생계유지상황 등을 고려한 24개월 이상 48개월 이하의 개월 수" }

opaque Samangdangsiwolgeup : World → Entity → Entity → Prop

opaque Janghaejungsanghaegujogeumaek : World → Entity → Entity → Prop

opaque Janghaejungsanghaegaewolsu : World → Entity → Entity → Prop
def Janghaejungsanghaegaewolsu.delegated : Delegated Unit :=
  { src := "L010109.A22.P2", instrument := "대통령령", what := "장해 또는 중상해의 정도와 부양가족의 수 및 생계유지상황 등을 고려한 2개월 이상 48개월 이하의 개월 수" }

opaque Sinchesonsangdangsiwolgeup : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Gongsinryeokjeungmyeong : World → Entity → Prop
def Gongsinryeokjeungmyeong.delegated : Delegated Unit :=
  { src := "L010109.A22.P3", instrument := "대통령령", what := "제1항·제2항의 월급액 등에 대한 그 밖의 공신력 있는 증명 방법" }

opaque Pyeonggyunimgeumbaesuchogwa : World → Entity → Entity → Prop

opaque Pyeonggyunimgeum2bae : World → Entity → Nat

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Jigusimuihoe : World → Entity → Prop

opaque Bonbusimuihoe : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Gujogeumjigeupsahang : World → Entity → Prop

opaque Sonhaebaesangcheonggugwondaewisahang : World → Entity → Prop

opaque Jaesimsincheongsageon : World → Entity → Prop

opaque Jigusimuihoegwanhal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gujogeumjigeupsincheong : World → Entity → Entity → Prop

opaque Gujogeumsuryeonghuimang : World → Entity → Prop

opaque Jusojigeojujibalsaengji : World → Entity → Entity → Prop

opaque Gwanhaljigu : World → Entity → Entity → Prop

opaque Gujodaesangbeomjoepihaebalsaeng : World → Entity → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Balsaengnal : World → Entity → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop
def Beopmuburyeong.delegated : Delegated Unit :=
  { src := "L010109.A25.P1", instrument := "법무부령", what := "신청 방법" }

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gujogeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Mijigeupgyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Geumaekhwakjeong : World → Entity → Entity → Prop

opaque Jaesimsincheong : World → Entity → Entity → Prop

opaque Jaesimsincheonggigakgakha : World → Entity → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Prop

opaque Ijuinae : World → Entity → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Entity → Prop

opaque Girokilche : World → Entity → Prop

opaque Jaesimsimui : World → Entity → Entity → Prop

opaque Jaegujogyeoljeong : World → Entity → Entity → Prop

opaque Sajuinae : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Entity → Prop

opaque Beopryeongwibangyeoljeong : World → Entity → Entity → Prop

opaque Bojeongjaesim : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gujogeumjigeupsimui : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jigusimuihoewiwon : World → Entity → Prop

opaque Jindanbatgehada : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Josabuleung : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gahaejajaryo : World → Entity → Entity → Prop

opaque Jigeupneungryeokjosapilyo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Chusimwanryo : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gujogeumbateum : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Guksejingsuye : World → Entity → Entity → Prop

opaque Hwansuuseonsunwi : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gujogeumgwonri : World → Entity → Prop

opaque Gujogyeoljeong : World → Entity → Prop

opaque Gujogyeoljeongsongdal : World → Entity → Entity → Prop

opaque Sihyogyeonggwa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gujogeumsugeupgwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010109.A33.P1", instrument := "대통령령", what := "자산 및 인적 구성 등 등록 요건" }

opaque Deungrokjeolcha : World → Entity → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L010109.A33.P1", instrument := "대통령령", what := "등록 절차" }

opaque Minbeopjeokyong : World → Entity → Prop

opaque Gongikbeopinbeopjeokyong : World → Entity → Prop

opaque Gyujeongiteum : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Witakbateum : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojogeumsincheong : World → Entity → Entity → Prop

opaque Bojogeumsincheongsahang : World → Entity → Entity → Prop

opaque Bojogeumjigeupgijunjeolcha : World → Entity → Prop
def Bojogeumjigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L010109.A34.P4", instrument := "대통령령", what := "보조금의 지급 기준 및 절차" }

opaque Sincheongseojechulbangsik : World → Entity → Prop
def Sincheongseojechulbangsik.delegated : Delegated Unit :=
  { src := "L010109.A34.P3", instrument := "대통령령", what := "신청서 제출의 방법과 절차" }

opaque Bojogeum : World → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Bohosiseolunyeong : World → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Bojogeumgwanribeopjunyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sijeonghagehada : World → Entity → Entity → Prop

opaque Jikmujeongjiyogu : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Imjikwonwiban : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Ihaenghaetae : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokbeopin : World → Entity → Prop

opaque Deungrokbeopinpyosi : World → Entity → Entity → Prop

opaque Oinmyeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Beomjoepihaejabohoeopmujongsa : World → Entity → Prop

opaque Cheobeolyogu : World → Entity → Entity → Prop

opaque Hyeongsajeolcha : World → Entity → Prop

opaque Sosonggwangyein : World → Entity → Prop

opaque Wiryeokhaengsa : World → Entity → Entity → Prop

opaque Budangyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Susayeonghyang : World → Entity → Prop

opaque Byeonhoyeonghyang : World → Entity → Prop

opaque Jaepanyeonghyang : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bohojiwonmokjeok : World → Entity → Prop

opaque Beomjoepihaejabohojiwoneopmu : World → Entity → Prop

opaque Susuryomyeongmok : World → Entity → Prop

opaque Bohojiwoniyu : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeongiteum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Hyeongsajojeonghoebuganeung : World → Entity → Prop

opaque Gongjeonghaegyeol : World → Entity → Entity → Prop

opaque Hyeongsajojeonghoebu : World → Entity → Entity → Prop

opaque Sincheonghoebu : World → Entity → Entity → Prop

opaque Jikgwonhoebu : World → Entity → Entity → Prop

opaque Hoebudaesangbeomwi : World → Entity → Prop
def Hoebudaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010109.A41.P2", instrument := "대통령령", what := "형사조정에 회부할 수 있는 형사사건의 구체적인 범위" }

opaque Gisoyuyesayu : World → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Sudangjigeupgijun : World → Entity → Prop
def Sudangjigeupgijun.delegated : Delegated Unit :=
  { src := "L010109.A42.P7", instrument := "법무부령", what := "수당 지급 방법" }

opaque Immyeonsahang : World → Entity → Prop
def Immyeonsahang.delegated : Delegated Unit :=
  { src := "L010109.A42.P8", instrument := "대통령령", what := "형사조정위원회의 구성·운영 및 위원의 임면 등에 관한 사항" }

opaque Hwahae : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Entity → Prop

opaque Hoebu : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Jikgwonchamyeo : World → Entity → Entity → Prop

opaque Hoebok : World → Entity → Prop

opaque Hwahaenoryeok : World → Entity → Entity → Prop

opaque Hyeongsajojeongjeolchasahang : World → Entity → Prop
def Hyeongsajojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010109.A43", instrument := "대통령령", what := "형사조정 절차에 관한 사항 (제1항부터 제3항까지에서 정한 사항 외)" }

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyobusongbu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sasiljujanggwanryeon : World → Entity → Entity → Prop

opaque Songbujechuljeolchadonguihwakinbangbeop : World → Entity → Prop
def Songbujechuljeolchadonguihwakinbangbeop.delegated : Delegated Unit :=
  { src := "L010109.A44.P5", instrument := "대통령령", what := "관련 자료의 송부나 제출 절차 및 열람 등에 대한 동의의 확인 방법 등" }

opaque Giil : World → Entity → Prop

opaque Hyeongsajojeongwiwonhoe : World → Entity → Prop

opaque Jojeonggiil : World → Entity → Prop

opaque Hyeongsajojeong : World → Entity → Prop

opaque Hyeongsajojeongseongrip : World → Entity → Prop

opaque Jojeonggwajeong : World → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Girokseomyeon : World → Entity → Prop

opaque Jojeongjungdan : World → Entity → Prop

opaque Myeongbaekhyeomuieopeum : World → Entity → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Damdanggeomsa : World → Entity → Entity → Prop

opaque Hyeongsasageoncheori : World → Entity → Entity → Prop

opaque Bulrigoryeogeumji : World → Entity → Prop

opaque Seosiksahang : World → Entity → Prop
def Seosiksahang.delegated : Delegated Unit :=
  { src := "L010109.A45", instrument := "법무부령", what := "형사조정 과정·결과 서면의 서식 등에 관한 사항" }

opaque Hyeongsajojeongwiwon : World → Entity → Prop

opaque Jaepanyeonghyanghaengsageumji : World → Entity → Prop

opaque Susuryogeumpumgeumji : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Beomjoepihaejajiwonbeopin : World → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gingeupgujopilyo : World → Entity → Entity → Prop

opaque Pihaejagajok : World → Entity → Entity → Prop

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Donghaeng : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Entity → Prop

opaque Jeongbosayongjegongnuseol : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Sayongmokjeokoe : World → Entity → Entity → Prop

opaque Geumpumyogususu : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Janghae : World → Entity → Prop :=
  fun w x => ((Janghaesangtae w x) ∧ (Janghaedaetongryeongryeongjeongham w x))

def Jungsanghae : World → Entity → Prop :=
  fun w x => ((Sinchesonsang w x) ∧ (Jungsanghaedaetongryeongryeongjeongham w x))

def Beomjoepihaeja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Tainbeomjoepihae w x) ∧ (Baeuja w x y)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Ttareum w x b)))

def Gujopihaeja : World → Entity → Prop :=
  fun w x => (Gujodaesangbeomjoepihae w x)

def Jiwonbeopin : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Beomjoepihaeja w b) ∧ (Jiwonbeopinida w x b)))

def Witakgigwan : World → Entity → Prop :=
  fun w x => ((Witakbateum w x) ∧ ¬ (Beomjoepihaejajiwonbeopin w x))

def Bohojiwonyongdo : World → Entity → Prop :=
  fun w u => ((Beomjoepihaejabohojiwon w u) ∨ (Bohosiseolunyeong w u))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (QGakhohaedang (.ref "L001719.A33") w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010109.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010109.A2.P1"
    kind := .declaration
    subject := fun w x => (Beomjoepihaeja w x)
    cond := fun w x => True
    act := fun w x => (Joneomseongbojang w x x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010109.A2.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Beomjoepihaeja w x)
    act := fun w x => (Myeongyesasaenghwalboho w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Beomjoepihaeja w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ p : Entity, ((Jeolchachamyeo w x p) ∧ (Sageongwanryeon w p k))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Beomjoepihaejabohojiwon w j) ∧ (Jochi w i) ∧ (Mokjeok2 w i j)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonjodal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Jibangjachidanchechaekmu w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jaewonjodal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A6"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Beomjoepihaeja w y)
    act := fun w (x, y) => (Yuui w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A6"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (((Jeongchaekchujin w y) ∧ (Gukga w y)) ∨ (Jibangjachidanche w y))
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g) => (Beomjoepihaeja w x)
    act := fun w (x, g) => ((Jiwon w g) ∧ (Maryeon w x g)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Beomjoepihaeja w y)
    act := fun w (x, y) => (Anjeongjegong w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bohosiseol w i)
    act := fun w (x, i) => ((Seolchi w x i) ∧ (Unyeong w x i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Bohosiseol w i) ∧ (Witakdaesanggigwan w y))
    act := fun w (x, i, y) => (Witak w x i y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Beomjoepihaeja w i)
    act := fun w (x, i) => ((Sangdamchiryopeurogeuraem w i) ∧ (Unyeongpeurogeuraem w x i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A8.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Gukga w x)
    cond := fun w (x, k, r) => (∃ y : Entity, ((Beomjoepihaeja w y) ∧ (Hyeongsajeolchagwonri w r) ∧ (Sageon w k) ∧ (Gwanryeon w y k)))
    act := fun w (x, k, r) => (Bojang w x r) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Beomjoepihaeja w y) ∧ (Yocheong w e y) ∧ (Hyeongsajeolchajeongbo w c) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jegong w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))
    exempt := fun w (x, y, e, c) => False }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, i, k, e, c) => (Gukga w x)
    cond := fun w (x, y, i, k, e, c) => ((Susa w k) ∧ (Jaepan w k) ∧ (Beomjoepihaeja w y) ∧ (Beomjoepihaejajeongbo w i) ∧ (Jegongjeongbo w c k))
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y, i, k, e, c) => (Gukga w x)
    cond := fun w (x, y, i, k, e, c) => ((Susa w k) ∧ (Jaepan w k) ∧ (Beomjoepihaeja w y) ∧ (Jegongjeongbo w c k))
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y, i, k, e, c) => (Gukga w x)
    cond := fun w (x, y, i, k, e, c) => ((Susa w k) ∧ (Jaepan w k) ∧ (Beomjoepihaeja w y) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010109.A8_2.P1.I3" w i k) ∧ (Jegongjeongbo w c k))
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ v : Entity, ((Beomjoepihaeja w v) ∧ (Myeongyesasaenghwalpyeongon w v)))
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A9.P2"
    kind := .obligation
    subject := fun w (x, e, v) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, v) => ((Beomjoepihaeja w v) ∧ (OT.evaluative "보복을 당할 우려가 있는 등" "L010109.A9.P2" w v) ∧ (∃ y : Entity, (Jinsuljeungeon w v y)))
    act := fun w (x, e, v) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ (Maryeon w e c) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A10"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Ihaejeungjineopmu w i) ∧ (OT.evaluative "필요한" "L010109.A10" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c k) ∧ (∀ y : Entity, ((Bohojiwoneopmujongsaja w y) → Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hongbo w x e)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ f : Entity, (Siltaejosa w f x)) ∧ (∃ g : Entity, (Jiwonjeongchaekgaebal w g x)) ∧ (OT.evaluative "적절한 지원" "L010109.A11.P2" w e))) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L010109.A11_2"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => ((Jugan w w') ∧ (Yeonganilju w w' w'))
    act := fun w w' => ((Ingwonjugan w w' w') ∧ (Daetongryeongryeongeurojeongham w w')) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P1"
    kind := .obligation
    subject := fun w (x, g) => (Beopmubujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gibongyehoek w g) ∧ (Simui w e g) ∧ (∃ auto1 : Entity, ((Bohowiwonhoe w auto1) ∧ Sym.Actor w e auto1))))
    act := fun w (x, g) => (∃ a : Entity, (∃ e : Entity, ((Surip w e g) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 5 }) w a e)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w x p) ∧ (Gibonbanghyangchujinmokpyo w p)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w x p) ∧ (Siltaejosayeongugyoyukhongbo w p)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w x p) ∧ (Danchejiwongamdok w p)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w x p) ∧ (Jaewonjodalunyong w p)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w x p) ∧ (OT.evaluative "필요하다고 인정한 사항" "L010109.A12.P2.I5" w p)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Ttareum w c b)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Daeumyeondosihaenggyehoek w c) ∧ (Jeonnyeondochujinsiljeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A13.P2"
    kind := .permission
    subject := fun w (x, e, c, d) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c, d) => ((OT.evaluative "부적합하다고 판단할 때" "L010109.A13.P2" w d) ∧ (Sihaenggyehoek w d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L010109.A15.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beomjoepihaejabohowiwonhoe w b) ∧ Sym.Actor w b x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I1"
    kind := .power
    subject := fun w (b, c) => (Beomjoepihaejabohowiwonhoe w b)
    cond := fun w (b, c) => ((Simuisahang w c b) ∧ (Gibongyehoeksihaenggyehoek w c))
    act := fun w (b, c) => (Simui w b c) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I2"
    kind := .power
    subject := fun w (b, c) => (Beomjoepihaejabohowiwonhoe w b)
    cond := fun w (b, c) => ((Simuisahang w c b) ∧ (Juyojeongchaekjojeong w c))
    act := fun w (b, c) => (Simui w b c) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I3"
    kind := .power
    subject := fun w (b, c) => (Beomjoepihaejabohowiwonhoe w b)
    cond := fun w (b, c) => ((Simuisahang w c b) ∧ (Danchejiwongamdok w c))
    act := fun w (b, c) => (Simui w b c) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I4"
    kind := .power
    subject := fun w (b, c) => (Beomjoepihaejabohowiwonhoe w b)
    cond := fun w (b, c) => ((Simuisahang w c b) ∧ (Wiwonjangyocheongsahang w c))
    act := fun w (b, c) => (Simui w b c) }

def A15.N6 : NormB (Entity) :=
  { src := "L010109.A15.P3"
    kind := .declaration
    subject := fun w b => (Beomjoepihaejabohowiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ p : Entity, ((Wiwonjang w p) ∧ (Wiwon w b p) ∧ (∀ y : Entity, ((Wiwon w b y) → ((Wiwonjang w y) ∨ (Wiwon w b y)))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A16"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Gujopihaeja w i) ∧ (Pihaeja w i k) ∧ ((Sym.evaluative2 "피해의 전부 또는 일부를 배상받지 못하는 경우" "L010109.A16.I1" w i k) ∨ (Sym.evaluative2 "형사사건의 수사 또는 재판에서 고소·고발 등 수사단서를 제공하거나 진술·증언 또는 자료제출을 하다가" "L010109.A16.I2" w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gujogeum w c k))) }

def A17.N1 : NormB (Entity) :=
  { src := "L010109.A17.P1"
    kind := .declaration
    subject := fun w x => (Gujogeum1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e x) ∧ Sym.Actor w e x ∧ (Yujokgujogeum w x) ∧ (Janghaegujogeum w x) ∧ (Jungsanghaegujogeum w x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Yujok w x)
    cond := fun w (x, y, z) => ((Gujopihaejasamang w y) ∧ (Yujokgujogeum w z) ∧ (Yujok w x) ∧ (Maenapsunwi w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Yujok w w') ∧ (Gateunsunwi w x w') ∧ (x ≠ w') ∧ (∃ e : Entity, ((Bunhaljigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A17.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gujogeum1 w x)
    cond := fun w (x, y, z) => (∃ i : Entity, (((Janghaegujogeum w x) ∨ (Jungsanghaegujogeum w x)) ∧ (Gujopihaeja w y) ∧ (Jigeupsincheong w y i)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, z) => (∃ i : Entity, (∃ w' : Entity, ((Yujok w w') ∧ (Maenapsunwi w w') ∧ (Jigeupbatgijeonsamang w y i) ∧ ¬ (Woninbeomjoesamang w y) ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w'))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A17.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gujogeum1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (Ilsigeum w x)))
    exempt := fun w (x, i) => (∃ b : Entity, (∃ y : Entity, ((Gujopihaeja w y) ∧ (OT.evaluative "구조금을 관리할 능력이 부족하다고 인정되는 경우" "L010109.A17.P4" w y) ∧ (Bunhaljigeupsayu w y) ∧ (∃ b : Entity, ((Bunhaljigeupcheonggu w y x) ∨ (Bunhaljigeupgyeoljeong w b x))) ∧ (Bunhaljigeupgyeoljeong w b x))))
    alt := fun w (x, i) => (∃ y b : Entity, (((Gujopihaeja w y) ∧ (OT.evaluative "구조금을 관리할 능력이 부족하다고 인정되는 경우" "L010109.A17.P4" w y) ∧ (Bunhaljigeupsayu w y) ∧ ((Bunhaljigeupcheonggu w y x) ∨ ((Jikgwon w b) ∧ (Bunhaljigeupgyeoljeong w b x)))) → (∃ e : Entity, ((Bunhaljigeup1 w e) ∧ Sym.Actor w e x)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010109.A18.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yujok w x)
    act := fun w x => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Yujok w x) ∧ (Yujok w y))
    cond := fun w (x, y) => (Sunwi w x y)
    act := fun w (x, y) => True }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Yujok w x) ∧ (Yujok w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A18.N5 : NormB (Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    subject := fun w x => (Yujok w x)
    cond := fun w x => (Yangbumo w x)
    act := fun w x => True }

def A18.N6 : NormB (Entity) :=
  { src := "L010109.A18.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gouisamang w x)
    act := fun w x => ¬ (Yujok w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A19.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gujopihaeja w x)
    cond := fun w (x, y, e) => ((Beomjoehaengwi w e) ∧ (Gahaeja w y e) ∧ (∃ z : Entity, ((Gahaeja w z e) ∧ ((Sasilhongwangye w x y) ∨ (Jikgyehyeoljokgwangye w x y) ∨ (Sachoninaechinjokgwangye w x y) ∨ (Donggeochinjokgwangye w x y)))))
    act := fun w (x, y, e) => ¬ (Gujogeumjigeup w x e) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A19.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gujopihaeja w x)
    cond := fun w (x, y, e) => ((Beomjoehaengwi w e) ∧ (Gahaeja w y e) ∧ (Chinjokgwangye w x y) ∧ ¬ ((Sasilhongwangye w x y) ∨ (Jikgyehyeoljokgwangye w x y) ∨ (Sachoninaechinjokgwangye w x y) ∨ (Donggeochinjokgwangye w x y)))
    act := fun w (x, y, e) => ¬ (Gujogeumjigeup w x e) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gujopihaeja w x)
    cond := fun w (x, e) => ((Gujopihaeja w x) ∧ (Beomjoehaengwi w e) ∧ ((Gyosabangjohaengwi w x e) ∨ (Beomjoeyubalhaengwi w x e) ∨ (Sym.evaluative2 "현저하게 부정한 행위" "L010109.A19.P3.I3" w x e) ∨ (Beomjoehaengwiyongin w x e) ∨ ((Jojiksokham w x e) ∧ ¬ (Jojiksokhammugwan w x e)) ∨ (Bobokhaengwi w x e)))
    act := fun w (x, e) => ¬ (Gujogeumjigeup w x e) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gujopihaeja w x)
    cond := fun w (x, e) => ((Gujopihaeja w x) ∧ (Beomjoehaengwi w e) ∧ ((Beomjoeyubalhaengwi w x e) ∨ (Bujuuibujeokjeolhaengwigagong w x e)))
    act := fun w (x, e) => ¬ (Gujogeumjigeup w x e) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P6"
    kind := .permission
    subject := fun w (x, e) => (Gujogeumjigeupjuche w x)
    cond := fun w (x, e) => (OT.evaluative "사회통념에 위배된다고 인정될" "L010109.A19.P6" w e)
    act := fun w (x, e) => ¬ (Gujogeumjigeup w x e) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P7"
    kind := .permission
    subject := fun w (x, e) => (Gujogeumjigeupjuche w x)
    cond := fun w (x, e) => (¬ (Sym.evaluative2 "구조금의 실질적인 수혜자가 가해자로 귀착될 우려가 없는 경우" "L010109.A19.P7" w x e) ∧ (OT.evaluative "사회통념에 위배된다고 인정될" "L010109.A19.P6" w e))
    act := fun w (x, e) => (Gujogeumjigeup w x e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A20"
    kind := .prohibition
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gujopihaeja w y) ∧ (Gujopihaeja w y) ∧ (Geupyeosuryeong w e y)))
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((Gujogeumjigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A21.P1"
    kind := .constitutive
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => ((Gujopihaeja w e) ∧ (Sonhaebaesangbateum w e k) ∧ (Gujodaesangbeomjoepihaewonin w k k))
    act := fun w (x, e, k) => ¬ (Gujogeumjigeup w x e)
    exempt := fun w (x, e, k) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A21.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Gujogeumbateum w y k) ∧ (Gujodaesangbeomjoepihaewonin w k k))
    act := fun w (x, y, k) => (Daewi w x y) }

def A24.N1 : NormB (Entity) :=
  { src := "L010109.A24.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jigusimuihoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L010109.A24.P2"
    kind := .declaration
    subject := fun w x => (Jigusimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuigyeoljeongsahang w c x) ∧ (Sonhaebaesangcheonggugwondaewisahang w c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P3.I1"
    kind := .declaration
    subject := fun w (x, c) => (Bonbusimuihoe w x)
    cond := fun w (x, c) => (Jaesimsincheongsageon w c)
    act := fun w (x, c) => (Simuigyeoljeongsahang w c x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P3.I2"
    kind := .declaration
    subject := fun w (x, c) => (Bonbusimuihoe w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Beopryeong w l) ∧ (Beopryeongettareunsogwan w c l)))
    act := fun w (x, c) => (Simuigyeoljeongsahang w c x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Jigusimuihoe w x) ∨ (Bonbusimuihoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Jihwigamdok w m x))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A25.P1"
    kind := .obligation
    subject := fun w (x, e, b, l) => (Gujogeumsuryeonghuimang w x)
    cond := fun w (x, e, b, l) => (∃ l : Entity, ((Jusojigeojujibalsaengji w l x) ∧ (∃ b : Entity, ((Jigusimuihoe w b) ∧ (Gwanhaljigu w b l)))))
    act := fun w (x, e, b, l) => (∃ e : Entity, ((Gujogeumjigeupsincheong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A25.P2"
    kind := .prohibition
    subject := fun w (x, i, a, d) => True
    cond := fun w (x, i, a, d) => (∃ e : Entity, (Gujogeumjigeupsincheong w e x))
    act := fun w (x, i, a, d) => ¬ (∃ i a d : Entity, ((Gujodaesangbeomjoepihaebalsaeng w i a) ∧ ((Sym.evaluative2 "3년이 지나거나" "L010109.A25.P2" w a i) ∨ (Sym.evaluative2 "10년이 지나면" "L010109.A25.P2" w d i)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A26"
    kind := .obligation
    subject := fun w (x, k, a) => (Jigusimuihoe w x)
    cond := fun w (x, k, a) => ((Sincheongbateum w x k) ∧ (Sincheong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gujogeumjigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jigeupgyeoljeongnaeyong w e c) ∨ (Mijigeupgyeoljeongnaeyong w e c)) ∧ (Sym.timely "신속하게" "L010109.A26" w a e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Sincheongin w x k)
    cond := fun w (x, e, k) => (∃ j : Entity, ((Jigusimuihoe w j) ∧ (Jigeupsincheonggigakgakha w e j) ∧ (Jeongbonsongdal w e k) ∧ (Ijuinae w e e)))
    act := fun w (x, e, k) => (∃ j : Entity, (∃ r : Entity, ((Jaesimsincheong w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r j))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jigusimuihoe w x)
    cond := fun w (x, e, i) => (Jaesimsincheong w e i)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 c : Entity, ((Giroksongbu w e2 c y) ∧ (Girokilche w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Ijuinae w e2 e2)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Bonbusimuihoe w x)
    cond := fun w (x, e, k) => (Jaesimsincheong w e k)
    act := fun w (x, e, k) => (∃ d : Entity, ((Jaesimsimui w d k) ∧ (Jaegujogyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Sajuinae w e e))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P4"
    kind := .power
    subject := fun w (x, e, k) => (Bonbusimuihoe w x)
    cond := fun w (x, e, k) => (Beopryeongwibangyeoljeong w e k)
    act := fun w (x, e, k) => (∃ j : Entity, ((Hwansong w e k j) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e j)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P5"
    kind := .power
    subject := fun w (x, e, k) => (Bonbusimuihoe w x)
    cond := fun w (x, e, k) => (∃ p : Entity, ((Bojeongjaesim w p k) ∧ (Sincheongin w p k)))
    act := fun w (x, e, k) => (∃ j : Entity, ((Hwansong w e k j) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e j)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jigusimuihoewiwon w x)
    cond := fun w (x, y, k) => ((Gujogeumjigeupsimui w x k) ∧ (OT.evaluative "필요한" "L010109.A10" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyein w y)))
    alt := fun w (x, y, k) => (∃ e z : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Haengjeonggigwan w z))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jigusimuihoewiwon w x)
    cond := fun w (x, y, k) => ((Sincheongin1 w y) ∧ (Josabuleung w y k) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L010109.A29.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jigusimuihoe w x)
    cond := fun w (x, y, i) => ((Jigusimuihoe w x) ∧ (Jigeupneungryeokjosapilyo w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaryo w i) ∧ (Gahaejajaryo w i y))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L010109.A29_2.P2" w y) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A29_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (∃ z : Entity, ((Jaryo w z) ∧ (Hwalyong w x z)))
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Hwalyong w x i))
    act := fun w (x, i) => ((Mokjeokoesayong w x i) ∨ (∃ y : Entity, (Nuseol w x i y))) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L010109.A29_2.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jaryo w i)
    act := fun w i => (Susuryomyeonje w i) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jigusimuihoe w x)
    cond := fun w (x, i, e) => ((Jaryo w i) ∧ (Chusimwanryo w e))
    act := fun w (x, i, e) => (Pagi w x i)
    alt := fun w (x, i, e) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A30.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Gujogeumbateum w y i) ∧ ((Bujeongsuryeong w y i) ∨ (QSayubalgyeon (.ref "L010109.A19") w i) ∨ (Jalmotjigeup w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwansuganeung w x y i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A30.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Hwansu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Guksejingsuye w x e) ∧ (∃ p : Entity, (Hwansuuseonsunwi w e p))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A31"
    kind := .constitutive
    subject := fun w (x, d, y, a) => (Gujogeumgwonri w x)
    cond := fun w (x, d, y, a) => ((Gujogyeoljeong w d) ∧ (Gujogyeoljeongsongdal w d y) ∧ (Sincheongin1 w y) ∧ (Sijeom w a) ∧ (QHaengsaeopeum (.period { years := 2 }) w x a))
    act := fun w (x, d, y, a) => (Sihyosomyeol w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A32"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gujogeumsugeupgwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Object w e x))
    alt := fun w (x, e) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonbeopin w x)
    cond := fun w (x, e) => ((Jiwonbateum w x) ∧ (Yogeonchungjok w x))
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Deungrok2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrokjeolcha w e x))) }

def A33.N2 : NormB (Entity) :=
  { src := "L010109.A33.P2"
    kind := .declaration
    subject := fun w x => (Jiwonbeopin w x)
    cond := fun w x => ¬ (Gyujeongiteum w x)
    act := fun w x => ((Minbeopjeokyong w x) ∧ (Gongikbeopinbeopjeokyong w x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Deungrokbeopin w y) ∧ (Sym.evaluative2 "필요한" "L010109.A10" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gyeongbi w auto3) ∧ Sym.Object w e auto3))))
    alt := fun w (x, y) => False }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Witakgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Gyeongbi w auto4) ∧ Sym.Object w e auto4)))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Deungrokbeopin w x) ∨ (Witakgigwan w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Bojogeumbateuryeoham w x b)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojogeumsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Bojogeumsincheongsahang w c x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A35.P1"
    kind := .permission
    subject := fun w (x, y, u) => ((Deungrokbeopin w x) ∨ (Witakgigwan w x))
    cond := fun w (x, y, u) => ((Gyobubateum w x y) ∧ (Bojogeum w y))
    act := fun w (x, y, u) => ((Sayong3 w x y u) ∧ (Bohojiwonyongdo w u)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A35.P2"
    kind := .power
    subject := fun w (x, y, z, w') => (Beopmubujanggwan w x)
    cond := fun w (x, y, z, w') => ((∃ r : Entity, (((Deungrokbeopin w r) ∨ (Witakgigwan w r)) ∧ ((Bujeonggyobu w r z) ∨ (Mokjeokoesayong w r z)) ∧ (Sincheongseojechul w r w'))) ∧ (Bojogeum w z))
    act := fun w (x, y, z, w') => (∃ r : Entity, (Banhwanmyeongryeong w x r z)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A36.P1"
    kind := .power
    subject := fun w (x, y, s) => (Beopmubujanggwan w x)
    cond := fun w (x, y, s) => (((Pilyohadagoinjeong w x) ∧ (Deungrokbeopin w y)) ∨ (Witakgigwan w y))
    act := fun w (x, y, s) => ((Bogohagehada w x y) ∧ Sym.Object w s y ∧ Sym.Content w s s)
    alt := fun w (x, y, s) => ((Jechulmyeongryeong w x y) ∧ (Siltaejosa w x y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => ((Siltaejosa w x y) ∧ (∃ auto6 : Entity, ((Gongmuwon w auto6) ∧ (Sudan w x auto6)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A36.P2"
    kind := .power
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (Imwiban w z y)
    act := fun w (x, y, z) => ((Sijeonghagehada w x y) ∧ (∃ auto7 : Entity, ((Daepyoja w auto7) ∧ (Sangdae w x auto7)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P2"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Imwiban w z y))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (Witakchwiso w x y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Deungrokchwisosayu w x y)
    act := fun w (x, y) => (Cheongmun w x y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A37"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ¬ (Deungrokbeopin w x)
    act := fun w (x, y) => ((Deungrokbeopinpyosi w x y) ∨ (Oinmyeongchingsayong w x y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A38"
    kind := .prohibition
    subject := fun w (x, e) => (Beomjoepihaejabohoeopmujongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Cheobeolyogu w e x) ∨ (∃ y : Entity, ((Sosonggwangyein w y) ∧ Sym.Recipient w e y ∧ (Wiryeokhaengsa w e y))) ∨ (Budangyeonghyanghaengwi w e x)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A39"
    kind := .prohibition
    subject := fun w (x, b, c, y, e) => ((Jongsa w x b) ∧ (Eopmu w b))
    cond := fun w (x, b, c, y, e) => ((Algedoem w x b c) ∧ (Sasaenghwalbimil w c y))
    act := fun w (x, b, c, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A39"
    kind := .obligation
    subject := fun w (x, b, c, y, e, m) => ((Jongsa w x b) ∧ (Eopmu w b))
    cond := fun w (x, b, c, y, e, m) => ((Algedoem w x b c) ∧ (Sasaenghwalbimil w c y))
    act := fun w (x, b, c, y, e, m) => (∃ e m : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m ∧ (Bohojiwonmokjeok w m))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A40"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ auto8 : Entity, ((Beomjoepihaejabohojiwoneopmu w auto8) ∧ (Jongsa w x auto8)))
    cond := fun w (x, e, c) => ((Geumpum w c) ∧ Sym.Actor w e x ∧ (Susuryomyeongmok w e) ∧ (Bohojiwoniyu w e))
    act := fun w (x, e, c) => ((Yogu w e c) ∨ (Suryeong w e c))
    exempt := fun w (x, e, c) => (∃ b : Entity, (Dareunbeopryulgyujeongiteum w b)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A41.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Geomsa w x)
    cond := fun w (x, k, a) => ((Hyeongsajojeonghoebuganeung w k) ∧ (Sym.evaluative2 "실질적으로 회복하는 데 필요하다고 인정하면" "L010109.A41.P1" w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeongsajojeonghoebu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Sincheonghoebu1 w a) ∨ (Jikgwonhoebu1 w a))))
    alt := fun w (x, k, a) => False }

def A42.N1 : NormB (Entity) :=
  { src := "L010109.A42.P1"
    kind := .constitutive
    subject := fun w x => (Jibanggongsocheong w x)
    cond := fun w x => (∃ c : Entity, (Hyeongsajojeong w c))
    act := fun w x => (∃ w' : Entity, ((Hyeongsajojeongwiwonhoe w w') ∧ (Sosok w w' x))) }

def A42.N2 : NormB (Entity) :=
  { src := "L010109.A42.P2"
    kind := .declaration
    subject := fun w w' => (Hyeongsajojeongwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto9 : Entity, ((Su2 w auto9) ∧ (Guseongwonsu w w' auto9))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y) => ((Hyeongsajojeongwiwon w y) ∧ (OT.evaluative "전문성과 덕망" "L010109.A42.P3" w y) ∧ (Miri1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A42.N4 : NormB (Entity) :=
  { src := "L010109.A42.P4"
    kind := .prohibition
    subject := fun w y => True
    cond := fun w y => (Gyeolgyeokja w y)
    act := fun w y => ¬ (∃ e : Entity, (Wichok w e y)) }

def A42.N5 : NormB (Entity) :=
  { src := "L010109.A42.P5"
    kind := .constitutive
    subject := fun w y => (Hyeongsajojeongwiwon w y)
    cond := fun w y => True
    act := fun w y => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ (Imgi w y auto10))) }

def A42.N6 : NormB (Entity) :=
  { src := "L010109.A42.P5"
    kind := .permission
    subject := fun w y => (Hyeongsajojeongwiwon w y)
    cond := fun w y => (Imgimanryo w y)
    act := fun w y => (Yeonim w y) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P6"
    kind := .declaration
    subject := fun w (x, z) => (Jibanggongsocheongjang w x)
    cond := fun w (x, z) => (Hyeongsajojeongwiwon w z)
    act := fun w (x, z) => (∃ e : Entity, ((Wichok w e z) ∧ Sym.Actor w e x ∧ (Wiwonjang w z))) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P7"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hyeongsajojeongwiwon w y) ∧ (OT.evaluative "예산의 범위에서" "L010109.A42.P7" w x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((Sudang w auto11) ∧ (Jigeup4 w e x y auto11))) ∧ (∃ auto12 : Entity, ((Sudang w auto12) ∧ (Sudangjigeupgijun w auto12))))) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P7"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hyeongsajojeongwiwon w y) ∧ (OT.evaluative "필요한 경우" "L010109.A42.P7" w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((Yeobiildangsukbakryo w auto13) ∧ (Jigeup4 w e x y auto13)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwahaenoryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hoebok w auto14) ∧ Sym.Content w e auto14)))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A43.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Hoebu w k) ∧ Sym.Object w a k ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jinhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010109.A43" w a e))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A43.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, i, k, e) => ((Hyeongsajojeong w k) ∧ (Ihaegwangyein w i k) ∧ (OT.evaluative "필요하다고 인정" "L010109.A43" w i) ∧ (∃ d : Entity, (((Sincheong2 w d i) ∧ Sym.Object w d k) ∨ (Jikgwonchamyeo w x k))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A44.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, y, k, c) => ((Hyeongsasageon w k) ∧ (Hyeongsajojeonghoebu w y k) ∧ (Gwanryeonjaryo w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A44.P2"
    kind := .permission
    subject := fun w (y, k, c) => (Geomsa w y)
    cond := fun w (y, k, c) => ((Hyeongsasageon w k) ∧ (Hyeongsajojeonghoebu w y k) ∧ (Gwanryeonjaryo w c k) ∧ (Sym.evaluative2 "형사조정에 필요하다고 판단" "L010109.A44" w c k) ∧ (Yocheongbateum w y c))
    act := fun w (y, k, c) => (∃ x : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    exempt := fun w (y, k, c) => ((Sym.evaluative2 "사생활의 비밀이나 명예를 침해할 우려가 있다" "L010109.A44" w c k) ∨ (Sym.evaluative2 "수사상 비밀을 유지할 필요가 있다고 인정" "L010109.A44" w c k)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A44.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Dangsaja1 w x)
    cond := fun w (x, k, c) => ((Hyeongsasageon w k) ∧ (Dangsaja w x k) ∧ (Gwanryeonjaryo w c k) ∧ (Sasiljujanggwanryeon w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A44.P4"
    kind := .permission
    subject := fun w (x, k, c, p) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, k, c, p) => ((Hyeongsasageon w k) ∧ (Gwanryeonjaryo w c k) ∧ (Sym.evaluative2 "제출자 또는 진술자의 동의" "L010109.A44" w c k) ∧ (Dangsaja w p k))
    act := fun w (x, k, c, p) => (∃ e : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c) ∨ ((Gyobusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A45.P1"
    kind := .declaration
    subject := fun w (x, t) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, t) => (Jojeonggiil w t)
    act := fun w (x, t) => (∃ d : Entity, ((Girokseomyeon w d) ∧ Sym.Actor w d x ∧ Sym.Content w d t ∧ (Jojeonggwajeong w t))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A45.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, i, r) => (Hyeongsajojeongseongrip w i)
    act := fun w (x, i, r) => (∃ d : Entity, ((Girokseomyeon w d) ∧ Sym.Actor w d x ∧ Sym.Content w d r ∧ (Jojeonggyeolgwa w r))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A45.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Hyeongsajojeong w k) ∧ (Myeongbaekhyeomuieopeum w k k) ∧ (Jojeongjungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, y) => (∃ e2 f : Entity, ((Hoesong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 f ∧ (Damdanggeomsa w f k))) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A45.P3"
    kind := .obligation
    subject := fun w (x, k, d, f) => (Hyeongsajojeongwiwonhoe w x)
    cond := fun w (x, k, d, f) => ((Hyeongsajojeong w k) ∧ (Hyeongsasageon w k) ∧ (Hyeongsajojeongjeolchajongryo w k) ∧ (Girokseomyeon w d) ∧ Sym.Actor w d x)
    act := fun w (x, k, d, f) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e f ∧ (Damdanggeomsa w f k))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A45.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => ((Hyeongsasageoncheori w x i) ∧ (Jojeonggyeolgwa w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A46_2"
    kind := .power
    subject := fun w (x, y, e) => ((Beomjoepihaejajiwonbeopin w x) ∨ (Bohosiseol w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jang w x z) ∧ (Gingeupgujopilyo w y z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Gyeongchalgwanseo w c) ∧ (Sosokjikwon w c y))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A46_2"
    kind := .obligation
    subject := fun w (x, e, r) => ((Gyeongchalgwanseo w x) ∧ (Jang w x x))
    cond := fun w (x, e, r) => (∃ e0 y : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 r ∧ ¬ (OT.evaluative "특별한 사유" "L010109.A46_2" w e0)))
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0)))
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사유" "L010109.A46_2" w e) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A49"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w y)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010109.A49" w y) }

def A47.P2 : SanctionB :=
  { src := "L010109.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x c : Entity, (((Bojogeum w c) ∧ (Bujeongsuryeong w x c)) → True))
    trigger := fun w x => (∃ c : Entity, ((Bojogeum w c) ∧ (Bujeongsuryeong w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I1 : SanctionB :=
  { src := "L010109.A48.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beomjoepihaejabohoeopmujongsa w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, ((Bimil w i) ∧ ((Bimilnuseol w x i) ∨ (Sayongmokjeokoe w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I2 : SanctionB :=
  { src := "L010109.A48.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beomjoepihaejabohoeopmujongsa w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e c : Entity, ((Geumpumyogususu w x e) ∧ (Geumpum w c) ∧ Sym.Object w e c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.P5 : Deeming :=
  { src := "L010109.A24.P5"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010109
