-- law: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 | 법령ID: 011316 | MST: 276167
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011316
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsajik : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanhalcheong : World → Entity → Prop
opaque Gyowonimyong1 : World → Entity → Prop
opaque Gyoyukbujanggwanchucheon : World → Entity → Prop
opaque Gubunpyosi1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukripdaehakbeopinseouldaegyojikwon : World → Entity → Prop
opaque Geumjeonbudam : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Musangyangdo1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeoldogyejeonggwanri1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosutoejiksudanggijun : World → Entity → Prop
opaque Buseolhakgyoseolripunyeong : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seouldaedaesang : World → Entity → Prop
opaque Seouldaeseolripunyeong : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su35 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simuigyeolgwa1 : World → Entity → Prop
opaque Simuiyogu : World → Entity → Prop
opaque Yangdobateum : World → Entity → Entity → Prop
opaque Oebubiyul : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uijanggwabuuijang : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoechucheonin1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Inwonbeomwi : World → Entity → Entity → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jaegyeongwiwon1 : World → Entity → Prop
opaque Jaejeongbudamgyujeong : World → Entity → Prop
opaque Jeondal : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Je10joje2hang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Chaemubudamhaengwi : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Tonghapunyeong1 : World → Entity → Prop
opaque Tujagyehoek : World → Entity → Prop
opaque Teukjeongseongbyeol1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagongpyo1 : World → Entity → Prop
opaque Pyeonguiwonhoe : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hakgyounyeongsayong1 : World → Entity → Prop
opaque Hakchikeurojeongham : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hoegyegyujeong : World → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Huboja1 : World → Entity → Prop

opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GamsaQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQChanseong : Quantity.Value → World → Entity → Prop
opaque HaksawiwonimgiQ : Quantity.Value → World → Entity → Prop

opaque Gukripdaehakbeopinseouldaehakgyo : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Sahoejeokchaekmu : World → Entity → Prop

opaque Yeokryang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seouldaeuseon : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Deunggisahang : World → Entity → Prop
def Deunggisahang.delegated : Delegated Unit :=
  { src := "L011316.A3.P3", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Gyoyukyeongusahang : World → Entity → Prop

opaque Imwongyojikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Wiwonhoesahang : World → Entity → Prop

opaque Gwanryeonbeopingwangyesahang : World → Entity → Prop

opaque Hakgyogyuchiksahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Haesanhapbyeongsahang : World → Entity → Prop

opaque Beopjeongwiimsahang : World → Entity → Prop

opaque Hakgyounyeongjuyosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Prop

opaque Seouldaehakgyo : World → Entity → Prop

opaque Isajangpohamisasu : World → Entity → Prop

opaque Sanggeungamsa : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jikmusahang : World → Entity → Entity → Prop
def Jikmusahang.delegated : Delegated Unit :=
  { src := "L011316.A6.P4", instrument := "정관", what := "총장의 직무 등에 관하여 필요한 사항" }

opaque Seonchul : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chongjangchucheonwiwonhoe : World → Entity → Prop

opaque Isahoechucheonin : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Buchongjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Oebuinsaisa : World → Entity → Prop

opaque Chwiimseungin : World → Entity → Entity → Prop

opaque Jeonggwanguseongsahang : World → Entity → Prop
def Jeonggwanguseongsahang.delegated : Delegated Unit :=
  { src := "L011316.A9.P4", instrument := "정관", what := "이사의 구성에 필요한 사항" }

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jaejeokisasu : World → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gaeuijeongjok : World → Entity → Entity → Prop

opaque Uigyeoljeongjok : World → Entity → Entity → Prop

opaque Chulseokisasu : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Yoguil : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L011316.A11.P3", instrument := "정관", what := "이사회 소집에 필요한 사항" }

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Chongjangseonim : World → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Jungyojaesancheobun : World → Entity → Prop

opaque Juyojojikseolchipyeji : World → Entity → Prop

opaque Jungjanggiunyeonggyehoek : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Juyogyujeongjejeonggaepye : World → Entity → Prop

opaque Gigeumjoseonghuwon : World → Entity → Prop

opaque Beopjeonguigyeolsahang : World → Entity → Prop

opaque Isahoeinjeongsahang : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Chucheonhada : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Jaesansanghwanghoegyegamsa : World → Entity → Prop

opaque Eopmuunyeonggamsa : World → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Gamsagyeolgwabalgyeon : World → Entity → Entity → Prop

opaque Sojipyogupilyo : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011316.A13.P6", instrument := "정관", what := "감사의 업무 수행 방법 및 절차 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imwonchwiimseungin : World → Entity → Entity → Prop

opaque Hakgyogyeongyeongjangae : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsayu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsayu.delegated : Delegated Unit :=
  { src := "L011316.A14.P2", instrument := "대통령령", what := "학교 경영에 명백하고 중대한 장애를 발생하게 하는 사유" }

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Gyeomimgyowon : World → Entity → Prop

opaque Gukripdaehakbeopinseouldae : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L011316.A15.P2", instrument := "정관", what := "교직원 임면의 방법·절차" }

opaque Sariphakgyobeopgyujeong : World → Entity → Entity → Prop

opaque Ibeopmijeong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Gyosubugyosujogyosu : World → Entity → Prop

opaque Saoeisajik : World → Entity → Entity → Prop

opaque Yeongrisagieopche : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가의 구체적 기준·방법·절차 및 보고의 방법·절차" }

opaque Yangseongpyeongdeung : World → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Teukjeongseongbyeol : World → Entity → Entity → Prop

opaque Gyowonseongbyeolguseongbiyul : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Yeondobyeolmokpyobiyul : World → Entity → Prop

opaque Gyeyeolbyeolimyongmokpyo : World → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gyeyeolbyeolgubun : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yeondobyeolmokpyohakchik : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Imwonchucheonsahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Jaejeokuiwonyogusahang : World → Entity → Prop

opaque Pyeonguiwon : World → Entity → Prop

opaque Haksawiwonhoe : World → Entity → Prop

opaque Gyoyukyeongusahangsimui : World → Entity → Entity → Prop

opaque Haksaengiphakjoleopsahang : World → Entity → Prop

opaque Gyowoninsasahang : World → Entity → Prop

opaque Gyosupyeonggayeongusahang : World → Entity → Prop

opaque Haksagwanrisahang : World → Entity → Prop

opaque Chongjanggyeomim : World → Entity → Entity → Prop

opaque Simuigyeolgwajeondal : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaemugyeongyeongsahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaegyeongwiwonhoe : World → Entity → Prop

opaque Jaegyeongwiwon : World → Entity → Entity → Prop

opaque Oebuinsa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jaegyeongwiwonguseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Uigyeolpilyo : World → Entity → Prop

opaque Beopinhoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchideungsahang : World → Entity → Prop
def Seolchideungsahang.delegated : Delegated Unit :=
  { src := "L011316.A19.P1", instrument := "정관", what := "법인회계의 설치 등에 관하여 필요한 사항" }

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Seouldae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jabongeumgyeoljeong : World → Entity → Prop

opaque Musangyangdojaesan : World → Entity → Entity → Prop

opaque Gyoyukyeongujikjeopsayongjaesan : World → Entity → Prop
def Gyoyukyeongujikjeopsayongjaesan.delegated : Delegated Unit :=
  { src := "L011316.A20.P2", instrument := "대통령령", what := "무상양도재산 중 교육·연구에 직접 사용되는 재산의 범위" }

opaque Jaesangubun : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gyoyukyeonguyong : World → Entity → Prop
def Gyoyukyeonguyong.delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "재산 중 교육ㆍ연구에 사용되는 것" }

