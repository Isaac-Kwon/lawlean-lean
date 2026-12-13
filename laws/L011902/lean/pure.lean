-- law: 정보통신 진흥 및 융합 활성화 등에 관한 특별법 | 법령ID: 011902 | MST: 285533
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011902
open Lawlean Lawlean.Sym

opaque T1hohaedang : World → Entity → Prop
opaque T2isang : World → Entity → Prop
opaque Gasangyunghapsaneopjinheungsahang : World → Entity → Prop
opaque Gaeseongwongonaeyong : World → Entity → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyegigwangeomtogyeolgwabulilchi : World → Entity → Prop
opaque Gwangyegigwanuijang : World → Entity → Prop
opaque Gwangyegigwanuijangchaksu : World → Entity → Prop
opaque Gwanryeonsahang : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Gukgagigwanjang : World → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Gyujejeongbiyocheong1 : World → Entity → Prop
opaque Gyujeteukryejijeongja : World → Entity → Prop
opaque Gyujeteukryejijeongchwiso2 : World → Entity → Entity → Prop
opaque Gyujehaprihwawiwonhoe : World → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Gigwanimjikwon : World → Entity → Prop
opaque Gisulseobiseujegong1 : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareun : World → Entity → Prop
opaque Dareunbeopryulgeumjimyeonghwak : World → Entity → Prop
opaque Dancheimjikwon : World → Entity → Prop
opaque Daegasanjeong1 : World → Entity → Prop
opaque Daegajingsu1 : World → Entity → Prop
opaque Dijiteolpoyonggibongyehoeksahang : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Minganbumunpyojunhwasaeop : World → Entity → Prop
opaque Minganpyojunhwajiwon3 : World → Entity → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Beopryeongjeongbi : World → Entity → Prop
opaque Beopryeongjeongbiwanryo : World → Entity → Prop
opaque Beopinimjikwon : World → Entity → Prop
opaque Beopjedogaeseonyogu3 : World → Entity → Entity → Entity → Prop
opaque Byeongmucheongjang : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Biyongbojo3 : World → Entity → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Saeophwaseonggong1 : World → Entity → Prop
opaque Saeophwajiwon1 : World → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Sogwanheogadeungsimsa : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suryangbiyul : World → Entity → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suyochangchul1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sinsok1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Siltaegongpyo1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsagaesi1 : World → Entity → Prop
opaque Simsagaesisasil : World → Entity → Prop
opaque Simuiwiwonhoewiwon : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Anjeonseongipjeung : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeonjangbateuryeoneunja : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateungigwan1 : World → Entity → Prop
opaque Useonsayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonsunwigwongo : World → Entity → Prop
opaque Wonchik1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Uigyeonjechul : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaegwangyejojeonggaldeunggwanri : World → Entity → Prop
opaque Ihaenggyehoek : World → Entity → Prop
opaque Ihaenggyehoekbogo3 : World → Entity → Entity → Entity → Prop
opaque Ihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Ilgwalcheorisincheongganeung1 : World → Entity → Prop
opaque Imsiheoga2 : World → Entity → Entity → Prop
opaque Imsiheogabateum : World → Entity → Prop
opaque Imsiheogapilyo : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jaryohyeopjo1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonryakwiwonhoe : World → Entity → Prop
opaque Jeonmungigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbotongsinneteuwokeu : World → Entity → Prop
opaque Jeongbotongsinyunghapdeunggisulseobiseujegongjeohae : World → Entity → Entity → Prop
opaque Jeongbiyocheong1 : World → Entity → Prop
opaque Jeongchaekhyeonanjojeong : World → Entity → Prop
opaque Jejakja : World → Entity → Prop
opaque Jejeongdoeeoiteum : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jineungjeongbohwachujinsahang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwisodaesang : World → Entity → Entity → Prop
opaque Jijeonghalgyeongu1 : World → Entity → Prop
opaque Chaksu1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chujingyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Chujinsiljeokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Chwisomyeongryeong : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyochangsuyeo1 : World → Entity → Prop
opaque Pumjilinjeung1 : World → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Heogadeungsuryeong1 : World → Entity → Prop
opaque Heogadeungsincheong : World → Entity → Prop
opaque Hyeopryeokhwalseonghwa1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hwalyongchokjin1 : World → Entity → Prop
opaque Hoeuibuchineunsahang : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QBuhap : Quantity.Value → World → Entity → Prop
opaque QYocheongja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Jeongbotongsinjinheung : World → Entity → Prop

opaque Samjilhyangsang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongbotongsinseolbiiyong : World → Entity → Prop

opaque Jeongbosujipcheori : World → Entity → Prop

opaque Jeongbotongsingangyeolhap : World → Entity → Prop

opaque Jeongbotongsintasaneopgyeolhap : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Ilinchangjogieop : World → Entity → Prop

opaque Jeongbotongsinyeongugisulhwalyongsaeop : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Dijiteolkontencheu : World → Entity → Prop

opaque Yeongrimokjeokdijiteolkontencheugyeongjehwaldong : World → Entity → Prop

opaque Jeongbotongsingwanryeonseolbi : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopin : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L011902.A2.P1.I10.S4", instrument := "대통령령", what := "공공기관으로 정하는 법인ㆍ단체 또는 기관" }

opaque Jeongbotongsingwanryeonjeonguijeokyong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Gaebangjeokhwangyeong : World → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Changuijeongsinjonjung : World → Entity → Entity → Prop

opaque Sijangjungsimuisahyeongseong : World → Entity → Prop

opaque Sangsaenghyeopryeok : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Entity → Prop

opaque Chabyeolchwigeup : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Geolrimdolgyuje : World → Entity → Prop

opaque Gyujechoesohwa : World → Entity → Entity → Prop

opaque Dongilseobiseu : World → Entity → Prop

opaque Dongilgyujejeokyong : World → Entity → Entity → Prop

opaque Singyujeongbotongsinyunghapgisul : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Saengmyeonganjeonjeohae : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Sogwanbeopryeongjeongbi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pilyohangyeongu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeongbotongsinjeonryakwiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeongusogeunmu : World → Entity → Entity → Prop

opaque Eopgyegeunmu : World → Entity → Prop

opaque Simindanchegeunmu : World → Entity → Prop

opaque Beopjojagyeokgyeongryeok : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Beopjedogaeseonyogu : World → Entity → Entity → Prop

