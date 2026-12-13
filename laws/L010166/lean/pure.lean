-- law: 중소기업 사업전환 촉진에 관한 특별법 | 법령ID: 010166 | MST: 277125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010166
open Lawlean Lawlean.Sym

opaque Gachipyeonggachejeguchuk1 : World → Entity → Prop
opaque Georaejuseon1 : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gonggosahangtongji1 : World → Entity → Prop
opaque Gongsigigan : World → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maesucheonggu3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopjeonhwangwajeongdeungsaenggim : World → Entity → Prop
opaque Saeopjeonhwansimuiwiwonhoe : World → Entity → Prop
opaque Saeopjeonhwanchokjinjiwon1 : World → Entity → Prop
opaque Saeopjeonhwanchujin1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seonggwagwanri : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeongyechejeguchuk1 : World → Entity → Prop
opaque Yeongeopyangsuyangdo : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Useonseungin2 : World → Entity → Entity → Prop
opaque Wonhwalhwapilyosaeop1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yutongjeongbojegong1 : World → Entity → Prop
opaque Yutongjiwonpilyo : World → Entity → Prop
opaque Yutonghwalseonghwasaeop1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isahoegyeolui : World → Entity → Prop
opaque Insuhapbyeong : World → Entity → Prop
opaque Ipjijiwon1 : World → Entity → Prop
opaque Jageumyungjatujajiwon1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulhyeopjoyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeongbobeopmuhoegyejiwon1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehansuryang : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikgyohwanseungin1 : World → Entity → Prop
opaque Jusikmaesugihan1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujuchonghoesojiptongji1 : World → Entity → Prop
opaque Jujuchonghoejeon : World → Entity → Prop
opaque Junggaegibanguchuk1 : World → Entity → Prop
opaque Jungdantongji1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonchadeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisodoen : World → Entity → Prop
opaque Jijeongchwisopilyo : World → Entity → Entity → Prop
opaque Jinheunggigeumhwalyong1 : World → Entity → Prop
opaque Chagwanjimyeong2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulipgeomsamunseogyobu1 : World → Entity → Prop
opaque Tongjigihan : World → Entity → Entity → Prop
opaque Tongjiil : World → Entity → Entity → Prop
opaque Hapbyeonggyeyakseogongsi1 : World → Entity → Prop
opaque Hapbyeonggonggo1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSoyu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QChulip : Quantity.Value → World → Entity → Entity → Prop
opaque HapbyeongseunginchonghoeQJeonbuteohapbyeonghuQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Je2hodamokhaedang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeongjehwangyeongbyeonhwa : World → Entity → Prop

opaque Saeopjeonhwanchokjin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Eopjonggeumandum : World → Entity → Entity → Prop

opaque Saeeopjongunyeong : World → Entity → Entity → Prop

opaque Saeopbijunggijunchungjok : World → Entity → Entity → Prop
def Saeopbijunggijunchungjok.delegated : Delegated Unit :=
  { src := "L010166.A2.I2.S2", instrument := "대통령령", what := "사업비중 기준 (제2조제1호나목·다목)" }

opaque Sinsaeopchabyeolhwa : World → Entity → Entity → Prop

opaque Sinsaeopbunyahaedang : World → Entity → Entity → Prop
def Sinsaeopbunyahaedang.delegated : Delegated Unit :=
  { src := "L010166.A2.I3.S6", instrument := "대통령령", what := "사업 분야 (제2조제3호바목)" }

opaque Gukga : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gyeongjaengryeokhwakboeoryeoum : World → Entity → Prop

opaque Yumangeopjong : World → Entity → Prop

opaque Jeonryakeopjong : World → Entity → Prop

opaque Jeokyonggijunchungjok : World → Entity → Prop
def Jeokyonggijunchungjok.delegated : Delegated Unit :=
  { src := "L010166.A3", instrument := "대통령령", what := "업종, 규모 등에 관한 적용 기준" }

opaque Saeopjeonhwanchokjingyehoek : World → Entity → Prop

opaque Saeopjeonhwanjeongchaekchujinbanghyang : World → Entity → Prop

opaque Saeopjeonhwanjiwonchegye : World → Entity → Prop

opaque Saeopjeonhwanjiwonbangan : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Jeokyongdaesangeopjonggyumo : World → Entity → Prop

