-- law: 공인중개사법 | 법령ID: 001654 | MST: 283713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001654
open Lawlean Lawlean.Sym

opaque Gaeseoldeungrok2 : World → Entity → Entity → Prop
opaque Gaeseoldeungrok3 : World → Entity → Entity → Entity → Prop
opaque Gaeseoldeungrokeopijunggaeeop : World → Entity → Prop
opaque Gaeeopgonginjunggaesauijajilhyangsang : World → Entity → Prop
opaque Gaeeopgonginjunggaesachaekim : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongikhwaldong : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseongwonjagyeokchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukga : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumjihaengwi2 : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseolganeung : World → Entity → Prop
opaque Dareunyongdo : World → Entity → Prop
opaque Danseo : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maeche : World → Entity → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Beolgeumhyeongseongo1 : World → Entity → Prop
opaque Beolgeumhyeongseongosageon : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojangdaesang : World → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Budongsansijanggeonjeongeoraejilseojoseongmokjeok : World → Entity → Prop
opaque Budongsantugigeoraedonghyangpaakpilyo : World → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Bunriseongo : World → Entity → Prop
opaque Bulbeopjunggaehaengwidansok : World → Entity → Prop
opaque Bigonggaeyocheong3 : World → Entity → Entity → Entity → Prop
opaque Samang2 : World → Entity → Entity → Prop
opaque Samuso : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sangdanghanjuuigamdok : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seongsiljeonghwak : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Suryeong1 : World → Entity → Prop
opaque Seunggyejogeon : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosahangjonjae : World → Entity → Prop
opaque Singosahangcheoriwanryo : World → Entity → Prop
opaque Singosenteo : World → Entity → Prop
opaque Singojeopsuganeung : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhwakinpilyo : World → Entity → Prop
opaque Wiwonhoeseolchi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakbateunja : World → Entity → Prop
opaque Uido : World → Entity → Entity → Prop
opaque Uiroe : World → Entity → Entity → Prop
opaque Uiroenaeyonggwadareum : World → Entity → Prop
opaque Ijeonsingo1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jangeum : World → Entity → Prop
opaque Jangbuseoryu : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwaneurojeonghaneunbaettareum : World → Entity → Prop
opaque Jejeongttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Johoe : World → Entity → Entity → Prop
opaque Juuigamdok : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junggaedaesangmuljeongbo1 : World → Entity → Prop
opaque Junggaeeop1 : World → Entity → Prop
opaque Junggaeeopmugwanryeon : World → Entity → Prop
opaque Junggaeuiroe2 : World → Entity → Entity → Prop
opaque Junggaeuiroebateum : World → Entity → Prop
opaque Jungdogeum : World → Entity → Prop
opaque Junganghoeseolchi1 : World → Entity → Prop
opaque Jiwi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongganeung : World → Entity → Prop
opaque Jijeongbateunnal : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisogeomto : World → Entity → Prop
opaque Jihoedugi1 : World → Entity → Prop
opaque Chaekimjunbigeumjeonyong3 : World → Entity → Entity → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Cheolgeouimu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Chuliphada1 : World → Entity → Prop
opaque Chwisouido : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Chwiyakgyecheunggongikhwaldongchamyeo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Pyeeopsayu : World → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyeeopjeon : World → Entity → Prop
opaque Posanggeumjigeupbiyong : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pumwi : World → Entity → Prop
opaque Hanjeong : World → Entity → Entity → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsikjeokhap : World → Entity → Entity → Prop
opaque Hwakinseolmyeong1 : World → Entity → Prop
opaque Hwakinseolmyeongseojakseong1 : World → Entity → Prop
opaque Hoegyeilban : World → Entity → Prop
opaque Hu : World → Entity → Entity → Entity → Prop

opaque QGeumji : Quantity.Value → World → Entity → Prop
opaque QSosokgoyongsingo : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJaegoyongsingo : Quantity.Value → World → Entity → Entity → Prop
opaque QJaesincheong : Quantity.Value → World → Entity → Entity → Prop
opaque GiganchogwaQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gonginjunggaesajeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Jagyeokchwideuksahang : World → Entity → Prop

opaque Junggaeeopyukseongsahang : World → Entity → Prop

opaque Junggaebosubyeongyeongsahang : World → Entity → Prop

opaque Sonhaebaesangbojangsahang : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001654.A2_2.P2", instrument := "대통령령", what := "공인중개사 정책심의위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Hohaedang : World → Entity → Entity → Prop

opaque Gonginjunggaesajagyeoksiheom : World → Entity → Prop

opaque Gonginjunggaesadoeryeoham : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Siheomchulje : World → Entity → Entity → Prop

opaque Siheomgwamokbangbeopsahang : World → Entity → Entity → Prop
def Siheomgwamokbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001654.A4.P3", instrument := "대통령령", what := "시험과목·시험방법·일부면제 등 시험에 관한 필요사항" }

opaque Siheom : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Siheommuhyocheobun : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Siheomhapgyeokgyeoljeong : World → Entity → Prop

opaque Siheomsihaenggigwanjang : World → Entity → Prop

opaque Gonginjunggaesajagyeokjeung : World → Entity → Prop

opaque Hapgyeokja : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001654.A5.P2", instrument := "국토교통부령", what := "교부 방법 및 재교부 신청 방법" }

opaque Chwisodoenhu : World → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Gonginjunggaesa : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungyangsu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Jagyeokjeungsayong : World → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Junggaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gonginjunggaesayusamyeongching : World → Entity → Prop

opaque Gonginjunggaesaanim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Prop

opaque Miseongnyeonjaja : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Jagyeokjeongjijung : World → Entity → Prop

opaque Gaeseoldeungrokchwiso : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Beopwibanbeolgeum : World → Entity → Prop

opaque Beopinsawonimwon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Junggaesamusodeungrokjeung : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gaeseoldeungrokja : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001654.A11.P1", instrument := "국토교통부령", what := "교부 및 재교부의 방법" }

opaque Junggaesamuso : World → Entity → Prop

opaque Junggaeeop : World → Entity → Entity → Prop

opaque Ijunggaeseoldeungrok : World → Entity → Entity → Prop

opaque Junggaebojowon : World → Entity → Prop

opaque Gaeeopgonginjunggaesainbeopin : World → Entity → Prop

opaque Dareungaeeopgonginjunggaesasosok : World → Entity → Entity → Prop

opaque Guseongwonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gaeeopgonginjunggaesa : World → Entity → Prop

opaque Sosokgonginjunggaesa : World → Entity → Prop

opaque Injang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Junggaehaengwi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Junggaebosupyo : World → Entity → Prop

opaque Gesisahang : World → Entity → Prop
def Gesisahang.delegated : Delegated Unit :=
  { src := "L001654.A17", instrument := "국토교통부령", what := "중개사무소등록증·중개보수표 외에 게시하여야 할 사항" }

opaque Beopryul : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Samusomyeongchingsayong : World → Entity → Entity → Prop

opaque Gaeeopgonginjunggaesaanim : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Okoegwanggomulseolchi : World → Entity → Entity → Prop

opaque Seongmyeongpyogi : World → Entity → Entity → Entity → Prop

opaque Seongmyeongpyogibangbeop : World → Entity → Prop
def Seongmyeongpyogibangbeop.delegated : Delegated Unit :=
  { src := "L001654.A18.P4", instrument := "국토교통부령", what := "개업공인중개사 성명의 표기방법 등 필요 사항" }

opaque Cheolgeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibansamuso : World → Entity → Entity → Prop

opaque Cheolgeoihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Inteonetpyosigwanggo : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Moniteoringpilyo : World → Entity → Prop

opaque Wibanuisimpyosigwanggo : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Junggaeeopmubojo : World → Entity → Prop

opaque Junggaebojowonsasil : World → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonhanttae : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Ijeonsasil : World → Entity → Prop

opaque Ijeonhudeungrokgwancheong : World → Entity → Prop

opaque Gwanhaljiyeokoeijeon : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbangsik : World → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque Seoryusongbuyocheong : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Ijeonjeonsayu : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hyueopgiganbyeongyeong : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001654.A21.P2", instrument := "대통령령", what := "질병으로 인한 요양등 부득이한 사유" }

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001654.A21.P3", instrument := "대통령령", what := "제1항에 따른 신고의 절차 등에 관하여 필요한 사항" }

opaque Ganpan : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Ijeonsingo : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Ilbanjunggaegyeyakseo : World → Entity → Prop

opaque Jeonsokjunggaegyeyak : World → Entity → Prop

opaque Gonggaeganeungmaeche : World → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Gyeyakseoyangsik : World → Entity → Prop
def Gyeyakseoyangsik.delegated : Delegated Unit :=
  { src := "L001654.A23.P2", instrument := "국토교통부령", what := "전속중개계약서 서식" }

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L001654.A23.P2", instrument := "국토교통부령", what := "전속중개계약서 보존 기간" }