opaque Jikjeopgyoyukyeonguyong : World → Entity → Prop
def Jikjeopgyoyukyeonguyong.delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "재산 중 대학 교육ㆍ연구에 직접 사용되는 것" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "가액ㆍ면적ㆍ규모 등을 고려한 경미한 사항" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sueopryochaegwon : World → Entity → Prop

opaque Yegeumchaegwon : World → Entity → Prop

opaque Deungrokgeumgwanrigyejwa : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangjaesanyangdo : World → Entity → Entity → Prop

opaque Chulyeongeumsuryeong : World → Entity → Entity → Prop

opaque Gukgajibangoe : World → Entity → Prop

opaque Chwideukjaesan : World → Entity → Prop

opaque Jegongjauisa : World → Entity → Entity → Prop

opaque Jegongjagyeyak : World → Entity → Entity → Prop

opaque Teukbyeoljeonghameopeum : World → Entity → Prop

opaque Uisahwakinbulga : World → Entity → Prop

opaque Isahoegyeoljeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gukripdaehakbeopin : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Hakgyochae : World → Entity → Prop

opaque Hakgyochaebalhaeng : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Seungindaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L011316.A25.P1", instrument := "대통령령", what := "장기차입·학교채 발행의 절차 및 방법" }

opaque Yesanan : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seipsechulyesanan : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyebeopingeomsajaemujepyo : World → Entity → Prop

opaque Beopinhoegyeyesangyeolsannaeyong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimseipsechul : World → Prop
def Daetongryeongryeongwiimseipsechul.delegated : Delegated Unit :=
  { src := "L011316.A26.P1", instrument := "대통령령", what := "세입·세출 예산안 제출의 방법·절차" }

opaque Daetongryeongryeongwiimgongsi : World → Prop
def Daetongryeongryeongwiimgongsi.delegated : Delegated Unit :=
  { src := "L011316.A26.P3", instrument := "대통령령", what := "법인회계 예산·결산 공시의 방법·절차" }

opaque Ingyeogeum : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Entity → Prop

opaque Hakgyounyeongsayong : World → Entity → Entity → Entity → Prop