opaque Chokjinbangan : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Jungsogieopjiwongigwandanchejang : World → Entity → Prop

opaque Saeopjeonhwanchokjingyehoeksahang : World → Entity → Prop
def Saeopjeonhwanchokjingyehoeksahang.delegated : Delegated Unit :=
  { src := "L010166.A4.P3", instrument := "대통령령", what := "사업전환촉진계획의 수립·시행에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Saeopjeonhwanchokjingyehoeksuripsimui : World → Entity → Prop

opaque Seondogieopseonjeongsimui : World → Entity → Prop

opaque Janggwanhoeuibuuisahang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chagwanjimyeong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010166.A5.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque Daetongryeongryeonggwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L010166.A5.P3.I1", instrument := "대통령령", what := "위원 지명 권한이 있는 관계 중앙행정기관의 장 범위" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungsogieopjiwongigwan : World → Entity → Prop

opaque Jungsogieopsaeopjeonhwanjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Saeopjeonhwangyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Jeongbojegongkeonseolting : World → Entity → Entity → Prop

opaque Yungjajuseonhapbyeongyeongye : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Yuhyuseolbiyutongjeongbo : World → Entity → Entity → Prop

opaque Jeonmungayukseong : World → Entity → Entity → Prop

opaque Seonjingibeopbogeup : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Jijeongchwisoil : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치ㆍ지정기준과 운영 및 지정취소 등에 필요한 사항" }

opaque Cheongmunpilyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Saeopjeonhwansiltae : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L010166.A7.P4", instrument := "대통령령", what := "실태조사의 시행 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopjeonhwan : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Useonseungin : World → Entity → Prop

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L010166.A8.P3", instrument := "대통령령", what := "사업전환계획의 승인기준과 승인절차, 우선 승인 등에 필요한 사항" }

opaque Gongdongsaeopjeonhwangyehoekjechul : World → Entity → Entity → Prop

opaque Gongdongsaeopjeonhwangyehoekseungin : World → Entity → Entity → Prop

opaque Gongdongsaeopjeonhwanjagyeok : World → Entity → Entity → Prop

opaque Ilgwalseungin : World → Entity → Entity → Prop

opaque Sinsaeopbunyasaeopjeonhwan : World → Entity → Prop

opaque Seungingijunjeolcha : World → Entity → Prop
def Seungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L010166.A8_2.P4", instrument := "대통령령", what := "공동사업전환계획의 승인 기준 및 절차 등에 필요한 사항" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongdongsaeopjeonhwangyehoek : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Entity → Prop

opaque Ihaengsiljeokjosajeolcha : World → Entity → Prop
def Ihaengsiljeokjosajeolcha.delegated : Delegated Unit :=
  { src := "L010166.A10.P2", instrument := "대통령령", what := "제1항에 따른 이행실적조사 절차에 관하여 필요한 사항" }

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jungdantongji : World → Entity → Entity → Prop

opaque Ihaengeoryeoum : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jeolchasahangwiim : World → Entity → Prop
def Jeolchasahangwiim.delegated : Delegated Unit :=
  { src := "L010166.A11.P3", instrument := "대통령령", what := "변경승인과 변경·중단 권고절차에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Gyohwanganeung : World → Entity → Entity → Prop

opaque Jagijusikchwideuk : World → Entity → Entity → Prop

opaque Chwideukhando : World → Entity → Prop

opaque Gyeyakseojakseong : World → Entity → Entity → Prop

opaque Jujuchonghoeseunginbateum : World → Entity → Entity → Prop

opaque Gyeoluinaeyongtongji : World → Entity → Entity → Entity → Prop

opaque Gyeyakseobichi : World → Entity → Entity → Prop

opaque Jusikboyu : World → Entity → Entity → Prop

opaque Chwideukgiganjunsu : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Bandaeuisatongji : World → Entity → Entity → Prop

opaque Seungingyeoluiil : World → Entity → Entity → Prop

opaque Jusikmaesu : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Maesugaaekgyeoljeong : World → Entity → Entity → Prop
def Maesugaaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L010166.A13.P3", instrument := "상법", what := "상법 제374조의2제3항~제5항 규정 준용 (주식 매수가액 결정)" }

opaque Jusikgyohwanbandae : World → Entity → Prop

opaque Jusikmaesucheonggu : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jusikgyohwanseungin : World → Entity → Entity → Prop

opaque Jusikgyohwangyeyakseo : World → Entity → Prop

opaque Jusikgyohwanmuseungintteut : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jusikgyohwanbulga : World → Entity → Prop

opaque Jusikmaesucheonggugwonjeokyong : World → Entity → Prop

opaque Jusikgyohwaninji : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mujusikgyohwanmuhyoso : World → Entity → Prop

opaque Junyongdaesangmuhyoso : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaegwonjaalrimgigan : World → Entity → Entity → Prop

opaque Hapbyeonggonggo : World → Entity → Entity → Prop

opaque Gonggosahangtongji : World → Entity → Entity → Prop

opaque Algoitneunchaegwonja : World → Entity → Entity → Prop

opaque Jujuchonghoesojiptongji : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseogongsi : World → Entity → Entity → Prop

opaque Hapbyeongbandaeuisatongji : World → Entity → Entity → Entity → Prop

opaque Jusikmaesucheongguseo : World → Entity → Entity → Entity → Prop

opaque Bandaecheonggu : World → Entity → Entity → Prop

opaque Jusikmaesugihan : World → Entity → Entity → Prop

opaque Maesugaaekgyeoljeonggyujeongjunyong : World → Entity → Entity → Prop
def Maesugaaekgyeoljeonggyujeongjunyong.delegated : Delegated Unit :=
  { src := "L010166.A18.P6", instrument := "법률", what := "상법 제374조의2제3항~제5항 준용 (매수가액 결정)" }

opaque Jujuchonghoegyeoluiil : World → Entity → Prop

opaque Jusikhoesainseungingieop : World → Entity → Prop

opaque Hapbyeongbandaejuju : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jusikmaesucheonggugwon : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Uigyeolgwonitneunjusik : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Bandaejuju : World → Entity → Entity → Prop

opaque Jusikmaesucheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Entity → Prop

opaque Jujuchonghoeseungingaleum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Saeopjeonhwangwanryeonjeongbo : World → Entity → Prop

opaque Saeopjeonhwanchujingieop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeongbojegongsaeop : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeongbojegongjaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saeopjeonhwanchokjinjiwon : World → Entity → Entity → Prop

opaque Keonseoltingjiwonsaeop : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Saeopjeonhwanchujinja : World → Entity → Prop

opaque Keonseoltingsilsigigwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Saeopjeonhwanchujin : World → Entity → Entity → Prop

opaque Junggaegibanguchuk : World → Entity → Entity → Prop

opaque Jeongbobeopmuhoegyejiwon : World → Entity → Entity → Prop

opaque Jageumyungjatujajiwon : World → Entity → Entity → Prop

opaque Wonhwalhwapilyosaeop : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopjeonhwanjiwon : World → Entity → Entity → Prop

opaque Jinheunggigeumhwalyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sileopyebang : World → Entity → Prop

opaque Jaejikgeunrojaneungryeokgaebal : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Goyongjojeongjiwon : World → Entity → Prop

opaque Jaejikgeunrojagoyonganjeong : World → Entity → Prop

opaque Neungryeokgaebaljiwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Jaechwieopgyoyuk : World → Entity → Entity → Prop

opaque Geunrojagyoyuk : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Yuhyuseolbi : World → Entity → Prop

opaque Yutongjiwonsaeop : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yutongjeongbojegong : World → Entity → Entity → Prop

opaque Georaejuseon : World → Entity → Entity → Prop

opaque Yeongyechejeguchuk : World → Entity → Entity → Prop

opaque Ipjijiwon : World → Entity → Entity → Prop

opaque Gachipyeonggachejeguchuk : World → Entity → Entity → Prop

opaque Yutonghwalseonghwasaeop : World → Entity → Entity → Prop

opaque Maemaegwanryeongigwan : World → Entity → Prop

opaque Ipjigonggeup : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nonggongdanjiipju : World → Entity → Entity → Prop

opaque Gongjangyongjiuseonipju : World → Entity → Entity → Prop

opaque Changeopboyuksenteoipju : World → Entity → Entity → Prop

opaque Jonghapjiwonsenteoipju : World → Entity → Entity → Prop

opaque Gongjangsinseoldaehaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Bencheotujajohap : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Entity → Prop

opaque Tujajibun : World → Entity → Entity → Prop

opaque Tujajibunsayong : World → Entity → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Josebeopryuljeongham : World → Entity → Prop
def Josebeopryuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조세 관련 법률", what := "세제지원의 구체적 내용과 요건은 조세 관련 법률에서 정한다" }

opaque Panrohwakbojiwon : World → Entity → Entity → Prop

opaque Saeopjeonhwanchujinjungsogieopja : World → Entity → Prop

opaque Yutongmanghwakbohongbopanmaejiwon : World → Entity → Prop

opaque Jeonsibakramhoejiwon : World → Entity → Prop

opaque Jeongbomangguchukjiwon : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Seondogieop : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiwonchadeung : World → Entity → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L010166.A29_4.P1", instrument := "대통령령", what := "성과평가의 방법·절차 및 평가 바에 따른 세부 사항" }

opaque Seungingieopeuroboneunteukrye : World → Entity → Prop

opaque Jusikgyohwansilsi : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je4jangjeokyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopjeonhwangyehoekihaengsanghwangbogo : World → Entity → Entity → Prop

opaque Samusosaeopjangchulip : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongseungingieopjangbu : World → Entity → Prop
def Daetongryeongryeongseungingieopjangbu.delegated : Delegated Unit :=
  { src := "L010166.A32.P1", instrument := "대통령령", what := "검사 대상이 되는 승인기업의 장부·서류 범위" }

opaque Ihaengsiljeokjosapilyo : World → Entity → Prop

opaque Byeongyeongjungdantongji : World → Entity → Prop

opaque Junhaneunsahang : World → Entity → Prop
def Junhaneunsahang.delegated : Delegated Unit :=
  { src := "L010166.A32.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 사항" }

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgeomsamunseogyobu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jungsogieopjajiwonsenteodeunggwangyegigwan : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Jungsogieopgwanryeondanchejang : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010166.A33.P1", instrument := "대통령령", what := "위임의 방법(바에 따라)" }

opaque Witakdaetongryeongryeong : World → Entity → Prop
def Witakdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010166.A33.P2", instrument := "대통령령", what := "위탁의 방법(바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

def Saeopjeonhwanhaengwi : World → Entity → Entity → Prop :=
  fun w x e => True

def Sinsaeopbunya : World → Entity → Prop :=
  fun w d => True

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => (Saeopjeonhwansimuiwiwonhoe w x)

def Jiwonsenteo : World → Entity → Prop :=
  fun w x => (Jungsogieopsaeopjeonhwanjiwonsenteo w x)

def Saeopjeonhwangyehoek : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))

def Gongdongsaeopjeonhwan : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((Jungsogieopja w x) ∧ (Saeopjeonhwan w i) ∧ (Gongdongsaeopjeonhwanjagyeok w x i)))

