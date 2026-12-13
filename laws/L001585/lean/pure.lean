-- law: 국세징수법 | 법령ID: 001585 | MST: 286427
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001585
open Lawlean Lawlean.Sym

opaque N1somyeoldambomulgwon : World → Entity → Prop
opaque Gamjeonguiroe1 : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gangjejingsubigojiseogijaesahang : World → Entity → Entity → Prop
opaque Gangjejingsubigojiseobalgeup1 : World → Entity → Prop
opaque Gangjejingsusijak : World → Entity → Entity → Prop
opaque Gangjejingsuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gangjejingsujijangeopeum : World → Entity → Prop
opaque Geonmulchulip1 : World → Entity → Prop
opaque Geonseolgigye : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongmae1 : World → Entity → Prop
opaque Gongmae3 : World → Entity → Entity → Entity → Prop
opaque Gongmaegonggo1 : World → Entity → Prop
opaque Gongmaegonggodeunggi : World → Entity → Entity → Prop
opaque Gongmaebojeung : World → Entity → Prop
opaque Gongmaebojeungbanhwan1 : World → Entity → Prop
opaque Gongmaebojeungjanaekjigeup1 : World → Entity → Prop
opaque Gongmaebojeungjegong1 : World → Entity → Prop
opaque Gongmaebojeungjegongganeung1 : World → Entity → Prop
opaque Gongmaeyejeonggagyeok1 : World → Entity → Prop
opaque Gongmaejangso3 : World → Entity → Entity → Entity → Prop
opaque Gongmaejangsochulipjehan : World → Entity → Entity → Prop
opaque Gongmaejaesan2 : World → Entity → Entity → Prop
opaque Gongmaechamgajehan1 : World → Entity → Prop
opaque Gongjangjaedan : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Gwangeopjaedan : World → Entity → Prop
opaque Gudujilmun1 : World → Entity → Prop
opaque Gukseuseonchaegwon : World → Entity → Prop
opaque Gwonriijeonjeolcha1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihaninae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nameungeumaek1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbugoji1 : World → Entity → Prop
opaque Napbugojidanchukgihanbulihaeng3 : World → Entity → Entity → Entity → Prop
opaque Napbugojiseogijaesahang : World → Entity → Entity → Prop
opaque Napbugojiseottoneundokchokjang : World → Entity → Prop
opaque Napbugojiseobalgeup1 : World → Entity → Prop
opaque Napbugojiseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Napbugojiuiyuye : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Napsedambojegong3 : World → Entity → Entity → Entity → Prop
opaque Napseuimuhwakjeong1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dambo2 : World → Entity → Entity → Prop
opaque Dambodoenguksegangjejingsubi1 : World → Entity → Prop
opaque Dangchomaegakgyeoljeonggiil : World → Entity → Prop
opaque Daegeumnapbugihan2 : World → Entity → Entity → Prop
opaque Daegeumnapbugihanbujeong1 : World → Entity → Prop
opaque Daerichucheom3 : World → Entity → Entity → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
opaque Dokchokgihanwannapbulihaeng3 : World → Entity → Entity → Entity → Prop
opaque Dokchokhuminap1 : World → Entity → Prop
opaque Deunggidoenimchagwon : World → Entity → Prop
opaque Deunggiupyeonbalsong1 : World → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegakgyeoljeongil : World → Entity → Prop
opaque Maegakgyeoljeongchwiso1 : World → Entity → Prop
opaque Maegakdaegeumbujok : World → Entity → Prop
opaque Maegaksasiltongji1 : World → Entity → Prop
opaque Maegakchusimcheongsan1 : World → Entity → Prop
opaque Maesusincheongin1 : World → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Maesuinjagyeok : World → Entity → Prop
opaque Mokjeoknae : World → Entity → Prop
opaque Mokjeokoesayong : World → Entity → Prop
opaque Munseojilmun1 : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baebungiilechulseokhajianihanchaegwonja : World → Entity → Prop
opaque Baebungiilyeongi1 : World → Entity → Prop
opaque Baebungiiljijeong3 : World → Entity → Entity → Entity → Prop
opaque Baebundaesang : World → Entity → Prop
opaque Baebunwanryo : World → Entity → Prop
opaque Baebunyogu : World → Entity → Prop
opaque Baebunyogujonggi : World → Entity → Prop
opaque Baebunchako : World → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeongdeunggi2 : World → Entity → Entity → Prop
opaque Bogwanjabanhwan5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Bonmungijae1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayu86jo2ho3ho : World → Entity → Prop
opaque Seomyeongnalin : World → Entity → Prop
opaque Semugongmuwoniyugajeunggwonapryu : World → Entity → Prop
opaque Semugongmuwonijaesanapryu : World → Entity → Prop
opaque Semugongmuwonijeonjadeungrokjusikapryu : World → Entity → Prop
opaque Semugongmuwonichaegwonapryu : World → Entity → Prop
opaque Soyugwonijeonjeon2 : World → Entity → Entity → Prop
opaque Songdaljiyeon : World → Entity → Prop
opaque Susaekjoseo1 : World → Entity → Prop
opaque Sunseo : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sijeomseonhaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongbateunsemuseojang : World → Entity → Prop
opaque Sincheongbateum2 : World → Entity → Entity → Prop
opaque Sincheongbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siltaehwakin1 : World → Entity → Prop
opaque Siltaehwakinwon : World → Entity → Prop
opaque Apryu2 : World → Entity → Entity → Prop
opaque Apryumalsochoktak3 : World → Entity → Entity → Entity → Prop
opaque Apryuseontaek3 : World → Entity → Entity → Entity → Prop
opaque Apryusido1 : World → Entity → Prop
opaque Apryusilhaeng1 : World → Entity → Prop
opaque Apryujaesangwagwangye : World → Entity → Prop
opaque Apryujaesanmaesuja : World → Entity → Prop
opaque Apryuhaeje2 : World → Entity → Entity → Prop
opaque Apryuhaejeyejeong : World → Entity → Entity → Prop
opaque Apryuhaejetongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Apryuhyoryeok2 : World → Entity → Entity → Prop
opaque Apryuhyoryeokbalsaeng2 : World → Entity → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeolramboksasincheong1 : World → Entity → Prop
opaque Yeolramboksasincheongjeopsu1 : World → Entity → Prop
opaque Yeolramsincheongettareum : World → Entity → Entity → Prop
opaque Yeongsujeungsuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Unbangonran : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Yuchigwondambochaegwonbyeonje1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iuigeumaeknapbu3 : World → Entity → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Iuijegiiteum : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Indoyogu1 : World → Entity → Prop
opaque Indoyogubateum : World → Entity → Entity → Prop
opaque Imdaeindongui : World → Entity → Prop
opaque Imchayejeongja : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ipchalbangbeop : World → Entity → Prop
opaque Ipchalseojechul1 : World → Entity → Prop
opaque Jadongcha : World → Entity → Prop
opaque Janyeogeumaek : World → Entity → Prop
opaque Jamginmungaebangcheobun1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jaeipchal3 : World → Entity → Entity → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeonaekapryu : World → Entity → Entity → Prop
opaque Jeongdanghan : World → Entity → Prop
opaque Je3jabogwan : World → Entity → Prop
opaque Je3jasoyugwonbanhwancheonggujeongdang : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jujang : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangguksecheongjangttoneungwanhalsemuseojang : World → Entity → Prop
opaque Jijeongnapbugihandeungyeonjang : World → Entity → Prop
opaque Jijeongnapbugihanyeonjang1 : World → Entity → Prop
opaque Jikjeopindo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikjeopjeokhap : World → Entity → Entity → Prop
opaque Jilgwonseoljeonguseon1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuharyeoneungyeongu : World → Entity → Entity → Entity → Prop
opaque Chasunwimaesusincheong1 : World → Entity → Prop
opaque Chasunwimaesusincheongin : World → Entity → Prop
opaque Chasunwimaesusincheonginjijeong : World → Entity → Entity → Entity → Prop
opaque Chasunwimaesusincheongjasu2isang : World → Entity → Prop
opaque Chaaeknapbusilsi1 : World → Entity → Prop
opaque Chaaeknapbuyeobugyeoljeong : World → Entity → Entity → Prop
opaque Chamgaapryutongji2 : World → Entity → Entity → Prop
opaque Chamgaheoyong : World → Entity → Entity → Prop
opaque Chaemujagwangye : World → Entity → Entity → Prop
opaque Cheobunganeung : World → Entity → Prop
opaque Chenap : World → Entity → Entity → Prop
opaque Chenap1 : World → Entity → Prop
opaque Chenapdoengukse1 : World → Entity → Prop
opaque Chenapaek2 : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choegogagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Choegogamaesusincheongingyeoljeong : World → Entity → Prop
opaque Choegoaekmaesusincheongin : World → Entity → Entity → Prop
opaque Choegoaekmaesusincheonginsu2isang : World → Entity → Prop
opaque Chucheomdangcheomja : World → Entity → Entity → Prop
opaque Chulgukgeumjihaejeyocheong1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjiseosongdal3 : World → Entity → Entity → Entity → Prop
opaque Pangyeolhwakjeong : World → Entity → Prop
opaque Hapbyeongsomyeol : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwakjeongdoejianihanbubun : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhogubunja : Quantity.Value → World → Entity → Prop
opaque QGubunja : Quantity.Value → World → Entity → Prop
opaque QApryu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QChamgaapryu : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GongmaeQMimaegak : Quantity.Value → World → Entity → Prop
opaque SasilgyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque SayuQ : Quantity.Value → World → Entity → Prop
opaque ApryugyeonggwaQGuksemihwakjeong : Quantity.Value → World → Entity → Prop
opaque ChusangagyeokQ : Quantity.Value → World → Entity → Prop
opaque TongjiilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Napseuimu : World → Entity → Entity → Prop

opaque Guksesuip : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Beopjeongnapbugihan : World → Entity → Prop

opaque Jijeongnapbugihan : World → Entity → Prop

opaque Jijeongnapbugihankkajiminap : World → Entity → Entity → Prop

opaque Napbujiyeongasanse : World → Entity → Prop

opaque Woncheonjingsunapbujiyeongasanse : World → Entity → Prop

opaque Napseuimuhwakjeonghujeuksiminap : World → Entity → Entity → Prop

opaque Jijeongnapbugihanbogi : World → Entity → Entity → Prop

opaque Jungganyenapjingsugihan : World → Entity → Entity → Prop

opaque Bugasejingsugihan : World → Entity → Entity → Prop

opaque Jongbusejingsugihan : World → Entity → Entity → Prop

opaque Gyeoljeongeopeum : World → Entity → Entity → Prop

opaque Guksegibonbeopjeokyong : World → Entity → Prop

opaque Jingsusunwi : World → Entity → Entity → Prop

opaque Guksejingsu : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jingsubeopjeokyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Napbuseogijae : World → Entity → Entity → Prop

opaque Gwasegigan : World → Entity → Entity → Prop

opaque Semok : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Entity → Prop

opaque Napbugojiseobalgeup : World → Entity → Entity → Prop

opaque Guksejingsudaesang : World → Entity → Entity → Prop

opaque Jijeongnapbugihangyeonggwagasanse : World → Entity → Prop

opaque Gangjejingsubigojiseobalgeup : World → Entity → Entity → Prop

opaque Gangjejingsubijingsu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbujangso : World → Entity → Entity → Prop

opaque Guksegwasegigan : World → Entity → Entity → Prop

opaque Jingsugyeoljeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Napseuimuhwakjeong : World → Entity → Entity → Prop

opaque Napbugihanjeon : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Chenapgangjejingsusijak : World → Entity → Prop

opaque Gangjejiphaenggyeongmaesijak : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Georaejeongjicheobun : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Guksepotalhaengwi : World → Entity → Prop

opaque Napsegwanriinmijijeong : World → Entity → Prop

opaque Guknaejusogeosobujonjae : World → Entity → Prop

opaque Danchukgihan : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jijeongnapbugihangyeonggwa : World → Entity → Prop

opaque Chenapdoengukse : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Dokchokil : World → Entity → Entity → Prop

opaque Dokchokgihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongdokchokmyeonje : World → Entity → Prop
def Daetongryeongryeongdokchokmyeonje.delegated : Delegated Unit :=
  { src := "L001585.A10.P1", instrument := "대통령령", what := "독촉장을 발급하지 아니할 수 있는 경우 (체납 금액 미만 등)" }

opaque Siltaehwakin : World → Entity → Entity → Prop

opaque Siltaehwakinwonchaeyong : World → Entity → Prop

opaque Siltaehwakinjaryo : World → Entity → Prop

opaque Siltaehwakinbangbeopsahang : World → Entity → Prop
def Siltaehwakinbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001585.A10_2.P4", instrument := "대통령령", what := "실태확인의 방법·절차·실태확인원의 교육 및 감독 등 실태확인에 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sasilhaengwi : World → Entity → Prop

opaque Jingsugwanryeoneopmu : World → Entity → Prop

opaque Chenapaek : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Dokchokhuminap : World → Entity → Entity → Prop

opaque Jusogeosohwakin : World → Entity → Prop

opaque Jaesanjosa : World → Entity → Prop

opaque Napbuchokgueopmu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001585.A11.P1.I4", instrument := "대통령령", what := "제1호~제3호에 준하는 단순 사실행위 업무 중 정하는 사항" }

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L001585.A11.P2", instrument := "대통령령", what := "위탁 방법, 위탁 대상 체납액의 범위, 위탁 수수료, 위탁의 해지 등 위탁에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Napbubangbeop : World → Entity → Entity → Prop

opaque Hyeongeumnapbu : World → Entity → Prop

opaque Gyejwaichenapbu : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Gyeoljesudan : World → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Jikbulkadeu : World → Entity → Prop

opaque Tongsingwageumseobiseu : World → Entity → Prop

opaque Yusagyeoljesudan : World → Entity → Prop
def Yusagyeoljesudan.delegated : Delegated Unit :=
  { src := "L001585.A12.P1.I3.S3", instrument := "대통령령", what := "가목 또는 나목과 유사한 결제수단" }

opaque Seunginil : World → Entity → Prop

opaque Napbuil : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L001585.A12.P3", instrument := "대통령령", what := "국세납부대행기관 지정·운영, 수수료, 납부절차 등" }

opaque Gangjejingsubi : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jijeongguksenapbudaehaenggigwan : World → Entity → Prop

opaque Sinyongkadeudeunggyeolje : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Napbubulneunginjeong : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seunginyeobu : World → Entity → Prop

opaque Gihanmanryo : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Manryojeonsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001585.A14.P1", instrument := "대통령령", what := "납부고지 유예의 절차 및 방법" }

opaque Sonhae : World → Entity → Prop

opaque Napsedambojegongyogu : World → Entity → Entity → Prop

opaque Yeonjangyuyedaesang : World → Entity → Entity → Prop

opaque Yeonjangyuyegeumaek : World → Entity → Entity → Prop

opaque Saeopsimgaksonhae : World → Entity → Entity → Prop

opaque Saeopjungdaewigi : World → Entity → Prop

opaque Yeonjanghunapbuganeunginjeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001585.A15", instrument := "대통령령", what := "그 밖에 예외로 인정되는 경우 (제15조 단서)" }

opaque Yeonjangdoennapbugihandeung : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Napbugihandeungyeonjang : World → Entity → Prop

opaque Napbugojiyuye : World → Entity → Prop

opaque Yeonjangyuyegwangyegukse : World → Entity → Entity → Prop

opaque Bunhalnapbugihanmiihaeng : World → Entity → Entity → Prop

opaque Dambochugamiihaeng : World → Entity → Entity → Prop

opaque Yuyeyeonjangbulpilyosayu : World → Entity → Entity → Prop

opaque Jeonaekjingsubulneung : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Jijeongnapbugihandeungyeonjanggeumji : World → Entity → Entity → Prop

opaque Jaeyeonjangbulga : World → Entity → Prop

opaque Yeonjangchwisohankkeobeone : World → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Jijeongnapbugihandeungyeonjangchwiso : World → Entity → Prop

opaque Jaesansanghwangbyeondong : World → Entity → Prop
def Jaesansanghwangbyeondong.delegated : Delegated Unit :=
  { src := "L001585.A16.P1.I3", instrument := "대통령령", what := "재산 상황의 변동 등 연장·유예 불필요 사유" }

opaque Dodal : World → Entity → Entity → Prop

opaque Dodalil : World → Entity → Entity → Prop

opaque Jijeongnapbugihandeungjinam : World → Entity → Entity → Prop

opaque Jijeongnapbugihandeungdorae : World → Entity → Entity → Prop