opaque Ingyeogeumnameum : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Hakgyogyeongyeongchungdang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Segeumteukrye : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Entity → Prop

opaque Jiwonyukseonggyehoek : World → Entity → Prop

opaque Yeondobyeolsilhaenggyehoek : World → Entity → Prop

opaque Gyehoeksuripgongpyo : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Janghakbokjisichaek : World → Entity → Prop

opaque Gyoyukyeonguhwangyeong : World → Entity → Prop

opaque Jachejaewonhwakchungjangryeo : World → Entity → Entity → Prop

opaque Daehakunyeongseonggwamokpyo : World → Entity → Prop

opaque Yeondobyeolunyeonggyehoek : World → Entity → Prop

opaque Unyeongseonggwa : World → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Pyeonggagongpyo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Buseol : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Buseolhakgyo : World → Entity → Prop

opaque Jongjeonbuseolchojungdeunghakgyo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Buseolhakgyogwanryeon : World → Entity → Entity → Prop

opaque Musangyangdo : World → Entity → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Buseolunyeong : World → Entity → Prop

opaque Sueopryonapbugeumsahang : World → Entity → Prop

opaque Sueopryonapbugeumbeopryeongjeokyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyowonjikwondugi : World → Entity → Entity → Prop

opaque Gyowonjikwonimmyeon : World → Entity → Entity → Prop

opaque Gyowonjikwon : World → Entity → Prop

opaque Junyonggyowonsahang : World → Entity → Entity → Prop

opaque Hakgyohoegyeseolchi : World → Entity → Prop

opaque Beopinhoegyetonghap : World → Entity → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Buseolhakgyobubun : World → Entity → Entity → Prop

opaque Gubunpyosi : World → Entity → Entity → Prop

opaque Tonghapunyeonggyeongu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Yangdobateunjaesan : World → Entity → Prop

opaque Jabongeumsanjeonggwanriboho : World → Entity → Entity → Prop

opaque Buseolhakgyojiwongeum : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

def Gyojikwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gyowon w x) ∨ (Jikwon w x) ∨ (Jogyo w x)))

def Seouldaehakgyoanim : World → Entity → Prop :=
  fun w x => ¬ (Gukripdaehakbeopinseouldaehakgyo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011316.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukripdaehakbeopinseouldaehakgyo w x) ∧ (Seolrip w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011316.A2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Sahang w c) ∧ (Seouldaedaesang w c))
    act := fun w c => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Seouldaeuseon w auto1 c))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011316.A2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Sahang w c) ∧ (Seouldaeseolripunyeong w c) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w c => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Godeunggyoyukbeopjeokyong w auto2 c)))
    exempt := fun w c => (Ibeopgyujeong w c) }

def A2.N3 : NormB (Entity) :=
  { src := "L011316.A2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Sahang w c) ∧ (Buseolhakgyoseolripunyeong w c) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w c => (∃ auto3 : Entity, ((Beop w auto3) ∧ (Chojungdeunggyoyukbeopjeokyong w auto3 c)))
    exempt := fun w c => (Ibeopgyujeong w c) }

def A3.N1 : NormB (Entity) :=
  { src := "L011316.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => (Jusamuso w x c)
    act := fun w (x, c) => ((Seolripdeunggiwanryo w x) ∧ (Seolrip w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Mokjeoksahang w auto4) ∧ (Jeonggwanpohamsahang w x auto4))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Myeongchingsahang w auto5) ∧ (Jeonggwanpohamsahang w x auto5))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Sojaejisahang w auto6) ∧ (Jeonggwanpohamsahang w x auto6))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Eopmujiphaengsahang w auto7) ∧ (Jeonggwanpohamsahang w x auto7))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Jaesanhoegyesahang w auto8) ∧ (Jeonggwanpohamsahang w x auto8))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Gyoyukyeongusahang w auto9) ∧ (Jeonggwanpohamsahang w x auto9))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Imwongyojikwonsahang w auto10) ∧ (Jeonggwanpohamsahang w x auto10))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Isahoesahang w auto11) ∧ (Jeonggwanpohamsahang w x auto11))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Wiwonhoesahang w auto12) ∧ (Jeonggwanpohamsahang w x auto12))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Gwanryeonbeopingwangyesahang w auto13) ∧ (Jeonggwanpohamsahang w x auto13))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Hakgyogyuchiksahang w auto14) ∧ (Jeonggwanpohamsahang w x auto14))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Gonggobangbeopsahang w auto15) ∧ (Jeonggwanpohamsahang w x auto15))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto16 : Entity, ((Haesanhapbyeongsahang w auto16) ∧ (Jeonggwanpohamsahang w x auto16))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto17 : Entity, ((Beopjeongwiimsahang w auto17) ∧ (Jeonggwanpohamsahang w x auto17))) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Seouldaehakgyo w x)
    cond := fun w (x, c) => (Jeonggwan1 w x)
    act := fun w (x, c) => (∃ auto18 : Entity, ((Hakgyounyeongjuyosahang w auto18) ∧ (Jeonggwanpohamsahang w x auto18))) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P2"
    kind := .power
    subject := fun w (x, e) => (Seouldaehakgyo w x)
    cond := fun w (x, e) => ((Byeongyeong w e x) ∧ (Jeonggwan1 w x))
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w e b) ∧ (JaejeokisaQChanseong (.bound .ge (.ratio (mkRat 2 3))) w e))) }

