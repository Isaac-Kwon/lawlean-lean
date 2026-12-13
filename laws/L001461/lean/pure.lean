-- law: 산업기술혁신 촉진법 | 법령ID: 001461 | MST: 286565
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001461
open Lawlean Lawlean.Sym

opaque Gachi : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gobugagachichangchul : World → Entity → Prop
opaque Gongdonggisulhyeoksin : World → Entity → Entity → Prop
opaque Gwajegihoekgwanripyeongga1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahyeopui : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gumaeja : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgongripyeongugigwan : World → Entity → Prop
opaque Guknaechoechogaebal : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Giganjijeong : World → Entity → Prop
opaque Gigwanttoneunsaeopja : World → Entity → Prop
opaque Gigeumgwanrija : World → Entity → Prop
opaque Gisulgaebalsaeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihoekdeungbojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Naeyeoksasil : World → Entity → Entity → Prop
opaque Dareungwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deiteobeiseuguchukgwanri1 : World → Entity → Prop
opaque Dokchokhujijeonggigangyeonggwa : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Muhyeongseonggwa : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Saeopsilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saneopgisulgaebalsaeopeulhyogwajeoksuhaengpilyo : World → Entity → Prop
opaque Saneopgisulgaebalsaeopeulhyoyulchujinpilyoinjeong : World → Entity → Prop
opaque Saneopgisulgaebalsaeopchamyeo : World → Entity → Entity → Prop
opaque Saneopgisulbeopinyeongugigwan : World → Entity → Prop
opaque Saneopgisulpyojunhwasichaek1 : World → Entity → Prop
opaque Saneopgisulhyeoksinhwaldong2 : World → Entity → Entity → Prop
opaque Saneopbaljeongwanryeon : World → Entity → Prop
opaque Saneopbyeoljanggibaljeonbanghyang : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolriphwaldongchokjinsichaek1 : World → Entity → Prop
opaque Seongsilsuhaenginjeong : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Sonhae2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaenghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sigannae : World → Entity → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sinjepumyuhyogigan1 : World → Entity → Prop
opaque Sinjepumjijeong1 : World → Entity → Prop
opaque Sinjepumjijeongyeonjang1 : World → Entity → Prop
opaque Silsiryomyeonje1 : World → Entity → Prop
opaque Silyonghwawanryo : World → Entity → Prop
opaque Yeongugiban : World → Entity → Prop
opaque Yeonguinryeokjiwonsaeop3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witaksageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witaksamu1 : World → Entity → Prop
opaque Witaksuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuchulbangjiboho1 : World → Entity → Prop
opaque Yuchihwalyong3 : World → Entity → Entity → Entity → Prop
opaque Yuhyeongseonggwa : World → Entity → Prop
opaque Yukseongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaipuiroe1 : World → Entity → Prop
opaque Chamyeojehansasil : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinhyogwajeok : World → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeonbojoyungja3 : World → Entity → Entity → Entity → Prop
opaque Tonggyeyeongye1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggasilsi3 : World → Entity → Entity → Entity → Prop
opaque Posang2 : World → Entity → Entity → Prop
opaque Pyosihongbowiban1 : World → Entity → Prop
opaque Heowibujeongjijeong1 : World → Entity → Prop
opaque Hyeoksingaeryangusugisul : World → Entity → Prop
opaque Hyeoksingyehoekmitsihaenggyehoekhyoyulsuhaengmokjeok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwangyeongyecheuk1 : World → Entity → Prop
opaque Hwansugeumnapbu : World → Entity → Entity → Prop
opaque Hwansugeumjingsueopmu : World → Entity → Prop
opaque Hwansucheobun : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QIhaseolripjomun : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saneopgisulhyeoksinchokjin : World → Entity → Prop

opaque Saneopgisulhyeoksingibanjoseong : World → Entity → Prop

opaque Saneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukgahyeoksinyeokryangjego : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Samuijilhyangsangibaji : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Saneopgisulhyeoksin : World → Entity → Prop

opaque Gisulhyeoksinjawon : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Saeophwa : World → Entity → Entity → Prop

opaque SaeophwaSuhaeng : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Jepumseobiseu : World → Entity → Prop

opaque Saneopgisulhyeoksinhwaldong : World → Entity → Prop

opaque Bugagachi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Gyoryu : World → Entity → Prop

opaque Geukdaehwa : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Saneopgisulhyeoksinwihan : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Daehakmityeongugigwan : World → Entity → Prop

opaque Saneopgisulhyeoksinegwanhanteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Hyeoksingyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyobanghyang : World → Entity → Prop

opaque Jedojeongbi : World → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Prop

opaque Jiyeokhyeoksinchujin : World → Entity → Prop

opaque Seonggwahwaksanbohogisulijeon : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Minganhwaldongchokjin : World → Entity → Prop

opaque Saneopgisulmunhwajinheung : World → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001461.A5.P2.I8", instrument := "대통령령", what := "산업기술혁신에 관한 중요 사항" }

opaque Yeongye : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L001461.A5.P5", instrument := "대통령령", what := "혁신계획 및 시행계획의 수립에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeoksingyehoek : World → Entity → Prop

opaque Jeonryakgihoekdan : World → Entity → Prop

opaque Tujagwanrija : World → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Jungsogieopdanche : World → Entity → Prop

opaque Chucheonin : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gakhosahang : World → Entity → Prop

opaque Gieopyeongujongsa : World → Entity → Prop

opaque Yeongugigwanjik : World → Entity → Prop

opaque Jeonmunjagyeokjongsa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001461.A6.P1.I6", instrument := "대통령령", what := "산업기술혁신사업에 관하여 대통령령으로 정하는 사항" }

opaque Wiimsahang2 : World → Entity → Prop
def Wiimsahang2.delegated : Delegated Unit :=
  { src := "L001461.A6.P6", instrument := "산업통상부령", what := "협력체계 구축 및 전략기획단 구성·운영 등에 필요한 사항" }

opaque Wiimsahang3 : World → Entity → Prop
def Wiimsahang3.delegated : Delegated Unit :=
  { src := "L001461.A6.P5.I4", instrument := "산업통상부령", what := "중소기업단체 지정" }

opaque Gisuljiwongonggonggigwan : World → Entity → Prop

opaque Saneopgisulgwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001461.A7.P2", instrument := "대통령령", what := "기술지원 공공기관의 범위" }

opaque Gisuljiwonjageum : World → Entity → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gisuljiwonjageumgyehoek : World → Entity → Prop

opaque Saneopgisulhwangyeong : World → Entity → Prop

opaque Hwangyeongyecheuk : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yecheukbangbeopjeolcha : World → Entity → Prop
def Yecheukbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001461.A8.P2", instrument := "대통령령", what := "산업기술 환경예측의 방법 및 절차 등에 관한 필요한 사항" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggajipyo : World → Entity → Entity → Prop
def Pyeonggajipyo.delegated : Delegated Unit :=
  { src := "L001461.A9.P2", instrument := "대통령령", what := "제9조제1항 평가의 지표·대상 및 절차 등에 관한 사항" }

opaque Saneopgisulhyeoksintonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Tonggyeyeongye : World → Entity → Entity → Prop

opaque Gwahakgisultonggye : World → Entity → Prop

opaque Hyeoksingyehoeksihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Tonggyebeomwijosadaesang : World → Entity → Prop
def Tonggyebeomwijosadaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계 작성의 범위 및 조사대상" }

opaque Tonggyebeopgwanryeongyujeong : World → Entity → Prop

opaque Gisulgaebalsaeopchujin : World → Entity → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Entity → Prop

opaque Chulyeonbojoyungja : World → Entity → Entity → Entity → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Gihoekdeungbojo : World → Entity → Entity → Entity → Prop

opaque Chulyeonbojogwanrisahang : World → Entity → Prop
def Chulyeonbojogwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약 체결·변경·해약, 대행 업무 범위, 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Saeopbihwansu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Pyeonggasilpae : World → Entity → Prop

opaque Nuseolyuchul : World → Entity → Entity → Prop

opaque Suhaengpogi : World → Entity → Entity → Prop

opaque Gisulryominap : World → Entity → Entity → Prop

opaque Chulyeongeummokjeokoesayong : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Myeonguichulwondeungrok : World → Entity → Entity → Prop

opaque Bujeongbangbeopsaeopsuhaeng : World → Entity → Entity → Prop

opaque Jungdaehyeopyakwiban : World → Entity → Entity → Prop
def Jungdaehyeopyakwiban.delegated : Delegated Unit :=
  { src := "L001461.A11_2.P1.I7", instrument := "대통령령", what := "제11조제2항·제3항 협약의 중대한 위반 행위 유형" }

opaque Hwansugeumminap : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Naeyeoktongji : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Yeongugyeolgwapyeonggagijundeung : World → Entity → Prop
def Yeongugyeolgwapyeonggagijundeung.delegated : Delegated Unit :=
  { src := "L001461.A11_2.P2", instrument := "대통령령", what := "연구결과 평가기준·절차, 참여제한 기간, 환수 기준·범위, 이의신청, 감면 기준" }

opaque Saneopgisulgaebalsaeopjongryo : World → Entity → Prop