opaque Jijeongnapbugihandeungjijeong : World → Entity → Entity → Prop

opaque Danchukgihanjeondodal : World → Entity → Entity → Prop

opaque Danchukgihanhudodal : World → Entity → Entity → Prop

opaque Napbuhayeoyahalgihan : World → Entity → Entity → Prop

opaque Napsedambojongryu : World → Entity → Entity → Prop

opaque Geumjeondambo : World → Entity → Prop

opaque Daetongryeongryeongyugajeunggwon : World → Entity → Prop

opaque Napsebojeungboheomjeunggwon : World → Entity → Prop

opaque Napsebojeungseobalhaengja : World → Entity → Entity → Prop

opaque Tojidambo : World → Entity → Prop

opaque Deunggideungrokgeonmuldeungdambo : World → Entity → Prop

opaque Dambogaaek : World → Entity → Entity → Prop

opaque Dambohalgukse : World → Entity → Entity → Prop

opaque Guksecheongjangjeonghamgaaek : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimYugajeunggwon : World → Entity → Prop
def DaetongryeongryeongwiimYugajeunggwon.delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I2", instrument := "대통령령", what := "납세담보로 인정되는 유가증권의 범위" }

opaque DaetongryeongryeongwiimBoheomgigan : World → Entity → Prop
def DaetongryeongryeongwiimBoheomgigan.delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I3", instrument := "대통령령", what := "납세보증보험증권 보험기간의 기준" }

opaque DaetongryeongryeongwiimNapsebojeungseoja : World → Entity → Prop
def DaetongryeongryeongwiimNapsebojeungseoja.delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I4", instrument := "대통령령", what := "납세보증서를 발행할 수 있는 자의 범위" }

opaque DaetongryeongryeongwiimDeunggideungrokdamboboheomgigan : World → Entity → Prop
def DaetongryeongryeongwiimDeunggideungrokdamboboheomgigan.delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I6", instrument := "대통령령", what := "보험기간 기준 및 담보 대상 범위" }

opaque Eunhaengbeopsangeunhaeng : World → Entity → Prop

opaque Jabonsijanggeumyungtujaeopjeunggwon : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Napsedambogaaek : World → Entity → Prop

opaque Yugajeunggwongaaek : World → Entity → Entity → Prop

opaque Boheomgeumaek : World → Entity → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggaaek : World → Entity → Entity → Prop
def Daetongryeongryeonggaaek.delegated : Delegated Unit :=
  { src := "L001585.A19.I4", instrument := "대통령령", what := "토지·건물·공장재단·광업재단·선박·항공기·건설기계의 가액 결정 방법" }

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Napsedambojegongja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dambobyeongyeong : World → Entity → Entity → Prop

opaque Dambomul : World → Entity → Prop

opaque Chugajegongyogu : World → Entity → Entity → Prop

opaque Bojeunginbyeongyeongyogu : World → Entity → Entity → Prop

opaque Dambojegonggeumjeon : World → Entity → Prop

opaque Napbuganeung : World → Entity → Entity → Prop

opaque Dambodoenguksegangjejingsubi : World → Entity → Entity → Prop

opaque Dambogiganminap : World → Entity → Entity → Prop

opaque Dambojingsu : World → Entity → Entity → Entity → Prop

opaque Napsedambo : World → Entity → Prop

opaque Daetongryeongryeongjingsubangbeop : World → Prop
def Daetongryeongryeongjingsubangbeop.delegated : Delegated Unit :=
  { src := "L001585.A22.P2", instrument := "대통령령", what := "담보로써 국세를 징수하는 방법" }

opaque Haeje : World → Entity → Prop

opaque Napsedambojegong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Prop

opaque Dambohaejejeolcha : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Wannapbulihaeng : World → Entity → Entity → Prop

opaque Dokchokttoneunjingsugoji : World → Entity → Entity → Prop

opaque Maegakchusimcheongsan : World → Entity → Entity → Prop

opaque Chenapjajibangcheongjangpoham : World → Entity → Prop
def Chenapjajibangcheongjangpoham.delegated : Delegated Unit :=
  { src := "L001585.A24", instrument := "대통령령", what := "체납기간·체납금액을 고려하여 지방국세청장을 포함하는 체납자 범위" }

opaque Jaesangwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Sahaehaengwi : World → Entity → Entity → Prop

opaque Sahaehaengwichwiso : World → Entity → Entity → Prop

opaque Jingsuhoepimokjeok : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Sahaesintak : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gaapryujaesan : World → Entity → Prop

opaque Gangjejingsudaesang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Gangjejingsujinhaeng : World → Entity → Prop

opaque Chenapjamyeonguijaesan : World → Entity → Entity → Prop

opaque Sangsokjaesanapryu : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Soyugwonjujang : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Maegakjeon : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Gangjejingsujeongji : World → Entity → Entity → Prop

opaque Sosongjegisasiljeungmyeong : World → Entity → Entity → Prop

opaque Gangjejingsugyesok : World → Entity → Entity → Prop

opaque Seungsopangyeoljeungmyeong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jakseongmunseo : World → Entity → Entity → Prop

opaque Injise : World → Entity → Prop

opaque Deungrokmyeonheose : World → Entity → Prop

opaque Apryudeunggideungrok : World → Entity → Prop

opaque Apryumalsodeunggideungrok : World → Entity → Prop

opaque Gongmaegonggodeunggideungrok : World → Entity → Prop

opaque Gongmaegonggomalsodeunggideungrok : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Suipmulpumgangjejingsu : World → Entity → Entity → Prop

opaque Gangjejingsuwitak : World → Entity → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Witakbangbeopdeungsahang : World → Prop
def Witakbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L001585.A30.P2", instrument := "대통령령", what := "강제징수 위탁의 방법 및 철회 등 위탁에 필요한 사항" }

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Dokchokgihanwannapbulihaeng : World → Entity → Entity → Prop

opaque Napbugojidanchukgihanbulihaeng : World → Entity → Entity → Prop

opaque Sayuhwakjeongbulneung : World → Entity → Entity → Prop

opaque Chujeonggeumaek : World → Entity → Entity → Prop

opaque Jibangguksecheongjangseungin : World → Entity → Entity → Prop

opaque Apryusasiltongji : World → Entity → Entity → Prop

opaque Apryuhaejeyogu : World → Entity → Entity → Prop

opaque Hwakjeongjingsu : World → Entity → Entity → Prop

opaque Jingsuganju : World → Entity → Entity → Prop

opaque Chusimganeungyegeumyugajeunggwon : World → Entity → Prop

opaque Jingsupilyojaesan : World → Entity → Prop

opaque Apryuseontaek : World → Entity → Entity → Prop

opaque Gangjejingsujijang : World → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Pyeswaemungeumgogigu : World → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jaesanindogeobu : World → Entity → Entity → Prop

opaque Haetteumhaejimgigan : World → Entity → Prop

opaque Jugansusaeksijak : World → Entity → Prop

opaque Yaganyeongeopjangso : World → Entity → Prop
def Yaganyeongeopjangso.delegated : Delegated Unit :=
  { src := "L001585.A35.P4", instrument := "대통령령", what := "주로 야간에 영업을 하는 장소" }

opaque Apryujaesaneopeum : World → Entity → Entity → Prop

opaque Susaekjoseo : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Seomyeongnalingeobu : World → Entity → Prop

opaque Susaekdeungbon : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Gangjejingsujung : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gudujilmun : World → Entity → Entity → Prop

opaque Munseojilmun : World → Entity → Entity → Prop

opaque Girokseoryu : World → Entity → Prop

opaque Bonmungijae : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Susaekgeomsadaesang : World → Entity → Entity → Prop

opaque Donggeoja : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Entity → Prop

opaque Chamyeoyocheong : World → Entity → Entity → Prop

opaque Chamyeoyocheongbuleung : World → Entity → Prop

opaque Chamyeoganeungjaeopeum : World → Entity → Prop

opaque Seongin : World → Entity → Prop

opaque Jeunginjagyeokja : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Susaekhaengwi : World → Entity → Entity → Prop

opaque Jilmungeomsahaengwi : World → Entity → Entity → Prop

opaque Apryususaektongjiseo : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Gwangyejajeoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Apryujaesanwideunggideungrokgwonri : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Useongwon : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gwonrihaengsauisa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Saenghwalpilsupum : World → Entity → Prop

opaque Saenggyeyujisoaekgeumyungjaesan : World → Entity → Prop
def Saenggyeyujisoaekgeumyungjaesan.delegated : Delegated Unit :=
  { src := "L001585.A41", instrument := "대통령령", what := "체납자의 생계 유지에 필요한 소액금융재산의 범위" }

opaque Donggeogajok : World → Entity → Entity → Prop

opaque Saenggyebigyejwayechi : World → Entity → Prop

opaque Geupyeochaegwon : World → Entity → Prop

opaque Apryugeumjigeumaek : World → Entity → Entity → Prop

opaque Chongaek : World → Entity → Entity → Prop

opaque Choejeosaenggyebigijungeumaek : World → Entity → Prop
def Choejeosaenggyebigijungeumaek.delegated : Delegated Unit :=
  { src := "L001585.A42.P2.I1", instrument := "대통령령", what := "최저생계비를 고려한 압류금지 하한 금액" }

opaque Saenggyebigijungeumaek : World → Entity → Prop
def Saenggyebigijungeumaek.delegated : Delegated Unit :=
  { src := "L001585.A42.P2.I2", instrument := "대통령령", what := "표준적인 가구의 생계비를 고려한 압류금지 상한 금액" }

opaque Toejikseonggeupyeochaegwon : World → Entity → Prop

opaque Geunrosodeukgeumaekhapgye : World → Entity → Entity → Prop

opaque Toejiksodeukgeumaekhapgye : World → Entity → Entity → Prop

opaque Sodeuksebunjibangsodeukse : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Apryuhanjaesan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Apryuhanchaegwon : World → Entity → Prop

opaque Yetakyugajeunggwonjibun : World → Entity → Prop

opaque Jeonjadeungrokjusikdeung : World → Entity → Prop

opaque Gyejwadaeche : World → Entity → Entity → Prop

opaque Jeunggwonbanhwan : World → Entity → Entity → Prop

opaque Jeonjadeungrokmalso : World → Entity → Entity → Prop

opaque Gyejwagwanrigigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Apryudeunggidaesang : World → Entity → Prop

opaque Apryudeungrokdaesang : World → Entity → Prop

opaque Apryujoseo : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Entity → Prop

opaque Apryudeunggi : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Apryudeungrok : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Bunhalgubundeunggi : World → Entity → Prop

opaque Hapbyeongbyeongyeongdeunggi : World → Entity → Prop

opaque Mideunggibudongsan : World → Entity → Prop

opaque Bojondeunggi : World → Entity → Prop

opaque Budongsanjeungmyeongseoryu : World → Entity → Prop

opaque Eunnikhwesonuryeo : World → Entity → Prop

opaque Indomyeongryeong : World → Entity → Entity → Prop

opaque Apryusilsi : World → Entity → Prop

opaque Apryudeunggideungrokwanryo : World → Entity → Entity → Prop

opaque Beopjeonggiildoraegukse : World → Entity → Prop

opaque Apryuhyoryeokbeomwi : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Sayongsuikjehan : World → Entity → Entity → Prop

opaque Je3jasayongsuikgwon : World → Entity → Entity → Prop

opaque Jeongbakjeongryumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulhangjunbiwanryo : World → Entity → Prop

opaque Gamsibojoncheobun : World → Entity → Entity → Prop

opaque Jeongbakjeongryu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Dongsanapryuhyoryeok : World → Entity → Prop

opaque Jeomyujung : World → Entity → Entity → Prop

opaque Je3jajeomyu : World → Entity → Entity → Prop

opaque Chenapjasoyu : World → Entity → Entity → Prop

opaque Indoyogu : World → Entity → Entity → Entity → Prop

opaque Indobulihaeng : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Entity → Prop

opaque Dandokjeomyu : World → Entity → Entity → Prop

opaque Gongdongjeomyu : World → Entity → Entity → Entity → Prop

opaque Jugeodeungsusaek : World → Entity → Entity → Prop

opaque Apryujaesanimmyeongbaek : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sayongheogaja : World → Entity → Prop

opaque Jaesanindoyogu : World → Entity → Entity → Prop

opaque Geumjeonapryu : World → Entity → Prop

opaque Yugajeunggwonapryu : World → Entity → Entity → Prop

opaque Chaegwonchusim : World → Entity → Entity → Entity → Prop

opaque Chusimhando : World → Entity → Entity → Prop

opaque Chenapjaapryugwangyechenapaek : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonapryu : World → Entity → Prop

opaque Apryuuitteut : World → Entity → Entity → Prop

opaque Apryusasil : World → Entity → Entity → Prop

opaque Apryusido : World → Entity → Entity → Prop

opaque Apryusilhaeng : World → Entity → Entity → Prop

opaque Je3chaemuja : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Apryuhyoryeokbalsaeng : World → Entity → Prop

opaque Tongjiseosongdal : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Chenapaekhando : World → Entity → Entity → Prop

opaque Simpancheonggudeunggyesok : World → Entity → Prop

opaque Apryuhugigan : World → Entity → Entity → Prop

opaque Ihaengchokgusosongjegi : World → Entity → Entity → Prop

opaque Jilgwonseoljeonguseon : World → Entity → Entity → Prop

opaque Gyesokgeoraechaegwon : World → Entity → Prop

opaque Apryuhyoryeok : World → Entity → Entity → Entity → Prop

opaque Apryusijeomihubalsaeng : World → Entity → Entity → Prop

opaque Jaesangwonapryudeungrokpilyo : World → Entity → Prop

opaque Apryusageon : World → Entity → Entity → Prop

opaque Deunggipilyoeopneunjaesangwon : World → Entity → Prop

opaque Apryutongji : World → Entity → Entity → Entity → Prop

opaque Je3chaemujaiteum : World → Entity → Prop

opaque Gasangjasan : World → Entity → Prop

opaque Gasangjasanbogwanje3ja : World → Entity → Entity → Prop

opaque Gasangjasanijeonyogu : World → Entity → Entity → Entity → Prop

opaque Ijeonyoguihaenguimu : World → Entity → Entity → Prop

opaque Apryuchusimmaegakchaksu : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산 이전 요구의 방법 (제55조제3항)" }

opaque Gukga : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Guksechenap : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Daegeumwannap : World → Entity → Entity → Prop

opaque Soyugwonijeonjeon : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Apryuhaeje : World → Entity → Prop

opaque Chenapaekwannap : World → Entity → Prop

opaque Bugwachwiso : World → Entity → Prop

opaque Gongmaechungdang : World → Entity → Entity → Prop

opaque Apryugeumjijaesan : World → Entity → Prop

opaque Je3jajaesan : World → Entity → Prop

opaque Jaesangagyeokbyeondongchogwa : World → Entity → Prop

opaque Chenapaekilbuwannap : World → Entity → Prop

opaque Bugwailbuchwiso : World → Entity → Prop

opaque Daechejaesanjegong : World → Entity → Entity → Prop

opaque Guksechenapjeongriwiwonhoesimui : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Apryuhaejetongji : World → Entity → Entity → Entity → Prop

opaque Apryumalsochoktak : World → Entity → Entity → Prop

opaque Apryuhaejejoseo : World → Entity → Prop

opaque Bogwanjabanhwan : World → Entity → Entity → Entity → Entity → Prop

opaque Bogwanjeung : World → Entity → Prop

opaque Jikjeopindo : World → Entity → Entity → Entity → Prop

opaque Yeongsujeungsuryeong : World → Entity → Entity → Entity → Prop

opaque Yeongsusasilnalin : World → Entity → Entity → Prop

opaque Chenapjajeongdanggwanrija : World → Entity → Prop

opaque Bogwanja : World → Entity → Entity → Prop

opaque Bogwanjungjaesanbanhwan : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Napbuuimusomyeol : World → Entity → Prop

opaque Gyobucheongguhaejesasil : World → Entity → Prop

opaque Gyobucheonggugigwan : World → Entity → Prop

opaque Chamgaapryu : World → Entity → Entity → Prop

opaque Apryuharyeoneun : World → Entity → Entity → Prop

opaque Seonhaengapryudoem : World → Entity → Entity → Prop

opaque Seonhaengapryugigwan : World → Entity → Prop

opaque Chamgaapryutongjiseo : World → Entity → Prop

opaque Gyobucheonggugaleum : World → Entity → Entity → Prop

opaque Chamgaapryutongji : World → Entity → Entity → Entity → Prop

opaque Gwonribyeondongdeunggideungrokpilyo : World → Entity → Prop