opaque Yuhyogigansahang : World → Entity → Prop
def Yuhyogigansahang.delegated : Delegated Unit :=
  { src := "L001654.A23.P4", instrument := "대통령령", what := "전속중개계약의 유효기간 및 공개 정보 내용" }

opaque Jeongdang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Budongsangeoraejeongbomang : World → Entity → Prop

opaque Georaejeongbosaeopja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지정 대상자가 갖춰야 할 요건" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "거래정보사업자 지정절차 및 운영규정에 정할 내용 등 필요사항" }

opaque Junggaedaesangmuljeongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chabyeolgonggae : World → Entity → Prop

opaque Georaewanseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Unyeonggyujeongwiban : World → Entity → Entity → Prop

opaque Gonggaewiban : World → Entity → Entity → Prop

opaque Miseolchi : World → Entity → Entity → Prop

opaque Unyeongbulneung : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwakinseolmyeong : World → Entity → Entity → Prop

opaque Junggaeuiroe : World → Entity → Prop

opaque Junggaewanseong : World → Entity → Prop

opaque Seolmyeongsahang : World → Entity → Entity → Prop

opaque Geungeojaryo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Hwakinseolmyeongseojakseong : World → Entity → Entity → Prop

opaque Georaegyeyakseojakseong : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gonginjeonjamunseosenteobogwan : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Gonginjunggaesabeophwakinseolmyeong : World → Entity → Prop

opaque Seolmyeongseo : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Prop

opaque Junggaedaesangmul : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확인·설명 사항 및 서면 작성·보존 방법·기간" }

opaque Daepyoja : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jeungpyojesiyogu : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jutaekimdaechagyeyak : World → Entity → Prop

opaque Jeongbojegongyocheongganeung : World → Entity → Entity → Prop

opaque Yeolramsincheongganeung : World → Entity → Entity → Prop

opaque Georaegyeyakseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Georaenaeyong : World → Entity → Prop

opaque Dulisangseorodareungeoraegyeyakseo : World → Entity → Prop

opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
def Daetongryeongryeongjeonggigan.delegated : Delegated Unit :=
  { src := "L001654.A26.P1", instrument := "대통령령", what := "보존 기간" }

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L001654.A26.P1", instrument := "대통령령", what := "작성·교부 방법" }

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Eopmusangbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Beopgyujeongyeoe : World → Entity → Prop

opaque Eopmujongryohu : World → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Myeonguija : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gongjesaeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Yechimyeonguija : World → Entity → Prop

opaque Gyeyakgeumdeungsuryeonggwonrija : World → Entity → Prop

opaque Yechiham : World → Entity → Prop

opaque Gyeyakhaeje : World → Entity → Entity → Prop

opaque Banhwanbojangbojeungseo : World → Entity → Entity → Prop

opaque Bojeungseobalhaengja : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Gwanriinchulbanhwanjeolcha : World → Entity → Prop
def Gwanriinchulbanhwanjeolcha.delegated : Delegated Unit :=
  { src := "L001654.A31.P3", instrument := "대통령령", what := "예치한 계약금등의 관리ㆍ인출 및 반환절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Bosubatda : World → Entity → Entity → Prop

opaque Junggaeeopmu : World → Entity → Prop

opaque Gouigwasilrogeoraemuhyo : World → Entity → Entity → Prop

opaque Junggaeuiroein : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Silbibatda : World → Entity → Entity → Prop

opaque Junggaedaesangmulgwonrihwakin : World → Entity → Entity → Prop

opaque Gyeyakgeumdeungbanhwanchaemubojang : World → Entity → Entity → Prop

opaque Bosujigeupsigi : World → Entity → Prop

opaque Jutaekjunggaebosu : World → Entity → Prop

opaque Bijutaekjunggaebosu : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Bosujigeupsigijeongham : World → Entity → Prop
def Bosujigeupsigijeongham.delegated : Delegated Unit :=
  { src := "L001654.A32.P3", instrument := "대통령령", what := "제1항 보수의 지급시기" }

opaque Jutaekbosusilbihandojeongham : World → Entity → Prop
def Jutaekbosusilbihandojeongham.delegated : Delegated Unit :=
  { src := "L001654.A32.P4", instrument := "조례", what := "주택 중개보수와 실비의 한도 등 필요한 사항 (국토교통부령 범위 안)" }

opaque Bijutaekbosujeongham : World → Entity → Prop
def Bijutaekbosujeongham.delegated : Delegated Unit :=
  { src := "L001654.A32.P4", instrument := "국토교통부령", what := "주택 외 중개대상물의 중개보수" }

opaque Daeri : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Maemaeeop : World → Entity → Prop

opaque Myeonguiiyong : World → Entity → Entity → Prop

opaque Mudeungrokjunggaesasil : World → Entity → Entity → Prop

opaque Chogwageumpumsuryeong : World → Entity → Entity → Prop

opaque Pandangeureuchim : World → Entity → Entity → Prop

opaque Jungyosahangheowi : World → Entity → Prop

opaque Yangdoalseongeumjijeungseo : World → Entity → Prop

opaque Jeungseojunggae : World → Entity → Entity → Prop

opaque Jikjeopgeoraessangbangdaeri : World → Entity → Entity → Prop

opaque Tugijojang : World → Entity → Entity → Prop

opaque Sisebudangyeonghyang : World → Entity → Entity → Prop

opaque Danchejunggaejehan : World → Entity → Entity → Prop

opaque Siseyeonghyangmokjeok : World → Entity → Entity → Prop

opaque Junggaeuiroejehan : World → Entity → Entity → Prop

opaque Hyeonjeogogapyosichabyeol : World → Entity → Entity → Prop

opaque Choejeogagyeokihauiroejehan : World → Entity → Entity → Prop

opaque Jeongdangpyosigwanggobanghae : World → Entity → Entity → Prop

opaque Gogapyosigangyo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Silmugyoyukbatda : World → Entity → Entity → Prop

opaque Gaeseoldeungroksincheong : World → Entity → Entity → Prop

opaque Bunsamusochaekimja : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Goyonggwangyejongryosingo : World → Entity → Entity → Prop

opaque Goyongsingo : World → Entity → Entity → Prop

opaque Jikmugyoyukbatda : World → Entity → Entity → Prop

opaque Yeonsugyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyukjichimmaryeon : World → Entity → Entity → Prop

opaque Gyoyukjichimsihaeng : World → Entity → Entity → Prop

opaque Gyoyukgwanryeonpilyosahang : World → Entity → Prop
def Gyoyukgwanryeonpilyosahang.delegated : Delegated Unit :=
  { src := "L001654.A34.P6", instrument := "대통령령", what := "교육 및 교육지침에 관하여 필요한 사항" }

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Budongsangeoraesagoyebanggyoyuksilsi : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001654.A34_2.P1", instrument := "대통령령", what := "비용 지원의 방법·기준" }

opaque Gyoyukbangbeop : World → Entity → Prop
def Gyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001654.A34_2.P2", instrument := "대통령령", what := "교육 실시의 방법·절차" }

opaque Jeongjiganeung : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Prop

opaque Sosoksuhaenggigan : World → Entity → Entity → Prop

opaque Ijungsosok : World → Entity → Entity → Prop

opaque Injangwiban : World → Entity → Entity → Prop

opaque Hwakinseolmyeongwiban : World → Entity → Entity → Prop

opaque Seomyeongnalinwiban : World → Entity → Entity → Prop

opaque Georaegyeyakwiban : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Jagyeokjeongjigijun : World → Entity → Prop
def Jagyeokjeongjigijun.delegated : Delegated Unit :=
  { src := "L001654.A36.P3", instrument := "국토교통부령", what := "제1항에 따른 자격정지의 기준" }

opaque Bogo : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Jeungpyojinida : World → Entity → Entity → Prop

opaque Naeboida : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Bulbeopjunggaehaengwi : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Hangukgonginjunggaesahyeophoe : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Ijungdeungrok : World → Entity → Entity → Prop

opaque Gyeomjikwiban : World → Entity → Entity → Prop

opaque Bojowongoyongwiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jeongjijungjunggae : World → Entity → Entity → Prop

opaque Banbokeopmujeongji : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Junggaesamusojungbok : World → Entity → Entity → Prop

opaque Imsisiseolseolchi : World → Entity → Entity → Prop

opaque Gyeomeopwiban : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Entity → Prop

opaque Jeongbomigonggae : World → Entity → Entity → Prop

opaque Geojitgeoraegyeyakseo : World → Entity → Entity → Prop

opaque Baesangbojangmiihaeng : World → Entity → Entity → Prop

opaque Banbokjejae : World → Entity → Entity → Prop

opaque Dokjeomgyujewibancheobun : World → Entity → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gaewoliha : World → Entity → Entity → Prop

opaque Beopinbunsamusobyeol : World → Entity → Entity → Prop

opaque Eopmujeongjigijun : World → Entity → Prop
def Eopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L001654.A39.P2", instrument := "국토교통부령", what := "제1항에 따른 업무정지의 기준" }

opaque Cheobunhagojahada : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Prop

opaque Pyeeopgigan : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonggwanjejeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Junganghoeseolchi : World → Entity → Entity → Prop

opaque Jihoedugi : World → Entity → Entity → Prop

opaque Jojiksahang : World → Entity → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L001654.A41.P5", instrument := "대통령령", what := "협회의 조직과 그 밖에 필요한 사항" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Jeonggwanjeonghaneunsahang : World → Entity → Prop
def Jeonggwanjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001654.A41_2.P3.I3", instrument := "정관", what := "총회 의결 사항 중 정관으로 정하는 사항" }

opaque Chonghoeguseongsahang : World → Entity → Prop
def Chonghoeguseongsahang.delegated : Delegated Unit :=
  { src := "L001654.A41_2.P2", instrument := "정관", what := "총회의 구성에 관한 사항" }

opaque Uigyeolwiban : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Jaeuigyeolyocheong : World → Entity → Entity → Prop

opaque Yunrigyujeong : World → Entity → Prop

opaque Hyeophoehoewon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Chwiyakgyecheunggongikhwaldongchamyeo : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongjesaeopunyongsahang : World → Entity → Entity → Prop
def Gongjesaeopunyongsahang.delegated : Delegated Unit :=
  { src := "L001654.A42.P3", instrument := "대통령령", what := "공제사업의 범위, 공제계약의 내용, 공제금, 공제료, 회계기준, 책임준비금 적립비율 등 운용에 관하여 필요한 사항" }

opaque Gongjehoegye : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Chaekimjunbigeumjeonyong : World → Entity → Entity → Prop

opaque Unyongsiljeok : World → Entity → Entity → Prop
def Unyongsiljeok.delegated : Delegated Unit :=
  { src := "L001654.A42.P5", instrument := "대통령령", what := "매년도 공제사업 운용실적의 공시 방법" }

opaque Gongjegyeyakja : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Hyeophoeimwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bunyajeonmunga : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Guseongsebusahang : World → Entity → Prop
def Guseongsebusahang.delegated : Delegated Unit :=
  { src := "L001654.A42_2.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 세부 사항" }

opaque Geomsa : World → Entity → Prop

opaque Gongjesaeopjosageomsa : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Jeokjeong : World → Entity → Prop

opaque Bulryang : World → Entity → Prop

opaque Gwonikchimhaeuryeo : World → Entity → Prop

opaque Eopmujiphaengbangbeop : World → Entity → Prop

opaque Jasanyetakgigwan : World → Entity → Prop

opaque Jangbugagyeok : World → Entity → Prop

opaque Bulgeonjeonjasan : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilcheori : World → Entity → Entity → Prop

opaque Geonjeonseonghaehamuryeo : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jinggyehaeimyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongjegyujeongwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijunmijunsu : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001654.A42_6", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 위한 재무건전성 기준(자본·자산·유동성 사항)" }

