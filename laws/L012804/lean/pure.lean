-- law: 가습기살균제 피해구제 및 지원을 위한 특별법 | 법령ID: 012804 | MST: 285355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012804
open Lawlean Lawlean.Sym

opaque T10eok : World → Entity → Prop
opaque Gaseupgisalgyunjegeongangpihaesonhaebaesangcheonggugwonhwakjeongmokjeok : World → Entity → Entity → Prop
opaque Gaseupgisalgyunjenochulhwakinja : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geongangpihae : World → Entity → Entity → Prop
opaque Geongangpihaesosong : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyesokchiryo1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyukjangttoneungyoyukgam : World → Entity → Prop
opaque Gusanggwonbeomwihwakjeongmokjeok : World → Entity → Entity → Prop
opaque Gukoeijeonsingo1 : World → Entity → Prop
opaque Geumpum : World → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gibugeumpumjeopsujehan : World → Entity → Prop
opaque Napbuuimuseunggye1 : World → Entity → Prop
opaque Dangsajamieungdap : World → Entity → Prop
opaque Dangsajasincheong : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonjegyeoljeong1 : World → Entity → Prop
opaque Myeongdangongpyodaesangjaim : World → Entity → Prop
opaque Myeongryeongbaldong1 : World → Entity → Prop
opaque Myeongryeongsincheong1 : World → Entity → Prop
opaque Myeongryeongsincheongtadang : World → Entity → Entity → Prop
opaque Mieungdap : World → Entity → Prop
opaque Bandeusipilyo : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bowangigan1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budangsayong1 : World → Entity → Prop
opaque Bundamgeumgamaek1 : World → Entity → Prop
opaque Bundamgeumnapbuja : World → Entity → Prop
opaque Bundamgeummyeonje1 : World → Entity → Prop
opaque Bunhalnapbujung : World → Entity → Entity → Prop
opaque Bunhalnapbuheoyong : World → Entity → Entity → Entity → Prop
opaque Sasilsingo1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sonhaebaesanggeumsuryeonghuimangja : World → Entity → Prop
opaque Sonhaebaesangcheonggubateum : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeondaenapbuchaekim1 : World → Entity → Prop
opaque Yeolramgeumji1 : World → Entity → Prop
opaque Yeolrambeomwijijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yesanjochisilsi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonggyeoljeong1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsijingsu1 : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jabaljeokgitak : World → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongdanghaniyueopeum : World → Entity → Prop
opaque Jeongbojegongyeolram1 : World → Entity → Prop
opaque Jeongbojegongyeolrambateum : World → Entity → Entity → Prop
opaque Jeongbocheonggu1 : World → Entity → Prop
opaque Jeongbocheonggubateum : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyeolram : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesimyeongryeong1 : World → Entity → Prop
opaque Jechulgeobujeongdangjujang : World → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonghapdaechaeksurip1 : World → Entity → Prop
opaque Jujanginjeong1 : World → Entity → Prop
opaque Jujanginjeongganju1 : World → Entity → Prop
opaque Jeungmyeonggonran : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jigeupjungdan1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Cheonggumokjeokoesayong : World → Entity → Entity → Prop
opaque Chugajingsu1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chiryohyugabuyeo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejajiwonmokjeok : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeonjeogonran : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwansu : World → Entity → Entity → Prop

opaque SihaenghuQ : Quantity.Value → World → Entity → Prop
opaque YeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Dokseongpanmyeong : World → Entity → Prop

opaque Hamyu : World → Entity → Entity → Prop

opaque Huisaengchumo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Hwangyeongpihaebangji : World → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Jonghapdaechaeksurip : World → Entity → Entity → Prop

opaque Jonghapdaechaeksihaeng : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Prop

opaque Yesanjochisilsi : World → Entity → Entity → Prop

opaque Jonghapdaechaeksihaengpilyo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Gukgabaesangbeop : World → Entity → Prop

opaque Minbeop : World → Entity → Prop

opaque Sonhaebaesangdeungsahang : World → Entity → Prop

opaque Nochulhwakin : World → Entity → Prop

opaque Jilhwanbalsaengakhwa : World → Entity → Entity → Prop

opaque Geongangpihaechujeong : World → Entity → Entity → Prop

opaque Dareunwoninjeungmyeong : World → Entity → Entity → Prop

opaque Dokseongitneunhwahakmuljil : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeokdaesang : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheokdoenda : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Prop

opaque Saandangsaja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gongdonggwonriuimugwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeongjamun : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Ihaegwangyejiwon : World → Entity → Entity → Prop

opaque Gipisincheongganeung : World → Entity → Entity → Prop

opaque Gipiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Uigyeolchamyeobulga : World → Entity → Prop

opaque Sayualrim : World → Entity → Entity → Prop

opaque Seuseurohoepi : World → Entity → Entity → Prop

opaque Hoepisincheongbulihaeng : World → Entity → Prop

opaque Gongjeongseonghaechim : World → Entity → Prop

opaque Haechokhaeimganeung : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Gyesokchiryobijigeupgyeoljeong : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Jaryohyeopjoyogu : World → Entity → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gwangyegigwangaein : World → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop
def Jeungbingseoryu.delegated : Delegated Unit :=
  { src := "L012804.A12.P1", instrument := "대통령령", what := "신청 시 첨부할 증빙서류의 종류·범위" }