opaque Chamgaapryudeunggideungrokchoktak : World → Entity → Entity → Entity → Prop

opaque Gwanhaldeunggisodeung : World → Entity → Prop

opaque Seonhaengapryuhaeje : World → Entity → Entity → Prop

opaque Dulisangchamgaapryu : World → Entity → Prop

opaque Deunggipilyojaesan : World → Entity → Prop

opaque Apryuhyoryeoksogeup : World → Entity → Entity → Prop

opaque Mokrokcheombutongji : World → Entity → Entity → Entity → Prop

opaque Bogwanjeungindo : World → Entity → Entity → Prop

opaque Maegakchokgu : World → Entity → Entity → Entity → Prop

opaque Janggimimaegak : World → Entity → Prop

opaque Chokguhumaegakganeung : World → Entity → Entity → Prop

opaque Chokgugigangyeonggwamihaengwi : World → Entity → Entity → Prop

opaque Maegaknaeyongtongji : World → Entity → Entity → Entity → Prop

opaque Maegaknaeyongtongjisuryeong : World → Entity → Entity → Prop

opaque Jaesanindo : World → Entity → Entity → Entity → Prop

opaque Indobangbeopjunyong : World → Prop

opaque Chamgaapryuhaeje : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Apryuhu : World → Entity → Prop

opaque Maegakhaengwi : World → Entity → Entity → Prop

opaque Maegakyuye : World → Entity → Prop

opaque Simpangyesok : World → Entity → Prop

opaque Suuigyeyaktongji : World → Entity → Entity → Prop

opaque Gongmaegonggo : World → Entity → Entity → Prop

opaque Gongmaedaehaenguiroe : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Gyeongmaebangsik : World → Entity → Prop

opaque Gongmaeyejeonggagyeok : World → Entity → Entity → Prop

opaque Sincheonggagyeok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeongmaeseongjilbanham : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Apryujaesan : World → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Jikjeopmaegak : World → Entity → Entity → Prop

opaque Jeunggwonsijangsangjangjeunggwon : World → Entity → Prop

opaque Gasangjasansaeopjageoraegasangjasan : World → Entity → Prop

opaque Maegaksasiltongji : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Prop

opaque Simpancheonggugyesok : World → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Prop

opaque Chenapapryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001585.A66.P1", instrument := "대통령령", what := "공매 방법 및 통지 대상자 등 (제66조제1항·제3항)" }

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque CheoriGaeinjeongbo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Gangjejingsubiihayesang : World → Entity → Prop

opaque Sokmaegakpilyojaesan : World → Entity → Prop

opaque Maemaegeumjijehanjaesan : World → Entity → Prop

opaque Gongikbujeokjeolgongmae : World → Entity → Prop

opaque Gongmaeyejeonggagyeokgyeoljeong : World → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Pyeonggawiimbangbeop : World → Prop
def Pyeonggawiimbangbeop.delegated : Delegated Unit :=
  { src := "L001585.A68.P2", instrument := "대통령령", what := "감정인에게 평가를 의뢰하는 방법" }

opaque Gaaekchamgo : World → Entity → Prop

opaque Hyeonhwangjosajochi : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Susuryojigeupbangbeop : World → Prop
def Susuryojigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001585.A68.P4", instrument := "대통령령", what := "수수료 지급 방법" }

opaque Gongmaehyeonhwangjosa : World → Entity → Entity → Prop

opaque Gongmaeyejeonggagyeokgyeoljeongpilyo : World → Entity → Prop

opaque Jeomyugwangye : World → Entity → Prop

opaque Geonmulchulip : World → Entity → Entity → Prop

opaque Hyeonhwangjilmun : World → Entity → Entity → Prop

opaque Munseojesiyogu : World → Entity → Entity → Prop

opaque Jamginmungaebangcheobun : World → Entity → Entity → Prop

opaque Geonmulchulippilyo : World → Entity → Prop

opaque Gongmaejangso : World → Entity → Entity → Prop

opaque Gongmaejijeongjangso : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gongmaebojeungjegongganeung : World → Entity → Entity → Prop

opaque Gongmaechamyeo : World → Entity → Entity → Prop

opaque Gongmaebojeungaekgijun : World → Entity → Entity → Prop

opaque Bojeunggubun : World → Entity → Entity → Prop

opaque Gongmaebojeungbanhwan : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Gongmaebojeungjanaekjigeup : World → Entity → Entity → Prop

opaque Gaechalhumaesugyeyakmichegyeol : World → Entity → Prop

opaque Maegakgyeoljeongchwisosayu : World → Entity → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Gongmaebojeunggukgongchaedeunguichungdang : World → Prop
def Gongmaebojeunggukgongchaedeunguichungdang.delegated : Delegated Unit :=
  { src := "L001585.A71.P3", instrument := "대통령령", what := "국공채등으로 공매보증을 할 때 필요한 요건" }

opaque Gongmaegonggogigan : World → Entity → Prop

opaque Gongmaegonggogigandanchuk : World → Entity → Entity → Prop

opaque Gwonribyeondongdeunggipilyo : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Entity → Prop

opaque Gongmaegonggojeuksi : World → Entity → Entity → Prop

opaque Deunggideungrokbugiipsasil : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gongmaetongji : World → Entity → Prop

opaque Tongjibateulja : World → Entity → Prop

opaque Gongmaegonggodeunggideungrokjeonnalgongyuja : World → Entity → Prop

opaque Bubugongyubaeuja : World → Entity → Prop

opaque Gwonriboyuja : World → Entity → Prop

opaque Songdalbulneungjaegonggo : World → Entity → Prop

opaque Deunggiupyeonbalsong : World → Entity → Entity → Prop

opaque Gongmaetongjihyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gongmaejaesanmyeongseseo : World → Entity → Prop

opaque Gongmaejaesan : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Myeongsegijae : World → Entity → Entity → Prop

opaque Myeongsepoham : World → Entity → Entity → Prop

opaque Ipchalchamgaja : World → Entity → Entity → Prop

opaque Ipchalgigan : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Ipchalgagyeokgyeoljeongjaryo : World → Entity → Prop

opaque Gamjeongpyeonggajaryo : World → Entity → Prop

opaque Gwangyeinjinsul : World → Entity → Entity → Prop

opaque Baebunyoguhyeonhwang : World → Entity → Prop

opaque Chaegwonsingohyeonhwang : World → Entity → Prop

opaque Insudaesanggwonri : World → Entity → Entity → Prop

opaque Seoljeongganjujisanggwon : World → Entity → Entity → Prop

opaque Useonjehanmulgwon : World → Entity → Entity → Prop

opaque Jehanmulgwondambochaegwonbyeonje : World → Entity → Entity → Entity → Prop

opaque Maesudaegeum : World → Entity → Prop

opaque Jehanmulgwon : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Maesusincheongin : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Jagyeokmibi : World → Entity → Entity → Prop

opaque Maegakgyeoljeonggiil : World → Entity → Prop

opaque Dareunbeopryeongjagyeok : World → Entity → Entity → Prop
def Dareunbeopryeongjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "다른 법령", what := "매수인이 되기 위하여 갖추어야 하는 자격" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gongmaechamgajehan : World → Entity → Entity → Prop

opaque Jehansasil : World → Entity → Entity → Prop

opaque Banghaesasil : World → Entity → Entity → Prop

opaque Damhapsasil : World → Entity → Entity → Prop

opaque Geojitmyeonguisasil : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Ipchaldaeriin : World → Entity → Entity → Prop

opaque Ipchalseojechul : World → Entity → Entity → Prop

opaque Ipchalseo : World → Entity → Prop

opaque Gaechalsijakjeon : World → Entity → Prop

opaque Gaechal : World → Entity → Prop

opaque Gonggaejeok : World → Entity → Prop

opaque Ipchaljoseogirok : World → Entity → Entity → Prop

opaque Ipchaljoseo : World → Entity → Prop

opaque Choegogagyeoljeong : World → Entity → Entity → Prop

opaque Dongsunwichoegoga : World → Entity → Prop

opaque Chucheom : World → Entity → Entity → Prop

opaque Chucheomjeuksi : World → Entity → Entity → Prop

opaque Chulseokbulihaeng : World → Entity → Prop

opaque Daerichucheom : World → Entity → Entity → Prop

opaque Midalsincheong : World → Entity → Prop

opaque Jaeipchal : World → Entity → Entity → Prop

opaque Jaeipchaljeuksi : World → Entity → Entity → Prop

opaque Chasunwimaesusincheong : World → Entity → Entity → Prop

opaque Choegogamaesusincheongin : World → Entity → Entity → Prop

opaque Maegakgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gongmaebojeungjegong : World → Entity → Entity → Prop

opaque Maegakgyeoljeong : World → Entity → Prop

opaque Choegogamaesusincheong : World → Entity → Prop

opaque Useonmaesusincheong : World → Entity → Prop

opaque Maesuinjehan : World → Entity → Prop

opaque Gongmaechwisojeongjisayu : World → Entity → Prop

opaque Maegakbulgajungdaesasil : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Daegeumnapbugihan : World → Entity → Prop

opaque Maegakgyeoljeongtongjiseo : World → Entity → Prop

opaque Jeuksinapbu : World → Entity → Prop

opaque Gudutongji : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gihaninae : World → Entity → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Chaaeknapbusincheong : World → Entity → Entity → Prop

opaque Chaaeknapbuheoyong : World → Entity → Entity → Prop

opaque Chaaeknapbubulheosayu : World → Entity → Entity → Prop

opaque Baebunyogunurak : World → Entity → Entity → Prop

opaque Chaegwonjigeupgeumji : World → Entity → Entity → Prop

opaque Baebungeumbujonjae : World → Entity → Entity → Prop

opaque Junhaneunsayu : World → Entity → Entity → Prop

opaque Daegeumnapbugihanbujeong : World → Entity → Entity → Prop

opaque Chaaeknapbusilsi : World → Entity → Entity → Prop

opaque Baebungiilyeongi : World → Entity → Entity → Prop

opaque Iuigeumaeknapbu : World → Entity → Entity → Prop

opaque Chaaeknapbujeolchasahang : World → Entity → Prop
def Chaaeknapbujeolchasahang.delegated : Delegated Unit :=
  { src := "L001585.A84_2.P7", instrument := "대통령령", what := "차액납부의 신청 절차 및 차액납부 금액의 계산 방법 등" }

opaque Chaaeknapbugyeoljeongtongji : World → Entity → Entity → Prop

opaque Maesudaegeumnapbuchokgu : World → Entity → Entity → Prop

opaque Daegeumminap : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongmaejinhaenggonran : World → Entity → Prop

opaque Gongmaechwiso : World → Entity → Prop

opaque Gongmaejeongji : World → Entity → Prop

opaque Apryuyuye : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Prop

opaque Gongmaejeongjipilyo : World → Entity → Prop

opaque Maegakgyeoljeonggiiljeon : World → Entity → Prop

opaque Gongmaechwisogonggo : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Gongmaesokhaeng : World → Entity → Prop

opaque Jaesanapryu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gongmaegonggodeunggimalsochoktak : World → Entity → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Gongmaebojeunggeumaek : World → Entity → Prop

opaque Gukgongchaedeunghyeongeumhwa : World → Entity → Entity → Prop

opaque Hyeongeumhwabiyong : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Gongmaebojeunggeumjeonjegong : World → Entity → Entity → Prop

opaque Gongmaebojeunggukgongchaedeungjegong : World → Entity → Entity → Prop

opaque Gukgongchaedeung : World → Entity → Prop

opaque Maesudaegeumnapbudoengeot : World → Entity → Entity → Prop

opaque Maesudaegeumwannap : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Chenapaekjingsu : World → Entity → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Seoljeongjehanmulgwon : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Gadeunggidambogwonseoljeong : World → Entity → Entity → Prop

opaque Somyeolsageon : World → Entity → Entity → Prop

opaque Daehangbulga : World → Entity → Entity → Prop

opaque Apryuchaegwon : World → Entity → Prop

opaque Jehanmulgwoninsu : World → Entity → Entity → Prop

opaque Baebunyogujeonsegwon : World → Entity → Prop

opaque Yuchigwondambochaegwonbyeonje : World → Entity → Entity → Prop

opaque Maegakjaesan : World → Entity → Prop

opaque Gwonriijeonjeolchamiihaeng : World → Entity → Entity → Prop

opaque Gwonriijeonjeolcha : World → Entity → Entity → Prop

opaque Daesin : World → Entity → Entity → Prop