opaque Gisulryogyeolgwaiyong : World → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Jingsugisulryo : World → Entity → Prop

opaque Saneopgisulhyeoksingyejeongjaewon : World → Entity → Entity → Prop

opaque Gisulryojingsugwanrisahang : World → Entity → Prop
def Gisulryojingsugwanrisahang.delegated : Delegated Unit :=
  { src := "L001461.A12.P3", instrument := "대통령령", what := "제1항에 따른 기술료의 징수 및 관리에 필요한 사항" }

opaque Soyu : World → Entity → Entity → Prop

opaque Jugwanyeongugigwan : World → Entity → Prop

opaque Seonggwamulsanchul : World → Entity → Entity → Prop

opaque Chamyeogigwan : World → Entity → Prop

opaque Budamyeongujangbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "주관연구기관 소유 부적합 경우" }

opaque Yeongrimokjeok : World → Entity → Prop

opaque Gisulryonapbugigan : World → Entity → Entity → Prop
def Gisulryonapbugigan.delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "기술료 내야 하는 기간" }

opaque Jeondamgwanri : World → Entity → Entity → Prop

opaque Jungyoseonggwamul : World → Entity → Prop
def Jungyoseonggwamul.delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "중요 기술혁신성과물 범위" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Saeophwagigwan : World → Entity → Prop

opaque Saeophwasichaeksurip : World → Entity → Entity → Prop

opaque Hwalyonguseon : World → Entity → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Prop

opaque Saeophwasuhaeng : World → Entity → Entity → Prop

opaque Gwanrisayu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Yeongugaebalsuhaengja : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Musangijeon : World → Entity → Entity → Prop

opaque Silsiryomyeonje : World → Entity → Entity → Prop

opaque Silsigwonja : World → Entity → Prop

opaque Yeongujangbisijakpum : World → Entity → Prop

opaque Jodalcheongjanghyeopui : World → Entity → Entity → Prop

opaque Gwanriteukryejogeonjeolcha : World → Entity → Prop
def Gwanriteukryejogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001461.A13_2.P3", instrument := "대통령령", what := "지식재산권 등의 관리 특례의 조건 및 절차" }

opaque Yuchulbangjiboho : World → Entity → Entity → Prop

opaque Saneopgisulhyeoksinsaeopchujin : World → Entity → Entity → Prop

opaque Byeoldobiyong : World → Entity → Prop

opaque Biyongjeongham : World → Entity → Entity → Entity → Prop

opaque Gisulboanusu : World → Entity → Prop

opaque Useonchamyeojiwon : World → Entity → Entity → Entity → Prop

opaque Gaebalgisul : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chuljajusaeopja : World → Entity → Prop

opaque Gaebalgisulsaeophwachokjinsaeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopjijeong : World → Entity → Entity → Prop

opaque Saeopunyeong : World → Entity → Entity → Prop

opaque Gisulryeokpyeonggajeondamgigwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001461.A15.P2", instrument := "대통령령", what := "개발기술사업화촉진사업 실시의 방식과 절차" }

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001461.A15.P2.I6", instrument := "대통령령", what := "개발된 기술의 사업화를 촉진하기 위한 사업으로서 대통령령으로 정하는 사업" }

opaque Jijeongbangsik : World → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L001461.A15.P3", instrument := "대통령령", what := "기술력평가 전담기관의 지정 방법" }

opaque Singisulsaeophwaboyuk : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Prop

opaque Husokgaebalgeumyunghwalseonghwa : World → Entity → Prop

opaque Gisuldambodaechulhwalseonghwa : World → Entity → Prop

opaque Sinjepum : World → Entity → Prop

opaque Sinjepumjijeong : World → Entity → Entity → Prop

opaque Sinjepumyuhyogigan : World → Entity → Entity → Prop

opaque Sinjepumjijeongyeonjang : World → Entity → Entity → Prop

opaque Sinjepumjijeongsincheongja : World → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001461.A16.P3", instrument := "대통령령", what := "신청의 방법 및 절차" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001461.A16.P4", instrument := "대통령령", what := "지정의 기준ㆍ대상ㆍ절차 및 지정의 유효기간 등" }

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001461.A16_2.P1", instrument := "대통령령", what := "이의신청의 방법과 절차" }

opaque Cheorigigan : World → Entity → Entity → Prop
def Cheorigigan.delegated : Delegated Unit :=
  { src := "L001461.A16_2.P2", instrument := "산업통상부령", what := "이의신청 처리 결과를 통보하는 기간" }

opaque Singisuljijeonggeobu : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jijeongsingisulpyosinaeyong : World → Entity → Prop

opaque Saneoptongsangburyeongettara : World → Entity → Prop
def Saneoptongsangburyeongettara.delegated : Delegated Unit :=
  { src := "L001461.A16_3.P1", instrument := "산업통상부령", what := "표시의 방법과 절차" }

opaque Josa : World → Entity → Entity → Prop

opaque Jijeongsingisul : World → Entity → Prop

opaque Jijeongsinjepum : World → Entity → Prop

opaque Josajeolcha : World → Entity → Prop
def Josajeolcha.delegated : Delegated Unit :=
  { src := "L001461.A16_4.P2", instrument := "산업통상부령", what := "제1항에 따른 조사의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제16조의5제1항에 따른 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Singisuljeokyongjepum : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L001461.A17.P2", instrument := "대통령령", what := "공공기관의 범위" }

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaedaesangpummok : World → Entity → Entity → Prop

opaque Gumaebiyulgijun : World → Entity → Entity → Prop
def Gumaebiyulgijun.delegated : Delegated Unit :=
  { src := "L001461.A17.P2", instrument := "대통령령", what := "품목 구매액 중 지정신제품 구매 비율" }

opaque Saneoptongsangbujanggwaninjeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gonggonggumaechaekimja : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jijeongsinjepumgwanryeoneopmudamdangja : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gumaegyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Jeokjeongseonggeomtojaryo : World → Entity → Prop

opaque Bujeokjeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Gumaebiyulmidal : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chwihap : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sayujosa : World → Entity → Entity → Prop

opaque Gumaechokjinjiwon : World → Entity → Entity → Prop

opaque Gumaesiljeokpyeongga : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Gumaeroinhansonsil : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gouijunggwasiljeungmyeong : World → Entity → Prop

opaque Gonggonggumaeimmuyogeon : World → Entity → Prop
def Gonggonggumaeimmuyogeon.delegated : Delegated Unit :=
  { src := "L001461.A17_2.P9", instrument := "대통령령", what := "공공구매책임자의 임무 및 요건, 구매계획·실적 제출, 적정성 검토 및 조치, 권고이행 공고 등 지정신제품 구매촉진 필요 사항" }

opaque Sonhae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Pumjilbojangsaeop : World → Entity → Prop

opaque Jabonjaegongjejohap : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Dambobeomwiunyeong : World → Entity → Prop
def Dambobeomwiunyeong.delegated : Delegated Unit :=
  { src := "L001461.A18.P3", instrument := "대통령령", what := "품질보장사업의 담보 범위 및 운영에 관한 사항과 그 밖에 필요한 사항" }

opaque Saneopgisulgibanjoseongsaeopchujin : World → Entity → Entity → Prop

opaque Saneopgisulinryeokhwalyonggonggeup : World → Entity → Prop

opaque Yeongujangbisiseolhwakchung : World → Entity → Prop

opaque Hyeoksinyosojipjeokhwa : World → Entity → Prop

opaque Gisuljeongbosaengsangwanri : World → Entity → Prop

opaque Pyojunhwagibanguchuk : World → Entity → Prop

opaque Gisulmunhwagongganunyeong : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001461.A19.P2", instrument := "대통령령", what := "산업기술기반조성사업을 실시할 수 있는 기관ㆍ단체 범위" }

opaque Saeopjugwan : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Entity → Prop

opaque Biyongchulyeonbojo : World → Entity → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Saneopgisulinryeok : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Chulyeonbojodaesanggigwan : World → Entity → Prop
def Chulyeonbojodaesanggigwan.delegated : Delegated Unit :=
  { src := "L001461.A20.P2", instrument := "대통령령", what := "비용을 출연ㆍ보조할 수 있는 기관ㆍ단체의 범위" }

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Hwalyongjiwon : World → Entity → Prop

opaque Injeokjawonhyeopuicheunyeongjiwon : World → Entity → Prop

opaque Hyeonjangjaegyoyuk : World → Entity → Prop

opaque Jiyeokyeoseonggieopjiwon : World → Entity → Prop

opaque Hwalyongsiltaejosabunseok : World → Entity → Prop

opaque Gitasichaek : World → Entity → Prop
def Gitasichaek.delegated : Delegated Unit :=
  { src := "L001461.A20_2.I6", instrument := "대통령령", what := "산업기술인력의 활용 및 기업으로의 공급을 위하여 필요한 그 밖의 사항" }

opaque Hyeonjangjeonmuninryeok : World → Entity → Prop