opaque Jaemugeonjeonseongsahang : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeongjeokyong : World → Entity → Entity → Prop

opaque Junyongminbeop : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyojichamjesi : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongjeungpyo : World → Entity → Prop
def Guktogyotongburyeongjeungpyo.delegated : Delegated Unit :=
  { src := "L001654.A44.P2", instrument := "국토교통부령", what := "출입·검사 공무원이 지니는 증표" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001654.A45", instrument := "대통령령", what := "업무를 위탁받을 수 있는 기관의 범위" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L001654.A45", instrument := "대통령령", what := "위탁의 바에 따르는 방식" }

opaque Saram : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Gaeseoldeungrokwibanjunggae : World → Entity → Entity → Prop

opaque Bujeonggaeseoldeungrok : World → Entity → Entity → Prop

opaque Jagyeokjeungyangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Posanggeumbojo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001654.A46.P1", instrument := "대통령령", what := "포상금 지급 방법·절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Jaegyobusincheong : World → Entity → Entity → Prop

opaque Jaegyobusincheongdeungrokjeung : World → Entity → Entity → Prop

opaque Bunsamusosingo : World → Entity → Entity → Prop

opaque Jaegyobusincheonghwakinseo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Joryejeonghamsusuryo : World → Entity → Entity → Prop
def Joryejeonghamsusuryo.delegated : Delegated Unit :=
  { src := "L001654.A47.P1", instrument := "조례", what := "수수료 납부 방법 (해당 지방자치단체 조례)" }

opaque Witaksusuryo : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Witakham : World → Entity → Entity → Prop

opaque Singosenteoseolchi : World → Entity → Prop

opaque Singosenteoseolchigwonhan : World → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Josajochiyogu : World → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L001654.A47_2.P4", instrument := "대통령령", what := "신고센터 업무를 위탁받는 기관의 지정" }

opaque Singounyeongsahang : World → Entity → Prop
def Singounyeongsahang.delegated : Delegated Unit :=
  { src := "L001654.A47_2.P5", instrument := "대통령령", what := "신고센터의 운영 및 신고방법 등" }

opaque Jingyeok : World → Entity → Prop

opaque Junggaesamusogaeseoldeungrok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

def Dareunsiheomsihaenggigwanjang : World → Entity → Prop :=
  fun w x => (Siheomsihaenggigwanjang w x)

def Gyeolgyeok : World → Entity → Prop :=
  fun w x => ((Miseongnyeonjaja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pasanseongobateum w x))

def Gaeeopgonginjunggaesadeung : World → Entity → Prop :=
  fun w x => (Gaeseoldeungrok w x)

def Gyeonghapbeomjoe : World → Entity → Prop :=
  fun w x => (Gyeonghapbeom w x)

def Deungrokgwancheong : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))

def Deungrokdoeninjang : World → Entity → Entity → Prop :=
  fun w x i => ((Injang w i) ∧ (Deungrok2 w x i))

def Daepyojachaekimja : World → Entity → Entity → Prop :=
  fun w x y => ((Daepyoja w y) ∨ (Bunsamusochaekimja w y))

def Gyeyakgeumdeung : World → Entity → Prop :=
  fun w x => ((Gyeyakgeum w x) ∨ (Jungdogeum w x) ∨ (Jangeum w x))

def Sawonimwon : World → Entity → Prop :=
  fun w x => ((Sawon w x x) ∨ (Imwon w x))

def Jagyeokjeongjisayu : World → Entity → Entity → Prop :=
  fun w x a => ((Sosoksuhaenggigan w x a) ∧ ((Ijungsosok w x a) ∨ (Injangwiban w x a) ∨ (Hwakinseolmyeongwiban w x a) ∨ (Seomyeongnalinwiban w x a) ∨ (Georaegyeyakwiban w x a) ∨ (Geumjihaengwiwiban w x a)))

def Deungrokchwisosayu : World → Entity → Prop :=
  fun w x => ((Gaeeopgonginjunggaesa w x) ∧ (∃ k : Entity, ((Samang2 w k x) ∨ (Haesan2 w k x))))

def Hyeophoe : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Gaeeopgonginjunggaesauijajilhyangsang w x))

def Gyoranhaengwi : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Haengwi w x) ∧ Sym.Object w x c))

def A1.N1 : NormB (Unit) :=
  { src := "L001654.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Mokjeok w x)) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Jagyeokchwideuksahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Junggaeeopyukseongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Junggaebosubyeongyeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbu w x)
    cond := fun w (x, e, c) => (Sonhaebaesangbojangsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A2_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Simuigyeolgwa w e c) ∧ (Hohaedang w c c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gonginjunggaesadoeryeoham w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Siheomhapgyeok w e x) ∧ Sym.Object w e k ∧ (Gonginjunggaesajagyeoksiheom w k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A4.P2"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하는" "L001654.A4.P2" w x k)
    act := fun w (x, k) => ((Siheomchulje w x k) ∨ (Sihaengja w x k)) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .constitutive
    subject := fun w (x, y, k, e) => (Siheomsihaenggigwanjang w x)
    cond := fun w (x, y, k, e) => ((Siheom w k) ∧ (Eungsija w y k) ∧ (Bujeonghaengwi w y k))
    act := fun w (x, y, k, e) => (Siheommuhyocheobun w x y) }