opaque Jeolchawiimbangbeop : World → Prop
def Jeolchawiimbangbeop.delegated : Delegated Unit :=
  { src := "L001585.A93", instrument := "대통령령", what := "체납자를 대신하여 권리이전 절차를 밟는 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Apryugeumjeon : World → Entity → Prop

opaque Chusimgeumjeon : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Gyobugeumjeon : World → Entity → Prop

opaque Baebungiiljijeong : World → Entity → Entity → Prop

opaque Suryeongil : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Baebunyoguchaegwonja : World → Entity → Prop

opaque Chaegwonsingodaesangchaegwonja : World → Entity → Prop

opaque Baebungiiljijeongsayu : World → Entity → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Sojaebulbunmyeong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Guksehwangeupgeumye : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Apryujaesangwonrimaegak : World → Entity → Prop

opaque Jigeupbatjimotham : World → Entity → Entity → Prop

opaque Baebunsunseo : World → Entity → Entity → Prop

opaque Nameungeumaek : World → Entity → Entity → Prop

opaque Geumjeonbaebun : World → Entity → Prop

opaque Baebungiil : World → Entity → Prop

opaque Baebunsanjeonggeungeoseoryu : World → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Yeolramboksasincheongjeopsu : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Baebungiilchulseok : World → Entity → Prop

opaque Baebungyesanseowonan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Baebunsilsi : World → Entity → Entity → Prop

opaque Yubo : World → Entity → Entity → Prop

opaque Iuijegibujonjae : World → Entity → Prop

opaque Hwakjeongmipil : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simpancheonggusasilseoryu : World → Entity → Prop

opaque Chwihaganju : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Baebungeumjeon : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Jeongjijogeonbuchaegwon : World → Entity → Prop

opaque Gaapryuchaegwon : World → Entity → Prop

opaque Simpancheonggujeungmyeong : World → Entity → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Chenapjadeung : World → Entity → Prop

opaque Yetaksayu : World → Entity → Entity → Prop

opaque Simpanhwakjeong : World → Entity → Prop

opaque Chugabaebun : World → Entity → Entity → Prop

opaque Baebungyesanseo : World → Entity → Prop

opaque Wonanbyeongyeong : World → Entity → Entity → Prop

opaque Iuijegianham : World → Entity → Entity → Prop

opaque Chugabaebungiiliui : World → Entity → Entity → Prop

opaque Jongjeonjujangbulgasayu : World → Entity → Entity → Prop

opaque Gongmaedeungdaehaeng : World → Entity → Entity → Prop

opaque Gongmaedeungeopmu : World → Entity → Prop

opaque Jeonmunjisikpilyoeopmu : World → Entity → Prop

opaque Daehaenggwangye : World → Entity → Prop

opaque Jikwonganjusemugongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Daehaengeopmuje1hang1ho2ho4ho5ho : World → Entity → Prop

opaque Gongmaedeungpilyosahang : World → Entity → Prop
def Gongmaedeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001585.A103.P4", instrument := "대통령령", what := "한국자산관리공사가 대행하는 공매등에 필요한 사항" }

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Gwonriijeon : World → Entity → Prop

opaque Gasangjasanmaegak : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Guksechenapjeongriwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jibangguksecheongjangimmyeongwichok : World → Entity → Entity → Prop

opaque Semuseojangimmyeongwichok : World → Entity → Entity → Prop

opaque Gongmuwonganjudaesang : World → Entity → Prop

opaque Wiwonhoejojikunyeong : World → Entity → Prop
def Wiwonhoejojikunyeong.delegated : Delegated Unit :=
  { src := "L001585.A106.P4", instrument := "대통령령", what := "국세체납정리위원회의 조직과 운영에 필요한 사항" }

opaque Wiwonhoeseolchi : World → Entity → Prop
def Wiwonhoeseolchi.delegated : Delegated Unit :=
  { src := "L001585.A106.P1", instrument := "대통령령", what := "국세체납정리위원회를 두는 대통령령으로 정하는 세무서" }

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Napsejeungmyeongseojechul : World → Entity → Entity → Prop

opaque Napsejeungmyeongseo : World → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jeongbugwanrigigwan : World → Entity → Prop
def Jeongbugwanrigigwan.delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I1", instrument := "대통령령", what := "대금을 지급하는 정부 관리기관의 범위" }

opaque Daegeumjigeupjeungmyeongmyeonje : World → Entity → Prop
def Daegeumjigeupjeungmyeongmyeonje.delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I1", instrument := "대통령령", what := "체납액이 없다는 사실의 증명이 필요하지 아니한 경우" }

opaque Cheryuheogasincheong : World → Entity → Entity → Prop

opaque Oegukindeungrok : World → Entity → Prop

opaque Cheryugwanryeonheoga : World → Entity → Prop
def Cheryugwanryeonheoga.delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I2", instrument := "대통령령", what := "체류기간 연장허가 등 체류 관련 허가 등의 범위" }

opaque Haeoeijusingo : World → Entity → Entity → Prop

opaque Dokchokjanggihanyeonjanggeumaek : World → Entity → Prop

opaque Apryumaegakyuyeaek : World → Entity → Prop

opaque Jeoegeumaek : World → Entity → Prop
def Jeoegeumaek.delegated : Delegated Unit :=
  { src := "L001585.A107.P2.I3", instrument := "대통령령", what := "납세증명서 체납액 제외 금액의 범위" }

opaque Jijeongnapbugihanyeonjang : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Entity → Prop

opaque Napsejeungmyeongseosincheong : World → Entity → Entity → Prop

opaque Hwakinsasil : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jugeoyonggeonmul : World → Entity → Prop

opaque Sanggageonmul : World → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Imdaechagyeyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Imdaechagigansijak : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Minapgukse : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Prop

opaque Bojeunggeumchogwa : World → Entity → Entity → Prop
def Bojeunggeumchogwa.delegated : Delegated Unit :=
  { src := "L001585.A109.P2", instrument := "대통령령", what := "임차인 x 의 보증금이 대통령령으로 정하는 금액을 초과하는지 (건물 y)" }

opaque Yeolramsahang : World → Entity → Prop
def Yeolramsahang.delegated : Delegated Unit :=
  { src := "L001585.A109.P3", instrument := "대통령령", what := "제1항에 따른 열람신청에 필요한 사항" }

opaque Chenapjaryojegongsayu : World → Entity → Prop

opaque Chenapjaryoyoguja : World → Entity → Prop

opaque Chenapjaryodaesang : World → Entity → Prop

opaque Banbokchenapjaryodaesang : World → Entity → Prop

opaque Simpancheonggugyesokjung : World → Entity → Prop

opaque Chenapjaryojegongbulgasayu : World → Entity → Prop
def Chenapjaryojegongbulgasayu.delegated : Delegated Unit :=
  { src := "L001585.A110.P1", instrument := "대통령령", what := "체납자료를 제공할 수 없는 그 밖의 경우" }

opaque Chenapjaryojegongjeolcha : World → Entity → Prop
def Chenapjaryojegongjeolcha.delegated : Delegated Unit :=
  { src := "L001585.A110.P2", instrument := "대통령령", what := "체납자료의 제공 절차 등 필요한 사항" }

opaque Chenapjaryoyeolramja : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jaesanjohoe : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geumyungsilmyeonggeoraebohobaeje : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chulgukgeumjipilyo : World → Entity → Prop

opaque Chulgukgeumjihaejeyocheong : World → Entity → Entity → Prop

opaque Jungdaechenapja : World → Entity → Prop

opaque Chenaphaesosudan : World → Entity → Prop

opaque Chulgukgeumjigyeolgwa : World → Entity → Prop

opaque Chulgukgeumjijeolchasahang : World → Prop
def Chulgukgeumjijeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출국금지 및 그 해제의 요청 등의 절차" }

opaque Goaekchenapja : World → Entity → Prop

opaque Myeongdangonggaeganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggaejeoe : World → Entity → Prop
def Daetongryeongryeonggonggaejeoe.delegated : Delegated Unit :=
  { src := "L001585.A114.P1", instrument := "대통령령", what := "제114조제1항 단서의 공개 제외 사유 (그 밖에 대통령령으로 정하는 경우)" }

opaque Myeongdangonggaejunyong : World → Entity → Prop

def Guksenapbudaehaenggigwan : World → Entity → Prop :=
  fun w x => (Jijeongguksenapbudaehaenggigwan w x)

def Beopryeongjeonguinapsedambo : World → Entity → Prop :=
  fun w x => (Napsedambo w x)

def Jugeodeung : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∨ (Seonbak w x) ∨ (Hanggonggi w x))

def Jeodanggwonjadeung : World → Entity → Prop :=
  fun w y => ((Jeonsegwon w y) ∨ (Jilgwon w y) ∨ (Jeodanggwon w y) ∨ (∃ r : Entity, ((Apryujaesanwideunggideungrokgwonri w r) ∧ (Gwonrija w y r))))

def Apryuganeungjaesan : World → Entity → Prop :=
  fun w x => ¬ (Apryugeumjijaesan w x)

def Budongsandeung : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∨ (Gongjangjaedan w x) ∨ (Gwangeopjaedan w x) ∨ (Seonbak w x) ∨ (Hanggonggi w x) ∨ (Jadongcha w x) ∨ (Geonseolgigye w x))