opaque Yangseongjiwondaesanghakgyo : World → Entity → Prop
def Yangseongjiwondaesanghakgyo.delegated : Delegated Unit :=
  { src := "L001461.A20_3", instrument := "대통령령", what := "「고등교육법」 제2조에 따른 학교 중 현장전문인력 양성을 위한 지원 대상 학교" }

opaque Unyeongjageum : World → Entity → Entity → Prop

opaque Yeongugibanhwakchungjiwon : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Yeongujangbideung : World → Entity → Prop

opaque Jugwangigwandeung : World → Entity → Prop

opaque Hwalyongchokjinbangan : World → Entity → Entity → Prop

opaque Musangttoneunsayongryo : World → Entity → Entity → Prop

opaque Hwalyongchokjinbiyongjiwon : World → Entity → Entity → Prop

opaque Hwalyongchokjingyehoekjechul : World → Entity → Entity → Prop

opaque Yeongujangbigwanrijeonmungigwan : World → Entity → Prop

opaque Jeonmungigwaneopmusuhaeng : World → Entity → Entity → Prop

opaque Gwanrihwalyongbiyongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제21조제2항 주관기관등의 범위 및 제4항 전문기관 지정 기준" }

opaque Gosigijun : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jirijeokinjeop : World → Entity → Entity → Prop

opaque Gongdongipju : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Gongdonggaebalsaeophwachokjin : World → Entity → Entity → Prop

opaque Inryeokgyoryu : World → Entity → Prop

opaque Yeongujangbideunggongdongiyong : World → Entity → Prop

opaque Jeongbogongdonghwalyong : World → Entity → Prop

opaque Jeongbosaengsangwanrihwalyong : World → Entity → Prop

opaque Saneopgisuljeongbo : World → Entity → Prop

opaque Saneopgisulinryeokjeongbo : World → Entity → Prop

opaque Yeongujangbijeongbo : World → Entity → Prop

opaque Saneopmuyeokjeongbo : World → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Bunyabyeoljeonmungigwangijun : World → Entity → Prop
def Bunyabyeoljeonmungigwangijun.delegated : Delegated Unit :=
  { src := "L001461.A23.P2", instrument := "대통령령", what := "분야별 전문기관 지정 기준" }

opaque Saneopgisuljeongbosichaeksurip : World → Entity → Entity → Prop

opaque Jeongbosaneoptongsangburyeongjeongui : World → Entity → Prop
def Jeongbosaneoptongsangburyeongjeongui.delegated : Delegated Unit :=
  { src := "L001461.A23.P1.I5", instrument := "산업통상부령", what := "필요한 정보의 범위" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Saneopgisulpyojunhwasichaek : World → Entity → Entity → Prop

opaque Saneopgisulpyojunhwamokjeok : World → Entity → Prop

opaque Pyojungaebalbogeuphwaksan : World → Entity → Prop

opaque Jeokhapseongpyeonggagisulgaebalbogeuphwaksan : World → Entity → Prop

opaque Pyojunhwagukjehyeopryeok : World → Entity → Prop

opaque Pyojunhwadaetongryeongryeongsahang : World → Entity → Prop
def Pyojunhwadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001461.A24.I4", instrument := "대통령령", what := "산업기술의 표준화에 관하여 대통령령으로 정하는 사항" }

opaque Yeongujangbijiwon : World → Entity → Prop

opaque Jeonmuninryeoksichaek : World → Entity → Prop

opaque Jeongbohwasichaek : World → Entity → Prop

opaque Seonjinhwasichaek : World → Entity → Prop
def Seonjinhwasichaek.delegated : Delegated Unit :=
  { src := "L001461.A25.I4", instrument := "대통령령", what := "디자인ㆍ브랜드 분야의 선진화에 관하여 대통령령으로 정하는 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Saneopgisuljeobyeonhwakchung : World → Entity → Prop

opaque Sahoejeokinsik : World → Entity → Entity → Prop

opaque Saneopgisulmunhwagonggan : World → Entity → Prop

opaque Sahoejeokgonggamdae : World → Entity → Prop

opaque Jungyoseongalrim : World → Entity → Entity → Prop

opaque Cheheomgihoejegong : World → Entity → Entity → Prop

opaque Sagijinjak : World → Entity → Entity → Prop

opaque Sahoejeokgonggamhwaksan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001461.A26.I3", instrument := "대통령령", what := "산업기술저변 확충을 위하여 대통령령으로 정하는 사항" }

opaque Sijangchangchulchokjin : World → Entity → Prop

opaque Yunghapgibanguchuk : World → Entity → Entity → Prop

opaque Sichaekmaryeonchujin : World → Entity → Entity → Prop

opaque Gisulhyeopryeok : World → Entity → Prop

opaque Gukjegisulhyeopryeokjosa : World → Entity → Prop

opaque Gisulgyoryu : World → Entity → Prop

opaque Gukjegisulsijang : World → Entity → Prop

opaque Gisuldoipchokjin : World → Entity → Prop

opaque Jaedanjiwon : World → Entity → Prop

opaque Yeongusohaeoejinchul : World → Entity → Prop

opaque Gukjegaebalhyeopryeoksaneopsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saneopgisulgaebalsaeop : World → Entity → Prop

opaque Gukjesaneopgisulhyeopryeoksaeopeurobonda : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Nambukhansaeop : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gukjegongmo : World → Entity → Entity → Prop

opaque Gukjegongdongyeongugwaje : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saneopgisulbunyahwalseonghwa : World → Entity → Entity → Prop

opaque Gukjegongdongyeonguhwalseonghwasaeop : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gukjegongdongyeongusaeop : World → Entity → Prop

opaque Jageuminryeokjeongbojiwon : World → Entity → Entity → Prop

opaque Saeopdanguseong : World → Entity → Entity → Prop

opaque Gukjegongdongyeongujageumunyong : World → Entity → Entity → Prop

opaque Gitahwalseonghwasaeop : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Usugisulinryeok : World → Entity → Prop

opaque Yuchihwalyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sichaekyuhyeong : World → Entity → Entity → Prop

opaque Chulipgukpyeonui : World → Entity → Prop

opaque Chokjinsahang : World → Entity → Prop
def Chokjinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해외 우수기술인력 유치·활용의 촉진을 위한 사항" }

opaque Goyong : World → Entity → Prop

opaque Haeoeyeongusenteo : World → Entity → Prop

opaque Guknaejinchul : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Yeonsuhunryeongoyong : World → Entity → Entity → Prop

opaque Ipjijiwon : World → Entity → Entity → Prop

opaque Yuchisahang : World → Entity → Prop
def Yuchisahang.delegated : Delegated Unit :=
  { src := "L001461.A31.I4", instrument := "대통령령", what := "해외연구센터 유치를 위하여 지원할 그 밖의 사항" }

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Gisulgeumyungjiwon : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Josebeopryuljeongham : World → Entity → Entity → Prop
def Josebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001461.A32.P2", instrument := "조세 관련 법률", what := "세제지원의 방법과 범위 (조세특례제한법·지방세특례제한법 등)" }

opaque Gisuljindanjido : World → Entity → Prop

opaque Mingangisuljidogigwan : World → Entity → Prop

opaque Gisuljindanjidosuhaeng : World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Hyoyuljeoksilsigijun : World → Entity → Prop
def Hyoyuljeoksilsigijun.delegated : Delegated Unit :=
  { src := "L001461.A33.P2", instrument := "대통령령", what := "기술진단ㆍ지도업무 기준" }

opaque Yukseongjiwonpilyosahang : World → Entity → Prop
def Yukseongjiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L001461.A33.P3", instrument := "대통령령", what := "민간기술지도기관의 육성 및 지원에 필요한 사항" }

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Yeonguinryeokjiwonsaeop : World → Entity → Entity → Prop

opaque Jageumjiwonbateungigwan : World → Entity → Prop

opaque Jiwonbangbeopdaesangjeolchagigan : World → Prop
def Jiwonbangbeopdaesangjeolchagigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구인력지원사업의 지원 방법·대상·절차 및 기간, 자금 지원 방법 및 기준" }

opaque Gongdonggisulhyeoksinchokjin : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Pihaebangjisichaek : World → Entity → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jayulgyeolseong : World → Entity → Prop

opaque Seolriphwaldongchokjinsichaek : World → Entity → Entity → Prop

opaque Gisuljosabunseokhwaldong : World → Entity → Prop

opaque Saneoptongsangburyeonghwaldong : World → Entity → Prop
def Saneoptongsangburyeonghwaldong.delegated : Delegated Unit :=
  { src := "L001461.A36.P2", instrument := "산업통상부령", what := "기술조사·분석 등 중 산업통상부령으로 정하는 활동" }

opaque Deiteobeiseuguchukgwanri : World → Entity → Entity → Prop

opaque Jisokjeokhwaldongjiwonmokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001461.A36.P3", instrument := "대통령령", what := "데이터베이스 구축·관리를 대통령령으로 정하는 바에 따라 하는 방식" }

opaque Gisulhyeoksinhwaldong : World → Entity → Entity → Prop

opaque Bosangchegye : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Entity → Prop

opaque Gisulhyeoksinyugongja : World → Entity → Prop

opaque Gisulhyeoksinusugieop : World → Entity → Prop

opaque Posang : World → Entity → Prop

opaque Posangsilsi : World → Entity → Entity → Prop

opaque Saneopgisuljinheungmitsaeophwachokjingigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Saneopgisulhyeoksingyejeong : World → Entity → Prop

opaque Gyejeonggubun : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Daetongryeongryeongjageum : World → Entity → Prop
def Daetongryeongryeongjageum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 용도" }

opaque Sibeomsaeophyeopryeoksaeop : World → Entity → Prop

opaque Saeophwajiwon : World → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Munhwajoseongsaeop : World → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Gwahakgisuljinheunggigeumjeonchul : World → Entity → Prop

opaque Gisulryojeonchul : World → Entity → Prop

opaque Gwahakgisulingongjehoechulyeon : World → Entity → Prop

opaque Gyejeongunyonggyeongbi : World → Entity → Prop

opaque Ilbanhoegyejeonchul : World → Entity → Prop

opaque Teukbyeolhoegyejeonchul : World → Entity → Prop

opaque Teukjeongmuljilsayonghaprihwagyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Budamgeumgasangeum : World → Entity → Prop

opaque Unyongsuip : World → Entity → Prop

opaque Jageum : World → Entity → Prop
def Jageum.delegated : Delegated Unit :=
  { src := "L001461.A37_5.P1.I5", instrument := "대통령령", what := "그 밖에 재원이 되는 자금의 범위" }

opaque Yongdosaeop : World → Entity → Prop

opaque Daechemuljilgaebalsaeop : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Yongdojageum : World → Entity → Prop
def Yongdojageum.delegated : Delegated Unit :=
  { src := "L001461.A37_5.P2.I5", instrument := "대통령령", what := "그 밖의 용도 범위" }

opaque Chaip : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Chaipuiroe : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Saneopgisuljinheungbeopindanche : World → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L001461.A37_7.P3", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항 (제1항·제2항 외)" }

opaque Gyeolsansangiikgeum : World → Entity → Entity → Prop

opaque Gyeolsansangsonsilgeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gihoekpyeonggawon : World → Entity → Prop

opaque Saneopgisulhyeoksinsaeop : World → Entity → Prop

opaque Gwajegihoekgwanripyeongga : World → Entity → Entity → Prop

opaque Suhaengsaeop : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bonda : World → Entity → Entity → Prop

opaque Gonghaksaneopgisulbaljeon : World → Entity → Prop

opaque Usuinjaebalgulhwalyong : World → Entity → Prop

opaque Gonghaksaneopgisulin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Siheompyeongga : World → Entity → Prop

opaque Anjeonjindan : World → Entity → Prop

opaque Gyojeonggeomsa : World → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop

opaque Seongneungsinroeseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Jungsojunggyeongieopja : World → Entity → Prop

opaque Daetongryeongryeongjungsogieop : World → Entity → Prop
def Daetongryeongryeongjungsogieop.delegated : Delegated Unit :=
  { src := "L001461.A42.P1", instrument := "대통령령", what := "중소ㆍ중견기업자 외의 자 중 설립 허용 대상" }

opaque Gongdongseolrip : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saengsangisulsaeop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Inryeokjeongbosiseoljiwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisoyejeong : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopseolrip : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Prop

opaque Gongikhaechim : World → Entity → Prop

opaque Migaesisiljeokeopeum : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seolripgeungeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L001461.A43.P1", instrument := "대통령령", what := "윤리경영기관으로 정하는 기관" }

opaque Yunrigyujeong : World → Entity → Prop

opaque Jayuljejeong : World → Entity → Entity → Prop

opaque Yunrijunsunoryeok : World → Entity → Entity → Prop

opaque Jeongchak : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gwanrigamdokbangsik : World → Entity → Entity → Prop
def Gwanrigamdokbangsik.delegated : Delegated Unit :=
  { src := "L001461.A43.P2", instrument := "대통령령", what := "관리·감독의 방법 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Singisuljijeongsincheong : World → Entity → Entity → Prop

opaque Singisulyuhyogiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Singisuljeokyongjepumhwakinsincheong : World → Entity → Entity → Prop

opaque Sinjepumjijeongsincheong : World → Entity → Entity → Prop

opaque Sinjepumyuhyogiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Sutakeopmu : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Heoyongmyeongching : World → Entity → Entity → Prop

opaque Beopjeonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gisuljinheungwon : World → Entity → Prop

opaque Seramikgisulwon : World → Entity → Prop

opaque Hangukgonghakhanrimwon : World → Entity → Prop

opaque Siheomwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Wiimdaesangbeopin : World → Entity → Prop
def Wiimdaesangbeopin.delegated : Delegated Unit :=
  { src := "L001461.A45.I2", instrument := "대통령령", what := "제45조제2호에서 공무원으로 의제할 법인·단체의 지정" }

opaque Bimil : World → Entity → Prop

opaque Eopmusuhaengjungchwideuk : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikwiijeon : World → Entity → Prop

opaque Saneopgisulhyeoksinpilyoinjeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Singisuljijeong : World → Entity → Entity → Prop

opaque Heowibujeongjijeong : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Pyosihongbowiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Saneopgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (∃ s : Entity, ((Saneopbaljeongwanryeon w s) ∧ (Gwanryeon w x s))))

def Jeonmunsaengsangisulyeonguso : World → Entity → Prop :=
  fun w x => (Yeonguso w x)

def Yeongugigwan : World → Entity → Prop :=
  fun w x => ((Gukgongripyeongugigwan w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x) ∨ (Saneopgisulbeopinyeongugigwan w x))

def Daehak : World → Entity → Prop :=
  fun w x => (Godeunggyoyukgigwan w x)

def Gisulhyeoksinjuche : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∨ (Daehak w x) ∨ (Yeongugigwan w x))

