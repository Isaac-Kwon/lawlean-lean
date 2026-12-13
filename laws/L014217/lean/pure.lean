-- law: 지속가능발전 기본법 | 법령ID: 014217 | MST: 238845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014217
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gaebangseong : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukmuhoeuisimuisaengryak : World → Entity → Prop
opaque Gieophwaldong : World → Entity → Prop
opaque Daepyoseong : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeonggyeolgwagonggae1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Sahoeseobiseuganghwa : World → Entity → Prop
opaque Saengtaehakjeokgiban : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Prop
opaque Sukuigongronhwajang : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuibanyeong1 : World → Entity → Prop
opaque Simuisahang2 : World → Entity → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ingandaunsaenghwal : World → Entity → Prop
opaque Inryusahoe : World → Entity → Prop
opaque Imgijegongmuwonimyong1 : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeokyonggijun : World → Entity → Entity → Prop
opaque Je3jo : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Johwa3 : World → Entity → Entity → Entity → Prop
opaque Juchegukgawiwonhoe : World → Entity → Prop
opaque Juchejibangwiwonhoe : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jisokganeunggyeongyeong : World → Entity → Prop
opaque Jisokganeungbaljeonbeopryeongjejeonggaejeong2 : World → Entity → Entity → Prop
opaque Jisikjeongbo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chaekimseong : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chujinsanghwangjeomgeomgyeolgwa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tonghapseong : World → Entity → Prop
opaque Tumyeongseong : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poyongseong : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque Jisokganeungbaljeonmokjeok : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Junsuihaeng : World → Entity → Entity → Prop

opaque Gukjegyubeom : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonmokpyo : World → Entity → Prop

opaque Jeongchaekgyehoeksurip : World → Entity → Entity → Prop

opaque Hyeoksinseongjang : World → Entity → Prop

opaque Sahoebulpyeongdeunghaeso : World → Entity → Prop

opaque Poyongjeoksahoeguchuk : World → Entity → Prop

opaque Sooebangji : World → Entity → Prop

opaque Saengtaegibanboho : World → Entity → Entity → Prop

opaque Jawonsunhwanchokjin : World → Entity → Prop

opaque Gukminchamyeobojang : World → Entity → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Entity → Prop

opaque Tagukhwangyeongjeohaegeumji : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jisokganeungbaljeonnoryeok : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonchamyeo : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonhyeopryeok : World → Entity → Entity → Prop

opaque Chaekimdaham : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Mokjeokwonchikbuhap : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgagibonjeonryaksurip : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibanggibonjeonryaksurip : World → Entity → Entity → Prop

opaque Jibanggibonjeonryakihaeng : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jibangwiwonhoesimui : World → Entity → Entity → Prop

opaque Jibanggibonjeonryaksuripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014217.A8.P4", instrument := "조례", what := "지방기본전략의 경미한 변경 사항" }

opaque Jibangwiwonhoesimuisaengryakganeung : World → Entity → Prop
def Jibangwiwonhoesimuisaengryakganeung.delegated : Delegated Unit :=
  { src := "L014217.A8.P4", instrument := "조례", what := "조례로 정하는 경미한 사항의 변경 시 심의 생략" }