def Apryuganeung : World → Entity → Entity → Prop :=
  fun w x i => ((Indoyogubateum w x i) ∧ (Indobulihaeng w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001585.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Guksesuip w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001585.A2.P1.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Napbugihan1 w c) ↔ (∃ y : Entity, ((Gukse w y) ∧ (Napseuimuhwakjeong1 w y) ∧ ((Beopjeongnapbugihan w c) ∨ (Jijeongnapbugihan w c)))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A2.P1.I2"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ c y : Entity, ((Chenap w c y) ↔ ((Gukse w y) ∧ (Jijeongnapbugihankkajiminap w c y))))
    exempt := fun w (c, y) => (∃ y : Entity, (((Napbujiyeongasanse w y) ∨ (Woncheonjingsunapbujiyeongasanse w y)) ∧ (Napseuimuhwakjeonghujeuksiminap w c y))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001585.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chenapja w x) ↔ (∃ y : Entity, ((Gukse w y) ∧ (Chenap w x y))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001585.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chenapaek w x) ↔ ((Chenapdoengukse1 w x) ∨ (Gangjejingsubi w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001585.A2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (Guksegibonbeopjeokyong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001585.A3"
    kind := .declaration
    subject := fun w c => (Chenapaek w c)
    cond := fun w c => True
    act := fun w c => (∀ e : Entity, ((Jingsusunwi w e c) → (Sunseo w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001585.A4"
    kind := .declaration
    subject := fun w x => (Guksejingsu w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Jingsubeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A5"
    kind := .obligation
    subject := fun w (x, k, a) => (Napseja w x)
    cond := fun w (x, k, a) => ((Gukse w k) ∧ (Singonapbu w x k) ∧ (Sebeopjeongham w x k) ∧ (∃ y : Entity, (Gwanhalsemuseojang2 w y k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Napbuseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwasegigan w c k) ∧ (Semok w c k) ∧ (Seaek w c k) ∧ (Injeoksahang w c x))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, k, a) => ((Guksejingsudaesang w x i) ∧ (Napseja w k) ∧ (Napbugojiseogijaesahang w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Napbugojiseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (Jijeongnapbugihangyeonggwagasanse w i) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, k, a) => ((Gangjejingsubijingsu w x i) ∧ (Napseja w k) ∧ (Gangjejingsubigojiseogijaesahang w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gangjejingsubigojiseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A8"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, d, a, e) => (Jingsugyeoljeong w d)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Napbugojiseobalgeup3 w e x d) ∧ (Sym.evaluative2 "즉시" "L001585.A14.P3" w a e)))
    exempt := fun w (x, d, a, e) => (Napbugojiyuye w d) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A9.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, i, k) => ((Napseja w y) ∧ (Gukse w i) ∧ (Napseuimuhwakjeong w y i) ∧ (Napbugihanjeon w k i) ∧ (Sayu w y k) ∧ ((Chenapgangjejingsusijak w k) ∨ (Gangjejiphaenggyeongmaesijak w k) ∨ (Pasanseongo w k) ∨ (Georaejeongjicheobun w k) ∨ (Beopinhaesan w k) ∨ (Guksepotalhaengwi w k) ∨ ((Napsegwanriinmijijeong w y) ∧ (Guknaejusogeosobujonjae w y))))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A9.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, i, e, d) => ((Gwanhalsemuseojang w x) ∧ (Napseja w y) ∧ (Gukse w i) ∧ (Jingsuharyeoneungyeongu w x y i))
    act := fun w (x, y, i, e, d) => (∃ e d : Entity, ((Napbugoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Danchukgihan w d i) ∧ Sym.Content w e d)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, a) => (∃ n : Entity, ((Napseja w n) ∧ (Chenapdoengukse w c n) ∧ (Jijeongnapbugihangyeonggwa w c) ∧ (Sijeom w a) ∧ (Quantity.span .le ({ days := 10 }) w a c)))
    act := fun w (x, c, a) => (∃ d : Entity, ((Dokchokjang w d) ∧ (Balgeup w x d)))
    exempt := fun w (x, c, a) => (Daetongryeongryeongdokchokmyeonje w c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10.P2"
    kind := .declaration
    subject := fun w (x, a, b) => (Gwanhalsemuseojang w x)
    cond := fun w (x, a, b) => (∃ d : Entity, ((Dokchokjang w d) ∧ (Balgeup w x d) ∧ (Dokchokil w a d)))
    act := fun w (x, a, b) => (∃ d : Entity, (∃ b : Entity, ((Dokchokgihan w b d) ∧ (Quantity.span .le ({ days := 20 }) w a b)))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangguksecheongjangttoneungwanhalsemuseojang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chenap1 w y) ∧ (Dokchokhuminap1 w y) ∧ (Chenapja w z) ∧ (Napseja w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Siltaehwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10_2.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jibangguksecheongjangttoneungwanhalsemuseojang w x)
    cond := fun w (x, z, e) => (Hyoyuljeoksuhaengpilyo w x)
    act := fun w (x, z, e) => (∃ e w' : Entity, ((Siltaehwakinwonchaeyong w w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A10_2.P3"
    kind := .prohibition
    subject := fun w (w', i) => (Siltaehwakinwon w w')
    cond := fun w (w', i) => ((Siltaehwakinjaryo w i) ∧ (Chwideuk w w' i))
    act := fun w (w', i) => (¬ (∃ e : Entity, ((Jegong w e) ∨ (Nuseol w e))) ∧ ¬ (Mokjeokoesayong w i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A11.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c, e) => ((Dokchokhuminap w c x) ∧ (Chenapaek w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukjasangwanrigongsa w y) ∧ Sym.Object w e c ∧ ((Jusogeosohwakin w c) ∨ (Jaesanjosa w c) ∨ (Napbuchokgueopmu w c) ∨ (Daetongryeongryeongsahang w c)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A11.P1"
    kind := .prohibition
    subject := fun w (y, z, d, e) => (Hangukjasangwanrigongsa w y)
    cond := fun w (y, z, d, e) => ((Witakbateuneopmu w y d) ∧ (Witak1 w e))
    act := fun w (y, z, d, e) => ¬ (∃ e z : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Je3ja w z) ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A12.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Gukse w x) ∨ (Gangjejingsubi w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Napbubangbeop w k x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Napseja w p) ∧ (Gukse w i) ∧ (Sayuhaedang w p i) ∧ (Napbubulneunginjeong w x p)))
    act := fun w (x, i) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A14.P2"
    kind := .permission
    subject := fun w (p, i, e) => (Napseja w p)
    cond := fun w (p, i, e) => ((Gukse w i) ∧ (Sayuhaedang w p i) ∧ (Napbugojiuiyuye w i))
    act := fun w (p, i, e) => (∃ x : Entity, (∃ c : Entity, ((Sincheong w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A14.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, p, e) => ((Napseja w p) ∧ (Yuye1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ (Sym.timely "지체 없이" "L001585.A23" w e f))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A14.P4"
    kind := .obligation
    subject := fun w (x, p, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, p, i, e) => ((Napseja w p) ∧ (Gukse w i) ∧ (Sincheongjeopsu w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, i, e) => (∃ a : Entity, (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ Sym.Content w f c ∧ (Seunginyeobu w c) ∧ (Gihanmanryo w a i) ∧ (Ijeon w f a)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, c) => ((Yeonjangyuyedaesang w e x) ∧ (Yeonjangyuyegeumaek w c e))
    act := fun w (x, e, c) => (∃ z : Entity, ((Napsedambo w z) ∧ (Jegong w z) ∧ Sym.Object w z c ∧ (Napsedambojegongyogu w e x)))
    exempt := fun w (x, e, c) => (∃ p i : Entity, ((Napseja w p) ∧ (Saeopsimgaksonhae w p i) ∧ (Saeopjungdaewigi w p) ∧ (Yeonjanghunapbuganeunginjeong w x p i) ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A16.P1"
    kind := .power
    subject := fun w (x, e, c, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, c, k) => (∃ e0 : Entity, ((Gwanhalsemuseojang w x) ∧ (∃ e0 : Entity, ((Napbugihandeungyeonjang w e0) ∧ Sym.Actor w e0 x)) ∧ (∃ d : Entity, ((Chwisocheobun w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e0)) ∧ (∃ e1 : Entity, ((Jingsu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeonjangchwisohankkeobeone w e)))
    exempt := fun w (x, e, c, k) => False
    alt := fun w (x, e, c, k) => False }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e, k) => ((Gwanhalsemuseojang w x) ∧ (∃ d : Entity, ((Chwisocheobun w d) ∧ Sym.Actor w d x)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Tongjisasil w k))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A16.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, e) => ((Gwanhalsemuseojang w x) ∧ (Gukse w c) ∧ (∃ d : Entity, ((Jijeongnapbugihandeungyeonjangchwiso w d) ∧ Sym.Object w d c)))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Napbugihandeungyeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongnapbugihandeungyeonjang w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A17.P1"
    kind := .constitutive
    subject := fun w (x, e, c, a) => (Napbugojiseottoneundokchokjang w c)
    cond := fun w (x, e, c, a) => ((Dodal w e c) ∧ (Dodalil w a e) ∧ (Songdaljiyeon w e) ∧ ((Jijeongnapbugihandeungjinam w a x) ∨ (∃ d : Entity, (Jijeongnapbugihandeungdorae w d a))))
    act := fun w (x, e, c, a) => (∃ d : Entity, ((Jijeongnapbugihandeungjijeong w d x) ∧ (Quantity.span .ge ({ days := 14 }) w d a))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A17.P2"
    kind := .constitutive
    subject := fun w (x, e, c, d, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, c, d, a) => ((Danchukgihan w d x) ∧ (Dodal w e c) ∧ (Dodalil w a e))
    act := fun w (x, e, c, d, a) => (((Danchukgihanjeondodal w e d) → (Napbuhayeoyahalgihan w d c)) ∧ ((Danchukgihanhudodal w e d) → (Napbuhayeoyahalgihan w a c)))
    exempt := fun w (x, e, c, d, a) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Napseja w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Napsedambo w c) ∧ (Dambohalgukse w c k)))
    act := fun w (x, c) => (∃ e : Entity, (Napsedambojegong3 w e x c))
    exempt := fun w (x, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A18.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Napseja w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Napsedambojegong3 w e x c) ∧ (Dambohalgukse w c k) ∧ ¬ (Hwakjeongmipil w k)))
    act := fun w (x, c, k) => (Dambogaaek w c k)
    alt := fun w (x, c, k) => ((Hwakjeongmipil w k) ∧ (Guksecheongjangjeonghamgaaek w c k)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001585.A19"
    kind := .declaration
    subject := fun w x => (Napsedambo w x)
    cond := fun w x => ¬ (Geumjeon w x)
    act := fun w x => (∀ x : Entity, ((¬ (Geumjeon w x) ∧ (Napsedambo w x)) → (Napsedambogaaek w x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A21.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Napsedambojegongja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ s : Entity, ((Semuseojang w s) ∧ (Seungin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A21.P2"
    kind := .power
    subject := fun w (s, y, c, e) => (Semuseojang w s)
    cond := fun w (s, y, c, e) => (Sym.evaluative2 "그 납세담보로는 국세 및 강제징수비의 납부를 담보할 수 없다고 인정할 때" "L001585.A21.P2" w c s)
    act := fun w (s, y, c, e) => (∃ e : Entity, (((Chugajegongyogu w e y) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ((Bojeunginbyeongyeongyogu w e y) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Dambojegonggeumjeon w x)
    cond := fun w (x, c) => (Dambodoenguksegangjejingsubi1 w c)
    act := fun w (x, c) => (Napbuganeung w x c) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A23"
    kind := .obligation
    subject := fun w (x, i, y, a) => ((Semuseojang w x) ∧ (Gwanhal w x i))
    cond := fun w (x, i, y, a) => ((Dambo w i) ∧ (Napsedambojegong w i y) ∧ (Napbu w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Dambohaejejeolcha w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001585.A23" w a e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A24"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Dokchokttoneunjingsugoji w x y) ∧ (Wannapbulihaeng w x y))
    act := fun w (x, y) => ((Apryu w y) ∧ (Maegakchusimcheongsan1 w y) ∧ (Gangjejingsu1 w x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A25"
    kind := .permission
    subject := fun w (x, b, e) => (Semuseojang w x)
    cond := fun w (x, b, e) => (∃ y : Entity, ((Gangjejingsu w e x) ∧ (Sahaehaengwi w b y) ∧ (Jingsuhoepimokjeok w b y) ∧ (Napseja w y)))
    act := fun w (x, b, e) => ((Sahaehaengwichwiso w e b) ∧ Sym.Actor w e x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A26"
    kind := .declaration
    subject := fun w (x, i) => ((Semuseojang w x) ∧ (Gwanhal w x i))
    cond := fun w (x, i) => ((Gaapryujaesan w i) ∧ (Gangjejingsudaesang w i))
    act := fun w (x, i) => (Gangjejingsu w x i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A27.P1"
    kind := .obligation
    subject := fun w (x, f, r) => (Chenapja w x)
    cond := fun w (x, f, r) => ((Jaesan w r) ∧ (Chenapjamyeonguijaesan w x r) ∧ (Gangjejingsusijak w f r) ∧ ((Samang w x) ∨ ((Beopin w x) ∧ (Hapbyeongsomyeol w x))))
    act := fun w (x, f, r) => (Gangjejingsujinhaeng w f) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A28.P1"
    kind := .obligation
    subject := fun w (x, d, c, a) => (Je3ja w x)
    cond := fun w (x, d, c, a) => ((Apryujaesan w c) ∧ (Soyugwonjujang w d c))
    act := fun w (x, d, c, a) => (∃ e : Entity, ((Jeunggeojechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanhalsemuseojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Maegakjeon w a c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, d) => ((Jaesan w c) ∧ (Soyugwonjujang w d c) ∧ (Banhwancheonggu w d c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Gangjejingsujeongji w e c) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, d) => ((Jaesan w c) ∧ (Je3jasoyugwonbanhwancheonggujeongdang w d c) ∧ (OT.evaluative "정당하다고 인정되는" "L001585.A28.P3" w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Apryuhaeje2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, d, c) => ((Jaesan w c) ∧ (OT.evaluative "부당하다고 인정되면" "L001585.A28.P3" w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Tongji4 w e x d c) ∧ Sym.Recipient w e d)) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A28.P4"
    kind := .obligation
    subject := fun w (x, d, c, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, d, c, a) => ((Jaesan w c) ∧ (Tongjibateum w d a) ∧ ¬ (Sosongjegisasiljeungmyeong w d c))
    act := fun w (x, d, c, a) => (∃ e : Entity, ((Gangjejingsugyesok w e c) ∧ Sym.Actor w e x)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P5"
    kind := .obligation
    subject := fun w (x, d, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, d, c) => ((Jaesan w c) ∧ (Tongjibateum w d c) ∧ (Seungsopangyeoljeungmyeong w d c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Apryuhaeje2 w e c) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A29.P1"
    kind := .declaration
    subject := fun w (x, d, i) => True
    cond := fun w (x, d, i) => ((Apryujaesan w i) ∧ (Bogwan w x i) ∧ (Jakseongmunseo w x d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Myeonjegyeoljeong w e d) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Injise w auto3) ∧ Sym.Object w e auto3)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A29.P2"
    kind := .declaration
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Apryudeunggideungrok w g) ∨ (Apryumalsodeunggideungrok w g) ∨ (Gongmaegonggodeunggideungrok w g) ∨ (Gongmaegonggomalsodeunggideungrok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Myeonjegyeoljeong w e g) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Deungrokmyeonheose w auto4) ∧ Sym.Object w e auto4)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A30.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, e, y) => ((Chenapja w c) ∧ (OT.evaluative "체납 발생일부터 1년이 지난 국세의 합계액이 2억원 이상인 경우" "L001585.A30.P1" w c) ∧ (Suipmulpumgangjejingsu w e c))
    act := fun w (x, c, e, y) => ((Gangjejingsuwitak4 w e x c y) ∧ (Segwanjang w y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ e y : Entity, (((Dokchokbateum w e y) ∧ (Dokchokgihanwannapbulihaeng3 w e y c)) ∨ (Napbugojidanchukgihanbulihaeng3 w e y c)))
    act := fun w (x, c) => (Apryuhanjaesan w c) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => (∃ m : Entity, ((Sayuhwakjeongbulneung w y c) ∧ (Chujeonggeumaek w m c)))
    act := fun w (x, y, c) => ((Apryuhanjaesan w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)
    exempt := fun w (x, y, c) => (∃ e z : Entity, ((Jibangguksecheongjangseungin w e z) ∧ Sym.Actor w e z)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Apryuhanjaesan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ c : Entity, (∃ z e2 : Entity, ((Jibangguksecheongjangseungin w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Apryuhanjaesan w c) ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Apryusasiltongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ e1 e2 m y : Entity, ((Apryuhanjaesan w c) ∧ ((Napsedambojegong3 w e1 y m) ∨ (Apryuhaejeyogu w e2 y) ∨ (ApryugyeonggwaQGuksemihwakjeong (.period { months := 3 }) w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P5"
    kind := .power
    subject := fun w (x, y, c) => (Apryuhanjaesan w c)
    cond := fun w (x, y, c) => (∃ e e2 : Entity, ((Hwakjeongjingsu w e y) ∧ Sym.Actor w e x ∧ ((Geumjeon w c) ∨ (Chusimganeungyegeumyugajeunggwon w c)) ∧ (Sincheongjeopsu w e2 y)))
    act := fun w (x, y, c) => (∃ e3 : Entity, ((Jingsuganju w e3 c) ∧ Sym.Object w e3 y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A32"
    kind := .prohibition
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Jaesan w y) ∧ ¬ (Jingsupilyojaesan w y))
    act := fun w (x, y) => (Apryu2 w x y)
    exempt := fun w (x, y) => (OT.evaluative "불가분물(不可分物) 등 부득이한 경우" "L001585.A32" w y) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A33"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y, e) => (∃ c : Entity, ((Apryujaesan w c) ∧ (Apryuseontaek3 w e x c) ∧ ¬ (Gangjejingsujijang w c)))
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Je3jagwonri w y c) → ¬ (∃ f : Entity, ((Gwonrichimhae w f y) ∧ Sym.Actor w f x)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "필요한 경우" "L001585.A35.P1" w x) ∧ (Chenapja w y) ∧ (Jugeodeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Semugongmuwon w x)
    cond := fun w (x, i, g) => ((OT.evaluative "필요한 경우" "L001585.A35.P1" w x) ∧ (Jugeodeung w i) ∧ (Pyeswaemungeumgogigu w g))
    act := fun w (x, i, g) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e g)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => (((Sym.evaluative2 "감춘 혐의가 있다고 인정되는 경우" "L001585.A35.P2.I1" w y i) ∨ (∃ z : Entity, ((Je3ja w z) ∧ (Jaesanindogeobu w z i)))) ∧ (Jugeodeung w i) ∧ (Je3ja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Semugongmuwon w x)
    cond := fun w (x, i, g) => ((Jugeodeung w i) ∧ (Pyeswaemungeumgogigu w g))
    act := fun w (x, i, g) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e g)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P3"
    kind := .permission
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Susaek w s) ∧ Sym.Actor w s x ∧ ¬ (Haetteumhaejimgigan w e)))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Jugansusaeksijak w e) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P4"
    kind := .permission
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => (Yaganyeongeopjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Semugongmuwon w x)
    cond := fun w (x, k, c) => (∃ s : Entity, ((Susaek w k) ∧ Sym.Actor w k x ∧ (Apryujaesaneopeum w k s)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Susaekjoseo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (Seomyeongnalingeobu w k)
    alt := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijae w e k))) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P6"
    kind := .obligation
    subject := fun w (x, k, c) => (Semugongmuwon w x)
    cond := fun w (x, k, c) => (∃ c : Entity, ((Susaekjoseo1 w c) ∧ Sym.Actor w x c))
    act := fun w (x, k, c) => (∀ y : Entity, (((Chenapja w y) ∨ (Chamyeoja w y k)) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Susaekdeungbon w c k))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A36.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => ((Gangjejingsujung w x i) ∧ (Sym.evaluative2 "압류할 재산의 소재 또는 수량을 알아내기 위하여 필요한 경우" "L001585.A36.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Gudujilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jilmunganeung w e y)) ∨ (∃ e : Entity, (((Munseojilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jilmunganeung w e y)) ∨ (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangbuseoryumulgeon w y))))))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A36.P2"
    kind := .obligation
    subject := fun w (x, e, d, y) => (Semugongmuwon w x)
    cond := fun w (x, e, d, y) => ((Gudujilmun1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "중요한 사항인 경우" "L001585.A36.P2" w e d))
    act := fun w (x, e, d, y) => (∃ d : Entity, ((Girokseoryu w d) ∧ Sym.Content w e d ∧ (∃ s : Entity, ((Seomyeongnalin w s) ∧ Sym.Actor w s y ∧ Sym.Object w s d))))
    exempt := fun w (x, e, d, y) => ((Seomyeongnalingeobu w y) ∧ (∃ e2 : Entity, ((Bonmungijae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A37.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Semugongmuwon w x)
    cond := fun w (x, k, e, y) => ((Susaekhaengwi w k x) ∨ (Geomsahaengwi w k x))
    act := fun w (x, k, e, y) => (∃ e : Entity, (((Chamyeo w e x y) ∧ (Susaekgeomsadaesang w y k)) ∨ (Donggeoja w y k))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A37.P2"
    kind := .obligation
    subject := fun w (x, k, e, z) => (Semugongmuwon w x)
    cond := fun w (x, k, e, z) => ((QJeokyong (.ref "L001585.A37.P1") w k) ∧ ((Chamyeoganeungjaeopeum w k) ∨ (Chamyeoyocheongbuleung w k)))
    act := fun w (x, k, e, z) => (∃ e : Entity, (((Chamyeo w e x z) ∧ (∃ z : Entity, ((Seongin w z) ∧ (Jeunginjagyeokja w z)))) ∨ (∃ z : Entity, (Jeunginjagyeokja w z)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A38"
    kind := .obligation
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Apryu2 w e c) ∨ (Susaekhaengwi w e c) ∨ (Jilmungeomsahaengwi w e c)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ t s : Entity, ((Sinbunjeungpyo w t) ∧ (Apryususaektongjiseo w s) ∧ (Jesi w e t) ∧ (Jesi w e s) ∧ (∀ y : Entity, ((Gwangyeja w y) → Sym.Recipient w e y)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A39"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => ((Jangso w e) ∧ (Sym.evaluative2 "강제징수를 위하여 필요하다고 인정하는 경우" "L001585.A39" w x e) ∧ (Gwangyejajeoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A40.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Semuseojang w x)
    cond := fun w (x, i, y, k) => ((Apryu2 w x i) ∧ (Apryujaesan w i) ∧ (Jeodanggwonjadeung w y) ∧ (Apryujaesanwideunggideungrokgwonri w i) ∧ (Gwonrija w y i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sasil w k))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A40.P2"
    kind := .obligation
    subject := fun w (y, e, k, x) => (Jeodanggwonjadeung w y)
    cond := fun w (y, e, k, x) => ((Useongwon w y k) ∧ (Tongjibateum w y e) ∧ (Gwonrihaengsauisa w y e))
    act := fun w (y, e, k, x) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Actor w s y ∧ Sym.Recipient w s x ∧ Sym.Content w s k ∧ (TongjiilrobuteoQ (.bound .le (.period { days := 10 })) w s e) ∧ (Semuseojang w x))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001585.A41"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Apryugeumjijaesan w x)
    act := fun w x => ¬ (Apryu w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geupyeochaegwon w x)
    cond := fun w (x, c) => (Chongaek w c x)
    act := fun w (x, c) => (Apryugeumjigeumaek w c x) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geupyeochaegwon w x)
    cond := fun w (x, c) => (Chongaek w c x)
    act := fun w (x, c) => (∀ d : Entity, ((Apryugeumjigeumaek w d x) → ((Choejeosaenggyebigijungeumaek w d) ∨ (Saenggyebigijungeumaek w d)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Toejikseonggeupyeochaegwon w x)
    cond := fun w (x, c) => (Chongaek w c x)
    act := fun w (x, c) => (Apryu2 w x c) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chenapja w x)
    cond := fun w (x, i, e) => ((Semugongmuwonijaesanapryu w i) ∧ (Apryuhanjaesan w i) ∧ (Daesanggwangye w i x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Je3chaemuja w x)
    cond := fun w (x, i, e) => ((Semugongmuwonichaegwonapryu w i) ∧ (Apryuhanchaegwon w i) ∧ (Chaemujagwangye w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Chenapja w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, e) => ((Semugongmuwoniyugajeunggwonapryu w i) ∧ (Yetakyugajeunggwonjibun w i) ∧ (QGubunja (.ref "L001585.A56_2.P1") w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeunggwonbanhwan w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Chenapja w auto6) ∧ Sym.Recipient w e2 auto6))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (QGakhogubunja (.ref "L001585.A56_3.P1") w x)
    cond := fun w (x, i, e) => ((Semugongmuwonijeonjadeungrokjusikapryu w i) ∧ (Jeonjadeungrokjusikdeung w i) ∧ (QGubunja (.ref "L001585.A56_3.P1") w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeonjadeungrokmalso w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Chenapja w auto7) ∧ Sym.Recipient w e2 auto7)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A45.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c, e) => ((Apryudeunggidaesang w i) ∧ (Apryu2 w x i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Deunggiso w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Apryudeunggi w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Apryujoseo w auto10) ∧ Sym.Content w e auto10)))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Apryudeungrokdaesang w i) ∧ (Apryu2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haengjeonggigwanjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Apryudeungrok w auto12) ∧ Sym.Object w e auto12)))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Apryu2 w x i) ∧ (Apryudeunggidaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Choktak1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Deunggiso w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ (∃ auto14 : Entity, ((Bunhalgubundeunggi w auto14) ∧ Sym.Object w e2 auto14)))))) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Mideunggibudongsan w i) ∧ (Apryu2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Deunggiso w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Bojondeunggi w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Budongsanjeungmyeongseoryu w auto17) ∧ Sym.Content w e auto17)))) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c) => ((Apryu2 w x i) ∧ ((Apryudeungrokdaesang w i) ∧ (Eunnikhwesonuryeo w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Indomyeongryeong w e x) ∧ (∃ auto18 : Entity, ((Chenapja w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i ∧ (Jeomyu w x i))) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Apryusilsi w i) ∧ (Apryu2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Chenapja w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A46.P1"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => (Apryudeunggideungrokwanryo w e a)
    act := fun w (a, e) => (Apryuhyoryeokbalsaeng2 w e a) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A46.P2"
    kind := .declaration
    subject := fun w (a, b, e, c) => True
    cond := fun w (a, b, e, c) => ((Apryuhyoryeokbalsaeng2 w e a) ∧ (Soyugwonijeonjeon2 w e b) ∧ (Beopjeonggiildoraegukse w c) ∧ (Chenapaek w c))
    act := fun w (a, b, e, c) => (Apryuhyoryeokbeomwi w a c) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Chenapja w x)
    cond := fun w (x, y) => ((Budongsandeung w y) ∧ (Apryu2 w x y))
    act := fun w (x, y) => (Sayongsuik w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwanhalsemuseojang w z) ∧ (OT.evaluative "그 가치가 현저하게 줄어들 우려가 있다고 인정할 경우" "L001585.A47.P1" w y) ∧ (Sayongsuikjehan w z y))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A47.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, z) => ((Jadongcha w y) ∨ (Seonbak w y) ∨ (Hanggonggi w y) ∨ (Geonseolgigye w y))
    act := fun w (x, y, z) => ((Jeongbakjeongryumyeongryeong w x y z) ∧ (OT.evaluative "강제징수를 위하여 필요한 기간" "L001585.A47.P3" w z))
    exempt := fun w (x, y, z) => (Chulhangjunbiwanryo w y) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jeongbakjeongryumyeongryeong w x y z))
    act := fun w (x, y) => (Gamsibojoncheobun w x y) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A48.P1"
    kind := .declaration
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => ((Dongsan w i) ∨ (Yugajeunggwon w i))
    act := fun w (x, i) => (Jeomyu w x i) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P1"
    kind := .constitutive
    subject := fun w (x, i, t) => (Semugongmuwon w x)
    cond := fun w (x, i, t) => ((Jeomyu w x i) ∧ (Sijeom w t))
    act := fun w (x, i, t) => (Hyoryeokbalsaeng w i t) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Semugongmuwon w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Je3jajeomyu w y i) ∧ (Chenapjasoyu w z i) ∧ (Chenapja w z)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Indoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Munseo w auto20) ∧ Sym.Content w e auto20)))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P3"
    kind := .power
    subject := fun w (x, y, i) => (Semugongmuwon w x)
    cond := fun w (x, y, i) => ((Indoyogubateum w y i) ∧ (Indobulihaeng w y i))
    act := fun w (x, y, i) => (∃ s : Entity, ((Susaek w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Apryu2 w x i))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P4"
    kind := .power
    subject := fun w (x, i, z) => (Semugongmuwon w x)
    cond := fun w (x, i, z) => ((Gongyujaesan w i z) ∧ (Chenapja w z) ∧ ((Dandokjeomyu w z i) ∨ (∃ auto21 : Entity, ((Baeuja1 w auto21) ∧ (Gongdongjeomyu w z i auto21)))))
    act := fun w (x, i, z) => (Apryuganeung w x i) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, a) => ((Dongsan w i) ∧ (Unbangonran w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => ((Dongsan w i) ∧ (∃ e : Entity, (Bogwan w e i)))
    act := fun w (x, i) => (Apryujaesanimmyeongbaek w i) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, a) => ((Dongsan w i) ∧ (Apryu w i) ∧ (∃ e : Entity, ((Bogwan w e i) ∧ (Gangjejingsujijangeopeum w i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Sayongsuik w a i)))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A49.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sayongheogaja w x)
    cond := fun w (x, i) => ((Dongsan w i) ∧ (Sayongsuik w x i))
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의" "L001585.A49.P3" w x i) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sayongheogaja w x)
    cond := fun w (x, i, a) => ((Dongsan w i) ∧ (Sayongsuik w x i) ∧ (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ (Jaesanindoyogu w b i))))
    act := fun w (x, i, a) => (Sym.timely "즉시" "L001585.A49.P3" w x a) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A50.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c) => (Yugajeunggwonapryu w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Chaegwonchusim w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A51.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k, e, c) => ((Chaegwonapryu w k) ∧ (Apryusido1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((Je3chaemuja w y) ∧ (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Apryuuitteut w c k))))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A51.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k, e, c) => ((Chaegwonapryu w k) ∧ (Apryusilhaeng1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((Chenapja w y) ∧ (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Apryusasil w c k))))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001585.A52.P1"
    kind := .declaration
    subject := fun w x => (Chaegwon w x)
    cond := fun w x => (∃ e : Entity, (Tongjiseosongdal w e x))
    act := fun w x => (Apryuhyoryeokbalsaeng w x) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A52.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daewi w x y) ∧ (Chenapaekhando w x y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A52.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Daewi w x i) ∧ (Apryu w i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Ihaengchokgusosongjegi w e x) ∧ (Apryuhugigan w a e))))
    exempt := fun w (x, i, e) => ((Simpancheonggudeunggyesok w i) ∨ (OT.evaluative "법률상·사실상 추심이 불가능한" "L001585.A52.P3" w i)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A52.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "제1항 각 호 외의 부분 단서의 사유가 해소되어 매각이 가능해진 때" "L001585.A64.P2" w i) ∧ (OT.evaluative "추심이 가능해진" "L001585.A52.P4" w i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Ihaengchokgusosongjegi w e x) ∧ (Sym.timely "지체 없이" "L001585.A23" w a e)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A53"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, k) => ((Chaegwon w c) ∧ (Apryu2 w x c) ∧ (Chenapaek w k))
    act := fun w (x, c, k) => (Chenapaekhando w c k)
    exempt := fun w (x, c, k) => False
    alt := fun w (x, c, k) => (∃ a : Entity, ((OT.evaluative "필요하다고 인정되는 경우" "L001585.A53" w a) ∧ (Jilgwonseoljeonguseon1 w c) ∧ (OT.evaluative "체납액의 징수가 확실하지 아니한 경우" "L001585.A53" w a) ∧ (Jeonaekapryu w x c))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A54"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => ((Gyesokgeoraechaegwon w c) ∧ (Apryu2 w i c))
    act := fun w (i, c) => (∃ k : Entity, ((Apryuhyoryeok2 w i c) ∧ (Chenapaekhando w i k) ∧ (Apryusijeomihubalsaeng w c i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A55.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => ((Jaesangwonapryudeungrokpilyo w c) ∧ (Apryusageon w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Deunggichoktak w e2 c y) ∧ (Gwanhaldeunggisodeung w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A55.N2 : NormB (Entity) :=
  { src := "L001585.A55.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaesangwonapryudeungrokpilyo w c)
    act := fun w c => (∃ e : Entity, ((Deunggichoktak w e c c) ∧ (Byeongyeongdeunggi2 w e c))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, y, e) => ((Deunggipilyoeopneunjaesangwon w c) ∧ (Apryusageon w e c))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Apryutongji w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Je3chaemujaiteum w c) → (Je3chaemuja w y)) ∧ (¬ (Je3chaemujaiteum w c) → (Chenapja w y)))) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, y, e) => ((Gasangjasan w c) ∧ (Gasangjasanbogwanje3ja w y c))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Gasangjasanijeonyogu w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A55.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ c : Entity, ((Chenapja w y) ∨ (Gasangjasanbogwanje3ja w y c)))
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((Gasangjasanijeonyogu w e0 x c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (Ijeonyoguihaenguimu w y e0)) }

def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P4"
    kind := .obligation
    subject := fun w (x, c, e, y) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e, y) => (((Apryusageon w e c) ∧ (Jaesangwonapryudeungrokpilyo w c)) ∨ ((Apryusageon w e c) ∧ (Gasangjasan w c)))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Sasiltongji w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A55.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => ((Apryusageon w e c) ∧ Sym.Actor w e x ∧ ¬ (Deunggipilyoeopneunjaesangwon w c))
    act := fun w (x, c, e) => ((∃ auto22 : Entity, ((QQ (.ref "L001585.A52.P3") (.ref "L001585.A52.P4") w auto22) ∧ (Junyongjeokyong w auto22 e))) ∨ (∃ e2 : Entity, ((Apryuchusimmaegakchaksu w e2 c) ∧ Sym.Actor w e2 x))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e) => ((Guksechenap w y) ∧ ((Maesu w y e) ∧ (Jaesan w e)) ∧ (Soyugwonijeonjeon w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Apryu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ Sym.Content w c y)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Apryu w c) ∧ Sym.Actor w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P3"
    kind := .declaration
    subject := fun w (z, y, e) => (Apryujaesanmaesuja w z)
    cond := fun w (z, y, e) => ((Apryujaesan w e) ∧ (Maegak w e z) ∧ (Daegeumwannap w z e))
    act := fun w (z, y, e) => ((Seunggye w z y) ∧ (∃ auto23 : Entity, ((Gwonriuimu w auto23) ∧ Sym.Object w z auto23))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P1"
    kind := .obligation
    subject := fun w (x, r) => (Semuseojang w x)
    cond := fun w (x, r) => ((Apryu w r) ∧ ((Chenapaekwannap w r) ∨ (Bugwachwiso w r) ∨ (Gongmaechungdang w x r) ∨ ((OT.evaluative "강제징수를 종료할 필요가 있는 경우" "L001585.A57" w r) ∧ ¬ (Jeoesayu w r)) ∨ (Apryugeumjijaesan w r) ∨ (Je3jajaesan w r) ∨ (OT.evaluative "압류할 필요가 없게 된 경우" "L001585.A57" w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Apryuhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P2"
    kind := .power
    subject := fun w (x, r) => (Semuseojang w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Apryu w r) ∧ ((Jaesangagyeokbyeondongchogwa w r) ∨ (Chenapaekilbuwannap w r) ∨ (Bugwailbuchwiso w r) ∨ (Daechejaesanjegong w y r))))
    act := fun w (x, r) => (∃ e : Entity, ((Apryuhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P3"
    kind := .obligation
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Apryu w r) ∧ (Jeoesayu w r) ∧ (Apryuhaejeyejeong w x r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ c : Entity, ((Guksechenapjeongriwiwonhoesimui w c r) ∧ Sym.Actor w c x))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (Apryuhaeje2 w x c)
    act := fun w (x, c, y) => (∃ e : Entity, (Apryuhaejetongji4 w e x y c)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (Apryuhaeje2 w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Apryuhaejejoseo w e) ∧ (Apryumalsochoktak3 w e x y))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => ((Bogwanja w y c) ∧ (Apryuhaeje2 w x c))
    act := fun w (x, c, y) => (∃ e z : Entity, ((Bogwanjabanhwan5 w e x y z c) ∧ (Chenapjajeongdanggwanrija w z))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y) => ((Apryuhaeje2 w x i) ∧ (Bogwanjeung w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Bogwanjabanhwan5 w e x y y i)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P4"
    kind := .power
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001585.A58.P4" w x)
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, (Jikjeopindo4 w e y z c))) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (Jikjeopindo w x c y)
    act := fun w (x, c, y) => (∃ e : Entity, (Apryuhaejetongji4 w e x y c)) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (Bogwanjungjaesanbanhwan w x c)
    act := fun w (x, c, y) => (∃ e : Entity, (Yeongsujeungsuryeong4 w e x y c))
    exempt := fun w (x, c, y) => (∃ e : Entity, (Yeongsusasilnalin w e y))
    alt := fun w (x, c, y) => (∃ e : Entity, (Yeongsusasilnalin w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A60.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, k) => ((Gyobucheonggu w c) ∧ Sym.Actor w c x ∧ (Napbuuimusomyeol w k) ∧ Sym.Object w k c ∧ (Sym.evaluative2 "납부, 충당, 국세 부과의 취소나 그 밖의 사유" "L001585.A60.P1" w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A60.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e0, y) => ((Gyobucheongguhaejesasil w e0) ∧ Sym.Actor w e0 x ∧ (∃ c : Entity, ((Gyobucheonggu w c) ∧ Sym.Object w e0 c)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyobucheonggugigwan w y) ∧ Sym.Object w e e0)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A61.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Apryuharyeoneun w x i) ∧ (Seonhaengapryudoem w i y) ∧ (Seonhaengapryugigwan w y)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Chamgaapryu w e i) ∧ Sym.Actor w e x ∧ (Tongjiseosongdal3 w e c y) ∧ (Gyobucheonggugaleum w e i) ∧ (Chamgaapryutongjiseo w c)))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A61.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e, c) => (QChamgaapryu (.ref "L001585.A61.P1") w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Chamgaapryutongji2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Chenapja w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Je3chaemuja w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Jeodanggwonjadeung w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A61.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Gwonribyeondongdeunggideungrokpilyo w i) ∧ (Apryuharyeoneun w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto27 : Entity, ((Gwanhaldeunggisodeung w auto27) ∧ (Chamgaapryudeunggideungrokchoktak w e x auto27))) ∧ Sym.Object w e i)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P1"
    kind := .declaration
    subject := fun w (x, y, a, c) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ (Chamgaapryu w b y)))
    cond := fun w (x, y, a, c) => (∃ b : Entity, ((Chamgaapryu w b y) ∧ (Seonhaengapryuhaeje w x y)))
    act := fun w (x, y, a, c) => (Apryuhyoryeoksogeup w c a) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P2"
    kind := .declaration
    subject := fun w (x, y, a, c) => (∃ b : Entity, ((Gwanhalsemuseojang w b) ∧ (Chamgaapryu w b y)))
    cond := fun w (x, y, a, c) => ((Dulisangchamgaapryu w y) ∧ (Seonhaengapryuhaeje w x y))
    act := fun w (x, y, a, c) => (Apryuhyoryeoksogeup w c a) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonhaengapryugigwan w x)
    cond := fun w (x, y, e, c) => (Seonhaengapryuhaeje w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Mokrokcheombutongji w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonhaengapryugigwan w x)
    cond := fun w (x, y, e, c) => ((Seonhaengapryuhaeje w x y) ∧ (Jeomyu w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jikjeopindo w e x y) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Semuseojang w auto28) ∧ Sym.Recipient w e auto28))))
    exempt := fun w (x, y, e, c) => ((Je3jabogwan w y) ∧ (Bogwanjeungindo w e y)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A62.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e) => (Janggimimaegak w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Maegakchokgu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A62.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (∃ b : Entity, (Chokgugigangyeonggwamihaengwi w b y))
    act := fun w (x, y) => (Chokguhumaegakganeung w x y) }