def A4.N17 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seouldaehakgyo w x)
    cond := fun w (x, e) => ((Byeongyeong w e x) ∧ (Jeonggwan1 w x))
    act := fun w (x, e) => (Gyoyukbujanggwaninga w e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A5"
    kind := .constitutive
    subject := fun w (x, i, j) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i, j) => ((Isajangpohamisasu w i) ∧ (GamsaQ (.count 2 "명") w j))
    act := fun w (x, i, j) => ((Duda w x i) ∧ (Duda w x j)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A5"
    kind := .constitutive
    subject := fun w (x, j) => (Gamsa1 w x)
    cond := fun w (x, j) => ((Gyoyukbujanggwanchucheon w x) ∧ (Gamsa1 w x))
    act := fun w (x, j) => (Sanggeungamsa w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011316.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chongjang w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A6.N4 : NormB (Entity) :=
  { src := "L011316.A6.P4"
    kind := .constitutive
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Su4 w auto19) ∧ (Imgi w x auto19))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Chongjangchucheonwiwonhoe w b) ∧ (Chucheon w b y) ∧ (Huboja1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ (∃ auto20 : Entity, ((Isahoe1 w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Chongjangchucheonwiwonhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Isahoechucheonin1 w m) ∨ (Gyojikwon w m) ∨ (Oebuinsa w m)))
    act := fun w (x, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Su30 w auto21) ∧ (Wiwonsusanghan w x auto21))) ∧ (Jeonggwaneurojeongham w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Duda w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Buchongjang w y)
    act := fun w (x, y) => (Seonim w x y) }

def A8.N3 : NormB (Entity) :=
  { src := "L011316.A8.P3"
    kind := .constitutive
    subject := fun w y => (Buchongjang w y)
    cond := fun w y => True
    act := fun w y => (Imgi1 w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => (Guseongwon w i x)
    act := fun w (x, i) => ((OT.evaluative "외부인사가 2분의 1 이상 포함" "L011316.A9.P1" w x) ∧ (∃ y : Entity, ((Oebuinsaisa w y) ∧ (Guseongwon w y x)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => ((Guseongwon w i x) ∧ (Oebuinsaisa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonim w e x) ∧ Sym.Object w e i ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Chwiimseungin w e i))))) }

def A9.N3 : NormB (Entity) :=
  { src := "L011316.A9.P3"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.period { years := 2 })) ∧ (Imgi w x b))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P4"
    kind := .obligation
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P4"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Uijang w x b) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A10.P5"
    kind := .power
    subject := fun w (y, x, j) => (Isa1 w y)
    cond := fun w (y, x, j) => ((Isajang w x) ∧ (OT.evaluative "궐위(闕位) 등" "L011316.A10.P5" w x) ∧ (Jeonggwanjeongham w j x))
    act := fun w (y, x, j) => (Jikmudaehaeng w y x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P6"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (OT.evaluative "필요한 경우" "L011316.A10.P6" w x))
    act := fun w (x, b) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uigyeonjinsul w x b))) }

def A10.N8 : NormB (Entity) :=
  { src := "L011316.A10.P7"
    kind := .constitutive
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => ¬ (OT.evaluative "이 법과 정관에 다른 규정이 있는 경우" "L011316.A10.P7" w b)
    act := fun w b => (∃ n : Entity, ((Jaejeokisasu w n) ∧ (Gaeuijeongjok w b n)))
    exempt := fun w b => (OT.evaluative "이 법과 정관에 다른 규정이 있는 경우" "L011316.A10.P7" w b) }

def A10.N9 : NormB (Entity) :=
  { src := "L011316.A10.P7"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∃ n : Entity, ((Chulseokisasu w n) ∧ (Uigyeoljeongjok w b n))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P8"
    kind := .prohibition
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => ((Saan w a) ∧ (Sym.evaluative2 "특별한 이해관계" "L011316.A10.P8" w x a))
    act := fun w (x, a) => ¬ (Uigyeolgwonhaengsa w x a) }