opaque Gaeseonyogubateum : World → Entity → Entity → Prop

opaque Ihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Ihaenggyehoekbogo : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jojikguseongunyeongsahang : World → Entity → Prop
def Jojikguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략위원회·실무위원회·전문위원회의 조직·구성·운영에 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Entity → Prop

opaque Siltaegongpyo : World → Entity → Entity → Prop

opaque Gongpyodeungsahang : World → Entity → Prop
def Gongpyodeungsahang.delegated : Delegated Unit :=
  { src := "L011902.A8.P4", instrument := "대통령령", what := "실태조사의 방법·절차 및 공표 등에 필요한 사항" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Imsiheoga : World → Entity → Prop

opaque Siljeunggyujeteukrye : World → Entity → Prop

opaque Jeokgyeokseongpandan : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011902.A10_2.P4", instrument := "대통령령", what := "심의위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Dongilyusagyeongu : World → Entity → Prop
def Dongilyusagyeongu.delegated : Delegated Unit :=
  { src := "L011902.A10_2.P3.I1", instrument := "대통령령", what := "임시허가·실증 규제특례와 실질적으로 동일하거나 유사한 경우의 기준" }

opaque Inryeok : World → Entity → Prop

opaque Jeongbotongsinbunya : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Inwonbaejeong : World → Entity → Entity → Prop

opaque Baejeongyocheong : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Prop

opaque Peurogeuraemyeongye : World → Entity → Entity → Prop

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Godohwachujin : World → Entity → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Mingantujayudojiwon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yumanggisulseobiseu : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeonghalgyeongu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011902.A15.P2", instrument := "대통령령", what := "지정 방법, 지원 범위 및 내용" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopryeokhwalseonghwa : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gisulseobiseu : World → Entity → Prop

opaque Jeongbotongsinyunghappyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Entity → Prop

opaque Guknaeoepyojunjosayeongu : World → Entity → Entity → Prop

opaque Minganpyojunhwajiwon : World → Entity → Entity → Prop

opaque Hanguksaneoppyojun : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeongbotongsinyunghapdeunggisul : World → Entity → Prop

opaque Pumjilgijungosi : World → Entity → Entity → Prop

opaque Pumjilgijunjeokhap : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungbiyong : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Pumjilmidal : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Baesangdambosaeop : World → Entity → Entity → Prop

opaque Iyongjasonhae : World → Entity → Entity → Prop

opaque Injeungjeolcha : World → Entity → Prop
def Injeungjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증의 절차 및 취소 등에 필요한 사항" }

opaque Injeungpyosibangbeop : World → Entity → Prop
def Injeungpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 내용의 표시 또는 홍보 방법" }

opaque Baesangdambobangbeop : World → Entity → Prop
def Baesangdambobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험회사의 배상담보 사업 실시 방법" }

opaque Iyongja : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Sayongbiyul : World → Entity → Entity → Prop
def Sayongbiyul.delegated : Delegated Unit :=
  { src := "L011902.A18.P1", instrument := "대통령령", what := "예산 중 중소기업 및 벤처에 우선 사용하여야 하는 일정 비율" }

opaque Useonsayong : World → Entity → Entity → Prop

opaque Sihaengjeolchabangbeop : World → Entity → Prop
def Sihaengjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011902.A18.P3", instrument := "대통령령", what := "제1항 및 제2항의 시행을 위한 절차·방법 등에 필요한 사항" }

opaque Yumanggisuljijeong : World → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Saeophwaseonggong : World → Entity → Entity → Prop

opaque Daegajingsu : World → Entity → Entity → Prop

opaque Saeophwapilyosahang : World → Entity → Prop
def Saeophwapilyosahang.delegated : Delegated Unit :=
  { src := "L011902.A19.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원과 대가의 징수ㆍ관리 등에 필요한 사항" }

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Suyochangchul : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011902.A21.P2.I6", instrument := "대통령령", what := "디지털콘텐츠 진흥 및 활성화를 위한 그 밖의 사항" }

opaque Jiwonsahangwiim : World → Entity → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L011902.A21.P4", instrument := "대통령령", what := "지원 사업 및 전담기관 지정 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gongjeongyutongjilseo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Josagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayonggwonjang : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeong : World → Entity → Entity → Prop

opaque Gwanryeonsaeopjadanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sopeuteuweeoyunghapchokjinsichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Jeongchaeksuripchujin : World → Entity → Prop

opaque Sibeomsaeopchujin : World → Entity → Prop

opaque Gisulgaebalpyojunhwajiwon : World → Entity → Prop

opaque Saneopyukseongjiwon : World → Entity → Prop

opaque Gitachokjinsahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sopeuteuweeoyeongugaebal : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gwangyebeopryeongettara : World → Entity → Entity → Prop

opaque Jiwonchegyemitpyeonggabangbeop : World → Entity → Prop

opaque Byeoldojeongham : World → Entity → Entity → Prop

opaque Sopeuteuweeosaneop : World → Entity → Prop

opaque Jisikjeongbojae : World → Entity → Prop

opaque Jiwonchegyepyeonggasihaengryeongwiim : World → Entity → Prop
def Jiwonchegyepyeonggasihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L011902.A26.P2", instrument := "대통령령", what := "제1항에 따른 지원체계 및 평가방법" }

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Daegasanjeong : World → Entity → Entity → Prop

opaque Jeongbotongsinjangbiguchuksaeop : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Nakchalbangsikuseonjeokyong : World → Entity → Entity → Prop

opaque Gyeyakunyeongsahang : World → Entity → Prop

opaque Gyeyakhyeonhwangjeongbo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sayonghyeonhwang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011902.A28.P3", instrument := "대통령령", what := "통보할 정보의 범위" }

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Gumaesuyojeongbo : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L011902.A29.P5", instrument := "대통령령", what := "제2항 제출·제3항 공표의 횟수·시기·방법·절차, 전문기관 지정 및 지원 등" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Haenganbujanggwan : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L011902.A30.P2", instrument := "대통령령", what := "제1항 각 호의 사업을 효율적으로 추진하기 위하여 전문기관으로 지정할 기관 또는 단체" }

opaque Jeongbotongsinyunghaphwalseonghwa : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Prop

opaque Haeoegyoyukyeonsujiwon : World → Entity → Prop

opaque Gukjepyojungongdongyeongujiwon : World → Entity → Prop

opaque Gukjegiguoegukjeongbuhyeopryeok : World → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Prop

