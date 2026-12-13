-- law: 문화산업진흥 기본법 | 법령ID: 001983 | MST: 285643
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001983
open Lawlean Lawlean.Sym

opaque Gachipyeonggareulbateuryeoneunja : World → Entity → Prop
opaque Gachipyeonggasuhaeng1 : World → Entity → Prop
opaque Gachipyeonggajeongbotongbo1 : World → Entity → Prop
opaque Gamdokgeomsa1 : World → Entity → Prop
opaque Geomsawitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeongjaengryeok : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gongik : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwansegammyeon1 : World → Entity → Prop
opaque Gwonrigwangyebogwaneopmu : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dokripjejaksagadoegojahaneunja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Deungrokchwisocheobun3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Malhada : World → Entity → Entity → Prop
opaque Munhwagisulgaebalja : World → Entity → Prop
opaque Munhwasaneopdanjijijeonggwonja : World → Entity → Prop
opaque Munhwasangpumttoneunmunhwagisulgachipyeongga : World → Entity → Prop
opaque Bangsongsaeopjadeung : World → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaengjageum : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Sigijeonggigukhoejeon : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yangsu : World → Entity → Prop
opaque Yangsuindeung1 : World → Entity → Prop
opaque Eopmuilbu : World → Entity → Prop
opaque Eopmuilbusilsi1 : World → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yeongeoppyeswaemyeongryeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibanyogu1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgyeyak : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryojechulbogomyeongryeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungigwan1 : World → Entity → Prop
opaque Jeonmunjeokhyoyuljeokgachipyeongga : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapjeongbosiseutemguchukunyeong1 : World → Entity → Prop
opaque Jujusawonbohopilyo : World → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongbateuryeoham : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jinggyeyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobungeungeo : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggagigwanuijang : World → Entity → Prop
opaque Pyeonggadaesangsahang : World → Entity → Prop
opaque Pyeonggabeomwisahang : World → Entity → Prop
opaque Pyeonggasusuryosahang : World → Entity → Prop
opaque Pyeonggasincheong1 : World → Entity → Prop
opaque Pyeonggajeongbo : World → Entity → Prop
opaque Pyeeopjeonjiwi : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Hangukkontencheujinheungwon : World → Entity → Prop
opaque Haedangyeondo : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopdongyeongu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QUihaedangsayu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque CheobunilQ : Quantity.Value → World → Entity → Prop
opaque PyeeophuQSingo : Quantity.Value → World → Entity → Entity → Prop

opaque Sangbeopje545jojeokyong : World → Entity → Prop

opaque Kontencheu : World → Entity → Prop

opaque Munhwakontencheu : World → Entity → Prop

opaque Dijiteolkontencheu : World → Entity → Prop

opaque Dijiteolmunhwakontencheu : World → Entity → Prop

opaque Meoltimidieokontencheu : World → Entity → Prop

opaque Gonggongmunhwakontencheu : World → Entity → Prop

opaque Edyuteinmeonteu : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Munhwasaneopbojeung : World → Entity → Prop

opaque Yutong : World → Entity → Prop

opaque Yutongjeonmunhoesa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jinheungjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jangaeinchamyeojiwon : World → Entity → Prop

opaque Munhwasaneopjeongchaek : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jungjanggigibongyehoek : World → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeongchaekdonghyangbogo : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Munhwasaneopchangeop : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Changeopjaseongjangbaljeonjiwon : World → Entity → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Yeosinjeonmungeumyunghoesa : World → Entity → Prop

opaque Heogadeungrok : World → Entity → Prop

opaque Munhwasaneopsaeop : World → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Tujabuninjeong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojechuljeolcha : World → Entity → Prop
def Gyeolsanseojechuljeolcha.delegated : Delegated Unit :=
  { src := "L001983.A8.P4", instrument := "대통령령", what := "결산서 제출의 방법·절차" }

opaque Mudambodaechul : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Tujajohapjageumgwanri : World → Entity → Prop

opaque Tujajohapgyeolseong : World → Entity → Entity → Prop

opaque Tujajohap : World → Entity → Prop

opaque Tujahoesaoechuljaja : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungjiwon : World → Entity → Entity → Prop

opaque Munhwasaneopgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Usumunhwasangpumjejakchokjin : World → Entity → Entity → Prop

opaque Jiwonbeomwijeongham : World → Entity → Entity → Prop
def Jiwonbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001983.A10.P2", instrument := "대통령령", what := "이 법에 따라 지원을 받을 수 있는 제작의 범위와 제작자 지원 등에 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Munhwasaneopbojeunggyejeong : World → Entity → Prop

opaque Munhwasaneopbojeungeopmusuhaenggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Munhwasaneopbojeungjageum : World → Entity → Prop

opaque Munhwasaneopbojeunggwanrigigwan : World → Entity → Prop

opaque Gongjeonghoegyegwanriwitak : World → Entity → Entity → Entity → Prop

opaque Munhwasaneopjinheunggwanryeongonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001983.A10_2.P4", instrument := "대통령령", what := "문화산업보증의 종류, 문화산업보증계정의 설치·운영·관리 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Dokripjejaksa : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001983.A10_3.P1", instrument := "문화체육관광부령", what := "신고사항 중 중요한 사항의 범위" }

opaque Singosincheongjeolcha : World → Entity → Prop
def Singosincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001983.A10_3.P1", instrument := "대통령령", what := "신고 방법과 절차" }

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Singosahangjeokhap : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001983.A11.P1", instrument := "대통령령", what := "지원 방법 및 절차 등" }

opaque Samang : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Pyeeopsingomalso : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001983.A11_3.P1", instrument := "대통령령", what := "제1항 신고의 방법·절차" }

opaque Jaesangwon : World → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Prop

opaque Yutongjeongbohwachokjin : World → Entity → Prop

opaque Gukjepyojunbakodeu : World → Entity → Prop

opaque Bakodeupyosidaesang : World → Entity → Prop
def Bakodeupyosidaesang.delegated : Delegated Unit :=
  { src := "L001983.A12.P3", instrument := "대통령령", what := "국제표준바코드를 표시하여야 할 문화상품의 범위" }

opaque Jisikjaesangwon : World → Entity → Prop

opaque Bulbeopbokjeyutong : World → Entity → Prop

opaque Jeongpumsobi : World → Entity → Prop

opaque Munhwasangpum : World → Entity → Prop

opaque Munhwasaneopjinheung : World → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Budangiikchwideuk : World → Entity → Entity → Prop

opaque Munhwasangpumjongsaja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pyojunyakgwangyeyakseo : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Sihaenggwongo : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Prop

opaque Yutongsaeop : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Usumunhwasangpum : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Pyosihada : World → Entity → Entity → Prop

opaque Daehaenghada : World → Entity → Entity → Entity → Prop

opaque Munhwasaneopjinheungdanche : World → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우수문화상품의 지정ㆍ표시 및 지원 등에 필요한 사항" }