def Gisulhyeoksinseonggwamul : World → Entity → Prop :=
  fun w x => ((Yuhyeongseonggwa w x) ∨ (Muhyeongseonggwa w x))

def Jugwangigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Saeopjugwan w e x) ∧ Sym.Actor w e x))

def Gukjesaneopgisulhyeopryeoksaeop : World → Entity → Prop :=
  fun w x => ((Gukjegisulhyeopryeokjosa w x) ∨ (Gisulgyoryu w x) ∨ (Gukjegisulsijang w x) ∨ (Gisuldoipchokjin w x) ∨ (Jaedanjiwon w x) ∨ (Yeongusohaeoejinchul w x) ∨ (Gukjegaebalhyeopryeoksaneopsaeop w x) ∨ (Daetongryeongryeongsaeop w x))

def Gisulhyeoksinjungganjojik : World → Entity → Prop :=
  fun w x => ((Gisulhyeoksinjuche w x) ∧ (Jayulgyeolseong w x))

def Yunrigyeongyeonggigwan : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∧ (∃ y : Entity, ((Seolripgeungeo w x y) ∧ (QIhaseolripjomun (.ref "L001461.A38") w y)))) ∨ (Daetongryeongryeongjijeonggigwan w x))

def Uijegongmuwon : World → Entity → Prop :=
  fun w x => ((Imjikwon w x) ∧ True)