opaque Suripbangbeopdeung : World → Entity → Prop
def Suripbangbeopdeung.delegated : Delegated Unit :=
  { src := "L014217.A8.P5", instrument := "조례", what := "지방기본전략의 수립 방법·절차 등" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukgagibonjeonryak : World → Entity → Prop

opaque Jibanggibonjeonryak : World → Entity → Prop

opaque Jungangchujingyehoek : World → Entity → Prop

opaque Jibangchujingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgawiwonhoe : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L014217.A9.P1", instrument := "대통령령", what := "추진계획 수립·이행 절차" }

opaque Joryerojeongham : World → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L014217.A9.P4", instrument := "조례", what := "지방추진계획 심의 절차" }

opaque T5nyeonmada : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sigungujibangchujingyehoek : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014217.A10.P1", instrument := "대통령령", what := "추진계획 상호 협의·조정의 방법" }

opaque Chujinsanghwang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Jeomgeomgigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검의 바에 관한 사항" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "점검의 바에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongchaekuigyeon : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chujinsanghwangjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Uigyeonjesibateum : World → Entity → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jisokganeungbaljeonbeopryeongjejeonggaejeong : World → Entity → Prop

opaque Gukgagibonjeonryakgwanryeonhaengjeonggyehoek : World → Entity → Prop

opaque Jibanggibonjeonryakgwanryeonhaengjeonggyehoek : World → Entity → Prop

opaque Jisokganeungbaljeonyeonghyangjorye : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Tongbogiganjeolcha : World → Entity → Prop
def Tongbogiganjeolcha.delegated : Delegated Unit :=
  { src := "L014217.A14.P5", instrument := "대통령령", what := "제1항·제2항에 따른 국가위원회 통보 기간 및 절차" }

opaque Tongbogiganjeolchajorye : World → Entity → Prop
def Tongbogiganjeolchajorye.delegated : Delegated Unit :=
  { src := "L014217.A14.P5", instrument := "조례", what := "제3항·제4항에 따른 지방위원회 통보 기간 및 절차" }

opaque Geomtodaesangbangbeopjeolcha : World → Entity → Prop
def Geomtodaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014217.A14.P8", instrument := "대통령령", what := "국가위원회의 검토 대상·방법 및 통보 절차" }

opaque Geomtodaesangbangbeopjeolchajorye : World → Entity → Prop
def Geomtodaesangbangbeopjeolchajorye.delegated : Delegated Unit :=
  { src := "L014217.A14.P8", instrument := "조례", what := "지방위원회의 검토 대상·방법 및 통보 절차" }

opaque Jisokganeungbaljeonjipyo : World → Entity → Prop

opaque Jisokganeungseong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jibangjisokganeungbaljeonjipyo : World → Entity → Prop

opaque Gukgajisokganeungbaljeonjipyo : World → Entity → Prop

opaque Gukgajisokganeungseongpyeongga : World → Entity → Prop

opaque Jibangjisokganeungseongpyeongga : World → Entity → Prop

opaque WiimsahangDaetongryeongryeong : World → Entity → Prop
def WiimsahangDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014217.A15.P3", instrument := "대통령령", what := "국가지속가능발전지표의 개발·보급 및 국가지속가능성 평가에 필요한 사항" }

opaque WiimsahangJorye : World → Entity → Prop
def WiimsahangJorye.delegated : Delegated Unit :=
  { src := "L014217.A15.P3", instrument := "조례", what := "지방지속가능발전지표의 개발·보급 및 지방지속가능성 평가에 필요한 사항" }

opaque Gukgajisokganeungseongpyeonggagyeolgwa : World → Entity → Prop

opaque Jibangjisokganeungseongpyeonggagyeolgwa : World → Entity → Prop

opaque Bogoseojonghap : World → Entity → Entity → Prop

opaque Bogoseojakseong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Daetongryeongegebogo : World → Entity → Entity → Prop

opaque Jibangjachidanchejangegejechul : World → Entity → Entity → Prop

opaque Jakseongdeungpilyosahang : World → Entity → Prop
def Jakseongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가보고서의 작성 등에 필요한 사항" }

opaque Jakseongdeungpilyosahangjorye : World → Entity → Prop
def Jakseongdeungpilyosahangjorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방보고서의 작성 등에 필요한 사항" }

opaque Jisokganeungbaljeonchujin : World → Entity → Prop

opaque Jamuneungham : World → Entity → Entity → Prop

opaque Jeongchaeksimui : World → Entity → Prop

opaque Gukgawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jisokganeungbaljeongukgawiwonhoe : World → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Jibangwiwonhoewiwonjang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoebunya : World → Entity → Entity → Prop

opaque Chujindan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Samujiwon : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가위원회·전문위원회·추진단의 구성·운영 및 자료공개 등 필요한 사항" }

opaque Simuisahang : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Chujingyehoekhyeopuijojeong : World → Entity → Prop

opaque Chujinsanghwangjeomgeom : World → Entity → Prop

opaque Jeongchaekuigyeonjesi : World → Entity → Prop

opaque Beopryeonghaengjeonggyehoekgeomto : World → Entity → Prop

opaque Ihaegwangyejahyeopryeok : World → Entity → Prop

opaque Jisokganeungbaljeonjeongbo : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Sahoegaldeunghyeopchi : World → Entity → Prop

opaque Beopryuldaetongryeongryeongwiimsimuisahang : World → Entity → Prop
def Beopryuldaetongryeongryeongwiimsimuisahang.delegated : Delegated Unit :=
  { src := "L014217.A19.I13", instrument := "법률 또는 대통령령", what := "국가위원회의 심의를 거치도록 한 사항" }

opaque Daetongryeongjamunsahang : World → Entity → Prop

opaque Jibangwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jibangwiwonhoeseolchiganeung : World → Entity → Entity → Prop

opaque Jibangui : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jibanggibonjeonryaksahang : World → Entity → Prop

opaque Jibangchujingyehoeksahang : World → Entity → Prop

opaque Chujingyehoekhyeopuijojeongsahang : World → Entity → Prop

opaque Chujinsanghwangjeomgeomsahang : World → Entity → Prop

opaque Jeongchaekuigyeonjesisahang : World → Entity → Prop

opaque Joryehaengjeonggyehoekgeomtosahang : World → Entity → Prop

opaque Jipyopyeonggasahang : World → Entity → Prop

opaque Jibangbogoseosahang : World → Entity → Prop

opaque Ihaegwangyejahyeopryeoksahang : World → Entity → Prop

opaque Gyoyukhongbosahang : World → Entity → Prop

opaque Sahoegaldeunghyeopchisahang : World → Entity → Prop

opaque Tabeopryeongwiimsimuisahang : World → Entity → Prop

opaque Jamunpilyosahang : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchijijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L014217.A20.P4", instrument := "조례", what := "지방위원회의 명칭·구성·운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Imgijegongmuwonimyong : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gwangyegigwanjangdeung : World → Entity → Prop

opaque Jisokganeungbaljeonchaekimgwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sahoejeokmunje : World → Entity → Prop

opaque Yecheukganeung : World → Entity → Prop

opaque Daeeungbangan : World → Entity → Entity → Prop

opaque Sahoewiheom : World → Entity → Prop

opaque Sahoebojangsagakjidae : World → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Sahoeanjeonmang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sikryangjeopgeunseong : World → Entity → Prop

opaque Sikryanganbo : World → Entity → Prop

opaque Bogeonseobiseu : World → Entity → Prop

opaque Bopyeonjeokuiryobojang : World → Entity → Prop

opaque Gyoyukjeopgeunseong : World → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Yangseongpyeongdeung : World → Entity → Prop

opaque Anjeondosijugeoji : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Poyongjeoksahoe : World → Entity → Prop

opaque Sahoeseobiseu : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Hwaseokyeonryochukso : World → Entity → Entity → Prop

opaque Eneojibogeuphwakdae : World → Entity → Entity → Prop

opaque Eneojiiyongjeungjin : World → Entity → Entity → Prop

opaque Gukjenoryeokdongcham : World → Entity → Entity → Prop

opaque Haeyanggeongangjeungjin : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeon : World → Entity → Entity → Prop

opaque Yuksangsaengtaegyebojeon : World → Entity → Entity → Prop

opaque Gukminsaengmyeongjaesanboho : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gukjehwaldongchamyeo : World → Entity → Entity → Prop

opaque Gukgajeokchaekmuihaeng : World → Entity → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbomangjisikbogeup : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yeongusenteojijeongunyeong : World → Entity → Entity → Prop

opaque Jisokganeungbaljeongyoyukhongbo : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Silcheon : World → Entity → Entity → Prop

opaque Hakgyogyoyukganghwa : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukyeongyegyoyukhwakdae : World → Entity → Entity → Prop

opaque Injeungjedo : World → Entity → Entity → Prop

opaque Mobeomsilcheon : World → Entity → Prop

opaque Injeungjedowiim : World → Entity → Prop
def Injeungjedowiim.delegated : Delegated Unit :=
  { src := "L014217.A28.P3", instrument := "대통령령 또는 조례", what := "인증 제도의 시행 방법" }

opaque Josayeongueopmu : World → Entity → Entity → Prop

opaque Mingwanhyeopryeok : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Daejungmaeche : World → Entity → Prop

opaque Gongyeongbangsong : World → Entity → Prop

opaque Peurogeuraemjejakbangyeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jisokganeungbaljeongachigongyu : World → Entity → Entity → Prop

opaque Ihaegwangyejachamyeo : World → Entity → Entity → Prop

opaque Jeongchaekyeokryangganghwa : World → Entity → Entity → Prop

opaque Sukuigongronhwajangmaryeon : World → Entity → Entity → Prop

opaque Sukuigongronhwajangunyeong : World → Entity → Entity → Prop

opaque Sebusahangdaetongryeongryeongwiim : World → Entity → Entity → Prop
def Sebusahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014217.A29.P2", instrument := "대통령령", what := "숙의공론화장 운영에 관한 필요한 세부 사항" }

opaque Suryeomuigyeon : World → Entity → Entity → Prop

opaque Simuibanyeong : World → Entity → Entity → Prop

opaque Banyeonggyeolgwagonggae : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonjeongbomang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gimilyosahang : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Jedojeongchaek : World → Entity → Prop

opaque Jisokganeungbaljeongwanryeon : World → Entity → Prop

opaque Donghyangjeongbo : World → Entity → Prop

opaque Jejeongdoip : World → Entity → Entity → Prop

opaque Sujipjosabunseok : World → Entity → Entity → Prop

opaque Haprijeokjeongbi : World → Entity → Entity → Prop

opaque Jiwonchejeguchuk : World → Entity → Entity → Prop

opaque Jeokjeoldaechaek : World → Entity → Entity → Prop

opaque Daeeungyeokryangjego : World → Entity → Entity → Prop

opaque Chungbunhanjegong : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

def Jisokganeunghangyeongjeseongjang : World → Entity → Prop :=
  fun w x => True

def Gukgajisokganeungbaljeonmokpyo : World → Entity → Prop :=
  fun w x => True

def Gwangyegigwanjang : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Uigyeonjesibateum w x c))