opaque Usumunhwapeurojekteu : World → Entity → Prop

opaque Usumunhwasaeopja : World → Entity → Prop

opaque Balgulyukseongsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchadeung : World → Entity → Prop
def Jijeonggijunjeolchadeung.delegated : Delegated Unit :=
  { src := "L001983.A15_2.P3", instrument := "대통령령", what := "우수문화프로젝트 또는 우수문화사업자의 지정의 기준ㆍ절차, 지원, 지도ㆍ감독 등에 필요한 사항" }

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Bujeongsudanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesangjijeong : World → Entity → Prop

opaque Pyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Gachipyeonggasuhaeng : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gachipyeonggajeongbotongbo : World → Entity → Entity → Prop

opaque Pyeonggasahanghyeopui : World → Entity → Entity → Prop

opaque Pyeonggasusuryojiwondaesang : World → Entity → Entity → Prop

opaque Pyeonggasusuryo : World → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Gachipyeongga : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gibeopyeongu : World → Entity → Prop

opaque Jeongbosujipjegong : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001983.A16_3.P1.I4", instrument := "대통령령", what := "가치평가를 위하여 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Pyeonggagigwanjijeonggijun : World → Entity → Prop
def Pyeonggagigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L001983.A16_2.P6", instrument := "대통령령", what := "평가기관의 지정기준ㆍ지정절차, 가치평가의 신청절차 등" }

opaque Yeongugaebalsaeopchokjinjeongchaek : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Entity → Prop

opaque Munhwasaneopgwanryeongigwan : World → Entity → Prop

opaque Beopingigwandanche : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Jejakja : World → Entity → Prop

opaque Gisulgaebalja : World → Entity → Prop

opaque Eopmuilbusilsi : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalsaeopbeomwi : World → Entity → Prop
def Yeongugaebalsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I1", instrument := "대통령령", what := "제1항에 따라 지원을 받을 수 있는 연구개발사업의 범위" }

opaque Jeonmungigwanwitakeopmubeomwi : World → Entity → Prop
def Jeonmungigwanwitakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I2", instrument := "대통령령", what := "제2항에 따라 전문기관에 위탁하는 업무의 범위" }

opaque Yeongugaebalgigwanseonjeongjeolcha : World → Entity → Prop
def Yeongugaebalgigwanseonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I3", instrument := "대통령령", what := "제3항에 따른 연구개발기관 선정의 방법ㆍ절차" }

opaque Yeongugaebalsaeopjiwon : World → Entity → Prop

opaque Saeopjongryo : World → Entity → Prop

opaque Saeopsuik : World → Entity → Entity → Prop

opaque Jingsudaesangjingsugeumaekjingsubangbeop : World → Entity → Prop
def Jingsudaesangjingsugeumaekjingsubangbeop.delegated : Delegated Unit :=
  { src := "L001983.A17_2.P2", instrument := "대통령령", what := "기술료의 징수대상·징수금액 및 징수방법 등에 관하여 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Changjakyeongusodeung : World → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L001983.A17_3.P1", instrument := "대통령령", what := "인력·시설 등의 기준" }

opaque Injeongjeolcha : World → Entity → Prop
def Injeongjeolcha.delegated : Delegated Unit :=
  { src := "L001983.A17_3.P2", instrument := "대통령령", what := "창작연구소등의 인정절차 등 필요한 사항" }

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Injeonggijunwiban : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Gieopbuseolchangjakyeongusoboyujungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Jeonryakjeokjehyu : World → Entity → Entity → Prop

opaque Yeongujugwangigwan : World → Entity → Prop

opaque Munhwagisulyeongu : World → Entity → Prop

opaque Unyeongdeungpilyosahang : World → Entity → Prop
def Unyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001983.A17_5.P4", instrument := "대통령령", what := "연구 주관기관의 운영 등에 필요한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jaehwa : World → Entity → Prop

opaque Munhwajeokyosonaejae : World → Entity → Prop

opaque Suchulgyeongjaengryeok : World → Entity → Prop

opaque Haeoesijangjinchul : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gongdongjejak : World → Entity → Prop

opaque Haeoemaketinghongbo : World → Entity → Prop

opaque Oegukintujayuchi : World → Entity → Prop

opaque Gukjeyeongsangjegyeonbonsijang : World → Entity → Prop

opaque Suchulhyeopryeokchegye : World → Entity → Prop

opaque JeongbuGigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Munhwasaneopjinheungsiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Bencheogieopjipjeoksiseoljijeong : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001983.A21.P4", instrument := "대통령령", what := "문화산업진흥시설의 지정요건 및 지원 등에 필요한 사항" }

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jijeonghaejebangsik : World → Entity → Prop
def Jijeonghaejebangsik.delegated : Delegated Unit :=
  { src := "L001983.A22", instrument := "대통령령", what := "지정 해제의 방식과 절차" }

opaque Munhwasaneop : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Jipjungjeokipju : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Swiunseolchi : World → Entity → Entity → Prop

opaque Joseongganeung : World → Entity → Entity → Prop

opaque Jijeonggaebaljeolcha : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Munhwasaneopdanjijoseonggyehoek : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Prop
def Saeopsihaengjajijeong.delegated : Delegated Unit :=
  { src := "L001983.A25.P4", instrument := "산업입지 및 개발에 관한 법률", what := "사업시행자의 지정 등에 관한 사항 (제16조)" }

opaque Munhwasaneopdanjijoseong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Budamgeummyeonjedaesang : World → Entity → Prop

opaque Munhwasaneopdanjisaeopsihaengja : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Entity → Prop

opaque Uijeheoga : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Heogauijegijunhyogwa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungjigu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jinheungpilyo : World → Entity → Entity → Prop

opaque Gwanhalguyeokjiyeok : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001983.A28_2.P7", instrument := "대통령령", what := "제1항에 따른 문화산업진흥지구 지정의 요건 및 절차 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Joseonggyehoeksihaengja : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Bencheogieopyukseongchokjinjiguganju : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Gongyujaesanbeopjeokyong : World → Entity → Prop

opaque Naeyongjogeonjeongham : World → Entity → Entity → Prop
def Naeyongjogeonjeongham.delegated : Delegated Unit :=
  { src := "L001983.A29.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각의 내용 및 조건" }

opaque Gukyujaesanbeopjeongham : World → Entity → Prop

opaque Gongyujaesanbeopjeongham : World → Entity → Prop

opaque Munhwasaneopdanji : World → Entity → Prop

opaque Tujahoesa : World → Entity → Prop

opaque Munhwasaneoptuja : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L001983.A30.P1", instrument := "세법", what := "세제 지원의 구체적 내용" }

opaque Gwansegammyeon : World → Entity → Entity → Prop

opaque Jikjeopsayongjangbi : World → Entity → Prop

opaque Gwansebeopjeongham : World → Entity → Prop
def Gwansebeopjeongham.delegated : Delegated Unit :=
  { src := "L001983.A30.P2", instrument := "관세법", what := "관세 감면의 구체적 내용" }