def A1.N1 : NormB (Entity) :=
  { src := "L001461.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Saneopgisulhyeoksinchokjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Saneopgisulhyeoksingibanjoseong w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Saneopgyeongjaengryeokganghwa w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukgahyeoksinyeokryangjego w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Gukmingyeongjebaljeonibaji w auto5) ∧ (Mokjeok w x auto5))) ∧ (∃ auto6 : Entity, ((Samuijilhyangsangibaji w auto6) ∧ (Mokjeok w x auto6)))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A2.I2"
    kind := .power
    subject := fun w (x, e, k) => (Gisulhyeoksinjuche w x)
    cond := fun w (x, e, k) => ((Saneopgisul w k) ∧ (Gisulhyeoksinjawon w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Saneopgisulhyeoksinhwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gisulhyeoksinjuche w y)
    act := fun w (x, y) => (∃ b : Entity, ((Hwaldong w b) ∧ (Chokjin w x b))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gisulhyeoksinjuche w y)
    act := fun w (x, y) => (∃ b : Entity, ((Gyoryu w b) ∧ (Chokjin w x b))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Hwalyong w r) ∧ (Geukdaehwa w x r))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ s : Entity, ((Sichaek w s) ∧ (Sichaeksurip2 w x s))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ b : Entity, ((Noryeok w x b) ∧ Sym.Object w b c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Daehakmityeongugigwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ b : Entity, ((Noryeok w x b) ∧ (Saneopgisulhyeoksinwihan w b x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001461.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Saneopgisulhyeoksinegwanhanteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Saneopgisulhyeoksinegwanhanteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Hyeoksingyehoek w p) ∧ (Hyeoksingyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujin w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Jeongchaekmokpyobanghyang w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Jedojeongbi w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Saeopchujingyehoek w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Jiyeokhyeoksinchujin w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Seonggwahwaksanbohogisulijeon w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Jaewonjodalgyehoek w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Minganhwaldongchokjin w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I7_2"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Saneopgisulmunhwajinheung w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Hyeoksingyehoek w p) ∧ (Pohamsahang w c p) ∧ (Daetongryeongryeongjungyosahang w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001461.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (∃ q : Entity, (((Hyeoksingyehoek w q) ∨ (Sihaenggyehoek w q)) ∧ Sym.Object w p q))
    act := fun w (x, p) => (∃ e : Entity, ((Yeongye w e p) ∧ Sym.Actor w e x)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (Hyeoksingyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Simui w e p) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => ((Hyeoksingyehoek w p) ∧ (OT.evaluative "전략적으로" "L001461.A6.P1" w e))
    act := fun w (x, e, p) => (∃ e2 d : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Sebugyehoek w d) ∧ (Gakhosahang w d))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A6.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, f) => (OT.evaluative "필요한 경우에는" "L001461.A6.P2" w e)
    act := fun w (x, e, f) => (∃ e2 c : Entity, ((Guchuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Hyeopryeokchegye w c) ∧ (Minganjeonmunga w f))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A6.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 g : Entity, ((Dugi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Jeonryakgihoekdan w g) ∧ (OT.evaluative "전문적으로" "L001461.A6.P3" w e))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001461.A6.P4"
    kind := .declaration
    subject := fun w x => (Jeonryakgihoekdan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Tujagwanrija w u) ∧ (Danjang w x) ∧ (Guseong1 w x))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A6.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "전문지식과 경험이 풍부한" "L001461.A6.P5" w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Hyeoksingyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (Chujin w x p))
    act := fun w (x, p) => (∃ c : Entity, ((Jaewonhwakbobangan w c) ∧ (Maryeon w x c) ∧ (OT.evaluative "효과적으로" "L001461.A7.P1" w c) ∧ (OT.evaluative "안정적이고 지속적으로" "L001461.A7.P1" w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001461.A7.P2" w x) ∧ (Gisuljiwongonggonggigwan w y))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gwongo w e x y) ∧ (Chulyeonbojoyungja3 w c y z) ∧ (Gisuljiwonjageum w c y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A7.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gisuljiwongonggonggigwan w x)
    cond := fun w (x, c, k) => ((Gisuljiwonjageum w c x) ∧ (OT.evaluative "효율적으로" "L001461.A7.P3" w c))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Surip3 w e x k) ∧ (Gisuljiwonjageumgyehoek w k) ∧ (Maenyeon1 w e) ∧ (∃ f : Entity, ((Jechul4 w f x y k) ∧ (Saneoptongsangbujanggwan w y)))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Saneopgisulhwangyeong w c) ∧ (Saneopbyeoljanggibaljeonbanghyang w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwangyeongyecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopgisulhwangyeong w c) ∧ (Banyeong w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Saneopgisulhyeoksinsaeop w y) ∧ (Chujinhyogwajeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Pyeonggasilsi3 w e x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Saneopgisulhyeoksintonggye w i) ∧ (Hyeoksingyehoeksihaenggyehoeksurip w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyeyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Tonggyejakseonggwanri w e x) ∧ (Gwahakgisultonggye w i))) }

def A10.N3 : NormB (Entity) :=
  { src := "L001461.A10.P3"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ r : Entity, ((Ibeopjeongham w r) ∧ (Tonggyejakseonggwanri w r x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjanggwahyeopui w x) ∧ (Hyeoksingyehoekmitsihaenggyehoekhyoyulsuhaengmokjeok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gisulgaebalsaeopchujin3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P2"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Yeongugigwan w y) ∨ (Daehak w y) ∨ (Daetongryeongryeonggigwan w y) ∨ (Gieop w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaenghageham4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Saneopgisulgaebalsaeop w z))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P2"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (Hyeopyakchegyeol w w' x y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulyeonbojoyungja w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jugwanyeongugigwan w x)
    cond := fun w (x, y, z) => ((Jugwanyeongugigwan w x) ∧ (Saneopgisulgaebalsaeopeulhyogwajeoksuhaengpilyo w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witaksuhaeng4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => False }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P4"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (Saneopgisulgaebalsaeopeulhyoyulchujinpilyoinjeong w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P4"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jeondamgigwan w y) ∧ (Daehaeng4 w w' x y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gihoekdeungbojo4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P1"
    kind := .power
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Chamyeogigwan w i) ∧ (Saneopgisulgaebalsaeopchamyeo w i k) ∧ ((Pyeonggasilpae w i) ∨ (Nuseolyuchul w i k) ∨ (Suhaengpogi w i k) ∨ (Gisulryominap w i k) ∨ (Chulyeongeummokjeokoesayong w i k) ∨ (Bujeonghaengwi w i k) ∨ (Myeonguichulwondeungrok w i k) ∨ (Bujeongbangbeopsaeopsuhaeng w i k) ∨ (Jungdaehyeopyakwiban w i k)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chamyeojehan w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, i) => (∃ e : Entity, ((Seongsilsuhaenginjeong w k) ∧ (Gammyeon w e i))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P1"
    kind := .power
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Chamyeogigwan w i) ∧ (Saneopgisulgaebalsaeopchamyeo w i k) ∧ ((Pyeonggasilpae w i) ∨ (Nuseolyuchul w i k) ∨ (Suhaengpogi w i k) ∨ (Gisulryominap w i k) ∨ (Chulyeongeummokjeokoesayong w i k) ∨ (Bujeonghaengwi w i k) ∨ (Myeonguichulwondeungrok w i k) ∨ (Bujeongbangbeopsaeopsuhaeng w i k) ∨ (Jungdaehyeopyakwiban w i k)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Saeopbihwansu w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, i) => (∃ e : Entity, ((Seongsilsuhaenginjeong w k) ∧ (Gammyeon w e i))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Chamyeojehan w e0 i) ∨ (Saeopbihwansu w e0 i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Sasiltongji w e c) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Dareungwangyejunganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chamyeojehansasil w c i))) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P4"
    kind := .obligation
    subject := fun w (x, i, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, m) => (∃ e0 : Entity, ((Chamyeojehan w e0 i) ∨ (Saeopbihwansu w e0 i)))
    act := fun w (x, i, m) => (∃ e c : Entity, ((Naeyeoktongji w e c) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e m ∧ (Sosokgigwanjang w m)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sosok w m i) ∧ (Naeyeoksasil w c i))) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P5"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Hwansucheobun w i) ∧ ¬ (∃ auto8 : Entity, ((Gihan1 w auto8) ∧ (Hwansugeumnapbu w i auto8))))
    act := fun w (x, i) => (∃ e : Entity, ((Dokchok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Giganjijeong w e))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P5"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Hwansucheobun w i) ∧ ¬ (∃ auto9 : Entity, ((Gihan1 w auto9) ∧ (Hwansugeumnapbu w i auto9))) ∧ (Dokchokhujijeonggigangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chenapcheobunjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N8 : NormB (Entity) :=
  { src := "L001461.A11_2.P6"
    kind := .power
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto10 : Entity, ((Guksecheongjang w auto10) ∧ (Witak w e auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hwansugeumjingsueopmu w auto11) ∧ Sym.Object w e auto11)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A12.P1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Saneopgisulgaebalsaeopjongryo w k) ∧ (Gisulryogyeolgwaiyong w y k))
    act := fun w (x, y, k) => (Gisulryojingsu w x y) }

def A12.N2 : NormB (Entity) :=
  { src := "L001461.A12.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jingsugisulryo w c)
    act := fun w c => (∃ auto12 : Entity, ((Saneopgisulhyeoksingyejeong w auto12) ∧ (Saneopgisulhyeoksingyejeongjaewon w c auto12))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saneopgisulgaebalsaeop w x)
    cond := fun w (x, y) => ((Saneopgisulgaebalsaeop w x) ∧ (Seonggwamulsanchul w x y) ∧ (Gisulhyeoksinseonggwamul w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jugwanyeongugigwan w z) ∧ (Soyu w z y)))
    exempt := fun w (x, y) => (∃ r : Entity, ((Chamyeogigwan w r) ∧ (Budamyeongujangbi w r y) ∧ (OT.evaluative "주관연구기관의 소유를 인정하는 것이 부적합한 경우" "L001461.A13.P1" w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Jugwanyeongugigwan w z) ∧ (Gisulryominap w z e) ∧ (Yeongrimokjeok w z) ∧ ¬ (OT.evaluative "정당한 사유" "L001461.A42.P8.I7" w z)))
    act := fun w (x, y) => (Jeondamgwanri w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A13.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gwanrisayu w y) ∧ (Jeondamgwanri w w' y)))
    act := fun w (x, y, z) => (∀ z : Entity, ((Saeophwagigwan w z) → (Saeophwasichaeksurip w x y))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A13.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeopchamyeoja w y) ∧ (Gisulhyeoksinseonggwamul w z))
    act := fun w (x, y, z) => (Hwalyonguseon w x y z) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A13_2.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y, e) => ((Jisikjaesangwon w c) ∧ (OT.evaluative "산업발전에 특히 필요하다고 인정되는" "L001461.A13_2.P1" w c) ∧ (∃ e0 : Entity, (Jaejeonggyeongjebujanggwanhyeopui w e0 x)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Musangijeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugaebalsuhaengja w y)))
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((Silsiryomyeonje1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Silsigwonja w z) ∧ Sym.Object w e z)))) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A13_2.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y, e) => ((Yeongujangbisijakpum w c) ∧ (∃ z : Entity, ((Yeongugaebalsuhaengja w z) ∧ (OT.evaluative "특히 필요하다고 인정되는 때" "L001461.A13_2.P2" w z) ∧ (∃ e0 : Entity, (Jodalcheongjanghyeopui w e0 x)))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Musangijeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugaebalsuhaengja w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip3 w e x c) ∧ (Yuchulbangjiboho1 w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Saneopgisulhyeoksinsaeopchujin w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Biyongjeongham w e x c) ∧ (Byeoldobiyong w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Gisulboanusu w y)
    act := fun w (x, y, e) => (Useonchamyeojiwon w e x y) }