def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .declaration
    subject := fun w (x, y, k, a) => (Siheomsihaenggigwanjang w x)
    cond := fun w (x, y, k, a) => ((Siheom w k) ∧ (Eungsija w y k) ∧ (Bujeonghaengwi w y k) ∧ (Cheobunil w a y))
    act := fun w (x, y, k, a) => (Eungsijagyeokjeongji w x y) }

def A4_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A4_3"
    kind := .obligation
    subject := fun w (x, z, e, a) => (Siheomsihaenggigwanjang w x)
    cond := fun w (x, z, e, a) => ((Siheommuhyocheobun w x z) ∨ (Eungsijagyeokjeongji w x z))
    act := fun w (x, z, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Siheomsihaenggigwanjang w x)
    cond := fun w (x, k) => (Siheomhapgyeokgyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A6"
    kind := .prohibition
    subject := fun w (x, a) => (Jagyeokchwiso w x)
    cond := fun w (x, a) => ((Chwisodoenhu w x) ∧ (Jagyeokchwiso w x) ∧ (Chwisohugyeonggwa w a x))
    act := fun w (x, a) => ¬ (Gonginjunggaesa w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonginjunggaesa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongmyeongsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junggaeeopmusuhaeng w e y))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Nugudeunji w x)
    cond := fun w (x, y, c, e) => (Gonginjunggaesajagyeokjeung w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jagyeokjeungyangsu w e x) ∨ (Jagyeokjeungdaeyeobateum w e x))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A7.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Nugudeunji w x)
    cond := fun w (x, a, e) => (∃ b : Entity, (((Geumjihaengwi w b) ∧ (QGeumji (.ref "L001654.A7.P1") w b)) ∨ (QGeumji (.ref "L001654.A7.P2") w b)))
    act := fun w (x, a, e) => (∃ e : Entity, (Geumjihaengwialseon w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A8"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gonginjunggaesaanim w x)
    cond := fun w (x, e, c) => (Gonginjunggaesayusamyeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001654.A10.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeok w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Gaeseoldeungrok w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L001654.A10.P2"
    kind := .declaration
    subject := fun w x => (Gyeolgyeok w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (¬ (∃ s : Entity, ((Sosokgonginjunggaesa w s) ∧ Sym.Actor w s x)) ∧ ¬ (∃ b : Entity, ((Junggaebojowon w b) ∧ Sym.Actor w b x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Deungrokgwancheong w x)
    cond := fun w (x, y) => (Gaeeopgonginjunggaesadeung w y)
    act := fun w (x, y) => (Johoe w x y) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A10_2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gyeonghapbeomjoe w k) ∧ (Beolgeumhyeongseongosageon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunriseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungrokgwancheong w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gaeseoldeungrokja w y) ∧ (Gaeseoldeungrok2 w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ c2 : Entity, ((Junggaesamusodeungrokjeung w c2) ∧ (Gyobu1 w e) ∧ Sym.Content w e c2)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, e) => ((Junggaesamuso w y) ∧ (Gaeseoldeungrok3 w e x y) ∧ (Ijunggaeseoldeungrok w e x))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Gaeeopgonginjunggaesa w y) ∧ (Dareungaeeopgonginjunggaesasosok w x y)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Guseongwonjagyeokchwideuk3 w e x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaeeopgonginjunggaesa w x) ∨ (Sosokgonginjunggaesa w x))
    cond := fun w (x, i, e) => (Injang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Deungrokgwancheong w auto1) ∧ Sym.Content w e auto1)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gaeeopgonginjunggaesa w x) ∨ (Sosokgonginjunggaesa w x))
    cond := fun w (x, i, e) => ((Deungrokdoeninjang w x i) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => True }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaeeopgonginjunggaesa w x) ∨ (Sosokgonginjunggaesa w x))
    cond := fun w (x, i, e) => ((Junggaehaengwi w e x) ∧ (Deungrokdoeninjang w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sayong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A17"
    kind := .obligation
    subject := fun w (x, c) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Junggaesamusodeungrokjeung w c) ∨ (Junggaebosupyo w c) ∨ (Gesisahang w c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Samusomyeongchingsayong w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopgonginjunggaesaanim w x)
    cond := fun w (x, y) => (Yusamyeongching w y y)
    act := fun w (x, y) => (Samusomyeongchingsayong w x y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A18.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, z) => (Okoegwanggomulseolchi w x z)
    act := fun w (x, z) => (∃ y : Entity, (Seongmyeongpyogi w x y x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18.P5"
    kind := .power
    subject := fun w (x, y, z) => (Deungrokgwancheong w x)
    cond := fun w (x, y, z) => ((Wibansamuso w y y) ∧ (Cheolgeomyeongryeong w x y z) ∧ True)
    act := fun w (x, y, z) => (Cheolgeomyeongryeong w x y z) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18.P5"
    kind := .power
    subject := fun w (x, y, z) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, z) => ((Cheolgeoihaeng w z y) ∧ ¬ (Cheolgeoihaeng w z y))
    act := fun w (x, y, z) => (Daejiphaeng w x y) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Inteonetpyosigwanggo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Moniteoring w e y) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P2"
    kind := .permission
    subject := fun w (x, z, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e, c) => ((Moniteoringpilyo w e) ∧ Sym.Actor w e x ∧ (Jeongbotongsinseobiseujegongja w z))
    act := fun w (x, z, e, c) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Gwanryeonjaryo w c z))) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A18_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Jeongbotongsinseobiseujegongja w z)
    cond := fun w (z, e) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Recipient w e2 z ∧ ¬ (OT.evaluative "그러하지 아니하다" "L001654.A26.P1" w e2)))
    act := fun w (z, e) => (∃ e2 : Entity, (Ttareum w z e2)) }

def A18_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P3"
    kind := .permission
    subject := fun w (x, z, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e, c, y) => ((Moniteoring w e y) ∧ (Wibanuisimpyosigwanggo w y) ∧ (Jeongbotongsinseobiseujegongja w z))
    act := fun w (x, z, e, c, y) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Pilyojochi w c y))) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A18_3.P3"
    kind := .obligation
    subject := fun w (z, e) => (Jeongbotongsinseobiseujegongja w z)
    cond := fun w (z, e) => (∃ e2 : Entity, ((Yogu w e2) ∧ Sym.Recipient w e2 z ∧ ¬ (OT.evaluative "그러하지 아니하다" "L001654.A26.P1" w e2)))
    act := fun w (z, e) => (∃ e2 : Entity, (Ttareum w z e2)) }