opaque Joseongja : World → Entity → Prop

opaque Changeopjiwongonggongdanche : World → Entity → Prop

opaque Munhwasaneoptonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L001983.A30_3.P2", instrument := "대통령령", what := "문화산업통계의 작성ㆍ관리에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sobijagwonik : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwonikbohomokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque JeongbuHaengwija : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "진흥원 사무소 소재지·임원·직원·사무소·부설기관 등의 세부 사항" }

opaque Daechulgyejeong : World → Entity → Prop

opaque Munhwasangpumjejakjiwon : World → Entity → Prop

opaque Daechulgyejeongsahang : World → Entity → Prop
def Daechulgyejeongsahang.delegated : Delegated Unit :=
  { src := "L001983.A31_2.P2", instrument := "대통령령", what := "대출계정의 수입ㆍ운영ㆍ관리 등에 필요한 사항" }

opaque Munhwasaneopteukjeongsaeop : World → Entity → Prop

opaque Suhaengmokjeok : World → Entity → Entity → Prop

opaque Yuhanhoesahyeongtae : World → Entity → Prop

opaque Jusikhoesahyeongtae : World → Entity → Prop

opaque Teukbyeoljeongham : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Prop

opaque Sawonsugyujeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Prop

opaque Chongsawondongui : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghojunggeuljapoham : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Munhwasaneopjeonmunhoesamyeongching : World → Entity → Prop

opaque Geuljamunhwasaneopjeonmunhoesa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gihoekgaebaljejaksaengsanyutongsobiseobiseu : World → Entity → Entity → Prop