def A10.N11 : NormB (Entity) :=
  { src := "L011316.A10.P9"
    kind := .constitutive
    subject := fun w x => (Jaejeokisasu w x)
    cond := fun w x => (∃ y : Entity, ((Isa1 w y) ∧ (∃ a : Entity, ((Saan w a) ∧ (Sym.evaluative2 "특별한 이해관계" "L011316.A10.P8" w y a)))))
    act := fun w x => ¬ (Poham w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L011316.A11.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((Isahoe1 w auto22) ∧ (Sojip w e auto22))) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A11.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Isajang w x)
    cond := fun w (x, a, e) => (∃ d : Entity, (∃ b : Entity, (((Chongjang w b) ∨ (JaejeokisaQ (.bound .ge (.ratio (mkRat 1 3))) w b)) ∧ (Sojipyogu w a b) ∧ (Yoguil w a d))))
    act := fun w (x, a, e) => (∃ e : Entity, ((∃ auto23 : Entity, ((Isahoe1 w auto23) ∧ (Sojip w e auto23))) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 20 }) w a e)))
    alt := fun w (x, a, e) => (∃ c : Entity, ((Gamsa1 w c) ∧ (Sojipyogu w a c) ∧ (Quantity.denotes w a (.ref "L011316.A13.P5")))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I1"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Chongjangseonim w a)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I2"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Imwonseonimhaeim w a)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I3"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Yesangyeolsan w a)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I4"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Jungyojaesancheobun w a)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I5"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Juyojojikseolchipyeji w a)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I6"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Jungjanggiunyeonggyehoek w a)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I7"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Jeonggwanbyeongyeong w a)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I8"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Juyogyujeongjejeonggaepye w a)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I9"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Gigeumjoseonghuwon w a)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I10"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Beopjeonguigyeolsahang w a)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I11"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Simuiuigyeol w x a) ∧ (Isahoeinjeongsahang w a)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Chucheonhada w y x)))
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Seonim w b x) ∧ (∃ auto24 : Entity, ((Gyoyukbujanggwan w auto24) ∧ (Seunginbatda w x auto24))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => (Gonginhoegyesa w y)
    act := fun w (x, y) => ((Chucheonhada w x y) ∧ (Gamsajik w y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L011316.A13.P2"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Su3 w auto25) ∧ (Imgi w x auto25))) }

def A13.N4 : NormB (Entity) :=
  { src := "L011316.A13.P2"
    kind := .prohibition
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jungim w x) }

def A13.N5 : NormB (Entity) :=
  { src := "L011316.A13.P3.I1"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Jaesansanghwanghoegyegamsa w x) }

def A13.N6 : NormB (Entity) :=
  { src := "L011316.A13.P3.I2"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Eopmuunyeonggamsa w x) }

def A13.N7 : NormB (Entity) :=
  { src := "L011316.A13.P3.I3"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Jeonggwanjeongham w s x)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A13.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamsa1 w x)
    cond := fun w (x, c, e) => ((Gamsagyeolgwabalgyeon w x c) ∧ (Wibeopbudangsahang w c c))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Bogo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto26 : Entity, ((Isahoe1 w auto26) ∧ Sym.Recipient w e1 auto26)) ∧ Sym.Content w e1 c ∧ (Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Gyoyukbujanggwan w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 c)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P5"
    kind := .power
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (Sojipyogupilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sojip1 w auto28) ∧ Sym.Object w e auto28))))
    exempt := fun w (x, e) => False }

def A13.N10 : NormB (Entity) :=
  { src := "L011316.A13.P6"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A14.N1 : NormB (Entity) :=
  { src := "L011316.A14.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwon w x) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A14.P2"
    kind := .permission
    subject := fun w (e, x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x, i, k) => (((Imwon w x) ∧ ¬ (Chongjang w x) ∧ (Imwonchwiimseungin w i x) ∧ (Hakgyogyeongyeongjangae w k x) ∧ (Sym.evaluative2 "회계부정, 횡령, 뇌물 수수 등의 비리" "L011316.A14.P2" w k x)) ∨ (Daetongryeongryeongeurojeonghaneunsayu w k))
    act := fun w (e, x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukripdaehakbeopinseouldae w x)
    cond := fun w (x, y, z) => ((Gyojikwon w y) ∨ (Gyeomimgyowon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukripdaehakbeopinseouldaegyojikwon w x)
    cond := fun w (x, y, z) => (Jeonggwaneurojeongham w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => ((Gyowon w x) ∧ (Gyosubugyosujogyosu w x))
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((OT.evaluative "학생의 교육·지도와 학문의 연구에 지장이 없는 범위" "L011316.A15_2.P1" w x) ∧ (Heogabateum w x y)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gyeomjik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, e) => False }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyowon w x) ∧ (Gyosubugyosujogyosu w x) ∧ (Saoeisajik w x i))
    cond := fun w (x, i, e) => (∃ b : Entity, (Bosusuryeong w x b))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogogihan w e y)))) }

def A15_3.N1 : NormB (Entity) :=
  { src := "L011316.A15_3.P1"
    kind := .obligation
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => (∃ e : Entity, ((Gyowonimyong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Jeongchaek w p) ∧ (Yangseongpyeongdeung w p) ∧ Sym.Object w e p ∧ (Surip1 w e) ∧ (Sihaeng1 w e)))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => ((Teukjeongseongbyeol1 w c) ∧ (Gyowon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Quantity.denotes w c (.bound .gt (.ratio (mkRat 3 4)))))) }