def A15.N1 : NormB (Entity) :=
  { src := "L001461.A15.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sichaek w p) ∧ (Maryeon1 w p) ∧ (∃ auto13 : Entity, ((Chuljajusaeopja w auto13) ∧ Sym.Object w p auto13)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Gaebalgisul w e)
    act := fun w (x, e) => ((Saeopsilsi w e x) ∧ (∃ auto14 : Entity, ((Gaebalgisulsaeophwachokjinsaeop w auto14) ∧ Sym.Object w e auto14))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Gisulryeokpyeonggajeondamgigwan w e)
    act := fun w (x, e) => (Saeopjijeong w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Guknaechoechogaebal w p) ∨ ((Hyeoksingaeryangusugisul w p) ∧ (Silyonghwawanryo w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Sinjepumjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P2"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Sinjepum w p) ∧ (Sinjepumjijeong1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Sinjepumyuhyogigan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "필요한 경우에는" "L001461.A16.P2" w p))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sinjepumjijeongsincheongja w x)
    cond := fun w (x, p) => ((Sinjepumjijeong1 w p) ∨ (Sinjepumjijeongyeonjang1 w p))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))
    exempt := fun w (x, p) => False }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_2.P1"
    kind := .permission
    subject := fun w (x, d, a) => (Iui w x d)
    cond := fun w (x, d, a) => ((Singisuljijeonggeobu w d) ∧ (Iui w x d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Iuisincheongjeopsu w e a) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saneoptongsangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e d ∧ (Iuisincheongjeolcha w d))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_2.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i, a) => (∃ e0 : Entity, ((Iuisincheongjeopsu w e0 i) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 a))
    act := fun w (y, i, a) => (∃ f c : Entity, ((Cheorigyeolgwatongbo w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Cheorigigan w c f))) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (((Hwakin w i) ∨ (Jijeongsinjepum w i)) ∧ (Jepum w i) ∧ (Saneoptongsangburyeongettara w x))
    act := fun w (x, i, c) => ((Pyosi w c i) ∧ (Jijeongsingisulpyosinaeyong w c)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_3.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Jepum w i) ∧ ¬ (Jijeongsingisul w i) ∧ ¬ (Jijeongsinjepum w i))
    act := fun w (x, i, c) => ((∃ c : Entity, (Pyosi w c i)) ∨ (∃ c : Entity, (Hongbo w c i))) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A16_4.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongsingisul w y) ∨ (Jijeongsinjepum w y))
    act := fun w (x, y) => ((Josa w x y) ∧ (Sym.evaluative2 "신기술 또는 신제품 지정의 기준에 적합한지 여부" "L001461.A16_4.P1" w y y)) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_5.P1"
    kind := .permission
    subject := fun w (x, g, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, i) => (((Jijeongsingisul w g) ∨ (Jijeongsinjepum w g)) ∧ (Jijeong1 w i) ∧ Sym.Object w i g ∧ ((Bujeongjijeong w i) ∨ (OT.evaluative "기술의 내용 및 제품의 품질ㆍ성능에 중대한 결함이 있는 경우" "" w g) ∨ (∃ y : Entity, (Sym.evaluative2 "산업재산권 등 타인의 권리를 침해하였다고 판단되는 경우" "" w g y))))
    act := fun w (x, g, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, g, i) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsichaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gonggonggigwan w x)
    cond := fun w (x, k, y) => ((Gumaedaesangpummok w y k) ∧ (Gumae w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gumae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gumaebiyulgijun w e k)))
    exempt := fun w (x, k, y) => (∃ z : Entity, ((OT.evaluative "구매하는 것이 불가능한" "L001461.A17.P2" w k) ∧ (OT.evaluative "현저히 부당한 경우" "L001461.A17.P2" w k) ∧ (Saneoptongsangbujanggwaninjeong w z k))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gonggonggigwanuijang w z) ∧ (Chucheon w z y) ∧ (Jijeongsinjepumgwanryeoneopmudamdangja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggonggumaechaekimja w x)
    cond := fun w (x, i, k) => ((Jijeong w k x) ∧ (Gumaegyehoekjechul w k i x) ∧ (Jeokjeongseonggeomtojaryo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gumaegyehoekjechul w e i x) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Saneoptongsangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Geomto w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z ∧ (Bujeokjeong w z y) ∧ (Gumaebiyulmidal w z)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Gwongo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseon w c))) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gwongo2 w e y) ∧ Sym.Recipient w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Actor w e auto17))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => (∃ b : Entity, (OT.evaluative "제17조제2항 단서에 따른 특별한 사유" "L001461.A17_2.P4" w b)) }

def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P4"
    kind := .obligation
    subject := fun w (x, k, r) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k, r) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Saneoptongsangbujanggwan w auto18) ∧ Sym.Actor w e auto18))))
    act := fun w (x, k, r) => (∃ e r : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e r ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 1 })) ∧ (Sigannae w e auto20))))) }

def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P5"
    kind := .obligation
    subject := fun w (x, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Chwihap w r) ∧ Sym.Actor w r x ∧ Sym.Object w r r))
    act := fun w (x, r) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P6"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Sayujosa w e y) ∧ Sym.Actor w e x ∧ (Gumaechokjinjiwon w e y))) }

def A17_2.N8 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P7"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gumaesiljeokpyeongga w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Posang2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P8"
    kind := .constitutive
    subject := fun w (x, y, i) => (Gonggonggumaechaekimja w x)
    cond := fun w (x, y, i) => ((Gumae w x i) ∧ (Gumaeroinhansonsil w y x))
    act := fun w (x, y, i) => True
    exempt := fun w (x, y, i) => (Gouijunggwasiljeungmyeong w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A18.P1"
    kind := .permission
    subject := fun w (x, j, b) => ((Jabonjaegongjejohap w x) ∨ (Boheomhoesa w x))
    cond := fun w (x, j, b) => ((Jijeongsinjepum w j) ∧ (Gumaeja w b j) ∧ (Sonhae2 w b j))
    act := fun w (x, j, b) => (∃ e : Entity, ((Pumjilbojangsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A18.P2"
    kind := .permission
    subject := fun w (g, p, e) => (Jeongbu w g)
    cond := fun w (g, p, e) => ((Yesanbeomwi w e) ∧ (Pumjilbojangsaeop w p))
    act := fun w (g, p, e) => (∃ f : Entity, ((Jageumjiwon w f p) ∧ Sym.Actor w f g)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Saneopgisulgibanjoseongsaeopchujin w x i)
    act := fun w (x, i) => ((Saneopgisulinryeokhwalyonggonggeup w i) ∨ (Yeongujangbisiseolhwakchung w i) ∨ (Hyeoksinyosojipjeokhwa w i) ∨ (Gisuljeongbosaengsangwanri w i) ∨ (Pyojunhwagibanguchuk w i) ∨ (Gisulmunhwagongganunyeong w i) ∨ (Daetongryeongryeongsaeop w i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Saneopgisulgibanjoseongsaeopchujin w x i))
    act := fun w (x, y, i) => (∃ e : Entity, (Saeopsilsi4 w e x y i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jugwangigwan w y) ∧ (Saeopjugwan w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Hyeopyakchegyeol w e x y i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jugwangigwan w y) ∧ (Saeopjugwan w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Biyongchulyeonbojo w e x y i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Saneopgisulinryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksuripchujin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A20.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k, c) => (∃ j : Entity, ((Sichaeksuripchujin w j k) ∧ Sym.Actor w j x ∧ ((Yeongugigwan w y) ∨ (Daehak w y) ∨ (Chulyeonbojodaesanggigwan w y)) ∧ (Saeopsuhaeng w k y)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Chulyeonbojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A20_2"
    kind := .power
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ ((Hwalyongjiwon w s) ∨ (Injeokjawonhyeopuicheunyeongjiwon w s) ∨ (Hyeonjangjaegyoyuk w s) ∨ (Jiyeokyeoseonggieopjiwon w s) ∨ (Hwalyongsiltaejosabunseok w s) ∨ (Gitasichaek w s)))) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A20_3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Yangseongjiwondaesanghakgyo w s) ∧ Sym.Recipient w s y ∧ (Hyeonjangjeonmuninryeok w y) ∧ (Unyeongjageum w c s)))
    act := fun w (x, y, c) => (∃ e : Entity, (Chulyeon4 w e x y c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Yeongugiban w i)
    act := fun w (x, i) => (Yeongugibanhwakchungjiwon w x i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jugwangigwandeung w x)
    cond := fun w (x, i) => ((Yeongujangbideung w i) ∧ (Daetongryeongryeongjeonggijun w x))
    act := fun w (x, i) => ((Hwalyongchokjinbangan w x i) ∧ (Musangttoneunsayongryo w x i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "이 경우" "" w x) ∧ (Jugwangigwandeung w i))
    act := fun w (x, i) => (Hwalyongchokjinbiyongjiwon w x i) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A21.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jugwangigwandeung w x)
    cond := fun w (x, i, k) => ((Yeongujangbideung w i) ∧ (Daetongryeongryeongjeonggijun w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwalyongchokjingyehoekjechul w x k) ∧ (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P4"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Yeongujangbideung w i) ∧ (Daetongryeongryeongjeonggijun w i))
    act := fun w (x, i) => (Jeonmungigwaneopmusuhaeng w x i) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P4"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "이 경우" "" w x) ∧ (Yeongujangbigwanrijeonmungigwan w i))
    act := fun w (x, i) => (Gwanrihwalyongbiyongjiwon w x i) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A22"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jeongbu w x)
    cond := fun w (x, y, k, e) => ((Gisulhyeoksinjuche w y) ∧ (Jirijeokinjeop w y y) ∧ (Gongdongipju w y y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gibanguchuk w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001461.A23.P1.I1"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (OT.evaluative "효과적으로" "L001461.A23.P1" w x)
    act := fun w x => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jeongbosaengsangwanrihwalyong w auto21) ∧ (Yeongye w e auto21))))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001461.A23.P1.I2"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Saneopgisulinryeokjeongbo w x)
    act := fun w x => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity) :=
  { src := "L001461.A23.P1.I3"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Yeongujangbijeongbo w x)
    act := fun w x => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x)) }