opaque Geubakuigukjehyeopryeoksahang : World → Entity → Prop
def Geubakuigukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L011902.A31.P2.I6", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque Geulrobeolhyeopuiche : World → Entity → Prop

opaque Haeoejeonmunga : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Geulrobeolhyeopuicheunyeongsahang : World → Entity → Prop
def Geulrobeolhyeopuicheunyeongsahang.delegated : Delegated Unit :=
  { src := "L011902.A31.P4", instrument := "대통령령", what := "제3항 글로벌협의체의 구성 및 운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Jeopmok : World → Entity → Prop

opaque Jeongbotongsinyunghapdeunggisulseobiseu : World → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Junganghaengjeonggigwanjangjibangjachidanchejang : World → Entity → Prop

opaque Jeondamgigwansuhaeng : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Unyeongeopmusahang : World → Entity → Prop
def Unyeongeopmusahang.delegated : Delegated Unit :=
  { src := "L011902.A32.P5", instrument := "대통령령", what := "전담기관의 운영 및 제2항 각 호 업무수행에 필요한 사항" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hwangyeongjoseongnoryeok : World → Entity → Entity → Prop

opaque Gisulgeoraehwalseonghwa : World → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Jeongbotongsinyunghapdeunggisulgeorae : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebaljongryo : World → Entity → Entity → Prop

opaque Sayongyangdodaeyeosuchul : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Jingsusayong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011902.A34.P3", instrument := "대통령령", what := "기술료의 징수ㆍ관리 및 사용 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jeongbotongsinyunghapdeung : World → Entity → Prop

opaque Munhwahwaksan : World → Entity → Entity → Prop

opaque Ihaejeungjin : World → Entity → Entity → Prop

opaque Seonggongsaryebalgulposanghongbo : World → Entity → Prop

opaque Gyoyukseminagaechoe : World → Entity → Prop

opaque Janggwanjaeryangsaeop : World → Entity → Prop

opaque Saeopchujinbangbeopjeolcha : World → Entity → Prop
def Saeopchujinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011902.A35.P2", instrument := "대통령령", what := "제1항에 따른 사업추진의 방법 및 절차 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Singyugisulhwalyong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Sincheongtongbo : World → Entity → Prop

opaque Hoesin : World → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Sogwaneopmuhaedang : World → Entity → Prop

opaque Jeuksitongji : World → Entity → Prop

opaque Jayuchulsiganeung : World → Entity → Entity → Prop

opaque Jogeonjeolchahoesin : World → Entity → Prop

opaque Sinsokcheorisahang : World → Entity → Prop
def Sinsokcheorisahang.delegated : Delegated Unit :=
  { src := "L011902.A36.P7", instrument := "대통령령", what := "신규 정보통신융합등 기술ㆍ서비스의 신속처리 등에 필요한 사항" }

opaque Ilgwalcheorisincheongganeung : World → Entity → Entity → Prop

opaque Simsagaesi : World → Entity → Entity → Prop

opaque Simsajeolchajinhaengyocheong : World → Entity → Entity → Entity → Prop

opaque Simsagaesitongji : World → Entity → Entity → Entity → Prop

opaque Simsabulgaesisayutongji : World → Entity → Entity → Entity → Prop

opaque Ilgwalcheoribangbeopjeolcha : World → Entity → Prop
def Ilgwalcheoribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011902.A36_2.P4", instrument := "대통령령", what := "제1항 및 제3항에 따른 일괄처리 신청의 방법·절차 및 통지 등" }

opaque Imsiheogachwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Jogeonbulchungjok : World → Entity → Entity → Prop

opaque Heogadeungmichwideuk : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonghoetsu : World → Entity → Entity → Prop

opaque Gisulseobiseujegong : World → Entity → Entity → Prop

opaque Gyujeteukryejijeong : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Entity → Prop

opaque Jeongbipilyo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gyujejeongbiyocheong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Imsiheogaganeung : World → Entity → Prop

opaque Yuhyogiganjongryoyuye : World → Entity → Prop

opaque Heogadeungsuryeong : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeolchasebu : World → Entity → Prop
def Jeolchasebu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제10항까지 관련 세부사항 및 연장 절차" }

opaque Junyongdaesang : World → Entity → Prop

opaque Beopryeongjeongbipilyo : World → Entity → Prop

opaque Heogadeunggeungeobeopryeongjeongbi : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeum : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunhagojahaneungyeongu : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Imsiheogachwiso : World → Entity → Prop

opaque Gyujeteukryejijeongchwiso : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwachaekim : World → Entity → Entity → Prop

opaque Myeonchaekdaesangeopmu : World → Entity → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Entity → Prop

opaque Pyochangsuyeo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Jeongbotongsinyunghapdeunggwanryeonja : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Ilbuwiimdaesang : World → Entity → Entity → Prop
def Ilbuwiimdaesang.delegated : Delegated Unit :=
  { src := "L011902.A41.P1", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 절차·범위" }

opaque Ilbuwitakdaesang : World → Entity → Entity → Prop
def Ilbuwitakdaesang.delegated : Delegated Unit :=
  { src := "L011902.A41.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 바에 따른 절차·범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gongmuwonanimimjikwonwiwon : World → Entity → Prop

opaque Pyojunhwajeonmungigwan : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Dijiteolkontencheujeondamgigwan : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Jijeongjeonmungigwan : World → Entity → Prop

opaque Seolripwitakunyeongbeopindanche : World → Entity → Prop

opaque Jijeongsiheomgeomsagigwan : World → Entity → Prop

opaque Eopmuwitakgigwan : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmugwajeongeseoalgedoem : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Chaekimboheomgaipuimu : World → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Prop

opaque Byeoldobaesangbangan : World → Entity → Prop

opaque Imsiheogachwisohuiyong : World → Entity → Entity → Prop

opaque Gyujeteukryejijeonggyeolgwamijechul : World → Entity → Entity → Prop

opaque Gyujeteukryejijeongchwisohuiyong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011902.A46.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 등" }

def Jeongbotongsin : World → Entity → Prop :=
  fun w x => ((Jeongbotongsinseolbiiyong w x) ∨ (Jeongbosujipcheori w x))

def Jeongbotongsinyunghap : World → Entity → Prop :=
  fun w x => ((Jeongbotongsingangyeolhap w x) ∨ (Jeongbotongsintasaneopgyeolhap w x))

def Bencheo : World → Entity → Prop :=
  fun w x => ((Bencheogieop w x) ∨ (Ilinchangjogieop w x))

def Saeophwa : World → Entity → Prop :=
  fun w x => (Jeongbotongsinyeongugisulhwalyongsaeop w x)

def Dijiteolkontencheusaeopja : World → Entity → Prop :=
  fun w x => (Yeongrimokjeokdijiteolkontencheugyeongjehwaldong w x)

def Jeongbotongsinjangbi : World → Entity → Prop :=
  fun w x => (Jeongbotongsingwanryeonseolbi w x)

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gonggonggigwanunyeongbeopin w x) ∨ (Jibanggonggieop w x) ∨ (Teuksubeopin w x) ∨ (Daetongryeongryeonggigwan w x))

def Jeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Inryeok w x) ∧ (Jeongbotongsinbunya w x))

def Hyeongbeopjeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Beopin w x))

def A1.N1 : NormB (Unit) :=
  { src := "L011902.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeongbotongsinjinheung w auto1))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Samjilhyangsang w auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011902.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbotongsin w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011902.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbotongsin w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L011902.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbotongsinyunghap w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011902.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungsogieop w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011902.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bencheo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L011902.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saeophwa w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L011902.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sopeuteuweeo w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L011902.A2.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Dijiteolkontencheu w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L011902.A2.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Dijiteolkontencheusaeopja w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L011902.A2.P1.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbotongsinjangbi w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L011902.A2.P1.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggonggigwan w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L011902.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Jeongbotongsingwanryeonjeonguijeokyong w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L011902.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geonjeonbaljeon w auto3) ∧ Sym.Object w e auto3)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011902.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Changuijeongsinjonjung w e x) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L011902.A3.P3"
    kind := .obligation
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sangsaenghyeopryeok w auto4) ∧ Sym.Object w e auto4)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L011902.A3.P4"
    kind := .declaration
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haeoejinchuljiwon w e x) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity) :=
  { src := "L011902.A3.P4"
    kind := .obligation
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => (∃ e : Entity, ((Jejeonggaejeong w e x) ∧ Sym.Actor w e x))
    act := fun w x => (∃ b : Entity, ((Chabyeolchwigeup w b) ∧ ¬ (Chabyeolchwigeup w b))) }

def A3.N6 : NormB (Entity) :=
  { src := "L011902.A3.P5"
    kind := .obligation
    subject := fun w x => (Gukgawajibangjachidanche w x)
    cond := fun w x => (Geolrimdolgyuje w x)
    act := fun w x => (∃ e : Entity, ((Gyujechoesohwa w e x) ∧ Sym.Actor w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A3.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => (Dongilseobiseu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dongilgyujejeokyong w e y) ∧ Sym.Actor w e x)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A3_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Singyujeongbotongsinyunghapgisul w i) ∧ (Nugudeunji w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Hwalyong w x i))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A3_2.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Singyujeongbotongsinyunghapgisul w i) ∧ (Hwalyong w x i) ∧ (Saengmyeonganjeonjeohae w k i))
    act := fun w (x, i, k) => (Jehan w k i) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L011902.A3_2.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Sogwanbeopryeongjeongbi w x r) ∧ (∃ auto5 : Entity, ((Wonchik1 w auto5) ∧ (Buhap2 w r auto5))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A4"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Beopryeong w b) ∧ (I w b)))
    cond := fun w (x, y) => (∃ z : Entity, ((Beopryul w z) ∧ (Dareun w y) ∧ (Beopryul w y) ∧ (Gwanryeonsahang w x)))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silhaenggyehoek w k))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => ((Silhaenggyehoek w k) ∧ (Simuigyeolgwa w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c) => ((Silhaenggyehoek w k) ∧ (Chujinsiljeok w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Silhaenggyehoek w i) ∧ (Pilyohangyeongu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A6.P3"
    kind := .obligation
    subject := fun w (y, i) => (Yocheongbateungigwan1 w y)
    cond := fun w (y, i) => ((Jaryo w i) ∧ (Yocheongbateungigwan1 w y))
    act := fun w (y, i) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011902.A6.P3" w b) ∧ (Jeokyong w b y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011902.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongbotongsinjeonryakwiwonhoe w x) ∧ (Gukmuchongrisosok w x e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w y)
    act := fun w (x, y) => (Wiwon w y x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w y)
    act := fun w (x, y) => ((Wiwonjang w y x) ∧ (∃ auto6 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto6) ∧ (Gansa w y auto6)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w y)
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w y z) → ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (∃ w' : Entity, ((Yeongusogeunmu w z w') ∨ (Eopgyegeunmu w z) ∨ (Simindanchegeunmu w z) ∨ (Beopjojagyeokgyeongryeok w z) ∨ (OT.evaluative "정보통신 관련 전문성" "" w z)))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol3 w e x y) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∨ (Silhaenggyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chujinsiljeokpyeongga3 w e x y) ∧ Sym.Actor w e x)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Beopjedogaeseonyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N8 : NormB (Entity) :=
  { src := "L011902.A7.P3.I4"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((Useonsunwigwongo w auto7) ∧ (Simuiuigyeol3 w e x auto7))) ∧ Sym.Actor w e x)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jeongchaekhyeonanjojeong w auto8) ∧ (Simuiuigyeol3 w e x auto8))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N10 : NormB (Entity) :=
  { src := "L011902.A7.P3.I5_2"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((Ihaegwangyejojeonggaldeunggwanri w auto9) ∧ (Simuiuigyeol3 w e x auto9))) ∧ Sym.Actor w e x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I6"
    kind := .power
    subject := fun w (x, y) => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w (x, y) => ((Beopryeong w y) ∧ (∃ t : Entity, (Jeongbotongsinyunghapdeunggisulseobiseujegongjeohae w y t)))
    act := fun w (x, y) => (∃ e : Entity, ((Beopjedogaeseonyogu3 w e x y) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((QBuhap (.ref "L011902.A3_2") w auto10) ∧ (Gaeseongwongonaeyong w e auto10))))) }

def A7.N12 : NormB (Entity) :=
  { src := "L011902.A7.P3.I7"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto11 : Entity, ((Jineungjeongbohwachujinsahang w auto11) ∧ (Simuiuigyeol3 w e x auto11))) ∧ Sym.Actor w e x)) }