def A62.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P7"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e, c) => (Chokguhumaegakganeung w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Maegaknaeyongtongji w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P8"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonhaengapryugigwan w x)
    cond := fun w (x, y, e, c) => (∃ e : Entity, (Maegaknaeyongtongjisuryeong w e x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaesanindo w e x c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Semuseojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e c)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A64.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, k, a) => ((Apryuhu w i) ∧ (Jaesan w i) ∧ Sym.Actor w a x ∧ ¬ ((Simpangyesok w k) ∨ (Maegakyuye w i) ∨ (OT.evaluative "감정평가가 곤란한 경우" "L001585.A64.P1" w i) ∨ (OT.evaluative "법률상ㆍ사실상 매각이 불가능한 경우" "L001585.A64.P1" w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Maegakhaengwi w e i) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 1 })) ∧ (Gihannae w e i auto30))) ∧ (∃ f : Entity, ((Suuigyeyaktongji w f i) ∧ Sym.Actor w f x))) ∨ (∃ g : Entity, ((Gongmaegonggo w g i) ∧ Sym.Actor w g x)) ∨ (∃ h : Entity, ((Gongmaedaehaenguiroe w h i) ∧ Sym.Actor w h x))))
    exempt := fun w (x, i, k, a) => ((Simpangyesok w k) ∨ (Maegakyuye w i) ∨ (OT.evaluative "감정평가가 곤란한 경우" "L001585.A64.P1" w i) ∨ (OT.evaluative "법률상ㆍ사실상 매각이 불가능한 경우" "L001585.A64.P1" w i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A64.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, a) => ((Jaesan w i) ∧ (Sym.evaluative2 "제1항 각 호 외의 부분 단서의 사유가 해소되어 매각이 가능해진 때" "L001585.A64.P2" w i a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, (((Sym.timely "지체 없이" "L001585.A23" w a e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Suuigyeyaktongji w f i) ∧ Sym.Actor w f x))) ∨ (∃ g : Entity, ((Gongmaegonggo w g i) ∧ Sym.Actor w g x)) ∨ (∃ h : Entity, ((Gongmaedaehaenguiroe w h i) ∧ Sym.Actor w h x)))) }

def A65.N1 : NormB (Entity) :=
  { src := "L001585.A65.P1"
    kind := .declaration
    subject := fun w x => (Apryujaesan w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (((Gongmae1 w m) ∨ (Suuigyeyak w m)) ∧ (Maegak w m x))) }