def Gukgabogoseo : World → Entity → Prop :=
  fun w x => ((Jakseong w x) ∧ (Juchegukgawiwonhoe w x))

def Jibangbogoseo : World → Entity → Prop :=
  fun w x => ((Jakseong w x) ∧ (Juchejibangwiwonhoe w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Mokjeokseoneon w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (Jisokganeungbaljeonmokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014217.A3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Gibonwonchik w p) ∧ (Chujin w x p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukjegyubeom w y)
    act := fun w (x, y) => (Junsuihaeng w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I1"
    kind := .declaration
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => (Jisokganeungbaljeonmokpyo w g)
    act := fun w (x, g) => (Noryeok w x g) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Jeongchaekgyehoeksurip w x p) }

def A3.N5 : NormB (Entity) :=
  { src := "L014217.A3.I3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Hyeoksinseongjang w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L014217.A3.I4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Poyongjeoksahoeguchuk w x) ∧ (Sooebangji w x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I5"
    kind := .declaration
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => (Saengtaehakjeokgiban w b)
    act := fun w (x, b) => (Saengtaegibanboho w x b) }

def A3.N8 : NormB (Entity) :=
  { src := "L014217.A3.I5"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jawonsunhwanchokjin w x) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I6"
    kind := .declaration
    subject := fun w (x, q) => (Gukga w x)
    cond := fun w (x, q) => (Jeongchaek w q)
    act := fun w (x, q) => (Gukminchamyeobojang w x q) }