def A7.N13 : NormB (Entity) :=
  { src := "L011902.A7.P3.I7_3"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto12 : Entity, ((Dijiteolpoyonggibongyehoeksahang w auto12) ∧ (Simuiuigyeol3 w e x auto12))) ∧ Sym.Actor w e x)) }

def A7.N14 : NormB (Entity) :=
  { src := "L011902.A7.P3.I8"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((Gasangyunghapsaneopjinheungsahang w auto13) ∧ (Simuiuigyeol3 w e x auto13))) ∧ Sym.Actor w e x)) }

def A7.N15 : NormB (Entity) :=
  { src := "L011902.A7.P3.I9"
    kind := .power
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => (Wiwonjang1 w x)
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((Hoeuibuchineunsahang w auto14) ∧ (Simuiuigyeol3 w e x auto14))) ∧ Sym.Actor w e x)) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Gaeseonyogubateum w x y))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gaeseonyogubateum w x y) ∧ (∃ auto15 : Entity, ((Jeonryakwiwonhoe w auto15) ∧ (Beopjedogaeseonyogu3 w e0 auto15 y)))))
    act := fun w (x, y, e) => (∃ e0 e2 : Entity, ((∃ auto16 : Entity, ((Ihaenggyehoek w auto16) ∧ (Ihaenggyehoeksurip3 w e x auto16))) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w e0 e) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 3 })) ∧ (Gigan3 w e0 e auto17))) ∧ (∃ auto18 : Entity, ((Ihaenggyehoek w auto18) ∧ (Ihaenggyehoekbogo3 w e2 x auto18))) ∧ (∃ auto19 : Entity, ((Jeongbotongsinjeonryakwiwonhoe w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A7.N17 : NormB (Entity) :=
  { src := "L011902.A7.P5"
    kind := .constitutive
    subject := fun w x => (Jeongbotongsinjeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Silmuwiwonhoe w y) ∧ Sym.Actor w e x)) }

def A7.N18 : NormB (Entity) :=
  { src := "L011902.A7.P6"
    kind := .permission
    subject := fun w x => ((Jeongbotongsinjeonryakwiwonhoe w x) ∨ (Silmuwiwonhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jeonmunwiwonhoe w y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A8.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i) => ((Gibongyehoek w i) ∨ (Silhaenggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonhwangjosa w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A8.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (Siltaejosa1 w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A8.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b))))
    act := fun w (y, e, i) => (∃ f : Entity, ((Jaryohyeopjo1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, i) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaegongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L011902.A10_2.P1"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiwiwonhoe w c) ∧ (Simuiuigyeol1 w c))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Simuiwiwonhoe w c)
    act := fun w (x, c) => (Wiwonjang w x c) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Simuiwiwonhoe w c)
    act := fun w (x, c) => (∀ y : Entity, ((Wiwon w y c) → (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Simuiwiwonhoe w c) ∧ (Wiwon w y c)))
    act := fun w (x, c) => (∃ m : Entity, ((Minganwiwon w m) ∧ (Wiwon w m c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.ratio (mkRat 1 2)))) ∧ (Suryangbiyul w m c auto20))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w x c) ∧ (Yukseong w c x) ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Noryeok2 w x e) ∧ (Hwalseonghwa1 w e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekpoham w c s) ∧ (Sahang w s))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekpoham w c s) ∧ (Sahang w s))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekpoham w c s) ∧ (Sahang w s))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekpoham w c s) ∧ (Sahang w s))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A12_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Maenyeon w e))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A12_2.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Inwonbaejeong w e i) ∧ (Byeongmucheongjang w y))
    act := fun w (x, e, i, y) => (∃ e2 c : Entity, ((Baejeongyocheong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A12_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Byeongmucheongjang w y)
    cond := fun w (y, e) => (Baejeongyocheong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jonjung1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Haeoeusuinryeok w i)
    act := fun w (x, i) => (Sichaeksurip w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekhangmok w c)
    act := fun w (x, c) => (Sichaekpoham w c x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekhangmok w c)
    act := fun w (x, c) => (Sichaekpoham w c x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekhangmok w c)
    act := fun w (x, c) => (Sichaekpoham w c x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekhangmok w c)
    act := fun w (x, c) => (Sichaekpoham w c x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekhangmok w c)
    act := fun w (x, c) => (Sichaekpoham w c x) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P3"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Peurogeuraemyeongye w p x)
    act := fun w (x, p) => (Sichaeksurip w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeongbotongsinjinheung w y) ∧ (Jeongbotongsinneteuwokeu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Godohwachujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지속적으로" "L011902.A14.P1" w e y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A14.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Jeongbotongsinneteuwokeu w y) ∧ (Mingantujayudojiwon w c y) ∧ (Sym.evaluative2 "필요한" "L011902.A14.P2" w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeongchaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yumanggisulseobiseu w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeonghalgyeongu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Yumanggisulseobiseu w z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopryeokhwalseonghwa1 w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbotongsinyunghappyojunhwachujin w x e))
    exempt := fun w (x, e) => (∃ y : Entity, ((Hanguksaneoppyojun w y) ∧ (Jejeongdoeeoiteum w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (Minganbumunpyojunhwasaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Minganpyojunhwajiwon3 w x e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jeonmungigwanjijeong w x y)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A16.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jeonmungigwan w y) ∧ (Pilyobiyong w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Biyongbojo w x e) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeongbotongsinyunghapdeunggisul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilgijungosi w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A17.P2"
    kind := .permission
    subject := fun w (x, t, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, c) => ((Jeongbotongsinyunghapdeunggisul w t) ∧ (Pumjilgijungosi w c x))
    act := fun w (x, t, c) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Sym.evaluative2 "적합한지" "L011902.A17.P2" w t c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P2"
    kind := .constitutive
    subject := fun w (e, m) => True
    cond := fun w (e, m) => ((Injeung w e) ∧ (Injeungbiyong w m e))
    act := fun w (e, m) => (∃ p : Entity, ((∃ auto21 : Entity, ((Sincheongin w auto21) ∧ Sym.Actor w p auto21)) ∧ Sym.Object w p m)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Injeung w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Injeunggigwan w z) ∧ Sym.Object w e z))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P4"
    kind := .prohibition
    subject := fun w (x, s) => (∃ b : Entity, ((Injeung w b) ∧ ¬ Sym.Actor w b x))
    cond := fun w (x, s) => (Yusapyosi w s x)
    act := fun w (x, s) => (Injeungpyosi w s x) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P5"
    kind := .obligation
    subject := fun w (x, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a) => ((Injeung w a) ∧ ((Bujeonginjeung w a) ∨ (Pumjilmidal w a) ∨ (Beopwiban w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Injeungchwiso2 w e a) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Yeongugaebalsaeop w i) ∧ (Chujin3 w e x i) ∧ (Yesan w c i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, (((Useonsayong4 w f x c y) ∧ (Jungsogieop w y)) ∨ (Bencheo w y))))
    exempt := fun w (x, i, c, e) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieop w i) ∨ (Bencheo w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "투자 및 금융의 활성화를 위하여 노력" "L011902.A18.P2" w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (Yumanggisuljijeong w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeophwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Saeophwaseonggong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daegajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A20"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Jeongbu w x)
    cond := fun w (x, i, j, e) => ((Jeongbotongsinyunghapdeunggisulseobiseu w i) ∧ (∃ z : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w z) ∧ (Pumjilinjeung1 w j) ∧ Sym.Actor w j z ∧ Sym.Object w j i)))
    act := fun w (x, i, j, e) => (∃ e c : Entity, ((Suyochangchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonsichaek w c) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Dijiteolkontencheu w c) ∧ (Jejakja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Jiwonsaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Jiwonsaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L011902.A22.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjeongyutongjilseo w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaekmaryeon w c x) ∧ (Sichaeksihaeng w c x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P2"
    kind := .power
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P3"
    kind := .power
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Pyojungyeyakseomaryeon w e c) ∧ Sym.Actor w e x ∧ (Hyeopui2 w e y)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Pyojungyeyakseojejeonggaejeong w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi2 w e x) ∧ Sym.Recipient w e y ∧ ((Gwanryeonsaeopjadanche w y) ∨ (Jeonmunga w y))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A25.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Sopeuteuweeoyunghapchokjinsichaek w s) ∧ Sym.Actor w s x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Sopeuteuweeoyunghapchokjinsichaek w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaekpohamsahang w c s) ∧ (Jeongchaeksuripchujin w c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Sopeuteuweeoyunghapchokjinsichaek w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaekpohamsahang w c s) ∧ (Sibeomsaeopchujin w c))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Sopeuteuweeoyunghapchokjinsichaek w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaekpohamsahang w c s) ∧ (Gisulgaebalpyojunhwajiwon w c))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I4"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Sopeuteuweeoyunghapchokjinsichaek w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaekpohamsahang w c s) ∧ (Saneopyukseongjiwon w c))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I5"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Sopeuteuweeoyunghapchokjinsichaek w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Sichaekpohamsahang w c s) ∧ (Gitachokjinsahang w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A26.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Sopeuteuweeoyeongugaebal w p) ∧ (Silsi w e p) ∧ (Gwangyebeopryeongettara w e p)))
    act := fun w (x, e) => (∃ s : Entity, ((Jiwonchegyemitpyeonggabangbeop w s) ∧ (Sym.evaluative2 "특성을 고려하여" "L011902.A26.P1" w e s) ∧ (Byeoldojeongham w e s))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A27"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Gukgagigwanjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwalyongchokjin1 w c) ∧ (Daegasanjeong1 w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => ((Jeongbotongsinjangbiguchuksaeop w e) ∧ (Gyeyakchegyeol w e x))
    act := fun w (x, e) => (∃ c : Entity, (Nakchalbangsikuseonjeokyong w c x))
    exempt := fun w (x, e) => (OT.evaluative "계약의 특성상 필요한 경우" "L011902.A28.P1" w e) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Junganghaengjeonggigwanjang w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, s) => (∃ a : Entity, ((Gyeyakunyeongsahang w s) ∧ (∃ a : Entity, ((Gwagijeongtongbujanggwan w a) ∨ (Haengjeonganjeonbujanggwan w a))) ∧ (Gosi w a s)))
    act := fun w (x, s) => (Ttareuda w x s) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P4"
    kind := .permission
    subject := fun w (a, u) => ((Gwagijeongtongbujanggwan w a) ∨ (Haengjeonganjeonbujanggwan w a))
    cond := fun w (a, u) => (Gonggonggigwan w u)
    act := fun w (a, u) => (Josa w a u) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P1"
    kind := .obligation
    subject := fun w (x, s, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, s, i) => (Jeongbotongsinjangbiguchuksaeop w s)
    act := fun w (x, s, i) => (∃ e : Entity, ((Chujingyehoeksurip3 w e x i) ∧ (Chujingyehoek w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011902.A29.P4" w e s))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A29.P2"
    kind := .obligation
    subject := fun w (x, i, g, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, i, g, e) => ((Chujingyehoek w i) ∧ (Gumaesuyojeongbo w g))
    act := fun w (x, i, g, e) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwagijeongtongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Haenganbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e i ∧ Sym.Content w e g)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P3"
    kind := .obligation
    subject := fun w (y, i, g) => ((Gwagijeongtongbujanggwan w y) ∨ (Haenganbujanggwan w y))
    cond := fun w (y, i, g) => ((Chujingyehoek w i) ∧ (Gumaesuyojeongbo w g))
    act := fun w (y, i, g) => (∃ e : Entity, ((Gongpyo w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e i ∧ Sym.Content w e g)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P4"
    kind := .permission
    subject := fun w (y, k, e) => ((Gwagijeongtongbujanggwan w y) ∨ (Haenganbujanggwan w y))
    cond := fun w (y, k, e) => True
    act := fun w (y, k, e) => (∃ e : Entity, ((Jeonmungigwanjijeong3 w e y k) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011902.A29.P4" w e k))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P4"
    kind := .permission
    subject := fun w (y, k, e) => ((Gwagijeongtongbujanggwan w y) ∨ (Haenganbujanggwan w y))
    cond := fun w (y, k, e) => True
    act := fun w (y, k, e) => (∃ e : Entity, ((Biyongbojo3 w e y k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity) :=
  { src := "L011902.A30.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hwalseonghwa w e c) ∧ Sym.Actor w e x ∧ (Jiwonsaeop w c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jiwonsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeop2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeonggigwan w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L011902.A29.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbotongsinyunghaphwalseonghwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Paak w e x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jeongbotongsinyunghaphwalseonghwa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gukjegyoryujiwon w auto24) ∧ Sym.Object w e auto24)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Haeoegyoyukyeonsujiwon w auto25) ∧ Sym.Object w e auto25)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gukjepyojungongdongyeongujiwon w auto26) ∧ Sym.Object w e auto26)))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukjegiguoegukjeongbuhyeopryeok w auto27) ∧ Sym.Object w e auto27)))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Mingangukjehyeopryeokjiwon w auto28) ∧ Sym.Object w e auto28)))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Geubakuigukjehyeopryeoksahang w auto29) ∧ Sym.Object w e auto29)))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P3"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jeongbotongsinyunghaphwalseonghwa w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geulrobeolhyeopuiche w y) ∧ (Haeoejeonmunga w y))) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P3"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Geulrobeolhyeopuiche w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L011902.A32.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w x) ∧ (Jeopmok w e))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Jeongbotongsinyunghapdeunggisulseobiseu w y)
    act := fun w (x, y) => (∃ s : Entity, ((Saeop w s) ∧ (Gaebalchokjin w s y))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P3"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ f : Entity, ((Jeondamgigwan w f) ∧ (Seolrip3 w x s f))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P3"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ g : Entity, ((Beopindanche w g) ∧ (Witakunyeong w x s) ∧ (Chulyeonbojo w x s))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P4"
    kind := .permission
    subject := fun w (x, s) => (Junganghaengjeonggigwanjangjibangjachidanchejang w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (Biyongjiwon w x s) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hwangyeongjoseongnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulgeoraehwalseonghwa w c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A33.P2"
    kind := .power
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jeongbotongsinyunghapdeunggisulgeorae w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e b : Entity, ((Eopmuchujin w e b) ∧ Sym.Actor w e x ∧ (Eopmu w b) ∧ Sym.Object w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A34.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((Gaebalsaeop w k) ∧ (Gaebaljongryo w a k) ∧ (Sayongyangdodaeyeosuchul w y c) ∧ (Gisulryo w c)))
    act := fun w (x, k, y, c) => (Jingsu w x k y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A34.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c) => ((Jingsusayong w x c k) ∨ (Gisulryo w c))
    act := fun w (x, k, c) => (Jingsusayong w x c k) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A35.P1"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (∃ j : Entity, (Jeongbotongsinyunghapdeung w j)))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin w e k) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Singyugisulhwalyong w i) ∧ (Saeop2 w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((OT.evaluative "허가등의 필요 여부 등" "L011902.A36.P1" w auto31) ∧ Sym.Object w e auto31)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P2"
    kind := .obligation
    subject := fun w (x, e0, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((Sincheongjeopsu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, e0, i) => (∃ e c : Entity, ((Sincheongtongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gwangyegigwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Hoesin w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeuksitongji w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Sincheongin w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A36.P5"
    kind := .permission
    subject := fun w (x, i) => (Sincheongin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeuksitongji w e) ∧ Sym.Recipient w e x ∧ ¬ (Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w x i) ∧ ¬ (Imsiheogapilyo w x i)))
    act := fun w (x, i) => (Jayuchulsiganeung w x i)
    exempt := fun w (x, i) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w x i) ∨ (Imsiheogapilyo w x i)) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A36.P6"
    kind := .obligation
    subject := fun w (y, a, i, e) => (Gwangyegigwan w y)
    cond := fun w (y, a, i, e) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w y i) ∧ (Sincheongjeopsu w a) ∧ Sym.Object w a i)
    act := fun w (y, a, i, e) => (∃ e c : Entity, ((Jogeonjeolchahoesin w e) ∧ Sym.Actor w e y ∧ (∃ auto34 : Entity, ((Sincheongin w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P6"
    kind := .obligation
    subject := fun w (y, a, i) => (Gwangyegigwan w y)
    cond := fun w (y, a, i) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w y i) ∧ (Sincheongjeopsu w a) ∧ Sym.Object w a i)
    act := fun w (y, a, i) => (∀ e : Entity, (((Heogadeungsincheong w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i) → (Sym.timely "신속히 처리" "L011902.A36.P6" w e y))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Singyujeongbotongsinyunghapgisul w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ Sym.Actor w k x ∧ (∃ auto35 : Entity, ((T2isang w auto35) ∧ (Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w k auto35))))
    act := fun w (x, k) => (∃ e : Entity, ((Ilgwalcheorisincheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Ilgwalcheorisincheongganeung1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Simsagaesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Sogwanheogadeungsimsa w auto36) ∧ Sym.Object w e auto36)) ∧ (Jeuksi1 w e))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Ilgwalcheorisincheongganeung1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Simsajeolchajinhaengyocheong w e x y) ∧ (Sinsok1 w e))) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P3"
    kind := .declaration
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (∃ x : Entity, ((Simsajeolchajinhaengyocheong w e0 x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b)))))
    act := fun w (y, e) => (∃ e : Entity, ((Simsagaesi1 w e) ∧ Sym.Actor w e y ∧ (Jeuksi1 w e))) }

def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36_2.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyegigwan w y)
    cond := fun w (y, i, e) => (∃ e0 : Entity, (∃ x : Entity, (Simsajeolchajinhaengyocheong w e0 x y)))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((Simsagaesitongji w e y x) ∧ (∃ auto37 : Entity, ((Simsagaesisasil w auto37) ∧ Sym.Object w e auto37)))))
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L011902.A6.P3" w i)
    alt := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((Simsabulgaesisayutongji w e y x) ∧ Sym.Object w e i))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A38.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Imsiheogabateum w y) ∧ (Imsiheogachwisosayu w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Imsiheogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i, e) => ((¬ (Bujeongchwideuk w y) ∧ (QHaedang (.ref "L011902.A38.P1.I1") w y)) → False) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A38.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sijeongmyeongryeonghoetsu w x e) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imsiheogachwiso w e) ∧ Sym.Object w e x)
    cond := fun w (x, i, e) => ((Imsiheogachwiso w e) ∧ Sym.Object w e x)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Gisulseobiseujegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, j) => ((Gyujeteukryejijeong w y j) ∧ (∃ d : Entity, ((Wibansayu w d j) ∧ (T1hohaedang w d))))
    act := fun w (x, y, j) => (∃ e : Entity, ((Chwisomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_4.N2 : NormB (Entity) :=
  { src := "L011902.A38_4.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sijeongmyeongryeong1 w e)
    act := fun w e => True }

def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, j) => ((Wihaebalsaeng w y j) ∨ (Wihaeuryeo w y j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P4"
    kind := .prohibition
    subject := fun w (x, y, j) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Jijeongchwisodaesang w x j)))
    cond := fun w (x, y, j) => (∃ z : Entity, ((Gyujeteukryejijeongchwiso2 w z j) ∧ Sym.Object w z x))
    act := fun w (x, y, j) => ¬ (Jegong w x y) }