def A23.N4 : NormB (Entity) :=
  { src := "L001461.A23.P1.I4"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Saneopmuyeokjeongbo w x)
    act := fun w x => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity) :=
  { src := "L001461.A23.P1.I5"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => ((Pilyojeongbo w x) ∧ (Jeongbosaneoptongsangburyeongjeongui w x))
    act := fun w x => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x)) }

def A23.N6 : NormB (Entity) :=
  { src := "L001461.A23.P2"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => ((OT.evaluative "필요한 경우에는" "L001461.A16.P2" w x) ∧ (Bunyabyeoljeonmungigwangijun w x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y)))) }

def A23.N7 : NormB (Entity) :=
  { src := "L001461.A23.P2"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (OT.evaluative "필요한 경우에는" "L001461.A16.P2" w x)
    act := fun w x => (∃ c y : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A24"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    act := fun w (x, c) => (∃ c : Entity, ((Saneopgisulpyojunhwasichaek1 w c) ∧ (Sichaeksuripchujin w x c) ∧ ((Pyojungaebalbogeuphwaksan w c) ∨ (Jeokhapseongpyeonggagisulgaebalbogeuphwaksan w c) ∨ (Pyojunhwagukjehyeopryeok w c) ∨ (Pyojunhwadaetongryeongryeongsahang w c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A25"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ v : Entity, ((Sichaek w v) ∧ (Mokjeok w v x) ∧ (∃ auto22 : Entity, ((Gachi w auto22) ∧ (Geukdaehwa w x auto22))) ∧ (Gobugagachichangchul w c)))
    act := fun w (x, c) => (Sichaeksurip2 w x c) }

def A26.N1 : NormB (Entity) :=
  { src := "L001461.A26"
    kind := .power
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopgisuljeobyeonhwakchung w c))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A26_2"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Sijangchangchulchokjin w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yunghapgibanguchuk w x c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gisulhyeopryeok w y) ∧ (Gukjesaneopgisulhyeopryeoksaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity) :=
  { src := "L001461.A27.P2"
    kind := .power
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Gukjesaneopgisulhyeopryeoksaeop w x)
    act := fun w x => (∃ auto23 : Entity, ((QDaesang (.ref "L001461.A11") w auto23) ∧ (Junyong w x auto23))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A28"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "관계 중앙행정기관의 장과 협의를 거쳐" "L001461.A28" w x e)
    act := fun w (x, e) => (∃ a : Entity, (Sichaeksurip2 w a x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A29.P1"
    kind := .permission
    subject := fun w (x, p, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, t) => ((Saneopgisulhyeoksinsaeop w p) ∧ (Pilyoinjeong w x p))
    act := fun w (x, p, t) => ((Gukjegongmo w p t) ∨ ((Jiwon w p t) ∧ (Gukjegongdongyeongugwaje w t))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A29.P2"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (∃ q : Entity, (Saneopgisulbunyahwalseonghwa w p q))
    act := fun w (x, p) => (∃ q : Entity, (∃ j : Entity, ((Gukjegongdongyeonguhwalseonghwasaeop w j) ∧ (Saneopgisulbunyahwalseonghwa w j q) ∧ (Saeopchujin w x j)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A30"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Gisulhyeoksinjuche w z) ∧ (Usugisulinryeok w y) ∧ (Yuchihwalyong3 w e z y)))
    act := fun w (x, e) => (∃ f : Entity, ((Sichaeksuripchujin w f x) ∧ (Hyeopui w f x) ∧ (OT.evaluative "산업기술혁신 활동이 활발히 수행될 수 있도록" "" w e))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I1"
    kind := .power
    subject := fun w (x, k, e, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, g) => (∃ c : Entity, ((Haeoeyeongusenteo w k) ∧ (Guknaejinchul w c k)))
    act := fun w (x, k, e, g) => (∃ c : Entity, (∃ e : Entity, ((Chamyeo w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I2"
    kind := .power
    subject := fun w (x, k, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, p) => (∃ c : Entity, ((Haeoeyeongusenteo w k) ∧ (Guknaejinchul w c k) ∧ (Yeonguinryeok w p) ∧ (Sosok w p k)))
    act := fun w (x, k, e, p) => (∃ e : Entity, ((Yeonsuhunryeongoyong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e p)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A31.I3"
    kind := .power
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (Haeoeyeongusenteo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Ipjijiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I4"
    kind := .power
    subject := fun w (x, k, e, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, s) => ((Haeoeyeongusenteo w k) ∧ (Yuchisahang w s))
    act := fun w (x, k, e, s) => (∃ e : Entity, ((Jiwon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e s)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageumgonggeup w c x) ∧ (Gisulgeumyungjiwon w c x) ∧ (Sym.evaluative2 "효과적으로 지원될 수 있도록" "L001461.A32.P1" w c x))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A32.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gieop w b) ∧ (Saneopgisulhyeoksinhwaldong2 w c b)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josebeopryuljeongham w e c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A33.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigwanttoneunsaeopja w i) ∧ (Gisuljindanjidosuhaeng w e i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gisuljindanjidosuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A33.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Hyoyuljeoksilsigijun w i)
    act := fun w (x, i) => (∃ e : Entity, (Yukseongjiwon3 w e x i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "우수한 기업연구소" "L001461.A34" w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gisulgaebaljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saneopgisulhyeoksinsaeop w c) ∧ (Sym.evaluative2 "필요하다" "L001461.A34" w e c))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbuchulyeonyeongugigwan w x)
    cond := fun w (x, y, e) => ((Jungsogieop w y) ∨ (Junggyeongieop w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (Yeonguinryeokjiwonsaeop3 w e0 x y)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34_2.P2"
    kind := .permission
    subject := fun w (g, x, e) => (Jeongbu w g)
    cond := fun w (g, x, e) => (Jeongbuchulyeonyeongugigwan w x)
    act := fun w (g, x, e) => (Jageumjiwon3 w e g x) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A34_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jageumjiwonbateungigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "산업통상부장관이 정하는 수준 이상의 파견인력 비율" "L001461.A34_2.P3" w b x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A35.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, (Gongdonggisulhyeoksinchokjin w c k))
    act := fun w (x, c) => (Sichaeksurip2 w x c) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A35.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (∃ j : Entity, ((Gongdonggisulhyeoksin w k j) ∧ (Pihaebalsaeng w k j)))
    act := fun w (x, k, c) => (Pihaebangjisichaek w c k) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Seolriphwaldongchokjinsichaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (Gisulhyeoksinjungganjojik w y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gisulhyeoksinjungganjojik w y) ∧ (Gisuljosabunseokhwaldong w y) ∧ (Saneoptongsangburyeonghwaldong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gisulhyeoksinjungganjojik w y) ∧ (Jisokjeokhwaldongjiwonmokjeok w c y) ∧ (Daetongryeongryeongbangsik w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deiteobeiseuguchukgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A37.P1"
    kind := .obligation
    subject := fun w (x, s, a, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, a, i) => (∃ c : Entity, ((Saneopgisulinryeok w i) ∧ (Gisulhyeoksinhwaldong w a i) ∧ (Bosangchegye w c) ∧ (Sichaek w s)))
    act := fun w (x, s, a, i) => (∃ e : Entity, ((Sichaeksurip3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e a)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gisulhyeoksinyugongja w y) ∨ (Gisulhyeoksinusugieop w y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Posang w p) ∧ (Posangsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jaewonhwakbomokjeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Saneopgisuljinheungmitsaeophwachokjingigeum w c) ∧ (Gigeumseolchi w e c) ∧ Sym.Actor w e x)) }

def A37_3.N1 : NormB (Entity) :=
  { src := "L001461.A37_3"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Saneopgisulhyeoksingyejeong w a) ∧ (Teukjeongmuljilsayonghaprihwagyejeong w b) ∧ (Gyejeonggubun w x a) ∧ (Gyejeonggubun w x b))) }

def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_4.P2"
    kind := .declaration
    subject := fun w (x, u) => (Saneopgisulhyeoksingyejeong w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Sayongyongdo w x u) }

def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_5.P2"
    kind := .declaration
    subject := fun w (x, u) => (Teukjeongmuljilsayonghaprihwagyejeong w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Sayong w x u) → ((Yongdosaeop w u) ∨ (Daechemuljilgaebalsaeop w u) ∨ (Gukjehyeopryeoksaeop w u) ∨ (Unyeonggyeongbi w u) ∨ (Yongdojageum w u))) }

def A37_6.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jaewonmaryeon w e b))) }

def A37_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_6.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Chaipuiroe1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ a y : Entity, ((Gihoekyesancheojanggwan w y) ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Miri w a e0)))) }