def A3.N10 : NormB (Entity) :=
  { src := "L014217.A3.I7"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ¬ (Tagukhwangyeongjeohaegeumji w x) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I7"
    kind := .declaration
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => (Jisokganeungbaljeonmokpyo w g)
    act := fun w (x, g) => (Gukjehyeopryeokganghwa w x g) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukmin w x)
    cond := fun w (x, a) => ((∃ auto1 : Entity, ((Gukga w auto1) ∧ (Gukga w auto1))) ∧ (∃ auto2 : Entity, ((Inryusahoe w auto2) ∧ (Inryusahoe w auto2))))
    act := fun w (x, a) => (∃ e : Entity, ((Jisokganeungbaljeonnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukmin w x)
    cond := fun w (x, a) => ((∃ auto3 : Entity, ((Gukga w auto3) ∧ (Gukga w auto3))) ∧ (∃ auto4 : Entity, ((Jibangjachidanche w auto4) ∧ (Jibangjachidanche w auto4))))
    act := fun w (x, a) => (∃ e : Entity, ((Jisokganeungbaljeonchamyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ e2 : Entity, ((Jisokganeungbaljeonhyeopryeok w e2 x) ∧ Sym.Actor w e2 x)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Saeopja w x)
    cond := fun w (x, a) => ((Gieophwaldong w a) ∧ Sym.Actor w a x ∧ (∃ auto5 : Entity, ((Je3jo w auto5) ∧ (Gibonwonchik w auto5))) ∧ (Jisokganeunggyeongyeong w x))
    act := fun w (x, a) => (∃ e : Entity, ((Chaekimdaham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014217.A6.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jisokganeungbaljeon w e)
    act := fun w e => (∀ l : Entity, (((Beopryul w l) ∧ (Gwanryeon w l e)) → (Useon w e l))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A6.P2"
    kind := .obligation
    subject := fun w (x, l, e) => ((Beopryul w l) ∧ (∃ auto6 : Entity, ((Jisokganeungbaljeon w auto6) ∧ (Gwanryeon w l auto6))))
    cond := fun w (x, l, e) => (Jejeonggaejeong w e l)
    act := fun w (x, l, e) => (∃ auto7 : Entity, ((Jisokganeungbaljeon w auto7) ∧ (Mokjeokwonchikbuhap w l auto7))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Gukgagibonjeonryak w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s : Entity, (Gukgagibonjeonryak w s))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I1"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I2"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I3"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I4"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I5"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N17 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I6"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N18 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I7"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N19 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P4"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Gukgagibonjeonryak w s) ∧ (Suripttoneunbyeongyeong w s))
    act := fun w (x, s) => (∃ e b : Entity, ((Simui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e s ∧ (Seungin w b s)))
    exempt := fun w (x, s) => ((Gyeongmibyeongyeong w s) ∧ (Gukmuhoeuisimuisaengryak w s)) }

def A7.N20 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I1"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N21 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I2"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N22 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I3"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A7.N23 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I4"
    kind := .obligation
    subject := fun w (s, i) => (Gukgagibonjeonryak w s)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Poham w s i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Jibanggibonjeonryak w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jibanggibonjeonryaksurip w x e2) ∧ (∃ auto8 : Entity, ((Gukgagibonjeonryak w auto8) ∧ (Johwa w e2 auto8))) ∧ (Jibanggibonjeonryakihaeng w x e2))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gwanhaljiyeok w i) ∧ (Yeogeonbyeonhwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chamgo w e x) ∧ (∃ auto9 : Entity, ((Gukgagibonjeonryak w auto9) ∧ Sym.Object w e auto9)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gwanhaljiyeok w i) ∧ (Yeogeonbyeonhwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chamgo w e x) ∧ (∃ auto10 : Entity, ((Chujinsanghwangjeomgeomgyeolgwa1 w auto10) ∧ Sym.Object w e auto10)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gwanhaljiyeok w i) ∧ (Yeogeonbyeonhwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chamgo w e x) ∧ (∃ auto11 : Entity, ((Jibangbogoseo w auto11) ∧ Sym.Object w e auto11)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Jibanggibonjeonryaksuripttoneunbyeongyeong w e x)
    act := fun w (x, e) => (∃ d : Entity, (Jibangwiwonhoesimui w d e))
    exempt := fun w (x, e) => ((Gyeongmisahang w e) ∧ (Jibangwiwonhoesimuisaengryakganeung w e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gukgagibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Jungangchujingyehoek w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukgawiwonhoe w z)))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jibanggibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jibangchujingyehoek w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangwiwonhoe w z)))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P1"
    kind := .permission
    subject := fun w (x, e, i, j) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, i, j) => ((Jungangchujingyehoek w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    act := fun w (x, e, i, j) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P2"
    kind := .permission
    subject := fun w (x, e, i, j) => (Sidojisa w x)
    cond := fun w (x, e, i, j) => ((Sigungujibangchujingyehoek w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    act := fun w (x, e, i, j) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P3"
    kind := .permission
    subject := fun w (x, e, i, j) => (Sigungujang w x)
    cond := fun w (x, e, i, j) => ((Jibangchujingyehoek w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    act := fun w (x, e, i, j) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P3"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, e) => ((Chujinsanghwang w e) ∧ (Jeomgeom w e x))
    act := fun w (x, e) => (∃ c b : Entity, ((Songbu w e c) ∧ (Jeomgeomgyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Junganghaengjeonggigwanjang w b))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A11.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Jeomgeomgyeolgwa w c) ∧ (Songbu w e c) ∧ Sym.Recipient w e x ∧ (OT.evaluative "필요한 경우" "L014217.A11.P2" w c)))
    act := fun w (x, b, c) => (∃ e2 : Entity, (∃ p : Entity, ((Jungangchujingyehoek w p) ∧ (Sujeongbowan w e2 p) ∧ Sym.Actor w e2 x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangwiwonhoe w x)
    cond := fun w (x, e) => ((Chujinsanghwang w e) ∧ (Jeomgeom w e x))
    act := fun w (x, e) => (∃ c b : Entity, ((Songbu w e c) ∧ (Jeomgeomgyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jibangjachidanchejang w b))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A11.P4"
    kind := .obligation
    subject := fun w (x, b, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Jeomgeomgyeolgwa w c) ∧ (Songbu w e c) ∧ Sym.Recipient w e x ∧ (OT.evaluative "필요한 경우" "L014217.A11.P2" w c)))
    act := fun w (x, b, c) => (∃ e2 : Entity, (∃ p : Entity, ((Jibangchujingyehoek w p) ∧ (Sujeongbowan w e2 p) ∧ Sym.Actor w e2 x))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A12.P1"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, k, c, y) => ((Jungangchujingyehoek w k) ∧ (Chujinsanghwangjeomgeomgyeolgwa w c k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014217.A12.P1" w x c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanjang w y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A12.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, k, c, y) => ((Jibangchujingyehoek w k) ∧ (Chujinsanghwangjeomgeomgyeolgwa w c k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014217.A12.P1" w x c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jibangjachidanchejang w y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A12.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (Uigyeonjesibateum w y c)
    act := fun w (y, c, e) => ((Sym.evaluative2 "그 의견을 존중" "L014217.A12.P3" w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sym.evaluative2 "반영하기 위하여 노력" "L014217.A12.P3" w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A13"
    kind := .obligation
    subject := fun w (x, p, q) => (Gukgagigwan w x)
    cond := fun w (x, p, q) => (∃ b : Entity, ((Haengjeonggyehoek w p) ∧ (Jeongchaek w q) ∧ (Surip w x p) ∧ (Surip w x q)))
    act := fun w (x, p, q) => ((∃ auto12 : Entity, ((Gibonwonchik w auto12) ∧ (Johwa3 w p q auto12))) ∧ ((∃ auto13 : Entity, ((Gukgagibonjeonryak w auto13) ∧ (Johwa3 w p q auto13))) ∨ (∃ auto14 : Entity, ((Jibanggibonjeonryak w auto14) ∧ (Johwa3 w p q auto14))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => (Jisokganeungbaljeonbeopryeongjejeonggaejeong2 w x i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukgawiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Gukgagibonjeonryakgwanryeonhaengjeonggyehoek w i) ∧ (Suripbyeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukgawiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => ((Jisokganeungbaljeonyeonghyangjorye w i) ∧ (Jejeonggaejeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jibangwiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => ((Jibanggibonjeonryakgwanryeonhaengjeonggyehoek w i) ∧ (Suripbyeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jibangwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P6"
    kind := .obligation
    subject := fun w (x, r, k, a) => (Wiwonhoe w x)
    cond := fun w (x, r, k, a) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Tongbobateum w x r)))
    act := fun w (x, r, k, a) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A14.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P7"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "타당하다고 인정되는 경우" "L014217.A14.P7" w x) ∧ (Geomtogyeolgwa w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "타당하다고 인정되는 경우" "L014217.A14.P7" w x) ∧ (Geomtogyeolgwa w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, d) => True
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisokganeungbaljeonmokpyo w c) ∧ (∃ d : Entity, ((Gaebal1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c ∧ (Jisokganeungbaljeonjipyo w c) ∧ (∃ f : Entity, ((Bogeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A15.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, a, e) => (∃ a : Entity, ((Jisokganeungbaljeonjipyo w a) ∧ (Jeokyonggijun w x a)))
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisokganeungseong w c) ∧ (Sym.timely "2년마다" "L014217.A15.P2" w a e)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A16.P1"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, c, r, e) => (∃ p : Entity, ((Jungangchujingyehoek w p) ∧ (Chujinsanghwangjeomgeomgyeolgwa w c p) ∧ (Gukgajisokganeungseongpyeonggagyeolgwa w c) ∧ (Bogoseojonghap w c r) ∧ (Gukgabogoseo w r)))
    act := fun w (x, c, r, e) => ((Bogoseojakseong w r) ∧ (∃ d : Entity, ((Daetongryeong w d) ∧ (Daetongryeongegebogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Gongpyo w r)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A16.P2"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Jibangwiwonhoe w x)
    cond := fun w (x, c, r, e) => (∃ p : Entity, ((Jibangchujingyehoek w p) ∧ (Chujinsanghwangjeomgeomgyeolgwa w c p) ∧ (Jibangjisokganeungseongpyeonggagyeolgwa w c) ∧ (Bogoseojonghap w c r) ∧ (Jibangbogoseo w r)))
    act := fun w (x, c, r, e) => ((Bogoseojakseong w r) ∧ (∃ j : Entity, ((Jibangjachidanche w j) ∧ (Jibangjachidanchejangegejechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Gongpyo w r)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A17"
    kind := .constitutive
    subject := fun w (e, b) => (Gukga w e)
    cond := fun w (e, b) => (∃ c d : Entity, ((Daetongryeong w c) ∧ (Jisokganeungbaljeonchujin w d) ∧ (OT.evaluative "필요한" "L014217.A17" w d)))
    act := fun w (e, b) => (∃ c : Entity, (∃ b : Entity, ((Jisokganeungbaljeongukgawiwonhoe w b) ∧ (Daetongryeongsosok w b c) ∧ (Gukgawiwonhoeseolchi w e b) ∧ Sym.Actor w e c ∧ (∃ g : Entity, ((Jeongchaeksimui w g) ∧ Sym.Object w e g))))) }

def A18.N1 : NormB (Entity) :=
  { src := "L014217.A18.P1"
    kind := .declaration
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∀ y : Entity, ((Wiwon w y x) → (Gongmuwonaninwiwon w y x))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dangyeonjikwiwon w x y)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangwiwonhoewiwonjang w y))
    act := fun w (x, y) => (Wiwon w x y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wichokwiwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w y x)
    cond := fun w (x, y) => (Wichokwiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N5 : NormB (Entity) :=
  { src := "L014217.A18.P4"
    kind := .permission
    subject := fun w x => (Wichokwiwon1 w x)
    cond := fun w x => (∃ auto20 : Entity, ((Su2 w auto20) ∧ (Imgi w x auto20)))
    act := fun w x => (Yeonim w x) }

def A18.N6 : NormB (Entity) :=
  { src := "L014217.A18.P5"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeonmunwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N7 : NormB (Entity) :=
  { src := "L014217.A18.P6"
    kind := .constitutive
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => (Samujiwon w x x)
    act := fun w x => (∃ e y : Entity, ((Chujindan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P7"
    kind := .permission
    subject := fun w (x, y) => ((Gukgawiwonhoe w x) ∨ (Jeonmunwiwonhoe w x))
    cond := fun w (x, y) => ((Jaryo w y) ∧ (Guseongunyeongsahang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L014217.A19.I1"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukgagibonjeonryak w auto21) ∧ Sym.Object w e auto21)))) }

def A19.N2 : NormB (Entity) :=
  { src := "L014217.A19.I2"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jungangchujingyehoek w auto22) ∧ Sym.Object w e auto22)))) }

def A19.N3 : NormB (Entity) :=
  { src := "L014217.A19.I3"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Chujingyehoekhyeopuijojeong w auto23) ∧ Sym.Object w e auto23)))) }

def A19.N4 : NormB (Entity) :=
  { src := "L014217.A19.I4"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Chujinsanghwangjeomgeom w auto24) ∧ Sym.Object w e auto24)))) }

def A19.N5 : NormB (Entity) :=
  { src := "L014217.A19.I5"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jeongchaekuigyeonjesi w auto25) ∧ Sym.Object w e auto25)))) }

def A19.N6 : NormB (Entity) :=
  { src := "L014217.A19.I6"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Beopryeonghaengjeonggyehoekgeomto w auto26) ∧ Sym.Object w e auto26)))) }

def A19.N7 : NormB (Entity) :=
  { src := "L014217.A19.I7"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukgajisokganeungbaljeonjipyo w auto27) ∧ Sym.Object w e auto27)))) }