def Seungingieop : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((Saeopjeonhwangyehoek w p) ∨ (Gongdongsaeopjeonhwangyehoek w p)) ∧ (Seungin2 w p x)))

def Ganihapbyeong : World → Entity → Prop :=
  fun w x => ((Hapbyeong w x) ∧ (Jusikhoesa w x) ∧ (Seungingieop w x))

def Insuhapbyeongdeung : World → Entity → Prop :=
  fun w x => ((Insuhapbyeong w x) ∨ (Yeongeopyangsuyangdo w x))

def A1.N1 : NormB (Unit) :=
  { src := "L010166.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010166.A3"
    kind := .declaration
    subject := fun w x => (Jungsogieopja w x)
    cond := fun w x => ((Jungsogieopja w x) ∧ ((Gyeongjaengryeokhwakboeoryeoum w x) ∨ (Yumangeopjong w x) ∨ (Jeonryakeopjong w x)) ∧ (OT.evaluative "사업전환에 필요한" "L010166.A24.P1" w x) ∧ (Jeokyonggijunchungjok w x))
    act := fun w x => (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Jungsogieopja w k) ∧ (∃ p : Entity, (Saeopjeonhwanchokjingyehoek w p)))
    act := fun w (x, k) => (∃ p : Entity, (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ c : Entity, (((Saeopjeonhwanjeongchaekchujinbanghyang w c) → Sym.Content w e c) ∧ (QMada (.period { years := 2 }) w e)))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010166.A4.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (Saeopjeonhwanchokjingyehoeksuripsimui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (Seondogieopseonjeongsimui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => (Janggwanhoeuibuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Guseongwon w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => (Chagwanjimyeong2 w x y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w x y) ∧ (Gowigongmuwondangongmuwon w y))
    alt := fun w (x, y) => ((Wichok2 w x y) ∧ (OT.evaluative "사업전환에 관한 학식과 경험이 풍부한" "L010166.A5.P3.I2" w y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P4"
    kind := .constitutive
    subject := fun w (x, y) => ((Wiwon1 w x) ∧ ¬ (Gowigongmuwondangongmuwon w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgi w x y) }

def A5.N8 : NormB (Entity) :=
  { src := "L010166.A5.P4"
    kind := .permission
    subject := fun w x => ((Wiwon1 w x) ∧ ¬ (Gowigongmuwondangongmuwon w x))
    cond := fun w x => (∃ t : Entity, (Imgi w x t))
    act := fun w x => (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Yeonim w x auto2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsogieopja w y) ∧ (Saeopjeonhwan w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jijeong w x c) ∧ (Jungsogieopjiwongigwan w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jiwonsenteo w i) ∧ (Seolchiunyeong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A6.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Jiwonsenteo w i) ∧ (Jijeong w x i) ∧ ((Bujeongjijeong1 w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jiwonsenteo w i) ∧ (Jijeong w x i) ∧ (Jijeongchwisopilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P6"
    kind := .prohibition
    subject := fun w (x, a) => (Jiwonsenteo w x)
    cond := fun w (x, a) => ((Jijeongchwisoil w x a) ∧ (Jijeongchwisodoen w x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Saeopjeonhwanchokjingyehoek w i) ∧ (Surip w i) ∧ (Seonggwagwanri w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Jugi w e auto3))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L010166.A7.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A7.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010166.A4.P2" w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojechulhyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010166.A7.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyegigwanjang w y)
    cond := fun w (y, e2) => ((Jaryojechulhyeopjoyocheong1 w e2) ∧ Sym.Recipient w e2 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010166.A7.P3" w y))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Yocheongttareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2))
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유가 없으면" "L010166.A7.P3" w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A8.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopja w x) ∧ (Saeopjeonhwan w x))
    cond := fun w (x, e) => ((Saeopjeonhwangyehoek w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Seungin w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A8.P2"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Saeopjeonhwan w e) ∧ Sym.Object w e e)
    act := fun w (x, e) => (Useonseungin w e) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jungsogieopja w x)
    cond := fun w (x, i, k, a) => ((Saeopjeonhwan w i) ∧ (Gongdongsaeopjeonhwanjagyeok w x i))
    act := fun w (x, i, k, a) => (∃ e k : Entity, ((Gongdongsaeopjeonhwangyehoekjechul w e k) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ (∃ a : Entity, ((Gongdongsaeopjeonhwangyehoekseungin w a k) ∧ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ Sym.Actor w a auto5)) ∧ Sym.Recipient w a x)))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((Gongdongsaeopjeonhwangyehoekseungin w e k) ∧ (Chamyeo w y k) ∧ (Jungsogieopja w y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ilgwalseungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A8_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (∃ e i y : Entity, ((Jungsogieopja w y) ∧ (Sinsaeopbunyasaeopjeonhwan w i) ∧ (Gongdongsaeopjeonhwangyehoekjechul w e k) ∧ Sym.Actor w e y))
    act := fun w (x, k) => (∃ a : Entity, ((Useonseungin2 w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A10.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, a) => (Seungingieop w p)
    act := fun w (x, p, a) => (∃ a : Entity, ((Josa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Sym.evaluative2 "정기적" "L010166.A10.P1" w a a))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Seungingieop w x)
    cond := fun w (x, p, e) => ((Saeopjeonhwangyehoek w p) ∨ (Gongdongsaeopjeonhwangyehoek w p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Juyonaeyong w c p))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Seungingieop w x)
    cond := fun w (x, p, e) => ((Saeopjeonhwangyehoek w p) ∨ (Gongdongsaeopjeonhwangyehoek w p))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((Jungdantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Jungsobencheogieopbujanggwan w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A11.P2"
    kind := .permission
    subject := fun w (x, y, p, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((Josagyeolgwa1 w e0) ∧ Sym.Actor w e0 x ∧ (Ihaengeoryeoum w p y)))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => ((Jusikhoesa w x) ∧ (Saeopjeonhwanchujin1 w x))
    act := fun w (x, c) => (Gyohwanganeung w x c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => (Gyohwanganeung w x c)
    act := fun w (x, c) => (Jagijusikchwideuk w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => (Jagijusikchwideuk w x c)
    act := fun w (x, c) => (Chwideukhando w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P3"
    kind := .obligation
    subject := fun w (x, d) => (Seungingieop w x)
    cond := fun w (x, d) => (Gyohwanganeung w x d)
    act := fun w (x, d) => (∃ c : Entity, ((Jusikgyohwangyeyakseo w c) ∧ (Gyeyakseojakseong w x c))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => (Gyeyakseojakseong w x c)
    act := fun w (x, c) => (Jujuchonghoeseunginbateum w x c) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P5"
    kind := .obligation
    subject := fun w (x, e) => (Seungingieop w x)
    cond := fun w (x, e) => ((Isahoegyeolui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Juju w y x) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Jeuksi w e f))))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P6"
    kind := .obligation
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => (Gyeyakseojakseong w x c)
    act := fun w (x, c) => (Gyeyakseobichi w x c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Juju1 w x)
    cond := fun w (x, i, a) => ((Bandaeuisatongji w a x) ∧ (Seungingyeoluiil w a i) ∧ (Jusik1 w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Maesucheonggu3 w c x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Seungingieop w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (Maesucheonggu3 w c y i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jusikmaesu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingieop w x)
    cond := fun w (x, i, e) => ((Jusikmaesu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jusikcheobun w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A16.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Seungingieop w x) ∧ (Jusikhoesa w x) ∧ (Jusikgyohwaninji w c) ∧ Sym.Actor w c x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Balhaengjusikchongsu w s x) ∧ (Jehansuryang w c s)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jusikgyohwanseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => (Jujuchonghoeseungin w e c) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Seungingieop w x) ∧ (Jusikgyohwangyeyakseo w c))
    cond := fun w (x, c) => (QGyeongu (.ref "L010166.A16.P1") w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jusikgyohwanmuseungintteut w e c) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jusikhoesa w x) ∧ (Seungingieop w x))
    cond := fun w (x, c, e) => ((Jusikgyohwangyeyakseo w c) ∧ (Jakseong w x c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { weeks := 2 })) ∧ (Gihannae w c auto6))))
    act := fun w (x, c, e) => ((∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∨ (∀ y : Entity, ((Juju w y x) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A16.P4"
    kind := .prohibition
    subject := fun w (x, y, e, k) => ((Jusikhoesa w x) ∧ (Seungingieop w x))
    cond := fun w (x, y, e, k) => (∃ s : Entity, ((Balhaengjusikchongsu w s x) ∧ (QSoyu (.bound .ge (.ratio (mkRat 20 100))) w y s) ∧ (Juju w y x) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { weeks := 2 })) ∧ (Tongjigihan w e auto7))) ∧ (Bandaeuisatongji w e y)))
    act := fun w (x, y, e, k) => ((Jusikgyohwanbulga w k) ∧ Sym.Object w k x)
    exempt := fun w (x, y, e, k) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Jusikhoesa w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Jusikhoesainseungingieop w b) ∧ (Hapbyeong w k) ∧ (Saeopjeonhwan w k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Hapbyeonggonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaegwonjaalrimgigan w c a))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jusikhoesa w x)
    cond := fun w (x, k, y) => (∃ b : Entity, ((Jusikhoesainseungingieop w b) ∧ (Hapbyeong w k) ∧ (Saeopjeonhwan w k) ∧ (Algoitneunchaegwonja w y x)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Gonggosahangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jusikhoesainseungingieop w b) ∧ (Jujuchonghoesojiptongji1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jujuchonghoesojiptongji1 w e) ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((QJeon (.period { days := 7 }) w auto8) ∧ (Tongjiil w c auto8)))))
    alt := fun w (x, e) => True }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jusikhoesainseungingieop w b) ∧ (Hapbyeonggyeyakseogongsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Hapbyeonggyeyakseogongsi1 w e) ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((HapbyeongseunginchonghoeQJeonbuteohapbyeonghuQ (.period { days := 7 }) (.period { months := 1 }) w auto9) ∧ (Gongsigigan w c auto9))))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Juju1 w y)
    cond := fun w (x, y, e) => (∃ k : Entity, (∃ b : Entity, ((Jusikhoesainseungingieop w b) ∧ (Hapbyeong w k) ∧ (Hapbyeongbandaejuju w y x))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hapbyeongbandaeuisatongji w e y x) ∧ Sym.Content w e c ∧ (Jujuchonghoejeon w e))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P4"
    kind := .obligation
    subject := fun w (y, c) => (Juju1 w y)
    cond := fun w (y, c) => (∃ e : Entity, (∃ b : Entity, ((Hapbyeongbandaejuju w y b) ∧ (Hapbyeongbandaeuisatongji w e y b))))
    act := fun w (y, c) => (∃ e : Entity, ((Jusikmaesucheongguseo w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A18.P5"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Seungingieop w x)
    cond := fun w (x, k, c, a) => ((Jusikhoesainseungingieop w x) ∧ (Bandaecheonggu w k x) ∧ (Jujuchonghoegyeoluiil w a))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jusikmaesugihan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { months := 2 }))) ∧ (Gihan w e a auto10))))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A18_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seungingieop w x) ∧ (Jusikhoesa w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Jusikhoesa w y) ∧ (Hapbyeong w i) ∧ (Ganihapbyeong w i) ∧ Sym.Actor w i x ∧ Sym.Recipient w i y))
    act := fun w (x, i) => (Jujuchonghoeseungingaleum w i x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopjeonhwanchujingieop w y) ∧ (Saeopjeonhwangwanryeonjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A21.P2"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (∃ c : Entity, ((Saeopjeonhwangwanryeonjeongbo w c) ∧ (Jeongbojegongsaeop w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e j)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A21.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, c) => (∃ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)) ∧ (Jeongbojegongjaryo w c)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Saeopjeonhwanchujinja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopjeonhwanchokjinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A22.P2"
    kind := .permission
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, (Keonseoltingjiwonsaeop w x a)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A22.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a) => (((Jungsogieopja w y) ∨ (Keonseoltingsilsigigwan w y)) ∧ (Keonseoltingjiwonsaeop w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Saeopbiyongjiwon w e x y) ∧ Sym.Object w e a)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A23"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, (Saeopjeonhwanchujin w x y))
    act := fun w (x, c) => (∃ e : Entity, ((Junggaegibanguchuk1 w c) ∨ (Jeongbobeopmuhoegyejiwon1 w c) ∨ (Jageumyungjatujajiwon1 w c) ∨ (Wonhwalhwapilyosaeop1 w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Seungingieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopjeonhwanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jinheunggigeumhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L010166.A25.P1"
    kind := .obligation
    subject := fun w x => (Jungsogieopja w x)
    cond := fun w x => ((Saeopjeonhwan w x) ∧ (Sym.evaluative2 "관련 법령에서 정하는 바에 따라" "L010166.A25.P1" w x x))
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ (Sileopyebang w e) ∧ (Jaejikgeunrojaneungryeokgaebal w e))) }