def A15_3.N3 : NormB (Entity) :=
  { src := "L011316.A15_3.P2"
    kind := .declaration
    subject := fun w x => (Gyowonseongbyeolguseongbiyul w x)
    cond := fun w x => True
    act := fun w x => (Hakchikeurojeongham w x) }

def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15_3.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Chongjang w x)
    cond := fun w (x, p, a) => ((Gyowonimyong1 w a) ∧ Sym.Actor w a x ∧ (Gyeyeolbyeolimyongmokpyo w p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P3"
    kind := .obligation
    subject := fun w (x, r) => (Chongjang w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => ((Imyonggyehoek w r) ∧ (Chujinsiljeok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A15_3.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P4"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggagyeolgwa w e)
    act := fun w (x, e) => (∃ g : Entity, ((Haengjeongjaejeongjiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011316.A16.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinseouldaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Pyeonguiwonhoe w auto29) ∧ Sym.Object w e auto29)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang w c x) ∧ (Jungjanggiunyeonggyehoek w c))
    act := fun w (x, c) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang w c x) ∧ (Imwonchucheonsahang w c))
    act := fun w (x, c) => True }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang w c x) ∧ (Jeonggwanjeonghamsahang w c))
    act := fun w (x, c) => True }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang w c x) ∧ (Jaejeokuiwonyogusahang w c))
    act := fun w (x, c) => True }

def A16.N7 : NormB (Entity) :=
  { src := "L011316.A16.P3"
    kind := .declaration
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e x) ∧ (∃ auto30 : Entity, ((Uijanggwabuuijang w auto30) ∧ Sym.Object w e auto30)))) }

def A16.N8 : NormB (Entity) :=
  { src := "L011316.A16.P4"
    kind := .declaration
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoseon w e x) ∧ (∃ auto31 : Entity, ((Uijanggwabuuijang w auto31) ∧ Sym.Object w e auto31)))) }

def A16.N9 : NormB (Entity) :=
  { src := "L011316.A16.P5"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwon w x)
    cond := fun w x => (Pyeonguiwon w x)
    act := fun w x => (∃ e : Entity, ((Imgi w e x) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ (Gigan w e auto32))))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P5"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeondal w e x) ∧ (∃ auto33 : Entity, ((Chongjang w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P6"
    kind := .obligation
    subject := fun w (y, c) => (Chongjang w y)
    cond := fun w (y, c) => ((Simuigyeolgwa1 w c) ∧ ((Uigyeolpilyo w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A18.P5" w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Hoebu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto34 : Entity, ((Isahoe1 w auto34) ∧ Sym.Recipient w e auto34)))) }

def A17.N10 : NormB (Entity) :=
  { src := "L011316.A17.P4"
    kind := .constitutive
    subject := fun w x => (Haksawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (HaksawiwonimgiQ (.period { years := 2 }) w x) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011316.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Haksawiwonhoe w s) ∧ (Simuigyeolgwajeondal w s c) ∧ ((Uigyeolpilyo w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A17.P5" w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L011316.A18.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jaegyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaemugyeongyeongsahang w y) → (Simuisahang w y x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Yesangyeolsan w y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Geumjeonbudam w y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Tujagyehoek w y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Suiksaeop w y)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Chaemubudamhaengwi w y)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I7"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Jaejeongbudamgyujeong w y)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I8"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Hoegyegyujeong w y)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I9"
    kind := .constitutive
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuisahang w y x) ∧ (Bosutoejiksudanggijun w y)) }

def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A18.P1.I10"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Simuiyogu w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (Simuisahang w y x) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    act := fun w (x, y) => (∃ a b : Entity, ((Jaegyeongwiwonguseong w x a) ∧ (Oebuinsa w b) ∧ (Jaegyeongwiwon w b x) ∧ (∃ auto35 : Entity, ((Su25 w auto35) ∧ (∃ auto36 : Entity, ((Su35 w auto36) ∧ (Inwonbeomwi w x auto35 auto36))))) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ratio (mkRat 1 3))) ∧ (Oebubiyul w x auto37))))) }

def A18.N13 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Hoseon w x y) }

def A18.N14 : NormB (Entity) :=
  { src := "L011316.A18.P4"
    kind := .constitutive
    subject := fun w x => (Jaegyeongwiwon1 w x)
    cond := fun w x => (∃ y : Entity, (Jaegyeongwiwon w x y))
    act := fun w x => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 2 })) ∧ (Imgi w x auto38))) }

def A18.N15 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jaegyeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuigyeolgwa w c x)
    act := fun w (x, c) => True }