def A19.N8 : NormB (Entity) :=
  { src := "L014217.A19.I8"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gukgabogoseo w auto28) ∧ Sym.Object w e auto28)))) }

def A19.N9 : NormB (Entity) :=
  { src := "L014217.A19.I9"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Ihaegwangyejahyeopryeok w auto29) ∧ Sym.Object w e auto29)))) }

def A19.N10 : NormB (Entity) :=
  { src := "L014217.A19.I10"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jisokganeungbaljeonjeongbo w auto30) ∧ Sym.Object w e auto30)))) }

def A19.N11 : NormB (Entity) :=
  { src := "L014217.A19.I11"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gyoyukhongbo w auto31) ∧ Sym.Object w e auto31)))) }

def A19.N12 : NormB (Entity) :=
  { src := "L014217.A19.I12"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Sahoegaldeunghyeopchi w auto32) ∧ Sym.Object w e auto32)))) }

def A19.N13 : NormB (Entity) :=
  { src := "L014217.A19.I13"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => (Beopryuldaetongryeongryeongwiimsimuisahang w x)
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto33 : Entity, ((Gukgawiwonhoe w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e x)) }

def A19.N14 : NormB (Entity) :=
  { src := "L014217.A19.I14"
    kind := .power
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => (Daetongryeongjamunsahang w x)
    act := fun w x => (∃ e : Entity, ((Jamun w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Daetongryeong w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A20.P1"
    kind := .constitutive
    subject := fun w (x, b, l) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, l) => ((Jibangui w l) ∧ (Jisokganeungbaljeonchujin w l))
    act := fun w (x, b, l) => (∃ e : Entity, ((Jibangwiwonhoeseolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jibanggibonjeonryaksahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jibangchujingyehoeksahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Chujingyehoekhyeopuijojeongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Chujinsanghwangjeomgeomsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jeongchaekuigyeonjesisahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Joryehaengjeonggyehoekgeomtosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jipyopyeonggasahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jibangbogoseosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Ihaegwangyejahyeopryeoksahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I10"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Gyoyukhongbosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N12 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I11"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Sahoegaldeunghyeopchisahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I12"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Tabeopryeongwiimsimuisahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N14 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I13"
    kind := .power
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => (Jamunpilyosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N15 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P3"
    kind := .permission
    subject := fun w (x, z) => (Jibangwiwonhoe w x)
    cond := fun w (x, z) => (∃ z : Entity, (Hyeopui w x z))
    act := fun w (x, z) => (∃ e : Entity, ((Samugukseolchijijeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Samuguk w auto35) ∧ Sym.Object w e auto35)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "그 업무수행을 위하여 필요한 경우" "L014217.A21.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjangdeung w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "그 업무수행을 위하여 필요한 경우" "L014217.A21.P1" w x) ∧ (Jeonmunga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imgijegongmuwonimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A22"
    kind := .permission
    subject := fun w (x, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Eopmusuhaeng w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisokganeungbaljeonchaekimgwan w y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "단계적으로 전환될 수 있도록" "L014217.A23.P1" w i)
    act := fun w (x, i) => (Noryeokhada w x i) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "양질의 일자리" "L014217.A23.P2" w i) ∧ (OT.evaluative "안전하고 건강한 근로환경을 조성하기 위한" "L014217.A23.P2" w i))
    act := fun w (x, i) => (Sichaeksuripsihaeng w x i) }

def A23.N3 : NormB (Entity) :=
  { src := "L014217.A23.P3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => True }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jiwon w x i) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "모든 차별을 철폐하고" "L014217.A23.P4" w i)
    act := fun w (x, i) => (Sichaeksuripsihaeng w x i) }

def A23.N6 : NormB (Entity) :=
  { src := "L014217.A23.P5"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (OT.evaluative "자원을 절약하고 효율적으로 이용하며" "L014217.A23.P5" w x)
    act := fun w x => (OT.evaluative "조세제도 및 금융제도를 환경친화적으로 개편ㆍ운영하고" "L014217.A23.P5" w x) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaeksuripsihaeng w x i) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "지속가능한 관광을 촉진하여야" "L014217.A23.P6" w i)
    act := fun w (x, i) => (Chokjin w x i) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P7"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "사회기반시설의 지속가능성 확보와 접근성 강화를 위한" "L014217.A23.P7" w i)
    act := fun w (x, i) => (Sichaeksuripsihaeng w x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => ((Sahoejeokmunje w i) ∧ (Yecheukganeung w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Daeeungbangan w c i) ∧ (Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P2"
    kind := .obligation
    subject := fun w (x, j) => (Gukgajibangjachidanche w x)
    cond := fun w (x, j) => (Sahoewiheom w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Ingandaunsaenghwal w j))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukgajibangjachidanche w x)
    cond := fun w (x, s) => (Sahoeanjeonmang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sahoeseobiseuganghwa w s))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gukgajibangjachidanche w x)
    cond := fun w (x, f) => (Sikryanganbo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gukgajibangjachidanche w x)
    cond := fun w (x, f) => (Sikryanganbo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P4"
    kind := .obligation
    subject := fun w (x, h) => (Gukgajibangjachidanche w x)
    cond := fun w (x, h) => (Bogeonseobiseu w h)
    act := fun w (x, h) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P4"
    kind := .obligation
    subject := fun w (x, m) => (Gukgajibangjachidanche w x)
    cond := fun w (x, m) => (Bopyeonjeokuiryobojang w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P5"
    kind := .declaration
    subject := fun w (x, e0) => (Gukgajibangjachidanche w x)
    cond := fun w (x, e0) => (Gyoyukjeopgeunseong w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Bojang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P5"
    kind := .obligation
    subject := fun w (x, t) => (Gukgajibangjachidanche w x)
    cond := fun w (x, t) => (Gyoyukhwangyeong w t)
    act := fun w (x, t) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P6"
    kind := .obligation
    subject := fun w (x, p) => (Gukgajibangjachidanche w x)
    cond := fun w (x, p) => (Yangseongpyeongdeung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P7"
    kind := .obligation
    subject := fun w (x, d) => (Gukgajibangjachidanche w x)
    cond := fun w (x, d) => (Anjeondosijugeoji w d)
    act := fun w (x, d) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hwaseokyeonryochukso w e x) ∧ Sym.Actor w e x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Eneojibogeuphwakdae w e x) ∧ Sym.Actor w e x ∧ (Sichaeksurip w e2 x))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gukjenoryeokdongcham w e x) ∧ Sym.Actor w e x) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Haeyanggeongangjeungjin w e x) ∧ Sym.Actor w e x ∧ (Sichaeksurip w e x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P5"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yuksangsaengtaegyebojeon w e x) ∧ Sym.Actor w e x) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaeksurip w e x) ∧ Sym.Actor w e x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "법치를 증진" "L014217.A26.P2" w x) ∧ (OT.evaluative "평등한 사법제도를 마련" "L014217.A26.P2" w x)) }

def A26.N3 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "폭력과 부정부패를 예방" "L014217.A26.P2" w x) ∧ (OT.evaluative "인권을 존중하기 위한" "L014217.A26.P2" w x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (OT.evaluative "투명하고 효과적이며 책임 있는 제도" "L014217.A26.P2" w x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A26.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => ((OT.evaluative "기업ㆍ시민사회단체 등, 민관협력단체" "L014217.A26.P3" w y) ∧ (OT.evaluative "지속가능발전을 위하여 추진하는 다양한 국내외 활동" "L014217.A26.P3" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A26.P3"
    kind := .permission
    subject := fun w (x, a, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, e0) => (OT.evaluative "기업ㆍ시민사회단체 등, 민관협력단체" "L014217.A26.P3" w a)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "예산의 범위에서 운영비를 포함한 행정적ㆍ재정적 지원" "L014217.A26.P3" w e))) }

def A26.N7 : NormB (Entity) :=
  { src := "L014217.A26.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "국제협력을 도모하기 위한 시책" "L014217.A26.P4" w x) ∧ (Gukjehwaldongchamyeo w x x)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A26.P5"
    kind := .obligation
    subject := fun w (x, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0) => (Sym.evaluative2 "개발도상국이 지속가능발전목표를 이룰 수 있도록 필요한 지원" "L014217.A26.P5" w e0 x)
    act := fun w (x, e0) => ((Gukgajeokchaekmuihaeng w e0 x) ∧ (Sym.evaluative2 "국가의 외교적 위상을 높일 수 있도록 노력" "L014217.A26.P5" w e0 x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jisikjeongbo w c) ∧ (Jeongbomangjisikbogeup w e x) ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongbomangguchukunyeong w e x) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A27.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ (Gigwan w y) ∧ Sym.Object w e y) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L014217.A30.P2" w y) ∧ ¬ (Gimilyosahang w y))
    act := fun w (y, e) => (Eunghada w e y)
    exempt := fun w (y, e) => ((OT.evaluative "정당한 사유" "L014217.A30.P2" w y) ∨ (Gimilyosahang w y)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeongusenteojijeongunyeong w e x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chamyeo w e x) ∧ Sym.Object w e c ∧ (Jisokganeungbaljeongyoyukhongbo w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hakgyogyoyukganghwa w e x) ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyeongsaenggyoyukyeongyegyoyukhwakdae w e x) ∧ Sym.Object w e c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P3"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Injeungjedo w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => ¬ (∃ d : Entity, (Injeungjedowiim w d)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Josayeongueopmu w e x) ∧ Sym.Object w e c))
    alt := fun w (x, e) => (∃ d : Entity, ((Mingwanhyeopryeok w e x) ∧ Sym.Object w e d)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Insikjego w e x) ∧ Sym.Object w e c ∧ (Daejungmaeche w c))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gongyeongbangsong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Peurogeuraemjejakbangyeong w e x) ∧ Sym.Object w e c))
    alt := fun w (x, e) => (OT.evaluative "활성화하도록 노력" "L014217.A28.P6" w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A29.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jisokganeungbaljeongachigongyu w x y) ∧ (Ihaegwangyejachamyeo w x y) ∧ (Jeongchaekyeokryangganghwa w x y)) }