opaque Gwanriunyongcheobun : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Ttalrineopmu : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop
def Hoegyecheorigijun.delegated : Delegated Unit :=
  { src := "L001983.A50", instrument := "금융위원회 고시", what := "문화산업전문회사 회계처리기준" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Saeopwitakgyeyak : World → Entity → Prop

opaque Jasangwanriwitakgyeyak : World → Entity → Prop

opaque Juyosaeopdongil : World → Entity → Entity → Prop

opaque Juyotujaja : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Beopmubeopin : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Sawonchonghoettoneunjujuchonghoe : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Tongji : World → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deungroksincheongsahang : World → Entity → Entity → Prop

opaque Munhwasaneopjeonmunhoesa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Entity → Prop

opaque Saeopgwanrija : World → Entity → Prop

opaque Jasangwanrija : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yuhanhoesattoneunjusikhoesa : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Prop

opaque Seolripjabongeum : World → Entity → Entity → Nat

opaque Deungroksincheongseoryuwiban : World → Entity → Prop

opaque Geojitsahang : World → Entity → Prop

opaque Jungyosasilnurak : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokganju : World → Entity → Prop

opaque Tabeopdeungroksingo : World → Entity → Entity → Prop

opaque Deungrokeopmusuhaengpilyo : World → Entity → Prop

opaque Wibanyeobuhwakinpilyo : World → Entity → Prop

opaque Deungrokchwisopilyo : World → Entity → Prop

opaque Jeongchaeksurippilyo : World → Entity → Prop

opaque Munhwasaneopjeonmunhoesadeung : World → Entity → Prop

opaque Geomsawitak : World → Entity → Entity → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Geomsagyeolgwawiban : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Gwanryeonimwon : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop
def Sijeongjochi.delegated : Delegated Unit :=
  { src := "L001983.A55.P4.I3", instrument := "대통령령", what := "위반사항의 시정에 필요한 조치" }

opaque Sijeongjochisilsi : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Jagijabonchungjok : World → Entity → Entity → Prop

opaque Inryeokseolbichungbun : World → Entity → Prop

opaque Ihaesangchungbangjichegye : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001983.A56_2.P2", instrument := "대통령령", what := "제1항 등록요건에 관한 세부 사항" }

opaque Samojiphaptujagigu : World → Entity → Prop

opaque Geumyungtujaeopgyujeongbaeje : World → Entity → Entity → Prop

opaque Jaryojechulbogomyeongryeong : World → Entity → Entity → Prop

opaque Gamdokgeomsa : World → Entity → Entity → Prop

opaque Wibanyogu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samuwitakbateunja : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Munhwasaneopjinheunggigwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Heowibujeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Entity → Prop

opaque Jejaksawiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwibangyesok : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제58조의2제1항에 따른 행정처분의 세부적인 기준(위반행위 유형·정도 고려)" }

opaque Wibanhaengwiyuhyeong : World → Entity → Prop

opaque Wibanjeongdo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangsuindeung : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Wibansayucheobun : World → Entity → Entity → Prop

opaque Pyeeopsingojeon : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Mideungrokmyeongchingsayong : World → Entity → Entity → Prop

opaque Jasanmigubungwanri : World → Entity → Prop

opaque Geojitinjeong : World → Entity → Prop

opaque Singomiihaengdokripjejak : World → Entity → Prop

opaque Gyeyakgeumchebul : World → Entity → Prop

opaque Jaryobogogeobu : World → Entity → Prop

opaque Yeongeopseunggyemisingo : World → Entity → Prop

opaque Mujijeongpyosi : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Deungroksincheonggihangyeonggwa : World → Entity → Prop

opaque Jaryojechulgeomsageobu : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L001983.A59.P3", instrument := "대통령령", what := "과태료의 부과·징수 절차(주체: 문화체육관광부장관 또는 시·도지사)" }

def Yeongugaebalsaeop : World → Entity → Prop :=
  fun w x => (Yeongugaebal w x)

def Yeongugaebalgigwan : World → Entity → Prop :=
  fun w x => ((Jejakja w x) ∨ (Gisulgaebalja w x))

def Gisulryo : World → Entity → Entity → Prop :=
  fun w c g => (∃ y : Entity, ((Saeopsuik w y g) ∧ (Geumaek w c)))

def Changjakjungsogieop : World → Entity → Prop :=
  fun w x => (Gieopbuseolchangjakyeongusoboyujungsogieop w x)

def Gongmomunhwasaneopjeonmunhoesa : World → Entity → Prop :=
  fun w x => ((Munhwasaneopjeonmunhoesa w x) ∧ ¬ (Samojiphaptujagigu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001983.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (OT.evaluative "효율적으로 진흥하기 위하여" "L001983.A24.P1" w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001983.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneop w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001983.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneop w x)
    act := fun w x => (∃ e : Entity, (Poham w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001983.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasangpum w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L001983.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Kontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001983.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwakontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L001983.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dijiteolkontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L001983.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dijiteolmunhwakontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L001983.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Meoltimidieokontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L001983.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggongmunhwakontencheu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L001983.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Edyuteinmeonteu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N11 : NormB (Entity) :=
  { src := "L001983.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tujajohap w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N12 : NormB (Entity) :=
  { src := "L001983.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jejak1 w x)
    act := fun w x => (∃ e : Entity, (Poham w e x)) }

def A2.N13 : NormB (Entity) :=
  { src := "L001983.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jejakja w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N14 : NormB (Entity) :=
  { src := "L001983.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopbojeung w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N15 : NormB (Entity) :=
  { src := "L001983.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yutong w x)
    act := fun w x => (∃ e : Entity, (Poham w e x)) }

def A2.N16 : NormB (Entity) :=
  { src := "L001983.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yutongjeonmunhoesa w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N17 : NormB (Entity) :=
  { src := "L001983.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gachipyeongga w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N18 : NormB (Entity) :=
  { src := "L001983.A2.I17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopjinheungsiseol w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N19 : NormB (Entity) :=
  { src := "L001983.A2.I18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopdanji w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N20 : NormB (Entity) :=
  { src := "L001983.A2.I19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopjinheungjigu w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N21 : NormB (Entity) :=
  { src := "L001983.A2.I20"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dokripjejaksa w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A2.N22 : NormB (Entity) :=
  { src := "L001983.A2.I21"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopjeonmunhoesa w x)
    act := fun w x => (∃ e : Entity, (Malhada w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jinheungjeongchaek w c) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Munhwasaneopjinheung w c) ∧ (Noryeok w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jangaeinchamyeojiwon w c) ∧ (Noryeok w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A4.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A4.N2 : NormB (Entity) :=
  { src := "L001983.A4.P2"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jungjanggigibongyehoek w y) ∧ (Suripsihaeng w x y) ∧ (∃ z : Entity, ((Sebusihaenggyehoek w z) ∧ (Suripsihaeng w x z))))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A4.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, y) => (OT.evaluative "필요하면" "L001983.A4.P3" w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjodaesang w y))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A5"
    kind := .obligation
    subject := fun w (x, d, e, t) => (Jeongbu w x)
    cond := fun w (x, d, e, t) => ((Bogoseo w d) ∧ (Jeongchaekdonghyangbogo w d))
    act := fun w (x, d, e, t) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e d ∧ (Sigijeonggigukhoejeon w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001983.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwasaneopjinheung w x)
    act := fun w x => ((Dareunbeopryulteukbyeolgyujeong w x) ∨ (Bonbeopttareum w x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A7"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, y) => ((Munhwasaneopchangeop w y) ∧ (Changeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Changeopjaseongjangbaljeonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 지원" "L001983.A7" w e y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Tujahoesa w x) ∧ (Munhwasaneopsaeop w x))
    cond := fun w (x, i) => (Jiwonbatda w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Tujabuninjeong w e x) ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Actor w e auto2)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L001983.A8.P3"
    kind := .declaration
    subject := fun w x => (Tujajohapjageumgwanri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mudambodaechul w c) ∧ Sym.Content w c x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => (Tujahoesa w x)
    cond := fun w (x, k) => (Jiwonbatda w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Gyeolsanseo w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A9.P1"
    kind := .obligation
    subject := fun w (x, y, f) => (Tujahoesa w x)
    cond := fun w (x, y, f) => ((Tujahoesa w x) ∧ (Tujajohapjageumgwanri w x) ∧ (Tujahoesaoechuljaja w y))
    act := fun w (x, y, f) => (∃ f : Entity, ((Tujajohap w f) ∧ (Tujajohapgyeolseong w f x) ∧ (Tujajohapgyeolseong w f y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Tujahoesa w x)
    cond := fun w (x, c, e) => ((Tujajohapjageumgwanri w x) ∧ (Gonggosahang1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Munhwasaneop w i) ∧ (Gyeongjaengryeok w i))
    act := fun w (x, i) => (Munhwasaneopgyeongjaengryeokganghwa w x i) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Munhwasaneopbojeungeopmusuhaenggigwan w i) ∧ (OT.evaluative "문화체육관광부장관이 정하는 기준에 부합하는" "L001983.A10_2.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ (Munhwasaneopbojeunggyejeong w c) ∧ (∃ e2 : Entity, ((Witak w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Object w e2 c)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_2.P2"
    kind := .permission
    subject := fun w (x, c, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, r) => ((Munhwasaneopbojeungjageum w r) ∧ (Munhwasaneopbojeunggyejeong w c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A10_2.P3"
    kind := .permission
    subject := fun w (x, i, y, k) => (Munhwasaneopbojeunggwanrigigwan w x)
    cond := fun w (x, i, y, k) => ((Munhwasaneopbojeunggwanrigigwan w x) ∧ (Munhwasaneopjinheunggwanryeongonggonggigwan w i) ∧ (Juchaemuja w y k))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gongjeonghoegyegwanriwitak w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dokripjejaksagadoegojahaneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Singo w e x) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x)) }

def A10_3.N2 : NormB (Entity) :=
  { src := "L001983.A10_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo w e0 y) ∨ (Byeongyeongsingo w e0 y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Singosahangjeokhap w y))) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_3.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Yeongeoppyeswaemyeongryeong w a x) ∨ (Yeongeopjeongjicheobun w a x))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Singo w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Dokripjejaksa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Pyojungyeyakseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongsaeopjadeung w x)
    cond := fun w (x, y) => (Dokripjejaksa w y)
    act := fun w (x, y) => (Noryeok w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Dokripjejaksa w y) ∧ (OT.evaluative "정책의 수립ㆍ시행" "L001983.A11.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Dokripjejaksa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Dokripjejaksa w x)
    cond := fun w (x, y) => ((Jaryojechulyogu w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L001983.A11.P4" w x))
    act := fun w (x, y) => True }

def A11.N7 : NormB (Entity) :=
  { src := "L001983.A11.P5"
    kind := .power
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonghapjeongbosiseutemguchukunyeong1 w e) ∧ Sym.Actor w e x)) }

def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Yangsuindeung1 w x)
    cond := fun w (x, y, k, e) => ((Dokripjejaksa w y) ∧ ((Yangdo w y k) ∨ (Samangsageon w k) ∨ (Hapbyeongsageon w k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ (Gihannae w e k auto5))))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P2"
    kind := .obligation
    subject := fun w (d, e, c) => (Munhwacheyukgwangwangbujanggwan w d)
    cond := fun w (d, e, c) => ((Singonaeyong w c e) ∧ (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b)))
    act := fun w (d, e, c) => ((Ibeopjeokhap w c) → (∃ f : Entity, ((Singosuri w d f) ∧ Sym.Object w f e))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Yangsuindeung1 w x)
    cond := fun w (x, y, k) => (∃ d e : Entity, ((Singosuri w d e) ∧ Sym.Object w e y ∧ (Yangsu w k) ∧ Sym.Actor w k x))
    act := fun w (x, y, k) => (Seunggye w x y) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Dokripjejaksa w x)
    cond := fun w (x, k, e) => ((Pyeeopsingomalso w x k) ∧ (PyeeophuQSingo (.bound .le (.period { years := 1 })) w x e))
    act := fun w (x, k, e) => (∃ auto6 : Entity, ((Pyeeopjeonjiwi w auto6) ∧ (Seunggye w x auto6))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001983.A12.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Munhwasaneopjinheung w c) ∧ ((Yutonghwalseonghwa w c) ∨ (Yutongjeongbohwachokjin w c)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Munhwasangpum w i) ∧ (Yutongjeongbohwachokjin w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukjepyojunbakodeu w i))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A12.P7"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (((Munhwasangpum w i) ∧ (Bulbeopbokjeyutong w i)) ∨ (Jeongpumsobi w i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L001983.A12.P7" w c)))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Munhwasangpumjongsaja w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "그 지위를 이용하여" "L001983.A12_2.P1" w e x) ∧ Sym.Actor w e x ∧ ((Bulgongjeonggyeyakgangyo w e c) ∨ (Budangiikchwideuk w e c)))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => (OT.evaluative "합리적인 이유 없이" "L001983.A12_2.P1" w e) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Wibanhaengwi w y x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L001983.A12_2.P2" w c))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P3"
    kind := .power
    subject := fun w (x, e, j) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, j) => (Sym.evaluative2 "공정한 거래질서를 구축하기 위하여" "L001983.A12_2.P3" w e x)
    act := fun w (x, e, j) => (∃ j : Entity, ((Saeop1 w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P4"
    kind := .power
    subject := fun w (x, e, c, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, f) => ((Sym.evaluative2 "공정한 거래질서를 구축하기 위하여" "L001983.A12_2.P3" w e x) ∧ Sym.Actor w e x ∧ (Pyojunyakgwangyeyakseo w c))
    act := fun w (x, e, c, f) => (∃ f : Entity, ((Hyeopui w f x) ∧ (Jejeonggaejeong w e c) ∧ (Sihaenggwongo w e c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jiwonsincheong w x) ∧ (Hoesa w x))
    cond := fun w (x, i) => ((Yutongsaeop w i) ∧ (Saeop w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (((Munhwacheyukgwangwangbujanggwan w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A14.P2"
    kind := .obligation
    subject := fun w (y, e0, a) => ((Munhwacheyukgwangwangbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, e0, a) => ((Singo1 w e0) ∧ (Singosuriyeobu w e0) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 10 }))) ∧ (Gihan w a e0 auto7))))
    act := fun w (y, e0, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ (∃ auto8 : Entity, ((Singosuriyeobu w auto8) ∧ Sym.Content w e auto8)) ∧ (Sigan w e a))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Usumunhwasangpum w y)
    act := fun w (x, y) => (Jijeonghada w x y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Jijeonggwonja w x)
    cond := fun w (x, y, p) => ((Usumunhwasangpum w y) ∧ (Jijeonghada w x y))
    act := fun w (x, y, p) => (Pyosihada w x p) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((Munhwasaneopjinheungdanche w y) ∧ (Jijeongeopmu w z))
    act := fun w (x, y, z) => (Daehaenghada w x y z) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (((Munhwasangpum w y) ∧ (Jejakja w y)) ∨ (Munhwagisulgaebalja w y))
    act := fun w (x, y, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_2.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, s) => (∃ t : Entity, ((Usumunhwapeurojekteu w t) ∨ (Usumunhwasaeopja w t)))
    act := fun w (x, e, s) => (∃ s : Entity, ((Balgulyukseongsaeop w s) ∧ (Chujin w e s) ∧ Sym.Actor w e x)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A15_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Cheobundaesangjijeong w y) ∧ ((Bujeongsudanjijeong w x y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ ((Bujeongsudanjijeong w x y) ∨ (Jijeonggijunmidal w y)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ t : Entity, ((Chwisocheobun1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t y ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001983.A15_3.P1")) ∧ (Cheobungeungeo w t auto9)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Cheongmun w auto10) ∧ Sym.Object w e auto10)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggagigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Jeonmunjeokhyoyuljeokgachipyeongga w auto11) ∧ (Sudan w e auto11))))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gachipyeonggareulbateuryeoneunja w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Pyeonggagigwan w r) ∧ (Jijeongdoen w r)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Munhwasangpumttoneunmunhwagisulgachipyeongga w auto12) ∧ Sym.Content w e auto12)))) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Pyeonggagigwan w x)
    cond := fun w (x, i, a, c) => ((Sincheongbateum w x a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, c) => (∃ e c2 : Entity, ((Gachipyeonggasuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gyeolgwatongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f a ∧ Sym.Content w f c2 ∧ (Jicheeopi w a f))))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Pyeonggagigwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Pyeonggajeongbo w c) ∧ (Haedangyeondo w c k) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L001983.A11.P4" w x k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gachipyeonggajeongbotongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((DaeumyeondoQ (.dayOfYear 1 0) w auto14) ∧ (Gihannae2 w e auto14)))))
    exempt := fun w (x, k, c) => (Sym.evaluative2 "특별한 사유" "L001983.A11.P4" w x k) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggagigwanuijang w x)
    cond := fun w (x, c) => (Pyeonggadaesangsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggasahanghyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggagigwanuijang w x)
    cond := fun w (x, c) => (Pyeonggabeomwisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggasahanghyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggagigwanuijang w x)
    cond := fun w (x, c) => (Pyeonggasusuryosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggasahanghyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Pyeonggagigwan w y) ∧ (Saeop1 w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jiwon3 w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001983.A16_3.P1" w e) ∧ (OT.evaluative "그 사업에 필요한 비용" "L001983.A16_3.P1" w c) ∧ Sym.Object w e c))
    exempt := fun w (x, e, y) => False }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Pyeonggasusuryojiwondaesang w y x) ∧ (Pyeonggagigwan w x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jiwon3 w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001983.A16_3.P1" w e) ∧ (Pyeonggasusuryo w c) ∧ Sym.Object w e c)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A16_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonggagigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_4.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Chwiso w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Pyeonggagigwan w y)))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Cheongmun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P1"
    kind := .power
    subject := fun w (x, i, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, m) => ((Yeongugaebalsaeop w i) ∧ (Yeongugaebal w i) ∧ (Jageum w m) ∧ (Suhaengjageum w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m))
    alt := fun w (x, i, m) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P2"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Yeongugaebalsaeop w i) ∧ (∃ auto18 : Entity, ((Chujin1 w auto18) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w auto18 i))) ∧ (∃ z : Entity, ((Beopingigwandanche w z) ∧ (Daehaengeopmu w z i) ∧ (Jeonmungigwan1 w z))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jeonmungigwan1 w y) ∧ (Daehaengeopmu w y i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jeonmungigwan1 w x)
    cond := fun w (x, y, i) => ((Yeongugaebalsaeop w i) ∧ (∃ auto19 : Entity, ((Sihaeng1 w auto19) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w auto19 i))) ∧ (∃ w' : Entity, ((Eopmuilbu w w') ∧ (Daehaengeopmu w x i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eopmuilbusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yeongugaebalgigwan w y))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001983.A17_2.P1"
    kind := .permission
    subject := fun w (x, e, y, g, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, g, c) => ((Yeongugaebalsaeopjiwon w g) ∧ (Saeopjongryo w g) ∧ (Yeongugaebalgigwan w y) ∧ (Gisulryo w c g))
    act := fun w (x, e, y, g, c) => ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A17_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Gijunchungjok w y))
    act := fun w (x, y) => (Injeong w x y) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A17_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Changjakyeongusodeung w y)
    act := fun w (x, y) => (Unyeongjiwon w x y) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17_3.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Changjakyeongusodeung w y) ∧ ((Bujeonginjeong w y i) ∨ (Injeonggijunwiban w y i)))
    act := fun w (x, y, i) => (Injeongchwiso w x y)
    exempt := fun w (x, y, i) => False }

def A17_4.N1 : NormB (Entity) :=
  { src := "L001983.A17_4"
    kind := .constitutive
    subject := fun w x => (Changjakjungsogieop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang1 w y) → (Jeokyong w y x))) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A17_5.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jijeong w x y) }