def A18.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A18.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Chongjang w y)
    cond := fun w (x, c, y) => (∃ c : Entity, ((Simuigyeolgwa w c x) ∧ (Jeondal w c y) ∧ ((Uigyeolpilyo w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A18.P5" w c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto39 : Entity, ((Isahoe1 w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seouldae w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Beopinhoegye w c) ∧ (Hoegyecheori w c x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seouldae w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seolchideungsahang w c) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Seouldae w x)
    cond := fun w (x, c) => (Seouldae w x)
    act := fun w (x, c) => (Hoegyeyeondo w c x) }

def A20.N1 : NormB (Entity) :=
  { src := "L011316.A20.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jabongeumgyeoljeong w x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A20.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (∃ b : Entity, ((Gukripdaehakbeopin w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, i) => ((Musangyangdojaesan w c i) ∧ (Yangdobateum w x c))
    act := fun w (x, c, i) => (Jaesangubun w c i)
    alt := fun w (x, c, i) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c) => ((Jaesan w c) ∧ (Gyoyukyeonguyong w c) ∧ (Cheobun w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Seungin w e b)))
    exempt := fun w (x, e, c) => (Gyeongmisahang w c) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A21.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaesan w x)
    cond := fun w (x, e, c) => ((Jikjeopgyoyukyeonguyong w c) ∧ (Jaesan w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (((Cheobun w e c) ∧ (Maedo w e)) ∨ (Jeungyeo w e))) }

def A21.N3 : NormB (Entity) :=
  { src := "L011316.A21.P3"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => ((Sueopryochaegwon w c) ∨ ((Yegeumchaegwon w c) ∧ (Deungrokgeumgwanrigyejwa w c)))
    act := fun w c => ¬ (∃ e : Entity, (Apryu w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (OT.evaluative "학교용지 확보를 위하여 필요한 경우" "L011316.A23.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (((Suyong w e y) ∨ (Sayong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity) :=
  { src := "L011316.A23.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Suyong w e y) ∨ (Sayong w e y)))
    act := fun w e => (Gongiksaeopbeopjeokyong w e e) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukripdaehakbeopin w x)
    cond := fun w (x, y) => ((Gukgajibangoe w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y) => (∃ e : Entity, (((Musangjaesanyangdo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Chulyeongeumsuryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i) => ((Chwideukjaesan w i) ∧ (Cheobun w x i))
    act := fun w (x, i) => (∃ z : Entity, (((Jegongjauisa w z i) ∧ (Ttareum w x z)) ∨ (∃ z : Entity, (((Jegongjagyeyak w z i) ∧ (Ttareum w x z)) ∨ (∃ b : Entity, ((Teukbyeoljeonghameopeum w b) ∧ (Uisahwakinbulga w b) ∧ (Isahoegyeoljeong w b i))))))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A25.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i, e, a) => ((Gukripdaehakbeopin w x) ∧ (Sym.evaluative2 "대학운영을 위하여 필요한 경우" "L011316.A25.P1" w x i) ∧ (Daetongryeongryeongettareum w x i))
    act := fun w (x, i, e, a) => (∃ a : Entity, ((Uigyeol w a x) ∧ (Seungin w e x) ∧ ((Janggichaip w e i) ∨ (Hakgyochaebalhaeng w e i)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A25.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i) => ((Seungindaesang w e i) ∧ (Seungin w e x))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Sajeonhyeopui w e2 x) ∧ (Gihoekyesancheojanggwan w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011316.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y, c, a) => (Chongjang w x)
    cond := fun w (x, e, y, c, a) => ((Gyeolsanseo w c) ∧ (Hoegyebeopingeomsajaemujepyo w c) ∧ (Gyoyukbujanggwan w y) ∧ (OT.evaluative "이사회의 의결이 있은 후" "L011316.A26.P2" w a))
    act := fun w (x, e, y, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 20 }) w e a))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A27"
    kind := .declaration
    subject := fun w (x, c, b) => (Gukripdaehakbeopinseouldaehakgyo w x)
    cond := fun w (x, c, b) => ((Ingyeogeum w c) ∧ (Buchae w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A27"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Gukripdaehakbeopinseouldaehakgyo w x)
    cond := fun w (x, c, y, k) => ((Ingyeogeum w c) ∧ (Ingyeogeumnameum w c) ∧ (Hoegyeyeondo1 w y) ∧ (Hakgyounyeongsayong1 w c))
    act := fun w (x, c, y, k) => (∃ e : Entity, (((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Byeoldogyejeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Hakgyounyeongsayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukripdaehakbeopin w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gukripdaehakbeopinseouldaehakgyo w b) ∧ (Dongil w x b)))
    act := fun w (x, k) => ((Suiksaeop w k) ∧ Sym.Actor w k x ∧ (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L011316.A28.P1" w x k)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A28.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gukripdaehakbeopin w x)
    cond := fun w (x, k, c, e) => ((Suiksaeop w k) ∧ Sym.Actor w k x ∧ (Suikgeum w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Hakgyogyeongyeongchungdang w e c) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gukripdaehakbeopin w y) ∧ (Jaejeongjiwon w e c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A29.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gigeum w f) ∧ (Teukryegyujeong w e c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Teukryegyujeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity) :=
  { src := "L011316.A31.P1"
    kind := .declaration
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyehoeksuripgongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonyukseonggyehoek w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => (Jiwonyukseonggyehoek w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gyehoeksuripgongpyo w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeondobyeolsilhaenggyehoek w d))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A31.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gukga w x)
    cond := fun w (x, d, e) => (Yeondobyeolsilhaenggyehoek w d)
    act := fun w (x, d, e) => (∃ f : Entity, ((Jaejeongjiwon w f d) ∧ Sym.Actor w f x ∧ (OT.evaluative "예산의 범위에서" "L011316.A31.P2" w f) ∧ (OT.evaluative "필요한 지원" "L011316.A31.P2" w f))) }

def A31.N4 : NormB (Entity) :=
  { src := "L011316.A31.P3"
    kind := .declaration
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyehoeksuripgongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukyeonguhwangyeong w c))) }

def A31.N5 : NormB (Entity) :=
  { src := "L011316.A31.P3"
    kind := .obligation
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyehoeksuripgongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Janghakbokjisichaek w c))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A31.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukripdaehakbeopin w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jachejaewonhwakchungjangryeo w f e) ∧ Sym.Actor w f x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Daehakunyeongseonggwamokpyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Daehakunyeongseonggwamokpyo w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yeondobyeolunyeonggyehoek w z) ∧ (Sym.timely "매 회계연도가 시작되기 전에" "L011316.A32.P1" w e e))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Yeondobyeolunyeonggyehoek w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Pyeonggagongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Unyeongseonggwa w z))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, z) => (Unyeongseonggwa w z)
    act := fun w (x, z) => (∃ e w' : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Haengjeongjaejeongjiwon1 w w'))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P3"
    kind := .permission
    subject := fun w (x, w') => (Gyoyukbujanggwan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e u : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Pyeonggagigwan w u)) ∨ (∃ e v : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Unyeongseonggwa w v))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukripdaehakbeopin w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y) => ((Buseol w x y) ∧ (Seolchiunyeong w x y)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Buseolhakgyo w y) ∧ (Buseolhakgyogwanryeon w i y) ∧ ((Gukyujaesan w i) ∨ (Mulpum w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Musangyangdo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Gukripdaehakbeopin w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A33_2.N1 : NormB (Entity) :=
  { src := "L011316.A33_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Buseolhakgyo w x) ∧ (Sueopryonapbugeumsahang w x))
    act := fun w x => (∃ auto41 : Entity, ((Je10joje2hang w auto41) ∧ (Sueopryonapbugeumbeopryeongjeokyong w x auto41))) }

def A33_3.N1 : NormB (Entity) :=
  { src := "L011316.A33_3.P1"
    kind := .constitutive
    subject := fun w x => (Buseolhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyowonjikwondugi w e x) ∧ Sym.Object w e x)) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A33_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gyowonjikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyowonjikwonimmyeon w e x) ∧ Sym.Object w e y)) }