def A65.N2 : NormB (Entity) :=
  { src := "L001585.A65.P2"
    kind := .constitutive
    subject := fun w x => (Gongmae1 w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (((Gyeongjaengipchal w m) ∨ (Gyeongmaebangsik w m)) ∧ (Bangbeop w x m))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A66.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Apryujaesan w y) ∧ (Cheobunganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongmae w e x) ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A66.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Apryujaesan w y) ∧ ((Jeunggwonsijangsangjangjeunggwon w y) ∨ (Gasangjasansaeopjageoraegasangjasan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikjeopmaegak w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e0) => ((Jikjeopmaegak w e0 x) ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Maegaksasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tongjidaesangja w c) ∧ (Sijeomseonhaeng w e e0))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, k) => ((Apryujaesan w y) ∧ (QApryu (.ref "L001585.A31.P2") w y k) ∧ ¬ (Napseuimuhwakjeong1 w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongmae w e x) ∧ Sym.Object w e y)) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P5"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, k) => ((Apryujaesan w y) ∧ (Chenapapryu w y k) ∧ (Simpancheonggugyesok w k) ∧ ¬ ((Gyeoljeonghwakjeong w k) ∨ (Pangyeolhwakjeong w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongmae w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (QHaedang (.ref "L001585.A67.I2") w y) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66_2"
    kind := .permission
    subject := fun w (x, i, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, k) => ((Gongmae1 w k) ∧ (Sym.evaluative2 "필요한 경우" "L001585.A66_2" w k x) ∧ (Jeonsanjeongbojaryo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A67"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, i) => ((Apryujaesan w y) ∧ ((Gangjejingsubiihayesang w y) ∨ (Sokmaegakpilyojaesan w y) ∨ (ChusangagyeokQ (.bound .lt (.money 10000000)) w y) ∨ (Maemaegeumjijehanjaesan w y) ∨ (GongmaeQMimaegak (.freq 5 { years := 1 }) w y) ∨ (Gongikbujeokjeolgongmae w y)))
    act := fun w (x, y, i) => (Suuigyeyakmaegak w x y) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A68.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gwanhalsemuseojang w x)
    cond := fun w (x, r) => (Apryujaesan w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Gongmaeyejeonggagyeokgyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A68.P2"
    kind := .power
    subject := fun w (x, r, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, r, y) => ((Apryujaesan w r) ∧ (OT.evaluative "공매예정가격을 결정하기 어려운 경우" "L001585.A68.P2" w r))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gamjeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gamjeongin1 w y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => (Gongmaeyejeonggagyeokgyeoljeongpilyo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongmaehyeonhwangjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (Gongmaehyeonhwangjosa w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonmulchulip1 w e) ∧ Sym.Actor w e x)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (Gongmaehyeonhwangjosa w e y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Hyeonhwangjilmun w e x) ∧ Sym.Recipient w e y) ∨ ((Munseojesiyogu w e x) ∧ Sym.Recipient w e y))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A69.P3"
    kind := .power
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (Geonmulchulippilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jamginmungaebangcheobun1 w e) ∧ Sym.Actor w e x)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A70"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (∃ e0 : Entity, (Gongmaejangso3 w e x y))
    exempt := fun w (e, x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001585.A70" w x) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Apryujaesan w y) ∧ (Gongmae1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gongmaebojeungjegongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gongmaechamyeo w x y))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P2"
    kind := .constitutive
    subject := fun w (c, a) => (Gongmaebojeung w c)
    cond := fun w (c, a) => (Gongmaeyejeonggagyeok1 w a)
    act := fun w (c, a) => (Gongmaebojeungaekgijun w c a) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P3"
    kind := .constitutive
    subject := fun w (c, k) => (Gongmaebojeung w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (∃ g : Entity, (Bojeunggubun w c g)) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A71.P4"
    kind := .declaration
    subject := fun w (e, x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (e, x, c) => (∃ k : Entity, ((Apryujaesan w k) ∧ (Gongmaebojeungjegong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (e, x, c) => ((Gongmaebojeungbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A71.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, e) => (((Gaechalhumaesugyeyakmichegyeol w x) ∨ (∃ k a : Entity, (Maegakgyeoljeongchwisosayu w k a))) ∧ (Gongmaebojeungjegong1 w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Chungdang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 d : Entity, ((Gongmaebojeungjanaekjigeup1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto31 : Entity, ((Chenapja w auto31) ∧ Sym.Recipient w e3 auto31)) ∧ Sym.Object w e3 d)))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001585.A73"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongmaegonggogigan w x)
    exempt := fun w x => (∃ e : Entity, (Gongmaegonggogigandanchuk w e x)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A74"
    kind := .obligation
    subject := fun w (x, i, a, e, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, a, e, c, y) => ((Gongmaegonggo1 w i) ∧ (Gwonribyeondongdeunggipilyo w i) ∧ (Gongmaegonggojeuksi w e a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e, c, y) => (∃ e c y : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deunggideungrokbugiipsasil w c) ∧ Sym.Object w e i ∧ (Gwanhaldeunggisodeung w y))) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A75.P1"
    kind := .obligation
    subject := fun w (x, c, a, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, a, y) => ((Gongmaegonggo1 w c) ∧ Sym.Actor w c x ∧ (OT.evaluative "즉시" "L001585.A14.P3" w a))
    act := fun w (x, c, a, y) => (∀ y : Entity, ((Tongjibateulja w y) → (∃ e : Entity, ((Gongmaetongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A75.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y, e) => ((Songdalbulneungjaegonggo w c) ∧ (Tongjibateulja w y) ∧ (Gongmaetongji w e))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Deunggiupyeonbalsong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A77.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => ((Gongmaejaesan w i) ∧ (Hyeonhwangjosa w i i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongsegijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongsepoham w i c))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A77.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, s) => ((Gongmaejaesanmyeongseseo w s) ∧ (Ipchalgigan w i i))
    act := fun w (x, i, s) => (∃ e : Entity, (((Bichi w e s) ∨ (Gesi w e s)) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ipchalchamgaja w y i) → (Yeolram w e s))))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A78"
    kind := .prohibition
    subject := fun w (x, c, r) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, r) => ((Gwanhalsemuseojang w x) ∧ (Gongmaejaesan w c) ∧ (Useonjehanmulgwon w c r))
    act := fun w (x, c, r) => (∃ e : Entity, (Gongmae3 w e x c))
    exempt := fun w (x, c, r) => (∃ y : Entity, ((Maesudaegeum w y) ∧ (Sym.evaluative2 "충분하다고 인정된 경우" "L001585.A78" w y r))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A80.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Chenapja w x) ∨ (Semugongmuwon w x) ∨ (Gamjeongpyeonggabeopindeung w x))
    cond := fun w (x, i, y) => ((Apryujaesan w i) ∧ (Maesu w x i))
    act := fun w (x, i, y) => False }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A80.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Maesusincheongin w x i)
    cond := fun w (x, i, k) => ((Gongmaejaesan w i) ∧ (∃ k : Entity, ((Maegakgyeoljeonggiil w k) ∧ (Jagyeokmibi w x i))))
    act := fun w (x, i, k) => False }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A81"
    kind := .power
    subject := fun w (x, y, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, k) => ((Jehansasil w y k) ∧ (SasilgyeonggwaQ (.period { years := 2 }) w k y))
    act := fun w (x, y, k) => ((Gongmaejangsochulipjehan w x y) ∨ ¬ (Chamgaheoyong w x y)) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A81"
    kind := .declaration
    subject := fun w (x, y, k, z) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, k, z) => ((Jehansasil w y k) ∧ (SasilgyeonggwaQ (.period { years := 2 }) w k y))
    act := fun w (x, y, k, z) => (∀ z : Entity, (((Sayongin w y z) ∨ (Ipchaldaeriin w y z)) → (Jehansasil w z k))) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A82.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Maesusincheongin1 w x)
    cond := fun w (x, e, i, y) => (∃ b : Entity, ((Gongmae1 w b) ∧ (Ipchalbangbeop w b) ∧ Sym.Object w b x))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Ipchalseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gaechalsijakjeon w e))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A82.P2"
    kind := .constitutive
    subject := fun w (e, x, c) => (Gongmuwon w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ f : Entity, ((Gaechal w f) ∧ (Gonggaejeok w f) ∧ (Ipchaljoseogirok w f c))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Choegogagyeoljeong3 w e x i)) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ a : Entity, (Dongsunwichoegoga w a))
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((Chucheom w f x) ∧ (Chucheomjeuksi w f a)))) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P4"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (∃ i : Entity, ((Chulseokbulihaeng w i) ∧ (Maesusincheongin w i x)))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, (Daerichucheom3 w e x y))) }

def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A82.P5"
    kind := .permission
    subject := fun w (x, a, e) => (Gongmuwon w x)
    cond := fun w (x, a, e) => (Midalsincheong w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((Jangso w auto32) ∧ (Jaeipchal3 w e x auto32))) ∧ (Jaeipchaljeuksi w e a))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A83.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Maesusincheongin1 w x)
    cond := fun w (x, y, k) => ((Choegogamaesusincheongingyeoljeong w y) ∧ (Maegakgyeoljeonggiiljeon w x) ∧ (Gongmaebojeungjegong w x y) ∧ ¬ (Choegogamaesusincheongin w x y) ∧ (Maegakgyeoljeongchwiso w k y) ∧ (Sayu86jo2ho3ho w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chasunwimaesusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A83.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (Chasunwimaesusincheongjasu2isang w y)
    act := fun w (x, y) => (∀ z : Entity, ((Choegoaekmaesusincheongin w z y) → (Chasunwimaesusincheonginjijeong w x z y))) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A83.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Chasunwimaesusincheongjasu2isang w y) ∧ (Choegoaekmaesusincheonginsu2isang w y))
    act := fun w (x, y) => ((Chucheom w x y) ∧ (∀ z : Entity, ((Chucheomdangcheomja w z y) → (Chasunwimaesusincheonginjijeong w x z y)))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A83.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k, y) => ((Chasunwimaesusincheong1 w y) ∧ (Maegakgyeoljeongchwiso w k y) ∧ (Sayu86jo2ho3ho w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ days := 3 }) w e k)))
    exempt := fun w (x, k, y) => (SayuQ (.ref "L001585.A84.P1") w y) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, d) => ((Maegakgyeoljeonggiil w d) ∧ (Choegogamaesusincheong w i) ∧ ¬ (Useonmaesusincheong w i) ∧ ¬ (Maesuinjehan w i) ∧ ¬ (Gongmaechamgajehan1 w i) ∧ ¬ (Gongmaechwisojeongjisayu w d) ∧ ¬ (Maegakbulgajungdaesasil w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Maegakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P2"
    kind := .permission
    subject := fun w (x, i, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, d) => ((Choegogamaesusincheong w i) ∧ (∃ auto33 : Entity, ((Maesuinjagyeok w auto33) ∧ (Jagyeokmibi w i auto33))) ∧ (Maegakgyeoljeonggiil w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Yeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto34 : Entity, ((Dangchomaegakgyeoljeonggiil w auto34) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 10 })) ∧ (Gihaninae4 w e d auto34 auto35))))))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A84.P3"
    kind := .declaration
    subject := fun w (e, d) => (Maegakgyeoljeong w e)
    cond := fun w (e, d) => ((Maegakgyeoljeonggiil w d) ∧ Sym.Object w e d)
    act := fun w (e, d) => (Hyoryeokbalsaeng w e d) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, e) => ((Maegakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c t : Entity, ((Daegeumnapbugihan w c) ∧ Sym.Object w c i ∧ (Maegakgyeoljeongtongjiseo w t) ∧ Sym.Actor w t x ∧ (Sym.Recipient w t i ∧ (Maesuin1 w i))))
    exempt := fun w (x, i, e) => (∃ t : Entity, ((Jeuksinapbu w i) ∧ (Gudutongji w t))) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P5"
    kind := .constitutive
    subject := fun w (x, e, d) => (Daegeumnapbugihan w d)
    cond := fun w (x, e, d) => ((Maegakgyeoljeong w e) ∧ Sym.Object w d e)
    act := fun w (x, e, d) => (∃ auto36 : Entity, ((Maegakgyeoljeongil w auto36) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { days := 7 })) ∧ (Gihaninae4 w d e auto36 auto37)))))
    alt := fun w (x, e, d) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001585.A84.P5" w d x) ∧ (Yeonjang w x d)) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongja w x)
    cond := fun w (x, k, e) => ((Gongmaejaesan w k) ∧ (Daetongryeongryeongeurojeonghaneunja w x) ∧ (Maegakgyeoljeonggiiljeon w e))
    act := fun w (x, k, e) => (∃ c : Entity, ((Chaaeknapbusincheong w c x) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Semuseojang w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A84_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P2"
    kind := .obligation
    subject := fun w (s, c, x) => (Semuseojang w s)
    cond := fun w (s, c, x) => ((Chaaeknapbusincheong w c x) ∧ (Sincheongbateum2 w s c))
    act := fun w (s, c, x) => (∃ d : Entity, ((Chaaeknapbuheoyong w d c) ∧ (Maesuin1 w x) ∧ Sym.Actor w d s ∧ Sym.Object w d x ∧ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Content w e d)))) }

def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P3"
    kind := .permission
    subject := fun w (s, x, i) => (Semuseojang w s)
    cond := fun w (s, x, i) => (∃ c : Entity, ((Chaaeknapbusincheong w c x) ∧ (Chaaeknapbuyeobugyeoljeong w s c) ∧ ((Chaaeknapbubulheosayu w x i) ∨ (Junhaneunsayu w x i))))
    act := fun w (s, x, i) => (∃ c d : Entity, ¬ (Chaaeknapbuheoyong w d c)) }

def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A84_2.P4"
    kind := .constitutive
    subject := fun w (s, k) => (Semuseojang w s)
    cond := fun w (s, k) => (∃ d : Entity, ((Chaaeknapbuheoyong w d k) ∧ (Gyeoljeong w d)))
    act := fun w (s, k) => (Daegeumnapbugihanbujeong1 w k) }

def A84_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P4"
    kind := .obligation
    subject := fun w (s, x, k, e) => (Semuseojang w s)
    cond := fun w (s, x, k, e) => (∃ d : Entity, ((Chaaeknapbuheoyong w d k) ∧ Sym.Actor w d s))
    act := fun w (s, x, k, e) => (∃ a : Entity, ((Baebungiil w a) ∧ (∃ e : Entity, ((Chaaeknapbusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e a)))) }

def A84_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P5"
    kind := .obligation
    subject := fun w (s, k, a) => (Semuseojang w s)
    cond := fun w (s, k, a) => (∃ d : Entity, ((Chaaeknapbuheoyong w d k) ∧ Sym.Actor w d s))
    act := fun w (s, k, a) => ((Baebungiiljijeong3 w s k a) ∧ (Baebun w s k))
    alt := fun w (s, k, a) => ((Sym.evaluative2 "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L001585.A95.P1" w s k) ∧ (Baebungiilyeongi1 w a)) }