def A17_5.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A17_5.P2"
    kind := .declaration
    subject := fun w (x, j) => (Yeongujugwangigwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Saeop w e j) ∧ Sym.Actor w e x)) }

def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17_5.P3"
    kind := .permission
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (Yeongujugwangigwan w y)
    act := fun w (x, y, z) => (Jiwon3 w x y z) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Munhwasangpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A19.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Hyeopdongyeongu w i)))
    act := fun w (x, y, i) => (∃ e m : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Biyong w m))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Munhwasangpum w y) ∧ (Suchulgyeongjaengryeok w y))
    act := fun w (x, y) => ((Chokjin w x y) ∨ (∃ auto20 : Entity, ((Haeoesijangjinchul w auto20) ∧ (Hwalseonghwa w x auto20))) ∨ (∃ auto21 : Entity, ((Saeop1 w auto21) ∧ (Jiwon w x auto21)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A20.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, z, y) => ((Saeop1 w y) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w x y) ∧ (∃ w' : Entity, (Daetongryeongryeong w w')))
    act := fun w (x, z, y) => ((Witak3 w x y z) ∨ (Daehaeng w x y z)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Saeop1 w y) ∧ (Biyong w y))
    act := fun w (x, y) => (Bojo w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001983.A21.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Munhwasaneopjinheungsiseol w i)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P1"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Munhwasaneopjinheungsiseol w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001983.A21.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∨ (Ja w x))
    cond := fun w (x, i) => ((Munhwasaneopjinheungsiseol w i) ∧ (Jijeongbateuryeoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A22"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Munhwasaneopjinheungsiseol w i) ∧ (Jijeongyogeonmidal w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeonghaejebangsik w e))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, i) => ((OT.evaluative "문화산업의 진흥을 위하여 필요하다고 인정하는 경우" "L001983.A23.P1" w x) ∧ (Munhwasaneopdanji w i) ∧ (Munhwasaneopjinheungsiseol w y))
    act := fun w (x, e, y, i) => ((Ipju w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P1"
    kind := .permission
    subject := fun w (x, e, y, b) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, b) => ((OT.evaluative "문화산업의 진흥을 위하여 필요하다고 인정하는 경우" "L001983.A23.P1" w x) ∧ (Gijongeonchukmul w b) ∧ (Munhwasaneopjinheungsiseol w y))
    act := fun w (x, e, y, b) => ((Hwalyong w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e y) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Jeongbu w x)
    cond := fun w (x, e, y, i) => ((Minganin w y) ∧ (Munhwasaneopjinheungsiseol w i))
    act := fun w (x, e, y, i) => ((Sym.evaluative2 "필요한 지원" "L001983.A12.P7" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Swiunseolchi w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A24.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Joseongganeung w x e) ∧ (Sym.evaluative2 "효율적으로 진흥하기 위하여" "L001983.A24.P1" w e x))) }

def A24.N2 : NormB (Entity) :=
  { src := "L001983.A24.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ s : Entity, (Munhwasaneopdanji w s))
    act := fun w e => (∃ p : Entity, (Jijeonggaebaljeolcha w p e)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "조성을 촉진하기 위하여 필요하다고 인정하는 경우" "L001983.A25.P1" w x) ∧ (Munhwasaneopdanjijoseonggyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A26"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Munhwasaneopdanjijoseong w e y) ∧ (OT.evaluative "필요하면" "L001983.A4.P3" w e) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, e) => (Jiwon w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L001983.A27.P1"
    kind := .declaration
    subject := fun w x => (Munhwasaneopdanjisaeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Daechesanrimjawonjoseongbi w x c) ∨ (Nongjibojeonbudamgeum w x c) ∨ (Daechechojijoseongbi w x c)) → (Myeonje w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A27.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwasaneopjinheungsiseol w y)
    cond := fun w (x, y, c) => (Gyotongyubalbudamgeum w c y)
    act := fun w (x, y, c) => (Myeonje w c) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Munhwasaneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Pohamsahang w i) ∧ (Jijeongharyeoneungyeongu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P1"
    kind := .permission
    subject := fun w (x, e, r) => (Sidojisa w x)
    cond := fun w (x, e, r) => ((Jinheungpilyo w e x) ∧ (Gwanhalguyeokjiyeok w r x))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P2"
    kind := .obligation
    subject := fun w (x, e, g, p) => (Sidojisa w x)
    cond := fun w (x, e, g, p) => ((Jijeong w e x) ∧ Sym.Object w e g ∧ (Munhwasaneopjinheungjigu w g))
    act := fun w (x, e, g, p) => (∃ p : Entity, ((Joseonggyehoek w p g) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto24 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto24) ∧ Sym.Actor w a auto24)) ∧ Sym.Object w a p)))) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P2"
    kind := .declaration
    subject := fun w (x, e, g) => (Sidojisa w x)
    cond := fun w (x, e, g) => (Byeongyeong w e g)
    act := fun w (x, e, g) => True }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A28_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ g : Entity, (Joseonggyehoek w p g))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Jijeong w e x) ∨ (Byeongyeong w e x) ∨ ((Jijeonghaeje w e x) ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    alt := fun w (x, e, c) => (Jijeongyogeonjeolcha w e) }