def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P1"
    kind := .permission
    subject := fun w (x, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t) => ((Gyujeteukrye w t) ∧ ¬ (Beopryeongjeongbiwanryo w t))
    act := fun w (x, t) => (Yeonjang w x t) }

def A38_5.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonjangbateuryeoneunja w x)
    cond := fun w (x, e) => (Yeonjangsincheong w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto38) ∧ Sym.Recipient w e auto38)))) }

def A38_5.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyujeteukryejijeongja w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Gyujeteukrye w t) ∧ (Jijeong w x t)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto39) ∧ Sym.Recipient w e auto39)))) }

def A38_5.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyegigwanuijang w x)
    cond := fun w (x, e) => (Gyeolgwajechul w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto40 : Entity, ((Simuiwiwonhoe w auto40) ∧ Sym.Recipient w e2 auto40)))) }

def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gwangyegigwanuijang w x)
    cond := fun w (x, t) => ((Anjeonseongipjeung w t) ∧ (Beopryeongjeongbipilyo w t))
    act := fun w (x, t) => (∃ e : Entity, ((Chaksu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Beopryeongjeongbi w auto41) ∧ Sym.Object w e auto41)))) }

def A38_5.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P5"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Gwangyegigwangeomtogyeolgwabulilchi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyujejeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gyujehaprihwawiwonhoe w auto42) ∧ Sym.Recipient w e auto42)))) }