opaque Sayuhaeso : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Bowangiganjeoe : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop

opaque Sonhaebaesanggeumdeunguigyeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jindangeomsasoyo : World → Entity → Entity → Prop

opaque Sanjeongjeoe : World → Entity → Entity → Prop

opaque Giganpohamanham : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumgyeoljeonggijun : World → Entity → Prop
def Sonhaebaesanggeumgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L012804.A14.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 손해배상금 결정 기준 등 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Gyeoljeongyeobu : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaesimuijunyong : World → Prop
def Jaesimuijunyong.delegated : Delegated Unit :=
  { src := "L012804.A16.P2", instrument := "법", what := "제14조 및 제15조 준용" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupeulwonham : World → Entity → Entity → Prop

opaque Jigeupsincheongcheolhoe : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012804.A17.P3", instrument := "대통령령", what := "손해배상금의 지급 절차 등에 필요한 사항" }

opaque Jigeupjeolchasahang : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seongripganju : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gaseupgisalgyunjepihaegwanrisenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pihaegujeeopmu : World → Entity → Prop

opaque Geongangsangtaejosa : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Prop

opaque Pihaejajosa : World → Entity → Prop

opaque Jaebalbangjigyoyukhongbo : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Pihaejajiwoneopmu : World → Entity → Prop
def Pihaejajiwoneopmu.delegated : Delegated Unit :=
  { src := "L012804.A20.P2.I7", instrument := "대통령령", what := "그 밖에 피해자 지원 업무의 범위" }

opaque Witakeopmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bogeonsenteo : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Gigwanyuhyeong : World → Entity → Prop
def Gigwanyuhyeong.delegated : Delegated Unit :=
  { src := "L012804.A21.P1", instrument := "기후에너지환경부령", what := "보건센터로 지정할 수 있는 기관의 유형" }

opaque Geongangpihaejosa : World → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Dokseongyeonghyangyeongu : World → Entity → Prop

opaque Chiryoganbyeongjaehwalyeongu : World → Entity → Prop

opaque Gitajosajiwon : World → Entity → Prop
def Gitajosajiwon.delegated : Delegated Unit :=
  { src := "L012804.A21.P2.I3", instrument := "대통령령", what := "가습기살균제 건강피해 관련 조사ㆍ연구ㆍ지원 및 협력 등에 관한 사항" }

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012804.A21.P3", instrument := "대통령령", what := "가습기살균제 보건센터의 지정ㆍ운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geongangmoniteoring : World → Entity → Prop

opaque Geongangsangtae : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyesokchiryobi : World → Entity → Prop

opaque Jigeupjungdan : World → Entity → Entity → Prop

opaque Geongangmoniteoringbulcham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012804.A22.P2", instrument := "대통령령", what := "계속치료비 지급 중단 사유" }

opaque Jeolchabangbeopmingamjeongbo : World → Entity → Prop
def Jeolchabangbeopmingamjeongbo.delegated : Delegated Unit :=
  { src := "L012804.A22.P3", instrument := "대통령령", what := "건강모니터링의 절차·방법 및 민감정보 보호에 관한 사항" }

opaque Gyoyukjiwondaesang : World → Entity → Prop

opaque Hakgyojijeong : World → Entity → Entity → Entity → Prop

opaque Jungdeunghakgyo : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Iphakhwakjeong : World → Entity → Entity → Prop

opaque Sueopryojiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L012804.A23", instrument := "대통령령", what := "학교 지정 및 수업료 지원의 방법·절차" }

opaque Goyong : World → Entity → Prop

opaque Chiryohyugasincheong : World → Entity → Entity → Prop

opaque Chiryohyugabuyeo : World → Entity → Entity → Prop

opaque Pihaejagoyong : World → Entity → Entity → Prop

opaque Chiryomokjeokhyuga : World → Entity → Entity → Prop

opaque Gyesokchiryobijiwon : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gyesokchiryo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jigeupbeomwi : World → Entity → Prop
def Jigeupbeomwi.delegated : Delegated Unit :=
  { src := "L012804.A25.P2", instrument := "대통령령", what := "협조요청 대상이 되는 계속치료비 지급 범위" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jeongdangsayueopneunakhwa : World → Entity → Entity → Prop

opaque Jungjisayutongji : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pihaegujejageum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bundamgeumjaewon : World → Entity → Prop

opaque Jeongbuchulyeonjaewon : World → Entity → Prop

opaque Unyeongsuikjaewon : World → Entity → Prop

opaque Jeokripjaewon : World → Entity → Prop

opaque Gyeolsaningyeojaewon : World → Entity → Prop

opaque Chaipjaewon : World → Entity → Prop

opaque Gibujaewon : World → Entity → Prop

opaque Hwansujaewon : World → Entity → Prop

opaque Gitasuikjaewon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pihaegujejageumyongdo : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumjigeup : World → Entity → Prop

opaque Gyesokchiryobijigeup : World → Entity → Prop

opaque Chaipgeumsanghwan : World → Entity → Prop

opaque Joseongunyonggwanrigyeongbi : World → Entity → Prop

opaque Geongangpihaejosayeongubiyong : World → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Prop

opaque Gujejageumunyongwiwonhoesimui : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Yeipsintak : World → Entity → Entity → Prop

opaque Jaejeongyetak : World → Entity → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L012804.A29.P1.I5", instrument := "대통령령", what := "피해구제자금 운용·관리 방법" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Chulnapjeolchadeungwiim : World → Entity → Entity → Prop
def Chulnapjeolchadeungwiim.delegated : Delegated Unit :=
  { src := "L012804.A29.P6", instrument := "대통령령", what := "피해구제자금 출납절차 및 운용·관리·구제자금운용위원회 구성·운영에 필요한 사항" }

opaque Gaseupgisalgyunjepihaegwanrisenteouijang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Jibaehoesa : World → Entity → Prop

opaque Bundamgeummyeonje : World → Entity → Entity → Prop

opaque Bundamgeumgamaek : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bunhalnapbuganeung : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Gaseupgisalgyunjesaeopja : World → Entity → Prop

opaque Wonryomuljilsaeopja : World → Entity → Prop

opaque Bundamgeumbugwa : World → Entity → Entity → Prop

opaque Bundamgeumaek : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bunhalhoetsuhando : World → Entity → Entity → Entity → Prop

opaque Ilsijingsusayu : World → Entity → Entity → Prop

opaque Jijeonggihanminap : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bunhalnapbujeolcha : World → Entity → Prop
def Bunhalnapbujeolcha.delegated : Delegated Unit :=
  { src := "L012804.A32.P3", instrument := "대통령령", what := "분할납부의 구체적인 절차·방법 등" }

opaque Myeonje : World → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Chugabundamgeum : World → Entity → Prop

opaque Sahujeongsan : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Chugaaeksugyeoljeong : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gujejageumunyongwiwonhoe : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Napbuuimuseunggye : World → Entity → Entity → Prop

opaque Yeondaenapbuchaekim : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Bunhaljonsokbeopin : World → Entity → Entity → Prop

opaque Bunhalsinseolbeopin : World → Entity → Entity → Prop

opaque Yeongeopyangsu : World → Entity → Entity → Prop

opaque Sasilsingo : World → Entity → Entity → Prop

opaque Saeopjanggukoeijeon : World → Entity → Entity → Prop

opaque Gukoeijeonsingo : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012804.A34.P5", instrument := "대통령령", what := "분담금 및 추가분담금 납부의무 승계 및 이전 신고 등에 관하여 필요한 사항" }

opaque Bundamgeumnapbuuimuseunggyeja : World → Entity → Prop

opaque Josahyeopjouimu : World → Entity → Prop

opaque Jeongbocheongguhyeopjouimu : World → Entity → Prop

opaque Uimuseunggye : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Bundamgeumbugwatongji : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bundamgeumnapbuuimuja : World → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Uimumiihaengjamyeongdan : World → Entity → Entity → Prop

opaque Gongpyodaesangsaeopja : World → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Myeongdangongpyobangbeop : World → Entity → Prop
def Myeongdangongpyobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단공표 방법 및 명단공표에 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Prop

opaque Yocheongdaesangjaryo : World → Entity → Entity → Prop
def Yocheongdaesangjaryo.delegated : Delegated Unit :=
  { src := "L012804.A39.P1", instrument := "대통령령", what := "주민등록·가족관계등록·보수·출입국관리 등 요청 가능한 자료의 종류" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeongbocheonggu : World → Entity → Entity → Prop

opaque Jeongbojegongyeolram : World → Entity → Entity → Prop

opaque Myeongryeongsincheong : World → Entity → Entity → Prop

opaque Myeongryeongbaldong : World → Entity → Entity → Prop

opaque Budangsayong : World → Entity → Entity → Prop

opaque Yeongeopsangbimilgeobu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbojeolcha : World → Entity → Prop
def Daetongryeongryeongjeongbojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 청구·제공·열람 명령의 절차와 방법" }

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jesimyeongryeong : World → Entity → Entity → Prop

opaque Yeolramgeumji : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Entity → Prop

opaque Jujanginjeong : World → Entity → Entity → Prop

opaque Jujanginjeongganju : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Jinhaeng : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gyeoljeongseosongbuil : World → Entity → Entity → Prop

opaque Jaesimuisincheongil : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongseosongbuil : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L012804.A43.P1", instrument := "대통령령", what := "위임의 방법·절차 및 권한 위임의 구체 범위" }

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

opaque Gujejageumunyongwiwonhoewiwon : World → Entity → Prop

opaque Witakgigwanjongsaja : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjikwonjagyeok : World → Entity → Entity → Prop

opaque Jiwonmyeongmok : World → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Jigeupjiwonsuryeong : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Entity → Prop

opaque Hwansugeumaek : World → Entity → Entity → Prop

opaque Banhwangigannaemibanhwan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jeongbojegongmyeongryeongbulihaeng : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Myeongryeongbulihaengilsu : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopihaenggangjegeumgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L012804.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x)))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w x g) ∧ (∀ y : Entity, ((∃ k : Entity, ((Dokseongpanmyeong w y) ∧ (Hamyu w k y) ∧ (Geongangpihae w k y))) → ((Sym.evaluative2 "신속하고" "L012804.A1" w x y) ∧ (Sym.evaluative2 "공정하게" "L012804.A1" w x y) ∧ (Huisaengchumo w x y)))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jonghapdaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapdaechaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jonghapdaechaek w d) ∧ Sym.Object w d c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Yesanjochisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Yesanjochi w c2) ∧ (Jonghapdaechaeksihaengpilyo w c2))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012804.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sonhaebaesangdeungsahang w x) ∧ ¬ (Gyujeongsahang w x))
    act := fun w x => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgabaesangbeop w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Minbeop w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A6"
    kind := .presumption
    subject := fun w (x, i, m) => (Saeopja w x)
    cond := fun w (x, i, m) => (∀ c : Entity, ((Nochulhwakin w c) ∧ (Jilhwanbalsaengakhwa w c m) ∧ (Sym.evaluative2 "대통령령으로 정하는 조사ㆍ연구에 따라 역학적 상관관계가 있음이 확인된 사실" "L012804.A6.I3" w c m)))
    act := fun w (x, i, m) => (Geongangpihaechujeong w m i)
    exempt := fun w (x, i, m) => (Dareunwoninjeungmyeong w x m) }