def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P5"
    kind := .permission
    subject := fun w (x, e, g) => (Sidojisa w x)
    cond := fun w (x, e, g) => (((OT.evaluative "조성계획이 실현될 가능성이 없는 경우" "L001983.A28_2.P5.I1" w g) ∨ (OT.evaluative "사업의 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우" "L001983.A28_2.P5.I2" w g)) ∧ (Munhwasaneopjinheungjigu w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A28_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeonghaeje w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto25 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto25) ∧ Sym.Actor w a auto25)) ∧ Sym.Object w a e)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Munhwasaneopjinheungjigu w i) ∧ (Sym.evaluative2 "필요하면" "L001983.A4.P3" w x i) ∧ (Joseonggyehoeksihaengja w y) ∧ (Gwanryeon w y i))
    act := fun w (x, y, i) => (Jiwonganeung w x y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A29.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001983.A29.P1" w x)
    act := fun w (x, e, y) => ((Suuigyeyak w e y) ∧ Sym.Actor w e x ∧ ((Daebu w e y) ∨ (Sayong w e y) ∨ (Suik w e y) ∨ (Maegak w e y)))
    exempt := fun w (x, e, y) => ((Gukyujaesanbeopjeokyong w e) ∨ (Gongyujaesanbeopjeokyong w e)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A29.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Naeyongjogeonjeongham w x e) ∧ ((Gukyujaesanbeopjeongham w e) ∨ (Gongyujaesanbeopjeongham w e)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A30.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (((Munhwasaneopjinheungsiseol w i) ∨ (Munhwasaneopdanji w i) ∨ (Jejakja w i) ∨ (Tujahoesa w i) ∨ (Tujajohap w i)) ∧ (Munhwasaneoptuja w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sebeopjeongham w e))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A30.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jikjeopsayongjangbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwansegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwansebeopjeongham w e))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A30_2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "문화산업의 진흥을 위하여 필요한 경우" "L001983.A30_2" w e) ∧ (Joseongja w y) ∧ (Changeopjiwongonggongdanche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A30_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jungjanggigibongyehoek w y) ∧ (Chokjin1 w y) ∧ (Siltaejosa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tonggyejakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A30_4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Sobijagwonik w e) ∧ (OT.evaluative "필요한" "L001983.A30_4" w c))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaek w c) ∧ (Gwonikbohomokjeok w c e) ∧ (Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001983.A31.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungwon w y)))) }