def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Witakeopmu w y) ∧ (Witakgigwan w z))
    act := fun w (x, e, y, z) => ((Witak2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A18_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A18_3.P5"
    kind := .permission
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => (Witakgigwan w z)
    act := fun w (x, e, z) => ((Yesanjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A18_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A18_4"
    kind := .obligation
    subject := fun w (x, i, e, y, a) => (Junggaebojowon w x)
    cond := fun w (x, i, e, y, a) => ((Junggaeeopmubojo w x) ∧ (Junggaeuiroein w y))
    act := fun w (x, i, e, y, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junggaebojowonsasil w c x) ∧ (Sym.evaluative2 "미리" "L001654.A31.P2" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, e, y, z) => True
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A19.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, e) => ((Ijeonhanttae w x) ∧ (Ijeonsasil w i) ∧ (Ijeon w i x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Singogihan w e i) ∧ (Guktogyotongburyeongbangsik w e))))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Gwanhaljiyeokoeijeon w x c) ∧ (∃ y : Entity, ((Ijeonhudeungrokgwancheong w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Ijeonhudeungrokgwancheong w y)
    cond := fun w (y, x, e) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Recipient w s y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Seoryusongbuyocheong w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Deungrokgwancheong w x)
    cond := fun w (x, y, e, a) => (∃ r : Entity, ((Seoryusongbuyocheong w r y) ∧ Sym.Recipient w r x))
    act := fun w (x, y, e, a) => (∀ a : Entity, ((Sym.timely "지체없이" "L001654.A20.P2" w a e) → (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A20.P3"
    kind := .declaration
    subject := fun w (y, x, s) => (Ijeonhudeungrokgwancheong w y)
    cond := fun w (y, x, s) => (∃ s : Entity, ((Ijeonjeonsayu w s x) ∧ (Singo1 w s)))
    act := fun w (y, x, s) => (∃ e : Entity, ((Haengjeongcheobun w e x) ∧ Sym.Actor w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, k) => ((Hyueop w i) ∧ Sym.Actor w i x ∧ (Gigan w k) ∧ (Quantity.denotes w k (.bound .gt (.period { months := 3 }))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sasil w c)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001654.A21.P1"
    kind := .declaration
    subject := fun w x => (Gaeeopgonginjunggaesa w x)
    cond := fun w x => (Hyueopgiganbyeongyeong w x)
    act := fun w x => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, k) => ((Hyueop w i) ∧ Sym.Actor w i x ∧ (Hyueopgigan w i k))
    act := fun w (x, i, k) => ¬ (∃ auto2 : Entity, ((Su6 w auto2) ∧ (Chogwa w k auto2)))
    exempt := fun w (x, i, k) => (Budeukisayu w i) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, e) => (∃ m : Entity, (((Junggaesamuso w m) ∧ (Ganpan w i) ∧ (Sosok w i m) ∧ (∃ e1 : Entity, ((Ijeonsingo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 m))) ∨ (∃ e2 : Entity, ((Pyeeopsingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)) ∨ (∃ e3 : Entity, ((Chwisocheobun1 w e3) ∧ Sym.Recipient w e3 x ∧ Sym.Object w e3 m))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001654.A20.P2" w e e))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A21_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Deungrokgwancheong w x)
    cond := fun w (x, i, e) => ((Ganpan w i) ∧ (∃ e1 : Entity, ((Cheolgeouimu w e1) ∧ Sym.Object w e1 i ∧ ¬ (Ihaenghajianiham w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A22"
    kind := .permission
    subject := fun w (x, y, e, d) => (Junggaeuiroein w x)
    cond := fun w (x, y, e, d) => (Sym.evaluative2 "필요한 경우" "L001654.A22" w x y)
    act := fun w (x, y, e, d) => (∃ e d c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Ilbanjunggaegyeyakseo w d) ∧ (Gijaesahang w c d))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A23.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Junggaeuiroein w x)
    cond := fun w (x, d, y) => ((Junggaedaesangmul w d) ∧ (Junggaeuiroe2 w x d))
    act := fun w (x, d, y) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonsokjunggaegyeyak w c) ∧ (Gaeeopgonginjunggaesa w y) ∧ (Hanjeong w c y d))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A23.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gaeeopgonginjunggaesa w y)
    cond := fun w (y, c) => (Jeonsokjunggaegyeyak w c)
    act := fun w (y, c) => (∀ f : Entity, ((Gyeyakseoyangsik w f) → (Hyeongsikjeokhap w c f))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A23.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Gaeeopgonginjunggaesa w y)
    cond := fun w (y, c, a) => ((Jeonsokjunggaegyeyak w c) ∧ (Chegyeol3 w a y c))
    act := fun w (y, c, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Bojongigan w auto3) ∧ (Gigan2 w e auto3))))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A23.P3"
    kind := .obligation
    subject := fun w (y, c, i, a) => (Gaeeopgonginjunggaesa w y)
    cond := fun w (y, c, i, a) => (∃ d : Entity, ((Jeonsokjunggaegyeyak w c) ∧ (Chegyeol3 w a y c) ∧ (Junggaedaesangmuljeongbo w i d) ∧ Sym.Object w c d))
    act := fun w (y, c, i, a) => (∃ e m : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Maeche w e m) ∧ (Gonggaeganeungmaeche w m)))
    exempt := fun w (y, c, i, a) => (∃ e x : Entity, (Bigonggaeyocheong3 w e x i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Georaejeongbosaeopja w y))) }

def A24.N2 : NormB (Entity) :=
  { src := "L001654.A24.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∀ y : Entity, ((Jijeongganeung w y) ↔ ((Bugatongsinsaeopja w y) ∧ (Yogeonchungjok w y)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Georaejeongbosaeopja w x)
    cond := fun w (x, e) => (Jijeongbateum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Unyeonggyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jijeongbateunnal w auto4) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w auto4 e))) ∧ (Seungin1 w e) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { months := 3 }))) ∧ (Gihan w e auto5))))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P4"
    kind := .obligation
    subject := fun w (x, c) => (Georaejeongbosaeopja w x)
    cond := fun w (x, c) => (∃ h : Entity, ((Gaeeopgonginjunggaesa w h) ∧ (Uiroe w h c) ∧ (Junggaedaesangmuljeongbo1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Georaejeongbosaeopja w x)
    cond := fun w (x, c) => (Junggaedaesangmuljeongbo1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Uiroenaeyonggwadareum w c) ∨ (Chabyeolgonggae w e)))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A24.P5"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Georaejeongbosaeopja w y) ∧ (Chwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ k : Entity, (((Bujeongjijeong w k y) ∨ (Unyeonggyujeongwiban w k y) ∨ (Gonggaewiban w k y) ∨ (Miseolchi w k y)) ∧ (Jijeongchwisogeomto w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001654.A24.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, c) => (Junggaedaesangmuljeongbo1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geojit w c))) }

def A24.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A24.P7"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, c, y, a, e) => ((Junggaedaesangmuljeongbo1 w c) ∧ (Georaewanseong w c a))
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Georaejeongbosaeopja w y) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, k, y, c) => ((Junggaeuiroebateum w x) ∧ (Junggaeuiroe w x) ∧ ¬ (Junggaewanseong w x))
    act := fun w (x, k, y, c) => (∀ k : Entity, ((Junggaedaesangmul w k) → (∃ e c : Entity, ((Hwakinseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolmyeongsahang w c k) ∧ (Seongsiljeonghwak w e))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, c) => (Junggaeuiroebateum w x)
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e c : Entity, ((Hwakinseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geungeojaryo w c k)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우에는" "" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25.P3"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, k, y, a) => ((Junggaewanseong w x) ∧ (Georaegyeyakseojakseong w x))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Hwakinseolmyeongseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k ∧ (∃ g : Entity, ((Bojon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k))))))
    exempt := fun w (x, k, y, a) => (Gonginjeonjamunseosenteobogwan w k) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A25.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, k) => (Junggaewanseong w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seolmyeongseo w k) ∧ ((Sosokgonginjunggaesa w y) → (∃ f : Entity, ((Seomyeongnalin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k))))) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "중개업무의 수행을 위하여 필요한 경우" "L001654.A25_2" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeungpyojesiyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbunjeungpyo w c))) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_3.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gaeeopgonginjunggaesa w x) ∧ (∃ z : Entity, ((Junggaeuiroein w z) ∧ (Jutaekimdaechagyeyak w c))))
    cond := fun w (x, y, e, c) => (Jutaekimdaechagyeyak w c)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Seolmyeong w e c2) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Jeongbojegongyocheongganeung w y c2))) }