def A25.N2 : NormB (Entity) :=
  { src := "L010166.A25.P2"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y : Entity, ((Jungsogieopja w y) ∧ (Saeopjeonhwan w y) ∧ (Chujin w y)))
    act := fun w x => (∃ e : Entity, ((Jiwonbanganmaryeon w e x) ∧ (∃ auto11 : Entity, ((Jiwonbangan w auto11) ∧ Sym.Content w e auto11))))
    exempt := fun w x => False
    alt := fun w x => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A26"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Yuhyuseolbi w i) ∧ (Saeopjeonhwangwajeongdeungsaenggim w i) ∧ (Yutongjiwonpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Yutongjeongbojegong1 w e) ∨ (Georaejuseon1 w e) ∨ (Yeongyechejeguchuk1 w e) ∨ (Ipjijiwon1 w e) ∨ (Gachipyeonggachejeguchuk1 w e) ∨ (Yutonghwalseonghwasaeop1 w e)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L010166.A27.P1"
    kind := .obligation
    subject := fun w x => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Jungsogieopja w x)
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Ipjigonggeup w e x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A27.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seungingieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Nonggongdanjiipju w e y) ∨ (Gongjangyongjiuseonipju w e y) ∨ (Changeopboyuksenteoipju w e y) ∨ (Jonghapjiwonsenteoipju w e y) ∨ (Gongjangsinseoldaehaeng w e y)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29"
    kind := .permission
    subject := fun w (x, e, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Seungingieop w y) ∧ (Josebeopryuljeongham w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sejejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A29_2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopjeonhwanchujinjungsogieopja w y) ∧ (Saeopjeonhwan w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Panrohwakbojiwon w e y) ∧ ((Yutongmanghwakbohongbopanmaejiwon w e) ∨ (Jeonsibakramhoejiwon w e) ∨ (Jeongbomangguchukjiwon w e) ∨ (OT.evaluative "필요하다고 인정하는 사업" "L010166.A29_2.I4" w e))))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A29_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Seungingieop w y) ∧ (Jungsogieop w y) ∧ (OT.evaluative "우수한 혁신역량" "L010166.A29_3.P1" w y) ∧ (OT.evaluative "성장 가능성" "L010166.A29_3.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Seondogieop w y))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29_3.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e0) => ((Seondogieop w y) ∧ (∃ e0 : Entity, ((Seonjeong1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "행정적ㆍ재정적ㆍ기술적 지원 등" "L010166.A29_3.P2" w e))) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29_4.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jiwonsaeop w i) ∧ (Pyeonggajeolcha w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonggwapyeongga w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A29_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A29_4.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Seungingieop w y) ∧ (∃ e0 c0 : Entity, ((Seonggwapyeongga w e0 x y) ∧ (Pyeonggagyeolgwa w e0 c0) ∧ (c = c0))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwonchadeung4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A30"
    kind := .declaration
    subject := fun w (x, e) => (Seungingieopeuroboneunteukrye w x)
    cond := fun w (x, e) => (Jusikgyohwansilsi w e x)
    act := fun w (x, e) => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L010166.A12.P5")) ∧ (Jeokyong w auto12 x))) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L010166.A14.P4")) ∧ (Jeokyong w auto13 x)))) }