def A38_5.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P5"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Gwangyegigwangeomtogyeolgwabulilchi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonjechul w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Gyujehaprihwawiwonhoe w auto43) ∧ Sym.Recipient w e auto43)))) }

def A38_5.N8 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P6"
    kind := .permission
    subject := fun w (x, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t) => ((Gwangyegigwanuijangchaksu w t) ∧ ¬ (Dareunbeopryulgeumjimyeonghwak w t))
    act := fun w (x, t) => (Imsiheoga2 w x t) }

def A38_5.N10 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P8"
    kind := .obligation
    subject := fun w (x, t) => (Gyujeteukryejijeongja w x)
    cond := fun w (x, t) => ((Heogadeunggeungeobeopryeongjeongbi w t) ∧ Sym.Object w t x)
    act := fun w (x, t) => (∃ e : Entity, ((Heogadeungsuryeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w t e))) }

def A38_5.N11 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P9"
    kind := .obligation
    subject := fun w (x, e) => (Gyujeteukryejijeongja w x)
    cond := fun w (x, e) => ¬ (QYocheongja (.ref "L011902.A38_5.P3") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto44) ∧ Sym.Recipient w e auto44)))) }

def A38_5.N13 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P10"
    kind := .permission
    subject := fun w (x, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t) => ((Gyeolgwajechul1 w t) ∨ (Jeongbiyocheong1 w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A39"
    kind := .permission
    subject := fun w (x, e, g, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, g, p) => ((Jeongbotongsinjinheung w p) ∧ ((Bangsongtongsinbaljeongigeum w g) ∨ (Jeongbotongsinjinheunggigeum w g)))
    act := fun w (x, e, g, p) => (∃ b : Entity, ((Sayong w e g p) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e p)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A40"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Cheobundaesang1 w c) ∧ (Cheobunhagojahaneungyeongu w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A40_2"
    kind := .constitutive
    subject := fun w (x, e) => ((Simuiwiwonhoewiwon w x) ∨ (Gongmuwon w x) ∨ (Gigwanimjikwon w x) ∨ (Beopinimjikwon w x) ∨ (Dancheimjikwon w x))
    cond := fun w (x, e) => ((Myeonchaekdaesangeopmu w e x) ∧ (Jeokgeukcheori w e x) ∧ ¬ (Cheorigyeolgwachaekim w e x))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Jinggyemunchaekyogu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A40_3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbotongsinyunghapdeunggwanryeonja w y) ∧ (Sym.evaluative2 "정보통신융합등 기술ㆍ서비스 관련 산업 활성화에 기여한" "L011902.A40_3" w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyochangsuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A41.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Ilbuwiimdaesang w e y) ∧ (Daetongryeongryeong w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Sosokgigwanjang w z) ∧ (Wiimganeung w e z))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A41.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ Sym.Actor w e x ∧ (Ilbuwitakdaesang w e y) ∧ (Daetongryeongryeong w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gwanryeongigwandanche w z) ∧ (Witakganeung w e z))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A43"
    kind := .prohibition
    subject := fun w (x, e, c) => (QDaesang (.ref "L011902.A42") w x)
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Eopmugwajeongeseoalgedoem w x c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A45"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∨ (Daeriin w x y) ∨ (Daepyoja w x y) ∨ (Sayongin w x y))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, e, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011902.A45" w y e) }