def A37_7.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Gigeum w k)
    act := fun w (x, k) => (Gwanriunyong w x k) }

def A37_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_7.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => (∃ k : Entity, ((Witaksamu1 w c) ∧ (Gigeum w k) ∧ (Gwanriunyong w x k) ∧ (Saneopgisuljinheungbeopindanche w y)))
    act := fun w (x, c, y) => (∃ e : Entity, (Witaksageon4 w e x c y)) }

def A37_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigeumgwanrija w x)
    cond := fun w (x, k, c) => ((Gigeum w k) ∧ (Gyeolsansangiikgeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A37_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A37_8.P2"
    kind := .declaration
    subject := fun w (x, k, c, c2) => (Gigeumgwanrija w x)
    cond := fun w (x, k, c, c2) => ((Gigeum w k) ∧ (Gyeolsansangsonsilgeum w c k))
    act := fun w (x, k, c, c2) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jeokripgeum w c2 k))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A39.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto24 : Entity, ((Gihoekpyeonggawon w auto24) ∧ (Seolrip w e auto24))) ∧ Sym.Actor w e x) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A39.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gihoekpyeonggawon w x)
    cond := fun w (x, c, e) => ((Saneopgisulhyeoksinsaeop w c) ∧ (Gwajegihoekgwanripyeongga1 w c))
    act := fun w (x, c, e) => ((Suhaengsaeop w e c) ∧ Sym.Actor w e x) }

def A40.N1 : NormB (Entity) :=
  { src := "L001461.A40.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((Gonghaksaneopgisulbaljeon w x) ∧ (Usuinjaebalgulhwalyong w x))
    act := fun w x => (∃ e : Entity, ((∃ auto25 : Entity, ((Hangukgonghakhanrimwon w auto25) ∧ (Seolrip w e auto25))) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A40.P2"
    kind := .power
    subject := fun w (x, y) => (Hangukgonghakhanrimwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsuhaeng w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L001461.A41.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip1 w x) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A41.P2"
    kind := .power
    subject := fun w (x, c) => (Siheomwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Mokjeokdalseongsaeop w c) ∧ (Suhaeng w x c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jungsojunggyeongieopja w x) ∨ (Daetongryeongryeongjungsogieop w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolripheoga w e x) ∧ (Gongdongseolrip w x) ∧ (Yeonguso w y) ∧ (Jeonmunsaengsangisulyeonguso w y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P3"
    kind := .power
    subject := fun w (x, y) => (Jeonmunsaengsangisulyeonguso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Saengsangisulsaeop w y) → (Saeopsuhaeng w x y))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A42.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Saeopsuhaeng w e y) ∧ (Saengsangisulsaeop w y)))
    act := fun w (x, y, e) => (Jageumjiwon w x e) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeonmunsaengsangisulyeonguso w y)
    act := fun w (x, y) => ((Jageumjiwon w x y) ∧ (Josegammyeon w x y)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P5"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jeonmunsaengsangisulyeonguso w y)
    act := fun w (x, y) => (Gyeongbichulyeonbojo w x y) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P6"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbuchulyeonyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x))
    cond := fun w (x, y) => (Jeonmunsaengsangisulyeonguso w y)
    act := fun w (x, y) => (Inryeokjeongbosiseoljiwon w x y) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A42.P8"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonmunsaengsangisulyeonguso w y) ∧ (Heogachwisosayu w c y))
    act := fun w (x, y, c) => ((Sijeongmyeongryeong w x y) ∨ (Heogachwiso w x y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => ((Pilsuchwisosayu w c) → (Heogachwiso w x y)) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P9"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Chwisoyejeong w x y)
    act := fun w (x, y) => (Cheongmunsilsi w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yunrigyeongyeonggigwan w x)
    cond := fun w (x, y) => (Gigwan w x)
    act := fun w (x, y) => (∃ r : Entity, ((Yunrigyujeong w r) ∧ (Jayuljejeong w x r) ∧ (Unyeong w x r))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P2"
    kind := .obligation
    subject := fun w (x, r) => (Yunrigyeongyeonggigwan w x)
    cond := fun w (x, r) => ((Yunrigyujeong w r) ∧ (Jayuljejeong w x r))
    act := fun w (x, r) => (Yunrijunsunoryeok w x r) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P2"
    kind := .obligation
    subject := fun w (z, x) => (Saneoptongsangbujanggwan w z)
    cond := fun w (z, x) => ((Yunrigyeongyeonggigwan w x) ∧ (Jeongchak w x))
    act := fun w (z, x) => (Gwanrigamdok w z x) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A43_2"
    kind := .obligation
    subject := fun w (x, e) => ((Singisuljijeongsincheong w e x) ∨ (Singisulyuhyogiganyeonjangsincheong w e x) ∨ (Singisuljeokyongjepumhwakinsincheong w e x) ∨ (Sinjepumjijeongsincheong w e x) ∨ (Sinjepumyuhyogiganyeonjangsincheong w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (Susuryonapbuuimu w f x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ f : Entity, (∃ y : Entity, ((Sutakeopmu w e) ∧ (Sutakgigwan w e y) ∧ (Susuryonapbuuimu w f x) ∧ Sym.Object w f y))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A44_2"
    kind := .prohibition
    subject := fun w (x, e, n) => (Sayongja w x)
    cond := fun w (x, e, n) => ¬ (Beopjeonggigwan w x)
    act := fun w (x, e, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ (Heoyongmyeongching w n n))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A46"
    kind := .prohibition
    subject := fun w (x, e, c) => (((Imjikwon w x) ∧ (∃ g : Entity, ((QGigwan (.ref "L001461.A45.I1") w g) ∧ (Sosok w x g)))) ∨ ((Imjikwon w x) ∧ (∃ g : Entity, ((QGigwan (.ref "L001461.A45.I2") w g) ∧ (Sosok w x g)))) ∨ ((Jikwiijeon w x) ∧ (∃ g : Entity, (((QGigwan (.ref "L001461.A45.I1") w g) ∨ (QGigwan (.ref "L001461.A45.I2") w g)) ∧ (Sosok w x g)))))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Eopmusuhaengjungchwideuk w x c))
    act := fun w (x, e, c) => (Bimilnuseol3 w e x c)
    exempt := fun w (x, e, c) => (∃ b : Entity, (Saneopgisulhyeoksinpilyoinjeong w b e)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A48"
    kind := .declaration
    subject := fun w (x, z, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, z, e) => (((Daepyoja w z) ∨ (Daeriin1 w z) ∨ (Sayongin w z)) ∧ (Wibanhaengwi w e z) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, z, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, z, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001461.A48" w x e) }

def A47.P1.I1 : SanctionB :=
  { src := "L001461.A47.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Heowibujeongjijeong1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A47.P1.I2 : SanctionB :=
  { src := "L001461.A47.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A47.P2 : SanctionB :=
  { src := "L001461.A47.P2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Pyosihongbowiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A48.P1 : SanctionB :=
  { src := "L001461.A48", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ z e : Entity, (((Daepyoja w z) ∨ (Daeriin1 w z) ∨ (Sayongin w z)) ∧ (Wibanhaengwi w e z) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A27.P2 : Deeming :=
  { src := "L001461.A27.P2"
    who := fun w x => (Saneopgisulgaebalsaeop w x)
    scopeUids := ["L001461.A27.P2"] }

def A39.P3.deeming : Deeming :=
  { src := "L001461.A39.P3"
    who := fun w x => (Gisuljinheungwon w x)
    scopeUids := ["L001461.A38"] }

def A41.P3.deem : Deeming :=
  { src := "L001461.A41.P3"
    who := fun w x => (Gisuljinheungwon w x)
    scopeUids := ["L001461.A41.P3"] }

def A45 : Deeming :=
  { src := "L001461"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001461