def A29.N2 : NormB (Entity) :=
  { src := "L014217.A29.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Sukuigongronhwajang w c)
    act := fun w c => ((∃ auto36 : Entity, ((Gaebangseong w auto36) ∧ (Sukuigongronhwajangunyeong w c auto36))) ∧ (∃ auto37 : Entity, ((Tumyeongseong w auto37) ∧ (Sukuigongronhwajangunyeong w c auto37))) ∧ (∃ auto38 : Entity, ((Poyongseong w auto38) ∧ (Sukuigongronhwajangunyeong w c auto38))) ∧ (∃ auto39 : Entity, ((Daepyoseong w auto39) ∧ (Sukuigongronhwajangunyeong w c auto39))) ∧ (∃ auto40 : Entity, ((Chaekimseong w auto40) ∧ (Sukuigongronhwajangunyeong w c auto40))) ∧ (∃ auto41 : Entity, ((Tonghapseong w auto41) ∧ (Sukuigongronhwajangunyeong w c auto41)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A29.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Sukuigongronhwajang w c) ∧ (Suryeomuigyeon w c y)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Simuibanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A29.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Sukuigongronhwajang w c) ∧ (Suryeomuigyeon w c y) ∧ (Simuibanyeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Banyeonggyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Jisokganeungbaljeonjeongbomang w auto42) ∧ Sym.Object w e auto42)) ∧ Sym.Content w e y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A30.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, y, i) => ((OT.evaluative "직무 수행상 필요하다고 인정되는 경우" "L014217.A30.P1" w x) ∧ (Jisokganeungbaljeonjeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A30.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((Yogu w e0 i) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014217.A30.P2" w e0) ∧ ¬ (Gimilyosahang w i)))
    act := fun w (y, e, i) => (∃ e0 : Entity, (∃ e : Entity, ((Eunghada w e e0) ∧ Sym.Actor w e y)))
    exempt := fun w (y, e, i) => (∃ e0 : Entity, ((OT.evaluative "정당한 사유" "L014217.A30.P2" w e0) ∨ (Gimilyosahang w i))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ g : Entity, ((Oegukjeongbu w g) ∧ (Jejeongdoip w e g) ∧ (Jisokganeungbaljeongwanryeon w e)))
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((Sujipjosabunseok w e1 x) ∧ (Haprijeokjeongbi w e2 x) ∧ (Jeokjeoldaechaek w e3 x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ a : Entity, ((Donghyangjeongbo w a) ∧ (Jeokjeoldaechaek w a x)))
    act := fun w (x, e) => (∃ e : Entity, ((Chungbunhanjegong w e x) ∧ (Daeeungyeokryangjego w e x))) }

end Lawlean.Sym.L014217