def A46.N1 : NormB (Entity) :=
  { src := "L011902.A46.P1.I1"
    kind := .prohibition
    subject := fun w x => (Chaekimboheomgaipuimu w x)
    cond := fun w x => ((Chaekimboheommigaip w x) ∧ ¬ (Byeoldobaesangbangan w x))
    act := fun w x => False }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Imsiheogachwisohuiyong w x e)
    cond := fun w (x, e) => (Imsiheogachwisohuiyong w x e)
    act := fun w (x, e) => False }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gyujeteukryejijeonggyeolgwamijechul w x e)
    cond := fun w (x, e) => (Gyujeteukryejijeonggyeolgwamijechul w x e)
    act := fun w (x, e) => False }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Gyujeteukryejijeongchwisohuiyong w x e)
    cond := fun w (x, e) => (Gyujeteukryejijeongchwisohuiyong w x e)
    act := fun w (x, e) => False }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P2"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwataeryobugwa w e x) ∧ (Gwataeryojingsu w e x) ∧ (Sihaengryeongwiimsahang w e)) }

def A42 : Deeming :=
  { src := "L011902"
    who := fun w x => (∃ g : Entity, ((Hyeongbeopjeokyongdaesang w g) ∧ (Gongmuwonanimimjikwonwiwon w x) ∧ (Sosok w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011902