def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Maesuin1 w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Chaaeknapbuheoyong w d x) ∧ (Iuijegi w i x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuigeumaeknapbu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e a ∧ (Baebungiil w a))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A85"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Gwanhalsemuseojang w x) ∧ (Maesuin w y k))
    cond := fun w (x, y, k, e) => ((Maesuin w y k) ∧ (Daegeumminap w y k) ∧ (Gwanhal w x k))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, a) => (((Apryuhaeje w a) ∨ (Gongmaejinhaenggonran w a)) ∧ (Gongmae1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gongmaechwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, a) => (((Apryuyuye w a) ∨ (Jiphaengjeongjigyeoljeong w a) ∨ (Gongmaejeongjipilyo w a)) ∧ (Gongmae1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gongmaejeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, a) => ((Maegakgyeoljeonggiiljeon w a) ∧ (Gongmaechwiso w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Gongmaechwisogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A88.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, a, e) => ((Sayusomyeol w a) ∧ (Gongmaejeongji w a) ∧ (OT.evaluative "공매를 계속할 필요가 있다고 인정하는 경우" "L001585.A88.P4" w a))
    act := fun w (x, a, e) => (∃ f : Entity, ((Gongmaesokhaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (OT.evaluative "즉시" "L001585.A14.P3" w f))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A89"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k, e) => (∃ j : Entity, (((Gongmaegonggodeunggi w j k) ∧ (Malsosayu w x k) ∧ (∃ c : Entity, ((Maegakgyeoljeongchwiso1 w c) ∧ Sym.Object w c k ∧ Sym.Actor w c x))) ∨ (∃ d : Entity, ((Gongmaechwisogonggo w d) ∧ Sym.Object w d k ∧ Sym.Actor w d x))))
    act := fun w (x, k, e) => (∃ j : Entity, (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e k))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A90.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, e) => (Gongmaebojeunggukgongchaedeungjegong w e x)
    act := fun w (x, c, e) => (Gukgongchaedeunghyeongeumhwa w e c) }

def A90.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A90.P3"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, i, e) => ((Hyeongeumhwabiyong w c i) ∧ (Gongmaebojeunggeumaek w i) ∧ (Bujokaek w c i))
    act := fun w (x, c, i, e) => (∃ a : Entity, (∃ y : Entity, ((Maesuin w y i) ∧ (Daegeumnapbugihan2 w a i) ∧ (Napbu3 w e y c)))) }

def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A90.P3"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, i, e) => ((Hyeongeumhwabiyong w c i) ∧ (Gongmaebojeunggeumaek w i) ∧ (Chaaek w c i))
    act := fun w (x, c, i, e) => (∃ y : Entity, ((Maesuin w y i) ∧ (Banhwan w e x y c))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A91.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Maesuin1 w x)
    cond := fun w (x, y, e) => ((Maesudaegeumwannap w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuk w e x) ∧ Sym.Object w e y ∧ (Gongmaejaesan2 w y x))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P1"
    kind := .constitutive
    subject := fun w (e, c, m) => (Gongmaejaesan w m)
    cond := fun w (e, c, m) => ((Seoljeongjehanmulgwon w c m) ∧ ((Jilgwonseoljeong w c m) ∨ (Jeodanggwonseoljeong w c m) ∨ (Gadeunggidambogwonseoljeong w c m)))
    act := fun w (e, c, m) => (∃ e : Entity, ((Maegak1 w e) ∧ (Somyeolsageon w e c))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P2"
    kind := .constitutive
    subject := fun w (e, c, k) => (∃ m : Entity, (Gongmaejaesan w m))
    cond := fun w (e, c, k) => (∃ m : Entity, ((Seoljeongjehanmulgwon w c m) ∧ ((Jisanggwon w c) ∨ (Jiyeokgwon w c) ∨ (Jeonsegwon w c) ∨ (Deunggidoenimchagwon w c)) ∧ (∀ d : Entity, (((Apryuchaegwon w d) ∨ (Gaapryuchaegwon w d) ∨ (N1somyeoldambomulgwon w d)) → ((Daehangbulga w c d) ∧ (∃ e : Entity, ((Maegak1 w e) ∧ (Somyeolsageon w e c))))))))
    act := fun w (e, c, k) => (∃ e : Entity, ((Maegak1 w e) ∧ (Somyeolsageon w e c))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P3"
    kind := .declaration
    subject := fun w (x, c, m) => (Maesuin1 w x)
    cond := fun w (x, c, m) => ((Seoljeongjehanmulgwon w c m) ∧ ((Jisanggwon w c) ∨ (Jiyeokgwon w c) ∨ (Jeonsegwon w c) ∨ (Deunggidoenimchagwon w c)) ∧ ¬ (∀ d : Entity, (((Apryuchaegwon w d) ∨ (Gaapryuchaegwon w d) ∨ (N1somyeoldambomulgwon w d)) → (Daehangbulga w c d))))
    act := fun w (x, c, m) => (Jehanmulgwoninsu w x c)
    exempt := fun w (x, c, m) => (∃ e : Entity, ((Baebunyogujeonsegwon w c) ∧ (Somyeolsageon w e c) ∧ (Maegak1 w e))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P4"
    kind := .declaration
    subject := fun w (x, i, k) => (Maesuin1 w x)
    cond := fun w (x, i, k) => ((Yuchigwon w k) ∧ (Dambo2 w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yuchigwondambochaegwonbyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A93"
    kind := .declaration
    subject := fun w (x, y, e) => (Semuseojang w x)
    cond := fun w (x, y, e) => ((Maegakjaesan w y) ∧ (∃ auto39 : Entity, ((Chenapja w auto39) ∧ (Gwonriijeonjeolchamiihaeng w auto39 y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonriijeonjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto40 : Entity, ((Chenapja w auto40) ∧ (Daesin w e auto40))))) }

def A94.N1 : NormB (Entity) :=
  { src := "L001585.A94"
    kind := .constitutive
    subject := fun w x => (Geumjeon w x)
    cond := fun w x => True
    act := fun w x => ((Baebungeumjeon w x) ↔ ((Apryugeumjeon w x) ∨ (Chusimgeumjeon w x) ∨ (Maegakdaegeum w x) ∨ (Gyobugeumjeon w x))) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A95.P1"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, d, a) => (∃ y : Entity, (((Geumjeon w i) ∧ ((Chenapja w y) ∨ (Je3chaemuja w y) ∨ (Maesuin1 w y)) ∧ (Suryeongil w a i)) ∧ (Baebundaesang w i)))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Baebungiiljijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "30일 이내" "L001585.A95.P1" w d a) ∧ (∃ f : Entity, ((Baebun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))))
    exempt := fun w (x, i, d, a) => False
    alt := fun w (x, i, d, a) => (∃ e : Entity, ((Yeongi w e d) ∧ Sym.Actor w e x ∧ (OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L001585.A95.P1" w x))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A95.P2"
    kind := .obligation
    subject := fun w (x, d, e0, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, d, e0, y) => ((Baebungiiljijeongsayu w x d) ∧ (∃ f : Entity, ((Baebungiiljijeong w f d) ∧ Sym.Actor w f x)) ∧ ¬ ((Oegukgeoju w y) ∨ (Sojaebulbunmyeong w y)))
    act := fun w (x, d, e0, y) => (∀ y : Entity, ((Chenapjadeung w y) → (∃ e : Entity, ((Tongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d))))
    exempt := fun w (x, d, e0, y) => ((Oegukgeoju w y) ∨ (Sojaebulbunmyeong w y)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Geumjeon w x) ∧ (Chenapaek w c) ∧ (Apryujaesangwagwangye w c))
    act := fun w (x, c) => (Baebun w x c) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Baebunyogujonggi w x) ∧ (Baebunyogu w c))
    act := fun w (x, c) => (Baebun w x c) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Apryugeumjeon w x) ∨ (Gyobugeumjeon w x))
    act := fun w (x, c) => (Baebun w x c) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => ((Baebunwanryo w x) ∧ (Janyeogeumaek w c))
    act := fun w (x, c) => (Jigeup w x c) }

def A96.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => ((Maegakdaegeum w c) ∧ (Maegakdaegeumbujok w c))
    act := fun w (x, c) => (Baebun w x c) }

def A96.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => ((Gukseuseonchaegwon w c) ∧ (Baebunchako w x c))
    act := fun w (x, c) => (Guksehwangeupgeumye w x c) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A97.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (Apryujaesangwonrimaegak w c)
    act := fun w (x, c) => (∃ e : Entity, (Baebun w e c)) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A97.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Baebun w e c))
    act := fun w (x, c) => (∃ d : Entity, ((Jigeup1 w d) ∧ Sym.Actor w d x ∧ (∃ auto41 : Entity, ((Chenapja w auto41) ∧ Sym.Recipient w d auto41)) ∧ Sym.Object w d c ∧ (Nameungeumaek1 w c))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => (Geumjeonbaebun w i)
    act := fun w (x, i) => True }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => (Geumjeonbaebun w i)
    act := fun w (x, i) => (∃ d : Entity, ((Baebungyesanseowonan w d) ∧ (Baebungiil w d))) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P2"
    kind := .permission
    subject := fun w (x, s) => (Chenapjadeung w x)
    cond := fun w (x, s) => (Baebunsanjeonggeungeoseoryu w s)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Object w e s))
    act := fun w (x, e) => ((Yeolramboksasincheongjeopsu1 w e) → (Ttareum w x e)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A99.P1"
    kind := .permission
    subject := fun w (x, c, a) => ((Baebungiilchulseok w x) ∧ (Chenapjadeung w x))
    cond := fun w (x, c, a) => ((Baebungyesanseowonan w c) ∧ (OT.evaluative "배분기일이 끝나기 전까지" "L001585.A99.P1" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Iuijegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A99.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Chenapja w x)
    cond := fun w (x, c, a) => ((Baebungyesanseowonan w c) ∧ (OT.evaluative "배분기일이 끝나기 전까지" "L001585.A99.P1" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Iuijegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto42 : Entity, ((Munseo w auto42) ∧ Sym.Content w e auto42)))) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A99.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Iuijegi1 w e) ∧ (Iuijegiiteum w e)))
    act := fun w (x, c) => (∃ c : Entity, ((Hwakjeong w x c) ∧ (Baebunsilsi w x c))) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A99.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c) => (Hwakjeongdoejianihanbubun w c)
    act := fun w (x, c) => (Yubo w x c) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A101.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (((Baebungeumjeon w i) ∧ (∃ d : Entity, ((Jeongjijogeonbuchaegwon w d) ∧ (Gwangye w i d)))) ∨ (∃ d : Entity, ((Gaapryuchaegwon w d) ∧ (Gwangye w i d))) ∨ (∃ w' : Entity, ((Simpancheonggujeungmyeong w w' y) ∧ (Gwangye w i w'))) ∨ (∃ f : Entity, (Jigeupbulneung w f i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A101.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Yetak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Chenapjadeung w y))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A102.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Yetak w e k) ∧ Sym.Actor w e x ∧ (Baebungeumjeon w k) ∧ (∃ c : Entity, ((Yetaksayu w c k) ∧ (Simpanhwakjeong w i)))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chugabaebun w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Wonanbyeongyeong w e k) ∧ Sym.Actor w e x)) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A102.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Chugabaebun w e k) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Yetaksayu w c k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonanbyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, ((Iuijegianham w y k) → Sym.Object w e y)))) }

def A102.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A102.P3"
    kind := .permission
    subject := fun w (y, k, j, e) => (Chenapjadeung w y)
    cond := fun w (y, k, j, e) => ((Chugabaebungiiliui w e y) ∧ Sym.Object w e k ∧ (Chugabaebun w k j))
    act := fun w (y, k, j, e) => (∃ c : Entity, ((Jongjeonjujangbulgasayu w c y) ∧ (Jujang w y c)))
    exempt := fun w (y, k, j, e) => False }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A103.P1"
    kind := .power
    subject := fun w (x, e, o) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, o) => ((Gongmaedeungeopmu w o) ∧ ((Jeonmunjisikpilyoeopmu w o) ∨ ¬ (Jikjeopjeokhap w x o)))
    act := fun w (x, e, o) => (∃ e : Entity, ((Gongmaedeungdaehaeng w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A103.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, c) => (Daehaenggwangye w e)
    act := fun w (x, e, c) => (Susuryojigeup w e c) }

def A106.N1 : NormB (Entity) :=
  { src := "L001585.A106.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guksechenapjeongriwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A106.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangguksecheongjang w x)
    cond := fun w (x, y) => ((Gwangyegongmuwon w y) ∨ (Wiwonjagyeok w y x))
    act := fun w (x, y) => (∃ e : Entity, (Jibangguksecheongjangimmyeongwichok w e y))
    alt := fun w (x, y) => (∃ e : Entity, (Semuseojangimmyeongwichok w e y)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A107.P1"
    kind := .obligation
    subject := fun w (x, e) => (Napseja w x)
    cond := fun w (x, e) => ((∃ y : Entity, ((Jeongbugwanrigigwan w y) ∧ (Daegeumjigeup w e y x))) ∨ (∃ w' : Entity, (Cheryuheogasincheong w w' x)) ∨ (Haeoeijusingo w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Napsejeungmyeongseo w c) ∧ (Napsejeungmyeongseojechul w e x) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Daegeumjigeupjeungmyeongmyeonje w e) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A107.P2"
    kind := .obligation
    subject := fun w (c, x) => ((Napsejeungmyeongseo w c) ∧ (Jechul1 w c))
    cond := fun w (c, x) => (∀ z : Entity, ((Jeoegeumaek w z) → ¬ (Chenapaek2 w z x)))
    act := fun w (c, x) => ((Jijeongnapbugihanyeonjang1 w x) → (∃ auto43 : Entity, ((Jijeongnapbugihanyeonjang1 w auto43) ∧ (Gijae w c auto43)))) }

def A108.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A108"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c, e, a) => ((Napseja w y) ∧ (Sincheongbateum4 w a x y c) ∧ (Napsejeungmyeongseosincheong w c y) ∧ (Hwakinsasil w c))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001585.A108" w a e))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Imchayejeongja w x)
    cond := fun w (x, i, e) => ((Jugeoyonggeonmul w i) ∨ (Sanggageonmul w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yeolramsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang2 w y i) ∧ Sym.Content w e c ∧ (Minapgukse w c x)))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Imchayejeongja w x)
    cond := fun w (x, i, e) => ((Jugeoyonggeonmul w i) ∨ (Sanggageonmul w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Yeolramsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang2 w y i) ∧ ¬ (Gwanhal w y i))) }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .obligation
    subject := fun w (y, e) => (Sincheongbateunsemuseojang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yeolramsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Yeolramsincheongettareum w y e) }

def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Imchain1 w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Imdaechagyeyak w y i) ∧ (Imchain w x y) ∧ (Bojeunggeumchogwa w x i)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((Yeolramsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalsemuseojang2 w z i) ∧ Sym.Content w e c ∧ (Minapgukse w c x))))
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Imdaeindongui w e) ∧ Sym.Actor w e y))) }

def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Sincheongbateunsemuseojang w y)
    cond := fun w (y, e, c) => (∃ i : Entity, (∃ x : Entity, ((Yeolramsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bojeunggeumchogwa w x i))))
    act := fun w (y, e, c) => (∃ i z : Entity, (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001585.A23" w e e2) ∧ (Imdaein w z i)))) }

def A109.N6 : NormB (Entity) :=
  { src := "L001585.A109.P3"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Yeolramsahang w x) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A110.P1"
    kind := .permission
    subject := fun w (x, z, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, z, c) => ((Chenapjaryojegongsayu w c) ∧ (Chenapjaryoyoguja w z) ∧ ((Chenapjaryodaesang w z) ∨ (Banbokchenapjaryodaesang w z)) ∧ ¬ (Simpancheonggugyesokjung w z) ∧ ¬ (Chenapjaryojegongbulgasayu w z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z))
    exempt := fun w (x, z, c) => ((Simpancheonggugyesokjung w z) ∨ (Chenapjaryojegongbulgasayu w z)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A110.P3"
    kind := .prohibition
    subject := fun w (y, z) => (Chenapjaryoyeolramja w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    act := fun w (y, z) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    alt := fun w (y, z) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ ¬ (Mokjeoknae w e))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A111"
    kind := .permission
    subject := fun w (x, i, e) => ((Guksecheongjang w x) ∨ (Jibangguksecheongjang w x) ∨ (Gwanhalsemuseojang w x))
    cond := fun w (x, i, e) => ((Geumyunggeoraejeongbo w i) ∧ (Jechulbateum w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sayong w e2 i) ∧ Sym.Actor w e2 x ∧ ((Jaesanjohoe w e2) ∨ (Gangjejingsu1 w e2)) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => ¬ (Geumyungsilmyeonggeoraebohobaeje w i) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Guksecheongjang w x)
    cond := fun w (x, y, z, e) => ((Jungdaechenapja w z) ∧ (Chenap1 w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Beopmubujanggwan w y)) ∧ Sym.Object w e z))
    exempt := fun w (x, y, z, e) => (∃ b : Entity, ((Jeongdanghan w b) ∧ (Sayu w b z))) }

def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Chulgukgeumjigyeolgwa w c) ∧ (Yocheong3 w e0 y x)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Guksecheongjang w y)) ∧ Sym.Content w e c)) }

def A113.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Guksecheongjang w x)
    cond := fun w (x, y, e, a) => ((Chenaphaesosudan w a) ∧ (Chulgukgeumjipilyo w a))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Chulgukgeumjihaejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Beopmubujanggwan w y)) ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A114.P1"
    kind := .permission
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => ((Goaekchenapja w e) ∧ ¬ (Simpancheonggugyesok w e) ∧ ¬ (Daetongryeongryeonggonggaejeoe w e))
    act := fun w (x, e) => (∃ c : Entity, ((Myeongdangonggaeganeung w e x) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => ((Simpancheonggugyesok w e) ∨ (Daetongryeongryeonggonggaejeoe w e)) }

def A12.P2 : Deeming :=
  { src := "L001585"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L001585.A12.P1.I3"] }

def A14.P5 : Deeming :=
  { src := "L001585"
    who := fun w x => (∃ e : Entity, (Sincheong w e))
    scopeUids := ["L001585.A14.P2"] }

def A27.P2 : Deeming :=
  { src := "L001585.A27.P2"
    who := fun w x => (∃ e r : Entity, (Apryu2 w e r))
    scopeUids := ["L001585.A27.P1"] }

def A50.P1 : Deeming :=
  { src := "L001585"
    who := fun w x => (Gwanhalsemuseojang w x)
    scopeUids := ["L001585.A50.P1"] }

def A50.P2 : Deeming :=
  { src := "L001585"
    who := fun w x => (Gwanhalsemuseojang w x)
    scopeUids := ["L001585.A50.P2"] }

def A83.P3.Danseo : Deeming :=
  { src := "L001585.A83.P3"
    who := fun w x => (Chasunwimaesusincheongin w x)
    scopeUids := ["L001585.A84.P1.I2"] }

def A91.P2 : Deeming :=
  { src := "L001585"
    who := fun w x => (Gwanhalsemuseojang w x)
    scopeUids := ["L001585.A91.P2"] }

def A99.P4 : Deeming :=
  { src := "L001585"
    who := fun w x => (Baebungiilechulseokhajianihanchaegwonja w x)
    scopeUids := ["L001585.A99.P4"] }

def A100 : Deeming :=
  { src := "L001585.A100"
    who := fun w x => (Chenapjadeung w x)
    scopeUids := ["L001585.A100"] }

def A106.P3 : Deeming :=
  { src := "L001585"
    who := fun w x => (Gongmuwonganjudaesang w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001585