def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A25_3.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gaeeopgonginjunggaesa w x) ∧ (∃ z : Entity, (Junggaeuiroein w z)))
    cond := fun w (x, y, e, c) => (Jutaekimdaechagyeyak w c)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Seolmyeong w e c2) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Yeolramsincheongganeung w y c2))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A26.P1"
    kind := .obligation
    subject := fun w (x, y, k, z) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, k, z) => ((Junggaedaesangmul w k) ∧ (Junggaewanseong w k) ∧ ¬ (Gonginjeonjamunseosenteobogwan w y))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Jakseong w x y) ∧ (Georaegyeyakseo w y) ∧ (Daetongryeongryeongjeongbaettareum w e) ∧ (∃ e2 : Entity, ((Gyobu3 w x y z) ∧ (Georaedangsaja w z) ∧ (∃ e3 : Entity, ((Bojon3 w x y z) ∧ ((Wonbon w y) ∨ (Sabon w y) ∨ (Jeonjamunseo w y)) ∧ (Daetongryeongryeongjeonggigan w z)))))))
    exempt := fun w (x, y, k, z) => (Gonginjeonjamunseosenteobogwan w y) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A26.P3"
    kind := .prohibition
    subject := fun w (x, y, k, z) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, k, z) => ((Georaegyeyakseo w y) ∧ (Jakseong w x y))
    act := fun w (x, y, k, z) => (((∃ auto6 : Entity, ((Geojit w auto6) ∧ (Gijae w x k auto6))) ∧ (Georaenaeyong w k)) ∨ (∃ y2 y3 : Entity, ((Dulisangseorodareungeoraegyeyakseo w y2) ∧ (Jakseong w x y2)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001654.A29.P1"
    kind := .declaration
    subject := fun w x => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Pumwi w auto7) ∧ (Pumwiyuji w x auto7))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, e, c) => ((Junggaeeopmu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((OT.evaluative "신의와 성실로써" "" w e) ∧ (OT.evaluative "공정하게" "" w e)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A29.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, k, c) => ((Eopmusangbimil w c x) ∧ (Nuseolganeung w k))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (∃ b : Entity, (Beopgyujeongyeoe w b)) }

def A29.N4 : NormB (Entity) :=
  { src := "L001654.A29.P2"
    kind := .declaration
    subject := fun w x => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w x => (Eopmujongryohu w x)
    act := fun w x => True }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A31.P1"
    kind := .permission
    subject := fun w (x, i, a, b) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, a, b) => ((OT.evaluative "거래의 안전을 보장하기 위하여 필요하다고 인정하는 경우" "L001654.A31.P1" w a) ∧ Sym.Actor w a x ∧ (Gyeyakgeumdeung w i) ∧ (OT.evaluative "거래계약의 이행이 완료될 때까지" "L001654.A31.P1" w i))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Yechi1 w y) ∧ Sym.Actor w y b ∧ Sym.Object w y i)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A31.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gyeyakgeumdeungsuryeonggwonrija w x)
    cond := fun w (x, y, c, i) => (∃ e : Entity, ((Yechiham w i) ∧ (Gyeyakhaeje w e y) ∧ Sym.Actor w e x ∧ (Gyeyakgeumdeung w i)))
    act := fun w (x, y, c, i) => (∃ w' : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e c ∧ (Banhwanbojangbojeungseo w c i) ∧ (Bojeungseobalhaengja w w') ∧ (Myeonguija w w' i) ∧ (∃ f : Entity, ((Suryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A32.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, i, e) => ((Junggaeeopmu w i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Junggaeuiroein w y) ∧ (Bosubatda w x e) ∧ Sym.Object w e y))
    exempt := fun w (x, i, e) => (Gouigwasilrogeoraemuhyo w x i) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A32.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, j, e) => (∃ y : Entity, ((Junggaeuiroein w y) ∧ (Junggaedaesangmulgwonrihwakin w x j) ∧ (Gyeyakgeumdeungbanhwanchaemubojang w x j)))
    act := fun w (x, j, e) => (∃ y : Entity, ((Junggaeuiroein w y) ∧ (Silbibatda w x e) ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, i) => (Junggaedaesangmul w i)
    act := fun w (x, i) => (Maemaeeop w x) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Myeonguiiyong w x y) ∧ (Mudeungrokjunggaesasil w x y)))
    act := fun w (x, y) => (Myeonguiiyong w x y) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, y) => (∃ y : Entity, (Chogwageumpumsuryeong w x y))
    act := fun w (x, y) => (Chogwageumpumsuryeong w x y) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, y) => ((Jungyosahangheowi w x) ∧ (Junggaeuiroein w y))
    act := fun w (x, y) => (Pandangeureuchim w x y) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, i) => (Yangdoalseongeumjijeungseo w i)
    act := fun w (x, i) => (Jeungseojunggae w x i) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, y) => (Junggaeuiroein w y)
    act := fun w (x, y) => (Jikjeopgeoraessangbangdaeri w x y) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, i) => (Tugijojang w x i)
    act := fun w (x, i) => (Tugijojang w x i) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, i) => (Junggaedaesangmul w i)
    act := fun w (x, i) => (Sisebudangyeonghyang w x i) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P1.I9"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeeopgonginjunggaesadeung w x)
    cond := fun w (x, i) => (Junggaedaesangmul w i)
    act := fun w (x, i) => (Danchejunggaejehan w x i) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001654.A33.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Siseyeonghyangmokjeok w x y) ∧ (Gaeeopgonginjunggaesadeung w y))
    act := fun w (x, y) => (Eopmubanghae w x y)
    exempt := fun w (x, y) => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A34.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gaeseoldeungroksincheong w x y) ∨ (Sawonimwon w x) ∨ (Bunsamusochaekimja w x))
    cond := fun w (x, y, a) => (Gaeseoldeungroksincheong w x y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Silmugyoyukbatda w x e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (((Pyeeopsingo w x y) ∧ (QJaesincheong (.bound .le (.period { years := 1 })) w x y)) ∨ ((Goyonggwangyejongryosingo w x y) ∧ (QJaesincheong (.bound .le (.period { years := 1 })) w x y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A34.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sosokgonginjunggaesa w x)
    cond := fun w (x, y, a) => (Goyongsingo w x y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Silmugyoyukbatda w x e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (((Goyonggwangyejongryosingo w x y) ∧ (QJaegoyongsingo (.bound .le (.period { years := 1 })) w x y)) ∨ ((Pyeeopsingo w x y) ∧ (QSosokgoyongsingo (.bound .le (.period { years := 1 })) w x y))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A34.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junggaebojowon w x)
    cond := fun w (x, y) => (Goyongsingo w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jikmugyoyukbatda w x e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ((Goyonggwangyejongryosingo w x y) ∧ (QJaegoyongsingo (.bound .le (.period { years := 1 })) w x y)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A34.P4"
    kind := .obligation
    subject := fun w (x, e0) => ((Gaeeopgonginjunggaesa w x) ∨ (Sosokgonginjunggaesa w x))
    cond := fun w (x, e0) => (Silmugyoyukbatda w x e0)
    act := fun w (x, e0) => (∃ e c : Entity, ((Yeonsugyoyukbatda w x e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Hu w e e0 auto8))))) }

def A34.N5 : NormB (Entity) :=
  { src := "L001654.A34.P5"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (OT.evaluative "전국적인 균형유지를 위하여 필요하다고 인정하면" "L001654.A34.P5" w x)
    act := fun w x => (∃ e : Entity, ((Gyoyukjichimmaryeon w x e) ∧ Sym.Actor w e x))
    alt := fun w x => (∃ e : Entity, ((Gyoyukjichimsihaeng w x e) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A36.P1"
    kind := .permission
    subject := fun w (x, y, a, e) => (Sidojisa w x)
    cond := fun w (x, y, a, e) => ((Gonginjunggaesa w y) ∧ (Jagyeokjeongjisayu w y a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jeongjiganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokjeongjigigan w e))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001654.A36.P2"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Deungrokgwancheong w x)
    cond := fun w (x, y, a, e, c) => ((Gonginjunggaesa w y) ∧ (Jagyeokjeongjisayu w y a) ∧ (Sasilinji w x a))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Tongbo3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A37.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y, c) => ((Budongsantugigeoraedonghyangpaakpilyo w x) ∨ (Wibanhwakinpilyo w x))
    act := fun w (x, y, c) => (∃ e y2 : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y2 ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ ((Gaeeopgonginjunggaesa w y2) ∨ (Georaejeongbosaeopja w y2)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A37.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, i) => ((Budongsantugigeoraedonghyangpaakpilyo w x) ∨ (Wibanhwakinpilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Chuliphada1 w e) ∧ (Sym.Actor w e x ∧ (Gongmuwon w x)) ∧ (Sym.Object w e i ∧ (Junggaesamuso w i)))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A37.P3"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y) => (Bulbeopjunggaehaengwidansok w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Hangukgonginjunggaesahyeophoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y)) }

def A37.N5 : NormB (Entity) :=
  { src := "L001654.A37.P3"
    kind := .obligation
    subject := fun w x => (Hangukgonginjunggaesahyeophoe w x)
    cond := fun w x => ((Yocheongbateum w x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001654.A37.P3" w x))
    act := fun w x => (∃ auto11 : Entity, ((Yocheong1 w auto11) ∧ (Ttareuda w x auto11))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k) => ((Gaeeopgonginjunggaesa w i) ∧ ((Samang2 w k i) ∨ (Haesan2 w k i) ∨ (Bujeongdeungrok2 w i k) ∨ ((Gyeolgyeokbalsaeng w i k) ∧ ¬ (Sym.evaluative2 "그 사유가 발생한 날부터 2개월 이내에 그 사유를 해소한" "L001654.A38.P1.I3" w i k)) ∨ (Ijungdeungrok w i k) ∨ (Gyeomjikwiban w i k) ∨ (Bojowongoyongwiban w i k) ∨ (Myeonguidaeyeo w i k) ∨ (Jeongjijungjunggae w i k) ∨ (Banbokeopmujeongji w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Gyeolgyeokbalsaeng w i k) ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 2개월 이내에 그 사유를 해소한" "L001654.A38.P1.I3" w i k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P2"
    kind := .power
    subject := fun w (x, i, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k) => ((Gaeeopgonginjunggaesa w i) ∧ ((Deungrokgijunmidal w i k) ∨ (Junggaesamusojungbok w i k) ∨ (Imsisiseolseolchi w i k) ∨ (Gyeomeopwiban w i k) ∨ (Janggihyueop w i k) ∨ (Jeongbomigonggae w i k) ∨ (Geojitgeoraegyeyakseo w i k) ∨ (Baesangbojangmiihaeng w i k) ∨ (Geumjihaengwi2 w i k) ∨ (Banbokjejae w i k) ∨ (Dokjeomgyujewibancheobun w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A38.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k) => (∃ k : Entity, (((Bujeongdeungrok2 w i k) ∨ (Gyeolgyeokbalsaeng w i k) ∨ (Ijungdeungrok w i k) ∨ (Gyeomjikwiban w i k) ∨ (Bojowongoyongwiban w i k) ∨ (Myeonguidaeyeo w i k) ∨ (Jeongjijungjunggae w i k) ∨ (Banbokeopmujeongji w i k) ∨ (Deungrokgijunmidal w i k) ∨ (Junggaesamusojungbok w i k) ∨ (Imsisiseolseolchi w i k) ∨ (Gyeomeopwiban w i k) ∨ (Janggihyueop w i k) ∨ (Jeongbomigonggae w i k) ∨ (Geojitgeoraegyeyakseo w i k) ∨ (Baesangbojangmiihaeng w i k) ∨ (Geumjihaengwi2 w i k) ∨ (Banbokjejae w i k) ∨ (Dokjeomgyujewibancheobun w i k)) ∧ (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Object w e i ∧ (Chwisouido w x e)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Deungrokgwancheong w x)
    cond := fun w (x, i, d) => ((Gaeeopgonginjunggaesa w i) ∧ (∃ k : Entity, (Wibansayu w k i)))
    act := fun w (x, i, d) => (∃ c : Entity, ((Eopmujeongjimyeongryeong w c i) ∧ (Jeongjigigan w c d) ∧ (∃ auto12 : Entity, ((Su6 w auto12) ∧ (Gaewoliha w d auto12))))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Deungrokgwancheong w x)
    cond := fun w (x, i, c) => ((Gaeeopgonginjunggaesa w i) ∧ (Beopin w i))
    act := fun w (x, i, c) => ((Eopmujeongjimyeongryeong w c i) ∧ (Beopinbunsamusobyeol w c i)) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A39.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k, a) => ((Gaeeopgonginjunggaesa w i) ∧ (Wibansayu w k i) ∧ (Sayubalsaeng w k a))
    act := fun w (x, i, k, a) => ¬ (∃ c : Entity, ((Eopmujeongjimyeongryeong w c i) ∧ (Sym.timely "3년이 지난 때에는" "L001654.A39.P3" w a c))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A39_2"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, i, e) => (Cheobunhagojahada w x i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Gongjeonggeoraewiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaryojegongyocheong w e x y) ∧ (Sym.timely "미리" "L001654.A39_2" w e i))) }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A39_2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Gongjeonggeoraewiwonhoe w y)
    cond := fun w (y, x, i, e) => ((Jaryojegongyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001654.A39_2" w e))
    act := fun w (y, x, i, e) => (Ttareum w y e) }

def A40.N1 : NormB (Entity) :=
  { src := "L001654.A40.P1"
    kind := .declaration
    subject := fun w x => (Gaeeopgonginjunggaesa w x)
    cond := fun w x => (∃ f r : Entity, ((Pyeeopsingo w f x) ∧ (Gaeseoldeungrok2 w r x) ∧ (Seunggyejogeon w f r)))
    act := fun w x => (∃ auto13 : Entity, ((Jiwi1 w auto13) ∧ (Seunggye w x auto13))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A40.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jaedeungrok w y)
    cond := fun w (x, y, k) => (∃ d e : Entity, ((Jaedeungrok w y) ∧ (Wibanhaengwi w k x) ∧ (Haengjeongcheobun w e x) ∧ (Sayu w e k) ∧ (Cheobunil w e d) ∧ (Quantity.span .le ({ years := 1 }) w d y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Seunggye w y e)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A40.P3"
    kind := .power
    subject := fun w (x, i, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k) => ((Jaedeungrok w i) ∧ (Wibanhaengwi w k i) ∧ (Pyeeopjeon w k) ∧ ¬ (Danseo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haengjeongcheobun w e i) ∧ Sym.Actor w e x ∧ (Sayu w e k)))
    exempt := fun w (x, i, k) => (∃ g : Entity, ((Pyeeopgigan w i g) ∧ ((GiganchogwaQ (.period { years := 3 }) w g) ∨ ((Eopmujeongji w k) ∧ (GiganchogwaQ (.period { years := 1 }) w g))))) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A40.P4"
    kind := .obligation
    subject := fun w (x, i, g, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, g, k) => (∃ p : Entity, ((Haengjeongcheobun w p i) ∧ (Pyeeopgigan w i g) ∧ (Pyeeopsayu w k i)))
    act := fun w (x, i, g, k) => ((Goryeo w x g) ∧ (Goryeo w x k)) }

def A41.N1 : NormB (Entity) :=
  { src := "L001654.A41.P1"
    kind := .constitutive
    subject := fun w x => (Gaeeopgonginjunggaesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hyeophoe w auto14) ∧ Sym.Object w e auto14)))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001654.A41.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Beopin w x) ∧ (Jejeongttoneunbyeongyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e y)) }

def A41.N4 : NormB (Entity) :=
  { src := "L001654.A41.P4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Jeonggwaneurojeonghaneunbaettareum w x)
    act := fun w x => (∃ e : Entity, ((Junganghoeseolchi1 w e) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity) :=
  { src := "L001654.A41.P4"
    kind := .permission
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jihoedugi1 w e) ∧ Sym.Actor w e x)) }

def A41_2.N1 : NormB (Entity) :=
  { src := "L001654.A41_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Chonghoe w h) ∧ Sym.Actor w h x ∧ Sym.Object w h x)) }

def A41_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A41_2.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Hyeophoe w x)
    cond := fun w (x, c, e, a) => ((Uigyeol w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체없이" "L001654.A20.P2" w a e)))) }

def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (∃ h : Entity, ((Uigyeol w h) ∧ Sym.Object w h c ∧ Sym.Actor w h x)) }

def A41_2.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Yesangyeolsan w c)
    act := fun w (x, c) => (∃ h : Entity, ((Uigyeol w h) ∧ Sym.Object w h c ∧ Sym.Actor w h x)) }

def A41_2.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A41_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Jeonggwanjeonghaneunsahang w c)
    act := fun w (x, c) => (∃ h : Entity, ((Uigyeol w h) ∧ Sym.Object w h c ∧ Sym.Actor w h x)) }

def A41_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_2.P4"
    kind := .power
    subject := fun w (y, c, d) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, d) => ((Uigyeol w c) ∧ (Uigyeolwiban w c d))
    act := fun w (y, c, d) => ((Jeonggwanbyeongyeongyocheong w y c) ∨ (Jaeuigyeolyocheong w y c)) }

def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hyeophoe w x)
    cond := fun w (x, c, e) => (∃ m : Entity, ((Hyeophoehoewon w m) ∧ (Eopmusuhaeng w m x) ∧ (Yunrigyujeong w c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ (Jejeong w e x) ∧ Sym.Object w e c)))) }

def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A41_3.P2"
    kind := .obligation
    subject := fun w (m, c, e) => (Hyeophoehoewon w m)
    cond := fun w (m, c, e) => (Yunrigyujeong w c)
    act := fun w (m, c, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c)) }

def A41_4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A41_4"
    kind := .obligation
    subject := fun w (x, k) => (Hyeophoe w x)
    cond := fun w (x, k) => (Gongikhwaldong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chwiyakgyecheunggongikhwaldongchamyeo3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001654.A42.P1"
    kind := .permission
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (∃ z : Entity, ((Gaeeopgonginjunggaesachaekim w z) ∧ (Bojangdaesang w z x)))
    act := fun w x => (∃ z : Entity, (∃ s : Entity, ((Gongjesaeop w s) ∧ Sym.Actor w s x ∧ (Sonhaebaesangchaekimbojang w z s)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Hyeophoe w x)
    cond := fun w (x, s, a) => ((Gongjesaeop w s) ∧ Sym.Actor w s x ∧ (Uido w a s))
    act := fun w (x, s, a) => (∃ f : Entity, (∃ r e : Entity, ((Gongjegyujeong w r) ∧ (Jejeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seungin w f r) ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Actor w f auto16)) ∧ Sym.Recipient w f x))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P2"
    kind := .declaration
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => ((Gongjegyujeong w r) ∧ (∃ auto17 : Entity, ((Byeongyeong1 w auto17) ∧ Sym.Actor w auto17 x)) ∧ (∃ auto18 : Entity, ((Byeongyeong1 w auto18) ∧ Sym.Object w auto18 r)))
    act := fun w (x, r) => True }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P3"
    kind := .obligation
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => ((Gongjegyujeong w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∀ u : Entity, ((Gongjesaeopunyongsahang w u r) → (Poham w r u))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P4"
    kind := .obligation
    subject := fun w (x, s) => (Hyeophoe w x)
    cond := fun w (x, s) => ((Gongjesaeop w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ g : Entity, ((Gongjehoegye w g) ∧ Sym.Object w g s ∧ (∃ auto19 : Entity, ((Hoegyeilban w auto19) ∧ (Gubun w g auto19))))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A42.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hyeophoe w x)
    cond := fun w (x, k) => ((Chaekimjunbigeum w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (¬ (∃ auto20 : Entity, ((Dareunyongdo w auto20) ∧ (Chaekimjunbigeumjeonyong3 w x k auto20))) ∨ (∃ f : Entity, ((Seungin w f k) ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Actor w f auto21)) ∧ Sym.Recipient w f x))) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42.P5"
    kind := .obligation
    subject := fun w (x, s, y) => (Hyeophoe w x)
    cond := fun w (x, s, y) => (∃ c : Entity, ((Gongjesaeop w s) ∧ Sym.Actor w s x ∧ (Unyongsiljeok w y s) ∧ (Gongjegyeyakja w c)))
    act := fun w (x, s, y) => (∃ c : Entity, (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c))) }

def A42_2.N1 : NormB (Entity) :=
  { src := "L001654.A42_2.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c d e z : Entity, (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w e x ∧ Sym.Content w e u ∧ (Gongjesaeop w z) ∧ (Simuisahang w c z) ∧ (Eopmujiphaeng w d z)))) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A42_2.P2"
    kind := .constitutive
    subject := fun w (u, y) => (Unyeongwiwonhoe w u)
    cond := fun w (u, y) => True
    act := fun w (u, y) => (∀ y : Entity, ((Wiwon w u y) → ((Hyeophoeimwon w y) ∨ (Bunyajeonmunga w y) ∨ (Gwangyegongmuwon w y) ∨ (Ihaegwangyeja w y))))
    exempt := fun w (u, y) => False }

def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_3"
    kind := .power
    subject := fun w (x, k, a) => (Geumyunggamdokwonwonjang w x)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongjesaeopjosageomsa w c k))) }