def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33_4"
    kind := .permission
    subject := fun w (x, i, e) => (Buseolhakgyo w x)
    cond := fun w (x, i, e) => (¬ (Hakgyohoegyeseolchi w x) ∧ (Beopinhoegye w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tonghapunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33_4"
    kind := .obligation
    subject := fun w (x, c, e) => (Buseolhakgyo w x)
    cond := fun w (x, c, e) => ((Tonghapunyeonggyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 c : Entity, ((Gubunpyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Buseolhakgyobubun w c x))) }

def A33_5.N1 : NormB (Entity) :=
  { src := "L011316.A33_5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yangdobateunjaesan w x)
    act := fun w x => (QQJeokyong (.ref "L011316.A20") (.ref "L011316.A21") w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A34"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Beopin w x) ∧ (Seouldaehakgyoanim w x))
    cond := fun w (x, e, y) => (Myeongching w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity) :=
  { src := "L011316.A36"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minbeopjaedanbeopingyujeong w x)
    act := fun w x => (∃ auto42 : Entity, ((Seouldae w auto42) ∧ (Junyong w x auto42)))
    exempt := fun w x => (∃ z : Entity, ((Ibeopgyujeong w z) ∧ (Haedang w z x))) }

def A37.P1 : SanctionB :=
  { src := "L011316.A37.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A34.N1 w (x, y, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A33.P2 : Deeming :=
  { src := "L011316"
    who := fun w x => (Jongjeonbuseolchojungdeunghakgyo w x)
    scopeUids := ["L011316.A33.P1"] }

def A33_3.P3.deem : Deeming :=
  { src := "L011316.A33_3.P3"
    who := fun w x => (Gwanhalcheong w x)
    scopeUids := ["L011316.A33_3.P3"] }

def A35 : Deeming :=
  { src := "L011316.A35"
    who := fun w x => ((Imwon w x) ∨ (Gyojikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011316