def A8.N1 : NormB (Entity) :=
  { src := "L012804.A8.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokdaesang w x)
    act := fun w x => (Simuiwiwon w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Simuiwiwon w x)
    cond := fun w (x, e) => (Gyeolgyeoksayubalsaeng w e x)
    act := fun w (x, e) => ((Myeonjik w e x) ∧ (Haechok w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saandangsaja w x y) ∨ (Baeujagwangye w x z) ∨ (Gongdonggwonriuimugwangye w x y) ∨ (Chinjokgwangye w x y) ∨ (Jeungeongamjeongjamun w x y) ∨ (Daerigwanyeo w x y) ∨ (Ihaegwangyejiwon w x y)))
    act := fun w (x, y) => (Jecheokdoenda w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saandangsaja w x i)
    cond := fun w (x, y, i) => (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L012804.A9.P2" w y)
    act := fun w (x, y, i) => (Gipisincheongganeung w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, (Gipisincheongganeung w y x))
    act := fun w (x, i) => (Gipiyeobugyeoljeong w x i) }

def A9.N4 : NormB (Entity) :=
  { src := "L012804.A9.P2"
    kind := .prohibition
    subject := fun w x => (Simuiwiwon w x)
    cond := fun w x => (∃ y : Entity, (Gipisincheongganeung w y x))
    act := fun w x => (Uigyeolchamyeobulga w x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Simuiwiwon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sayualrim w y x) ∨ (Jeungeongamjeongjamun w x i)))
    act := fun w (x, i) => (Seuseurohoepi w x i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P4"
    kind := .power
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((Hoepisincheongbulihaeng w y) ∧ (Gongjeongseonghaechim w y))
    act := fun w (x, y) => (Haechokhaeimganeung w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I1"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Jigeupgyeoljeong1 w d)
    act := fun w (x, d) => ((Simui w x d) ∧ (Uigyeol w x d)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I2"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Jaesimui w d)
    act := fun w (x, d) => ((Simui w x d) ∧ (Uigyeol w x d)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I3"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Gyesokchiryobijigeupgyeoljeong w d)
    act := fun w (x, d) => ((Simui w x d) ∧ (Uigyeol w x d)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I4"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => ((OT.evaluative "이 법에 따른 업무의 수행에 필요하다고 심의위원회가 인정하는 사항" "L012804.A10.I4" w d) ∧ (Injeong w x d))
    act := fun w (x, d) => ((Simui w x d) ∧ (Uigyeol w x d)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L012804.A11.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, (Sasiljosa w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => (OT.evaluative "필요한" "L012804.A11.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, (Jaryohyeopjoyogu w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwangaein w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryohyeopjoyogu w e0 x) ∧ ¬ (OT.evaluative "정당한 사유" "L012804.A11.P3" w e0)))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopjottareum w e x))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L012804.A11.P3" w e0)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한" "L012804.A11.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P1"
    kind := .obligation
    subject := fun w (x, i, v) => (Sincheongin w x)
    cond := fun w (x, i, v) => ((Sonhaebaesanggeumsuryeonghuimangja w x) ∧ (Jeungbingseoryu w v))
    act := fun w (x, i, v) => (∃ e : Entity, ((Sincheongseo w i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Simuiwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e i ∧ (Jeungbingseoryucheombu w e v))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sincheongin w x)
    cond := fun w (x, e, a) => (Sonhaebaesanggeumsuryeonghuimangja w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Sincheongseo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Simuiwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (SihaenghuQ (.bound .le (.period { months := 6 })) w a)))
    alt := fun w (x, e, a) => (∃ k : Entity, ((Sym.evaluative2 "일정 기간 이상 국외에 거주하는 등 특별한 사유" "L012804.A12.P2" w x k) ∧ (Sayuhaeso w k) ∧ (Sym.timely "사유가 해소된 날부터 6개월 이내" "L012804.A12.P2" w a k))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P3"
    kind := .power
    subject := fun w (x, i, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, y) => ((Sincheongjeopsu w x i) ∧ (Sym.evaluative2 "보완이 필요한 경우" "L012804.A12.P3" w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity) :=
  { src := "L012804.A12.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Bowangigan1 w g)
    act := fun w g => (Bowangiganjeoe w g) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Simuijeolcha w e) ∧ (Sonhaebaesanggeumdeunguigyeon w c))
    act := fun w (x, e, c) => ((Jinsul w e x) ∧ Sym.Content w e c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A14.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Sincheong w e) ∧ (Sincheongin w y) ∧ (Sincheongjeopsu w x e)))
    act := fun w (x, e, a) => (∃ d : Entity, ((Gyeoljeonghada w x d) ∧ (Sym.timely "180일 이내" "L012804.A14.P1" w d e)))
    exempt := fun w (x, e, a) => ((OT.evaluative "사실조사 등을 위하여 필요할 때" "L012804.A14.P1" w x) ∧ (∃ p : Entity, (Giganyeonjang w x p))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A14.P2"
    kind := .permission
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (OT.evaluative "의학적 판단을 고려하여" "L012804.A14.P2" w x)
    act := fun w (x, d) => (∃ d2 : Entity, (Gyeoljeonghada w x d2)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∧ (Sym.evaluative2 "보완이 필요한 경우" "L012804.A12.P3" w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Bowanyocheong w x y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => ((Gyeoljeong w c) ∧ (Gyeoljeongyeobu w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Songdalsageon w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Sincheongin w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A16.P1"
    kind := .permission
    subject := fun w (x, k, d, e) => (Sincheongin w x)
    cond := fun w (x, k, d, e) => ((Gyeoljeongsahang w k) ∧ (Iuiiteum w x k) ∧ (Gyeoljeongseojeongbonsongdal w x d) ∧ (Sym.evaluative2 "30일 이내" "L012804.A16.P1" w x d))
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Simuiwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A17.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Sincheongin w x)
    cond := fun w (x, k, i) => ((Gyeoljeongseojeongbonsongdal w x k) ∧ (Jigeupeulwonham w x k) ∧ (Sonhaebaesanggeum w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Simuiwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i ∧ Sym.Object w e k ∧ (Donguiseocheombu w c k))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Pihaegujeeopmu w c) ∧ (OT.evaluative "예산의 범위에서" "" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaseupgisalgyunjepihaegwanrisenteo w c)))
    alt := fun w (x, c) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P2"
    kind := .power
    subject := fun w (c, j) => (Gaseupgisalgyunjepihaegwanrisenteo w c)
    cond := fun w (c, j) => (Saeop w j)
    act := fun w (c, j) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e j)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "" w c) ∧ (Gaseupgisalgyunjepihaegwanrisenteo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwanyuhyeong w y) ∧ (Geongangpihaejosa w y))
    act := fun w (x, y) => ((Jijeongunyeong w x y) ∧ (Bogeonsenteo w y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Bogeonsenteo w x)
    cond := fun w (x, c) => (Dokseongyeonghyangyeongu w x)
    act := fun w (x, c) => (Gineung w x c) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bogeonsenteo w x)
    cond := fun w (x, c) => (Chiryoganbyeongjaehwalyeongu w x)
    act := fun w (x, c) => (Gineung w x c) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Bogeonsenteo w x)
    cond := fun w (x, c) => (Gitajosajiwon w x)
    act := fun w (x, c) => (Gineung w x c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pihaeja1 w y) ∨ (Gaseupgisalgyunjenochulhwakinja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Geongangmoniteoring w c) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geongangsangtae w y c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pihaeja1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Geongangmoniteoring w e0) ∧ (Silsi w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A22.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pihaeja1 w y) ∧ (Geongangmoniteoringbulcham w y k) ∧ (OT.evaluative "의학적 관련성 판단이 곤란한 경우" "L012804.A22.P2" w y) ∧ (Daetongryeongryeongsayu w y))
    act := fun w (x, y, k) => (∃ e p : Entity, ((Jigeupjungdan w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i, y) => ((Gyoyukjiwondaesang w i) ∧ (Jungdeunghakgyo w y) ∧ (Daetongryeongryeongjeongba w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hakgyojijeong w e x y) ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A23.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Gyoyukjiwondaesang w i) ∧ (Iphakhwakjeong w i y) ∧ (Godeunggyoyukgigwan w y) ∧ (Daetongryeongryeongjeongba w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sueopryojiwon w e x i) ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A24"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e, i) => ((Pihaejagoyong w x y) ∧ (Pihaeja1 w y) ∧ (∃ s : Entity, ((Chiryohyugasincheong w s y) ∧ Sym.Actor w s y ∧ Sym.Object w s i ∧ (Chiryomokjeokhyuga w i y))))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Chiryohyugabuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (YeonQ (.bound .le (.period { days := 12 })) w e e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jigeupgyeoljeong w x y) ∧ (Pihaeja1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyesokchiryobijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyesokchiryo1 w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ c : Entity, ((Gyesokchiryobijiwon w e c) ∧ (Jigeupbeomwi w c) ∧ Sym.Actor w e x))
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Gwangyegigwan w z))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyegigwan w z)))
    act := fun w (x, z, e) => (∃ e3 c : Entity, ((Biyongjiwon w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Object w e3 c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (((Bujeongsuryeong w x y) ∨ (Jeongdangsayueopneunakhwa w x y) ∨ (Jigeupjungdan1 w y)) ∧ (Jigeupgyeoljeong w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeupjungji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gyesokchiryobijiwon w e c))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P4"
    kind := .obligation
    subject := fun w (z, x, e) => (Gwangyegigwan w z)
    cond := fun w (z, x, e) => (∃ c : Entity, (∃ e0 : Entity, ((Jigeupjungji w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z)))
    act := fun w (z, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 z ∧ (Sym.evaluative2 "즉시" "L012804.A25.P4" w e0 e2)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Jigeupjungji w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, k) => (∃ e0 : Entity, (∃ e : Entity, ((Jungjisayutongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L012804.A25.P4" w e0 e) ∧ ((Gwangyegigwan w y) ∨ (Pihaeja1 w y))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Geumpum w i) ∧ (Jabaljeokgitak w i) ∧ (Pihaejajiwonmokjeok w i) ∧ ¬ (Gibugeumpumjeopsujehan w i))
    act := fun w (x, i) => ((Jeopsuganeung w x i) ∧ (Buhap w i))
    exempt := fun w (x, i) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A27.P1"
    kind := .power
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => ((Pihaejajiwonmokjeok w x) ∧ (Pihaegujejageum w f))
    act := fun w (x, f) => (Seolchiunyeong w x f) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A27.P2"
    kind := .obligation
    subject := fun w (f, c) => (Pihaegujejageum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (∃ c : Entity, ((Jaewon w c f) ∧ ((Bundamgeumjaewon w c) ∨ (Jeongbuchulyeonjaewon w c) ∨ (Unyeongsuikjaewon w c) ∨ (Jeokripjaewon w c) ∨ (Gyeolsaningyeojaewon w c) ∨ (Chaipjaewon w c) ∨ (Gibujaewon w c) ∨ (Hwansujaewon w c) ∨ (Gitasuikjaewon w c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A28"
    kind := .obligation
    subject := fun w (x, y) => (Pihaegujejageum w x)
    cond := fun w (x, y) => ((Pihaegujejageum w x) ∧ (Pihaegujejageumyongdo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Pihaegujejageum w y)
    act := fun w (x, y) => (∃ m : Entity, ((Unyonggwanri w x y) ∧ ((Yeipsintak w x y) ∨ (Jaejeongyetak w x y) ∨ (Suikjeunggwonmaeip w x y) ∨ (Yugajeunggwonmaeip w x y) ∨ (Daetongryeongryeongbangbeop w x y)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Pihaegujejageum w y)
    act := fun w (x, y) => (Hoegyecheori w x y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P3"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Pihaegujejageum w y) ∧ (Unyonggwanri w x y) ∧ (Ilbu w z)))
    act := fun w (x, z) => (∃ b : Entity, ((Gaseupgisalgyunjepihaegwanrisenteouijang w b) ∧ (Witak w x z))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gaseupgisalgyunjepihaegwanrisenteouijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Pihaegujejageum w y)
    act := fun w (x, y) => (∃ auto7 : Entity, ((Gujejageumunyongwiwonhoe w auto7) ∧ (Guseongunyeong w x auto7))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gaseupgisalgyunjesaeopja w c) ∨ (Wonryomuljilsaeopja w c) ∨ (Jibaehoesa w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Jibaehoesa w c) ∧ ¬ (Gaseupgisalgyunjesaeopja w c) ∧ ¬ (Wonryomuljilsaeopja w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => True }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (OT.evaluative "판매량이나 분담금 부담능력이 일정기준에 미치지 못하는" "L012804.A30.P2" w c)
    act := fun w (x, c, y) => (∃ e : Entity, (((Bundamgeummyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ ((Bundamgeumgamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gaseupgisalgyunjesaeopja w y) ∧ (Bundamgeumbugwa w z y) ∧ (∃ auto8 : Entity, ((T10eok w auto8) ∧ (Bundamgeumaek w z auto8))) ∧ (Bunhalnapbuganeung w x y)))
    act := fun w (x, y) => (∃ z : Entity, (Bunhalnapbuheoyong w x y z)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A32.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Bunhalnapbujung w x i) ∧ ((Jijeonggihanminap w i k) ∨ (Sym.evaluative2 "국세징수법 준용 사유 또는 그에 준하는 사유로 전액 징수할 수 없다고 인정되는 경우" "L012804.A32.P2.I2" w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ilsijingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A33.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sahujeongsan w c) ∧ (Daesangja w y) ∧ (Bundamgeumnapbuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chugajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ e : Entity, ((Myeonjegyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e c ∧ (Chugabundamgeum w c)) ∧ (OT.evaluative "분담금을 성실히 납부하는 등 대통령령으로 정하는 경우" "L012804.A33.P1" w y))) }

def A33.N2 : NormB (Entity) :=
  { src := "L012804.A33.P2"
    kind := .declaration
    subject := fun w c => (Gujejageumunyongwiwonhoe w c)
    cond := fun w c => (Chugabundamgeum w c)
    act := fun w c => (∃ e : Entity, ((Chugaaeksugyeoljeong w e) ∧ Sym.Actor w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gujejageumunyongwiwonhoe w x)
    cond := fun w (x, y) => ((Chugaaeksugyeoljeong w x) ∧ (Bundamgeumnapbuja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seunggyeja w x)
    cond := fun w (x, y) => (Bundamgeumnapbuuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Napbuuimuseunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seunggyeja w x)
    cond := fun w (x, y) => (Bundamgeumnapbuuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeondaenapbuchaekim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seunggyeja w x)
    cond := fun w (x, i) => (Seunggyeja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sasilsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Bundamgeumnapbuuimuja w x) ∨ (Seunggyeja w x))
    cond := fun w (x, i) => (Saeopjanggukoeijeon w x i)
    act := fun w (x, i) => (∃ e a : Entity, ((Gukoeijeonsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e i ∧ (Sym.evaluative2 "미리" "" w a e) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L012804.A35"
    kind := .declaration
    subject := fun w x => (Bundamgeumnapbuuimuseunggyeja w x)
    cond := fun w x => True
    act := fun w x => (((Uimuseunggye w x x) ∧ (Josahyeopjouimu w x)) ∧ ((Uimuseunggye w x x) ∧ (Jeongbocheongguhyeopjouimu w x))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A36.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Bundamgeumnapbuuimuja w x)
    cond := fun w (x, i, c, e) => ((Bundamgeumbugwatongji w c x) ∧ (Iui w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "납부 통지를 받은 날부터 30일 이내" "L012804.A36.P1" w e c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A36.P2"
    kind := .obligation
    subject := fun w (k, e, c) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (k, e, c) => (∃ x : Entity, ((Iuisincheong1 w k) ∧ (Iuisincheongin w x)))
    act := fun w (k, e, c) => (∃ x : Entity, (∃ e : Entity, ((Iuisincheonggyeoljeong1 w e) ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "이의신청을 받은 날부터 30일 이내" "L012804.A36.P2" w e k) ∧ (∃ e2 c : Entity, ((Gyeolgwatongbo1 w e2) ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Actor w e2 auto13)) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A37.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Bundamgeumnapbuuimuja w y) ∧ (Ihaenggigan w c y) ∧ ¬ (Ihaeng w y c))
    act := fun w (x, y, c) => ((Uimumiihaengjamyeongdan w y c) ∧ (Gongpyo w x y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A37.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Gongpyodaesangsaeopja w z)
    act := fun w (x, z) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto14 : Entity, ((Myeongdangongpyodaesangjaim w auto14) ∧ Sym.Content w e auto14)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A37.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, c) => (Gongpyodaesangsaeopja w z)
    act := fun w (x, z, c) => (∃ c : Entity, ((Gigan w c) ∧ (Somyeonggihoe w c z) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .ge (.period { months := 1 }))) ∧ (Gigangili w c auto15))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P1.I1"
    kind := .power
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((OT.evaluative "업무수행에 필요한 경우" "L012804.A39.P1" w x) ∧ (Saeopjadeung w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P1.I2"
    kind := .power
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((OT.evaluative "업무수행에 필요한 경우" "L012804.A39.P1" w x) ∧ (Saeopjadeung w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwangyein w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Jeungpyo w c))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yocheongbateum w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012804.A38.P3" w b)))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopjadeung w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ (Gaeinjeongbo w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongbateunja w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jaryoyocheong w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Seongsilihaeng w e) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity) :=
  { src := "L012804.A39.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Jaryojegong w e c))
    act := fun w c => (Sayongryosusuryomyeonje w c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Pihaeja1 w x)
    cond := fun w (x, i, y) => ((Jeongbo w i) ∧ (Gaseupgisalgyunjegeongangpihaesonhaebaesangcheonggugwonhwakjeongmokjeok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Jeongbocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gaseupgisalgyunjesaeopja w y)) ∨ (Wonryomuljilsaeopja w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gaseupgisalgyunjesaeopja w x) ∧ (Sonhaebaesangcheonggubateum w x))
    cond := fun w (x, i, y) => ((Jeongbo w i) ∧ (Gusanggwonbeomwihwakjeongmokjeok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Jeongbocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gaseupgisalgyunjesaeopja w y)) ∨ (Wonryomuljilsaeopja w y))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gaseupgisalgyunjesaeopja w x) ∨ (Wonryomuljilsaeopja w x))
    cond := fun w (x, i, y) => (Jeongbocheonggubateum w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojegongyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P4"
    kind := .permission
    subject := fun w (x, i, k) => ((Pihaeja1 w x) ∨ (Gaseupgisalgyunjesaeopja w x))
    cond := fun w (x, i, k) => (Yeongeopsangbimilgeobu w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Gihueneojihwangyeongbujanggwan w k))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P5"
    kind := .power
    subject := fun w (k, i, y) => (Gihueneojihwangyeongbujanggwan w k)
    cond := fun w (k, i, y) => (Myeongryeongsincheongtadang w k i)
    act := fun w (k, i, y) => (∃ e : Entity, (((Myeongryeongbaldong1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gaseupgisalgyunjesaeopja w y)) ∨ (Wonryomuljilsaeopja w y))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P6"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jeongbojegongyeolrambateum w x i)
    cond := fun w (x, i, y) => ((Jeongbo w i) ∧ (Cheonggumokjeokoesayong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Budangsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Geongangpihaesosong w y) ∧ (Dangsajasincheong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jaryo w i) ∧ (Pilyo w i)))
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 이유" "L012804.A41.P1" w i) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (Jechulgeobujeongdangjujang w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jesimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (Jesi1 w i)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e i ∧ (Yeolramgeumji1 w e))) }

def A41.N4 : NormB (Entity) :=
  { src := "L012804.A41.P3"
    kind := .constitutive
    subject := fun w i => (Jaryo w i)
    cond := fun w i => ((Jechuldaesang w i) ∧ ((Yeongeopbimil w i) ∨ (Gaeinjeongbo w i)) ∧ (Bandeusipilyo w i))
    act := fun w i => ((OT.evaluative "정당한 이유" "L012804.A41.P1" w i) → False) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Jechuldaesang w i) ∧ ((Yeongeopbimil w i) ∨ (Gaeinjeongbo w i)) ∧ (Bandeusipilyo w i))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Yeolrambeomwijijeong4 w e x i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z)) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Dangsajamieungdap w y) ∧ (Jeongdanghaniyueopeum w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jujanginjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Mieungdap w y) ∧ (Hyeonjeogonran w y) ∧ (Jeungmyeonggonran w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jujanginjeongganju1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P6"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sayongja w x)
    cond := fun w (x, i, k) => ((Jaryo w i) ∧ (Jegongyeolram w x i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Budangsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A42.P1"
    kind := .declaration
    subject := fun w (x, k, a) => ((Pihaeja w x k) ∨ (Beopjeongdaeriin w x k))
    cond := fun w (x, k, a) => ((Sonhaebaesangcheonggugwon w k) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => True }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A42.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Somyeolsihyo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sincheongil w e x) ∨ (Jaesimuisincheongil w e x)))
    act := fun w (x, e) => (Jungdan w x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A42.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jungdan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gyeoljeongseosongbuil w e x) ∨ (Jaesimuigyeoljeongseosongbuil w e x)))
    act := fun w (x, e) => (Jinhaeng w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A43.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, y) => ((Gwonhan w d) ∧ (Sosokgigwanjang w y) ∧ (Wiimdoensahang w x d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A43.P2"
    kind := .permission
    subject := fun w (x, d, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, z) => ((Gwonhan w d) ∧ (Witakgigwan w z) ∧ (Wiimdoensahang w x d))
    act := fun w (x, d, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e z)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012804.A46.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y, f) => True
    cond := fun w (x, e, c, y, f) => ((Wiwonhoe w y) ∧ (Wiwonjikwonjagyeok w c y))
    act := fun w (x, e, c, y, f) => ((Saching w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonhanhaengsa w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A46.P2"
    kind := .prohibition
    subject := fun w (x, e, f, h) => True
    cond := fun w (x, e, f, h) => (Jiwonmyeongmok w f e)
    act := fun w (x, e, f, h) => (∃ g : Entity, (((Yeongridanchejojik w g x) ∧ Sym.Actor w g x) ∨ ((Danchehwaldong w h x) ∧ Sym.Actor w h x))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A47.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Jigeupjiwonsuryeong w x i) ∧ ((Bujeongsuryeong w x i) ∨ (Chakojigeup w x i)) ∧ (Hwansugeumaek w c x))
    act := fun w (x, i, c) => (Hwansu w x c) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A47.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Banhwangigannaemibanhwan w k x)
    act := fun w (x, k) => (Chenapcheobunjingsu w x k) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A49.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Saram w i) ∧ (Jeongbojegongmyeongryeongbulihaeng w i) ∧ (Myeongryeongbulihaengilsu w i y))
    act := fun w (x, i, y) => (Ihaenggangjegeum w x i) }

def A49.N2 : NormB (Entity) :=
  { src := "L012804.A49.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Haengjeonggibonbeopihaenggangjegeumgyujeong w b) ∧ (Jeokyong w x b))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A51"
    kind := .declaration
    subject := fun w (y, x, k) => ((Beopin w y) ∨ (Jayeonin w y))
    cond := fun w (y, x, k) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ ((Sayongin w x) ∧ (Eopmugwanryeon w k y) ∧ (Wibanhaengwi w k x)))
    act := fun w (y, x, k) => (Beolgeumhyeongbugwa w y k)
    exempt := fun w (y, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012804.A51" w y k) }

def A17.P2 : Deeming :=
  { src := "L012804"
    who := fun w x => (Sincheongin w x)
    scopeUids := ["L012804.A17.P2"] }

def A19 : Deeming :=
  { src := "L012804"
    who := fun w x => (∃ e y : Entity, (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Jigeupgyeoljeong w e b) ∧ (Sincheongin w y) ∧ (Dongui w y e))))
    scopeUids := ["L012804.A19"] }

def A33.P4 : Deeming :=
  { src := "L012804"
    who := fun w x => (Bundamgeum w x)
    scopeUids := ["L012804.A33.P4"] }

def A44 : Deeming :=
  { src := "L012804.A44"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∨ (Jeonmunwiwonhoewiwon w x) ∨ (Gujejageumunyongwiwonhoewiwon w x) ∨ (∃ y : Entity, (Witakgigwanjongsaja w x y))) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012804