def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmujiphaengbangbeop w y))) }

def A42_4.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jasanyetakgigwan w y))) }

def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangbugagyeok w y))) }

def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bulgeonjeonjasan w y) ∧ (Jeokripgeum w y))) }

def A42_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_4.I5"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y) ∧ (OT.evaluative "가치가 없다고 인정되는" "L001654.A42_4.I5" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sonsilcheori w e a))) }

def A42_4.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A42_4.I6"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (¬ (Jeokjeong w y) ∨ (Bulryang w y)) ∧ (Gwonikchimhaeuryeo w y) ∧ (Geonjeonseonghaehamuryeo w y) ∧ (Junsuwiban w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaeseonmyeongryeong w e y))) }

def A42_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A42_5"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (∃ a : Entity, ((Hyeophoe w a) ∧ (∃ y : Entity, ((Imwon2 w y a) ∧ (Sym.evaluative2 "공제사업을 건전하게 운영하지 못할 우려가 있는 경우" "L001654.A42_5" w e y)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyehaeimyogu w e y) ∨ (∃ c : Entity, (Sijeongmyeongryeong w e y c))))
    alt := fun w (x, y, e) => False }

def A42_6.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A42_6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Jaemugeonjeonseongsahang w c)
    act := fun w (x, c) => (Junsu w x c) }