def A30_2.N1 : NormB (Entity) :=
  { src := "L010166.A30_2"
    kind := .constitutive
    subject := fun w x => ((Seungingieop w x) ∧ (Je2hodamokhaedang w x))
    cond := fun w x => True
    act := fun w x => ¬ (Je4jangjeokyong w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Jungsogieopjajiwonsenteodeunggwangyegigwan w b) ∧ (Gwangye w b y) ∧ (Ihaengsiljeokjosapilyo w i)))
    act := fun w (x, y, i) => ((Saeopjeonhwangyehoekihaengsanghwangbogo w x y) ∨ (Samusosaeopjangchulip w x y) ∨ (Jangbuseoryugeomsa w x y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A32.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((QChulip (.ref "L010166.A32.P1") w b i) ∧ (Geomsa w b)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => ((OT.evaluative "긴급한 경우" "L010166.A32.P2" w i) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L010166.A32.P2" w i)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((QChulip (.ref "L010166.A32.P1") w b i) ∧ (Chulipgeomsagongmuwon w x)))
    act := fun w (x, i) => ((Jeungpyopyosi w x i) ∧ (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwangyein w auto14) ∧ Sym.Recipient w e auto14))))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((QChulip (.ref "L010166.A32.P1") w b i) ∧ (Chulipgeomsagongmuwon w x)))
    act := fun w (x, i) => (∃ e d : Entity, ((Chulipgeomsamunseogyobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwangyein w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e d)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiimganeung w y) ∧ (Gwonhan w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)))
    exempt := fun w (x, y, e) => ¬ (Wiimdaetongryeongryeong w x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A33.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakganeung w y) ∧ (Eopmu1 w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)))
    exempt := fun w (x, y, e) => ¬ (Witakdaetongryeongryeong w x) }

def A28 : Deeming :=
  { src := "L010166.A28"
    who := fun w x => (∃ e i : Entity, ((Tujajibun w i e) ∧ Sym.Actor w e x))
    scopeUids := ["L013679.A38", "L013679.A51"] }

def A34 : Deeming :=
  { src := "L010166"
    who := fun w x => (∀ x : Entity, (((Witakeopmusuhaeng w x) ∧ (Imjikwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010166