def A31.N2 : NormB (Entity) :=
  { src := "L001983.A31.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A31.N3 : NormB (Entity) :=
  { src := "L001983.A31.P3"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwaneurojeongham w c)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Jinheungwon w x)
    cond := fun w (x, p) => (Jeonggwaneurojeongham w p)
    act := fun w (x, p) => (∃ e : Entity, ((Imwon w p) ∨ (Jikwon w p))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P5"
    kind := .permission
    subject := fun w (x, s) => (Jinheungwon w x)
    cond := fun w (x, s) => ((OT.evaluative "필요하면" "L001983.A4.P3" w x) ∧ (Samuso w s))
    act := fun w (x, s) => True }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P6"
    kind := .permission
    subject := fun w (x, b) => (Jinheungwon w x)
    cond := fun w (x, b) => (Buseolgigwan w b)
    act := fun w (x, b) => True }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P7"
    kind := .declaration
    subject := fun w (x, j) => (Jinheungwon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Saeop w x j) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P8"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gyeongbi w y)
    act := fun w (x, y) => ((Chulyeon w x y) ∨ (Jiwon w x y)) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A31.P9"
    kind := .permission
    subject := fun w (x, y, z) => (Jinheungwon w x)
    cond := fun w (x, y, z) => ((Gonggonggigwan w y) ∧ (Biyong w z))
    act := fun w (x, y, z) => (Budam3 w x y z) }

def A31.N11 : NormB (Entity) :=
  { src := "L001983.A31.P11"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ¬ (Jinheungwon w x)
    act := fun w x => ¬ (∃ auto26 : Entity, ((Hangukkontencheujinheungwon w auto26) ∧ (Myeongching w x auto26))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A31_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Munhwasangpumjejakjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daechulgyejeong w c))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A43"
    kind := .power
    subject := fun w (x, e, y, b) => (Hoesa w x)
    cond := fun w (x, e, y, b) => ((Munhwasaneopteukjeongsaeop w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, e, y, b) => (∃ y : Entity, ((Munhwasaneopjeonmunhoesa w y) ∧ (Seolrip2 w e y) ∧ (Suhaengmokjeok w y b))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001983.A44.P1"
    kind := .constitutive
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => ((Yuhanhoesahyeongtae w x) ∨ (Jusikhoesahyeongtae w x)) }

def A44.N2 : NormB (Entity) :=
  { src := "L001983.A44.P2"
    kind := .declaration
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => ¬ (Teukbyeoljeongham w x)
    act := fun w x => (Sangbeopjeokyong w x) }

def A45.N1 : NormB (Entity) :=
  { src := "L001983.A45"
    kind := .constitutive
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sangbeopje545jojeokyong w x) }

def A46.N1 : NormB (Entity) :=
  { src := "L001983.A46"
    kind := .permission
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => (Seomyeongyeolui w x)
    exempt := fun w x => (Chongsawondongui w x) }

def A48.N1 : NormB (Entity) :=
  { src := "L001983.A48.P1"
    kind := .obligation
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Geuljamunhwasaneopjeonmunhoesa w g) ∧ (Sanghojunggeuljapoham w x g))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A48.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, n) => (Munhwasaneopjeonmunhoesamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I1"
    kind := .declaration
    subject := fun w (x, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c) ∧ (Gihoekgaebaljejaksaengsanyutongsobiseobiseu w x c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I2"
    kind := .declaration
    subject := fun w (x, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c) ∧ (Gwanriunyongcheobun w x c)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I3"
    kind := .declaration
    subject := fun w (x, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c) ∧ (Gyeyakchegyeol w x c)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I4"
    kind := .declaration
    subject := fun w (x, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c) ∧ (Ttalrineopmu w x c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A50"
    kind := .obligation
    subject := fun w (x, e, r) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e r : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Hoegye w r) ∧ (Jungeo w e r) ∧ (Hoegyecheorigijun w r))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ (QHaedang (.ref "L001983.A49") w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopgwanrija w y) ∧ (Saeopwitakgyeyak w c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ (Gwonrigwangyebogwaneopmu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jasangwanrija w y) ∧ (Jasangwanriwitakgyeyak w c))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A51.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jasangwanrija w x)
    cond := fun w (x, c) => ((Jageum w c) ∨ (Jasan w c))
    act := fun w (x, c) => (Gubunhoegye w x c) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A51.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopgwanrija w x)
    cond := fun w (x, y) => (Jasangwanrija w y)
    act := fun w (x, y) => ¬ (Dongilin w x y) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P5"
    kind := .obligation
    subject := fun w (x, g, c) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, g, c) => ((Witakgyeyak w c) ∧ (Sawonchonghoettoneunjujuchonghoe w g))
    act := fun w (x, g, c) => (∃ e : Entity, (Seungin3 w e g c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A52.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrok1 w e) ∧ (Sym.evaluative2 "설립등기일부터 3개월 이내에" "L001983.A52.P1" w x e) ∧ (∃ f : Entity, ((Deungroksincheongseo w f) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (∀ c : Entity, ((Deungroksincheongsahang w c f) → (∃ s : Entity, (Cheombuseoryu w s f)))))))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001983.A52.P2"
    kind := .obligation
    subject := fun w x => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w x => (Deungroksincheong w x)
    act := fun w x => (∃ r1 r2 r3 r4 r5 r6 : Entity, ((Yogeonchungjok w x r1) ∧ (Yogeonchungjok w x r2) ∧ (Yogeonchungjok w x r3) ∧ (Yogeonchungjok w x r4) ∧ (Yogeonchungjok w x r5) ∧ (Yogeonchungjok w x r6))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A52.P3"
    kind := .obligation
    subject := fun w (x, e) => (Munhwasaneopjeonmunhoesa w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "2주 이내에" "L001983.A52.P3" w x e))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Munhwasaneopjeonmunhoesadeung w y) ∧ ((Deungrokeopmusuhaengpilyo w x) ∨ (Wibanyeobuhwakinpilyo w x) ∨ (Deungrokchwisopilyo w x) ∨ (Jeongchaeksurippilyo w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsawitak4 w e x y z) ∧ (Geomsaja w y) ∧ (Munhwasaneopjeonmunhoesadeung w z))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A55.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsaja w x)
    cond := fun w (x, c) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c x))
    act := fun w (x, c) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P4.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Geomsagyeolgwawiban w e y) ∧ (Munhwasaneopjeonmunhoesadeung w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Deungrokchwisocheobun3 w e2 x y)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P4.I2"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Geomsagyeolgwawiban w e y) ∧ (Gwanryeonimwon w z y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, (Jinggyeyogu4 w e2 x z y)) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmomunhwasaneopjeonmunhoesa w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Munhwasaneopjeonmunhoesa w x) ∧ (Eopmu w z) ∧ (Deungrokja w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => False }