def A43.N1 : NormB (Entity) :=
  { src := "L001654.A43"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Junyongminbeop w auto22) ∧ (Sadanbeopingyujeongjeokyong w x auto22))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A44.P1"
    kind := .power
    subject := fun w (x, y, a, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, z) => ((Hyeophoe w y) ∧ (Sym.evaluative2 "지도·감독하기 위하여 필요한 때" "L001654.A44.P1" w x y))
    act := fun w (x, y, a, z) => ((Bogoyogu w x a) ∧ (Jaryojechulmyeongryeong w x z)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A44.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gongmuwon w y)
    cond := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∧ (Hyeophoe w z) ∧ (Sym.evaluative2 "지도·감독하기 위하여 필요한 때" "L001654.A44.P1" w x z))
    act := fun w (x, y, z) => (∃ auto23 : Entity, ((Jangbuseoryu w auto23) ∧ (Chulipgeomsa w y z auto23))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((∃ auto24 : Entity, ((Samuso w auto24) ∧ (Chulipgeomsa w x y auto24))) ∨ (∃ auto25 : Entity, ((Jangbuseoryu w auto25) ∧ (Chulipgeomsa w x y auto25))))
    act := fun w (x, y) => (∃ c : Entity, ((Guktogyotongburyeongjeungpyo w c) ∧ (Jeungpyojichamjesi w x c y))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001654.A45"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, c, y, e) => ((Eopmu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Hyeophoe w y) ∨ (Witakgigwan w y)) ∧ (Witakbangsik w e))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A46.P1"
    kind := .power
    subject := fun w (x, y, e) => (Deungrokgwancheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ja w z) ∧ (Singottoneungobal w e z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (Posanggeumjigeup w e y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001654.A46.P2"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Posanggeumjigeupbiyong w x)
    act := fun w (x, e) => (Posanggeumbojo w e x) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001654.A47.P1"
    kind := .obligation
    subject := fun w (x, f) => (Ja w x)
    cond := fun w (x, f) => ((Eungsi w x f) ∨ (Jaegyobusincheong w x f) ∨ (Gaeseoldeungroksincheong w x f) ∨ (Jaegyobusincheongdeungrokjeung w x f) ∨ (Bunsamusosingo w x f) ∨ (Jaegyobusincheonghwakinseo w x f))
    act := fun w (x, f) => (Susuryonapbu w x f)
    exempt := fun w (x, f) => False }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A47.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Witakbateunja w x)
    cond := fun w (x, y, k) => ((Witakbateum w x k) ∧ (Witakham w y k))
    act := fun w (x, y, k) => ((Witaksusuryo w x k) ∧ ((Seungin w y k) ∧ (Witaksusuryo w x k))) }

def A47_2.N1 : NormB (Entity) :=
  { src := "L001654.A47_2.P1"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Budongsansijanggeonjeongeoraejilseojoseongmokjeok w x)
    act := fun w x => (∃ e c : Entity, ((Singosenteoseolchi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A47_2.P2"
    kind := .permission
    subject := fun w (y, c, e0) => (Nugudeunji w y)
    cond := fun w (y, c, e0) => ((Gyoranhaengwi w c) ∧ (Balgyeon w y c))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Singosageon w e c) ∧ Sym.Actor w e y ∧ (∃ auto26 : Entity, ((Singosenteoseolchi w auto26) ∧ Sym.Recipient w e auto26)))) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => (Singojeopsuganeung w e)
    act := fun w (x, e) => ((Singojeopsu w e) ∧ Sym.Actor w e x) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => (Singosahangjonjae w e)
    act := fun w (x, e) => ((Josajochiyogu w e) ∧ Sym.Actor w e x) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Singosenteo w x)
    cond := fun w (x, e) => (Singosahangcheoriwanryo w e)
    act := fun w (x, e) => ((Cheorigyeolgwatongbo w e) ∧ Sym.Actor w e x) }

def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001654.A47_2.P4"
    kind := .power
    subject := fun w (x, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, o) => (∃ b : Entity, (Witakganeunggigwan w b))
    act := fun w (x, o) => (∃ e : Entity, ((Witakganeunggigwan w o) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ (∃ auto27 : Entity, ((Singosenteoseolchi w auto27) ∧ Sym.Object w e auto27))))
    alt := fun w (x, o) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001654.A50"
    kind := .obligation
    subject := fun w (x, z, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, z, e) => ((Sosokgonginjunggaesa w z) ∧ Sym.Actor w e z ∧ (Wibanhaengwi1 w e) ∧ (Junggaeeopmugwanryeon w e))
    act := fun w (x, z, e) => (∃ f : Entity, ((Beolgeumhyeongseongo1 w f) ∧ Sym.Object w f x))
    exempt := fun w (x, z, e) => (∃ c : Entity, ((Juuigamdok w c x) ∧ (Sangdanghanjuuigamdok w c))) }

def A48.I1 : SanctionB :=
  { src := "L001654.A48.I1", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Gaeseoldeungrokeopijunggaeeop w x)
    trigger := fun w x => (∀ x : Entity, (((Junggaeeop1 w x) ∧ ¬ (Junggaesamusogaeseoldeungrok w x)) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A48.I2 : SanctionB :=
  { src := "L001654.A48.I2", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Bujeongdeungrok w x)
    trigger := fun w x => (Bujeongdeungrok w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A48.I3 : SanctionB :=
  { src := "L001654.A48.I3", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (QWiban (.ref "L001654.A33") w x)
    trigger := fun w x => (QWiban (.ref "L001654.A33") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A48.I4 : SanctionB :=
  { src := "L001654.A48.I4", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (QWiban (.ref "L001654.A33") w x)
    trigger := fun w x => (QWiban (.ref "L001654.A33") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.P5 : Deeming :=
  { src := "L001654"
    who := fun w x => (Gaeeopgonginjunggaesa w x)
    scopeUids := ["L001654.A40.P1", "L001654.A40.P2", "L001654.A40.P3", "L001654.A40.P4"] }

end Lawlean.Sym.L001654