def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongmomunhwasaneopjeonmunhoesa w y) ∨ (Saeopgwanrija w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Geumyungwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A56_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P6"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Gongik w b) ∨ (Jujusawonbohopilyo w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulbogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A56_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P6"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Gongik w b) ∨ (Jujusawonbohopilyo w i)))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Gamdokgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Geumyunggamdokwonjang w z))) }

def A56_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Wiban w i) ∧ Sym.Object w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Wibanyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e k)) }

def A56_2.N9 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Wibanyogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L001983.A11.P4" w x) }

def A56_2.N10 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Geumyungwiwonhoe w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ Sym.Content w e2 k)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A58"
    kind := .power
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gwonhan w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisadeung w y)))
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Munhwasaneopjinheunggigwan w y))) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Singoja w y) ∧ (Singo w e y) ∧ ((QHaedang (.ref "L001983.A58_2.P1.I1") w i) ∨ (QHaedang (.ref "L001983.A58_2.P1.I4") w i))))
    act := fun w (x, i, e) => (∃ b : Entity, ((Yeongeopjeongjimyeongryeong w b) ∧ Sym.Actor w b x))
    alt := fun w (x, i, e) => (∃ b : Entity, ((Yeongeoppyeswaemyeongryeong1 w b) ∧ Sym.Actor w b x)) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A58_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Janggwan w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Yeongeoppyeswaemyeongryeong1 w b) ∧ Sym.Actor w b x ∧ (QUihaedangsayu (.ref "L001983.A58_2.P1") w b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_3.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeongcheong w x)
    cond := fun w (x, y, p) => ((Singosuri1 w y) ∧ (Yangsuindeung w x y) ∧ (Jiwiseunggye w x y) ∧ (Dokripjejaksa w y) ∧ (Cheobunhyogwa w p y) ∧ (Wibansayucheobun w p y))
    act := fun w (x, y, p) => ((Cheobunhyogwaseunggye w p x) ∧ (CheobunilQ (.period { years := 1 }) w p))
    exempt := fun w (x, y, p) => ¬ (Aljimotham w x p) }

def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_3.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeongcheong w x)
    cond := fun w (x, y, p) => ((Pyeeopsingojeon w p y) ∧ (Wibansayucheobun w p y) ∧ (Jiwiseunggye w x y) ∧ (Dokripjejaksa w y))
    act := fun w (x, y, p) => ((Cheobunhyogwaseunggye w p x) ∧ (CheobunilQ (.period { years := 1 }) w p)) }

def A59.P1.I1 : SanctionB :=
  { src := "L001983.A59.P1.I1", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => (∃ a : Entity, (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w a b)))
    trigger := fun w x => (∃ i : Entity, (Mideungrokmyeongchingsayong w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A59.P1.I2 : SanctionB :=
  { src := "L001983.A59.P1.I2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jasanmigubungwanri w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A59.P2.I1 : SanctionB :=
  { src := "L001983.A59.P2.I1", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geojitinjeong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I1_2 : SanctionB :=
  { src := "L001983.A59.P2.I1_2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Singomiihaengdokripjejak w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I1_3 : SanctionB :=
  { src := "L001983.A59.P2.I1_3", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gyeyakgeumchebul w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I1_4 : SanctionB :=
  { src := "L001983.A59.P2.I1_4", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jaryobogogeobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I1_5 : SanctionB :=
  { src := "L001983.A59.P2.I1_5", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Yeongeopseunggyemisingo w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I2 : SanctionB :=
  { src := "L001983.A59.P2.I2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Mujijeongpyosi w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I3 : SanctionB :=
  { src := "L001983.A59.P2.I3", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I4 : SanctionB :=
  { src := "L001983.A59.P2.I4", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Deungroksincheonggihangyeonggwa w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A59.P2.I5 : SanctionB :=
  { src := "L001983.A59.P2.I5", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jaryojechulgeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A14.P3 : Deeming :=
  { src := "L001983"
    who := fun w x => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    scopeUids := ["L001983.A14.P2"] }

def A17_4.DEEM : Deeming :=
  { src := "L001983.A17_4"
    who := fun w x => (Bencheogieop w x)
    scopeUids := ["L001983.A17_4"] }

def A28.P1 : Deeming :=
  { src := "L001983"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L001983.A28.P1.I1", "L001983.A28.P1.I2", "L001983.A28.P1.I3", "L001983.A28.P1.I4", "L001983.A28.P1.I5", "L001983.A28.P1.I6", "L001983.A28.P1.I7", "L001983.A28.P1.I8", "L001983.A28.P1.I9"] }

def A28_3.P3 : Deeming :=
  { src := "L001983"
    who := fun w x => (∃ z : Entity, ((Munhwasaneopjinheungjigu w z) ∧ (Jijeong1 w z)))
    scopeUids := ["L001471.A18_4"] }

def A52.P4 : Deeming :=
  { src := "L001983"
    who := fun w x => (Munhwasaneopjeonmunhoesa w x)
    scopeUids := ["L001983.A10_3", "L010200.A26", "L010200.A57", "L010196.A25", "L010197.A16"] }

def A57.P1 : Deeming :=
  { src := "L001983.A57"
    who := fun w x => (Samuwitakbateunja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001983
