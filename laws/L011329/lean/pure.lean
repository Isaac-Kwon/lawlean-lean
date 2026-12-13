-- law: 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 | 법령ID: 011329 | MST: 286523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011329
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojeomjigusojae : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwabeol : World → Entity → Prop
opaque Gwahakjamunwiwonhoeduda1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangmitjibangjachidanchejang : World → Entity → Prop
opaque Gwanriyukseongeopmu1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanchesoyu : World → Entity → Prop
opaque Gukgamitjibangjachidanchejang : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Daepyoeopmu1 : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Ttarojeonghaneunbeopryul : World → Entity → Prop
opaque Myeongchingsayong : World → Entity → Entity → Prop
opaque Mingantujaja : World → Entity → Prop
opaque Bangsongguyeok : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongwon : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budaesaeop2 : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Samugiguseolchi1 : World → Entity → Prop
opaque Saeopjuche : World → Entity → Prop
opaque Sayongsuik : World → Entity → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Semokgammyeon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeonchujin1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yaksamyeonheo : World → Entity → Prop
opaque Yaksabeop : World → Entity → Prop
opaque Yeongudanduda1 : World → Entity → Prop
opaque Yeongudanseonjeong1 : World → Entity → Prop
opaque Yeongudanjiwon1 : World → Entity → Prop
opaque Yeonguwonseolripyeonguunyeongbiyong : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Oegukeoseobiseu1 : World → Entity → Prop
opaque Oegukuiryogigwanyogeon : World → Entity → Prop
opaque Oegukjeongbu : World → Entity → Prop
opaque Yoyangbyeongwon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Usuyeonguinryeokchamyeo1 : World → Entity → Prop
opaque Unyeonghyoyulhwa : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Entity → Prop
opaque Yuchimokjeok2 : World → Entity → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uiryobeop : World → Entity → Prop
opaque Uiryoeopbeopin : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesojip1 : World → Entity → Prop
opaque Isahoechulseok1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jaejeokisa : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johapwonchamyeo1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghapbyeongwon : World → Entity → Prop
opaque Jungbok : World → Entity → Entity → Prop
opaque Jungbokhoepi1 : World → Entity → Prop
opaque Jigunae : World → Entity → Entity → Prop
opaque Jiguan : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosijiyeok : World → Entity → Prop
opaque Chonggwaleopmu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chwihada1 : World → Entity → Prop
opaque Chigwabyeongwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopryeokgiban : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoeseolchi1 : World → Entity → Prop
opaque Hyeongbeop : World → Entity → Prop

opaque QGaebalguyeokhaedang : Quantity.Value → World → Entity → Prop
opaque QNyeongyehoek : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJijeongjogeon : Quantity.Value → World → Entity → Prop
opaque QHeoyong : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Yeongusaneopgiban : World → Entity → Prop

opaque Joseongjiwon : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Bohoguyeokgwanrigyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukjegwahakbijeuniseubelteu : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibonjeongchaeksahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop

opaque Uigyeonjojeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop
def Chagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L011329.A5.P3.I1", instrument := "대통령령", what := "위원으로 지명할 관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011329.A5.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Samugigu : World → Entity → Prop

opaque Wiwonhoeeopmujiwon : World → Entity → Entity → Prop

opaque Samugiguseolchi : World → Entity → Entity → Prop

opaque Sihaenggyujeongwiim : World → Entity → Prop
def Sihaenggyujeongwiim.delegated : Delegated Unit :=
  { src := "L011329.A6", instrument := "대통령령", what := "사무기구를 두는 바에 관한 사항" }

opaque Gukjegwahakbijeuniseubelteuhyeopuihoe : World → Entity → Prop

opaque Gongdongbaljeonbangan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Hyeopuihoeeopmuguseongunyeong : World → Entity → Prop
def Hyeopuihoeeopmuguseongunyeong.delegated : Delegated Unit :=
  { src := "L011329.A7.P2", instrument := "대통령령", what := "국제과학비즈니스벨트협의회의 업무·구성 및 운영 등에 관하여 필요한 사항" }

opaque Jonghap : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Ipjigoryeo : World → Entity → Entity → Prop

opaque Gineungjiguipjigoryeo : World → Entity → Entity → Prop

opaque Gineungjigu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Entity → Prop

opaque Sihaenggyehoekbogo : World → Entity → Entity → Prop

opaque Sihaenggyehoekyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Sihaenggyehoeksebusahang : World → Entity → Prop
def Sihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L011329.A11.P4", instrument := "대통령령", what := "시행계획의 수립, 시행 및 추진실적의 보고 등에 관한 세부적인 사항" }

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gaebalguyeok : World → Entity → Prop

opaque Byeoldobeopryuljijeong : World → Entity → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Saneopdanjigijunchungjok : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Gwanriyukseonggyehoek : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L011329.A12_2.P1", instrument := "대통령령", what := "지구 관리ㆍ육성에 관계되는 중앙행정기관의 장을 정한다" }

opaque Jigusojaejibangjachidanchejang : World → Entity → Entity → Prop

opaque Jigugwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011329.A12_2.P1", instrument := "대통령령", what := "관리ㆍ육성계획의 경미한 변경 사항을 정한다" }

opaque Gibonbanghyang : World → Entity → Entity → Prop

opaque Wichimyeonjeok : World → Entity → Entity → Prop

opaque Tojiyongdo : World → Entity → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gichoyeonguguyeok : World → Entity → Prop

opaque Saneopguyeok : World → Entity → Prop

opaque Sangeopguyeok : World → Entity → Prop

opaque Jugeoguyeok : World → Entity → Prop

opaque Nokjiguyeok : World → Entity → Prop

opaque Geojeomjigutoji : World → Entity → Prop

opaque Dosigungyehoekbanyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Dosigungyehoekgyeoljeongsahang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gichogwahakyeongu : World → Entity → Prop

opaque Gichoyeongu : World → Entity → Prop

opaque Hakjeganyunghapgichoyeongu : World → Entity → Prop

opaque Inmunsahoemunhwayunghapyeongu : World → Entity → Prop

opaque Gichoyeongusiseolguchuk : World → Entity → Prop

opaque Daehyeonggichoyeongusiseol : World → Entity → Prop

opaque Yeonguseonggwasaeophwa : World → Entity → Prop

opaque Yeonguyongyeokwitaksutak : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Gyeongbijodal : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L011329.A15.P2", instrument := "정관", what := "수익사업의 방식은 정관으로 정하는 바에 따른다" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yeonguwonimwon : World → Entity → Prop

opaque Yeonguwonisa : World → Entity → Prop

opaque Yeonguwongamsa : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Isajangseonim : World → Entity → Entity → Prop

opaque Isahoeduda : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Isahoesahang : World → Entity → Entity → Prop
def Isahoesahang.delegated : Delegated Unit :=
  { src := "L011329.A17.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (제1항~제4항 외)" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Yeonguwondugi : World → Entity → Prop

opaque Daepyoeopmu : World → Entity → Entity → Prop

opaque Chonggwaleopmu : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Haeimgeonui : World → Entity → Prop

opaque Gwabansujaejeok : World → Entity → Entity → Prop

opaque Jikmuimmyeonjeolchajeongham : World → Entity → Prop
def Jikmuimmyeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011329.A18.P6", instrument := "정관", what := "원장의 직무, 임면 절차 및 그 밖에 필요한 사항" }

opaque Yeongudan : World → Entity → Prop

opaque Yeongudanduda : World → Entity → Entity → Prop

opaque Usuyeongujipdan : World → Entity → Prop

opaque Yeongudanseonjeong : World → Entity → Entity → Prop

opaque Yeongudanjiwon : World → Entity → Entity → Prop

opaque Yeongyeganghwasichaek : World → Entity → Prop

opaque Sichaekmaryeonchujin : World → Entity → Entity → Prop

opaque Usuyeonguinryeokchamyeo : World → Entity → Entity → Prop

opaque Jungbokhoepi : World → Entity → Entity → Prop

opaque Gwahakjamunwiwonhoe : World → Entity → Prop

opaque Gwahakjamunwiwonhoeduda : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Sihaengpilyo : World → Entity → Prop

opaque Yeonguwonunyeongjaewon : World → Entity → Prop

opaque Chulyeongeumoejaewon : World → Entity → Prop

opaque Bojogeumgibugeumdeung : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Yeonguwonseolripunyeongpilyo : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yeonguwonimjikwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Iyongbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Unyeonggwanrigyujeong : World → Entity → Prop
def Unyeonggwanrigyujeong.delegated : Delegated Unit :=
  { src := "L011329.A27.P3", instrument := "과학기술정보통신부장관 고시", what := "운영·관리주체, 이용 및 관리에 관한 사항" }

opaque Chulyeongeum : World → Entity → Prop

opaque Seolchiunyeonggongdongiyongbiyong : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Saneopsiseolyongji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gukgasaneopdanjiroganju : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiguipju : World → Entity → Prop

opaque Oeguktujagigwan : World → Entity → Prop

opaque Semokgammyeon : World → Entity → Entity → Prop

opaque Gammyeongeungeobeopryeong : World → Entity → Prop

opaque Bujiimdae : World → Entity → Prop

opaque Oegukinpyeonuisiseol : World → Entity → Prop

opaque Yuchimokjeok : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Dareunbeopryeonguseon : World → Entity → Prop

opaque Imdaeryosanjeongbangbeop : World → Entity → Prop
def Imdaeryosanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011329.A29.P3", instrument := "대통령령", what := "국유·공유 재산 임대료 감면의 정하는 바(방법·기준)" }

opaque Jiwonjageum : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sayongsuikganeung : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jiguipjugieop : World → Entity → Prop

opaque Maeipja : World → Entity → Entity → Prop

opaque Sayongryosanjeong : World → Entity → Prop
def Sayongryosanjeong.delegated : Delegated Unit :=
  { src := "L011329.A31.P4", instrument := "대통령령", what := "사용료 및 대부료 산정기준" }

opaque Bunhalnapbuyeongi : World → Entity → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Sayongryodaeburyosanjeonggijun : World → Entity → Prop
def Sayongryodaeburyosanjeonggijun.delegated : Delegated Unit :=
  { src := "L011329.A31.P4", instrument := "대통령령", what := "사용료 및 대부료 산정 기준" }

opaque Yeonguseonggwa : World → Entity → Prop

opaque Jiguchangchul : World → Entity → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Jeonmunyeongusaeopja : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Saeophwachokjin : World → Entity → Entity → Prop

opaque Geojeomjiguchangchul : World → Entity → Entity → Prop

opaque Gichoyeonguseonggwa : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Saeophwachujin : World → Entity → Entity → Prop

opaque Jigudaehak : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jigugigwandaehakgieop : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Yeongyegyoyukjiwon : World → Entity → Prop

opaque Gyoryuhwalseonghwajiwon : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Prop

opaque Gogeupinryeokyuchijiwon : World → Entity → Prop

opaque Jeongbochegyejiwon : World → Entity → Prop

opaque Gitahyeopryeokjiwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지구 내 교류·협력 강화에 필요한 사항 (L011329.A33.P2.I6)" }

opaque Gongdongyeongu : World → Entity → Prop

opaque Yeongujageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Unyeongseonggwa : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Gongdongyeonguhwalseonghwa : World → Entity → Prop

opaque Ijeonsaeophwachokjin : World → Entity → Prop

opaque Inryeokgyoryuhyeopryeokhwalseonghwa : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gukjegwahakbijeuniseubelteujiwonbonbu : World → Entity → Prop

opaque Jeonmunjiwongigwan : World → Entity → Prop

opaque Gwanriyukseongeopmu : World → Entity → Entity → Prop

opaque Ipjuyuchijiwoneopmu : World → Entity → Entity → Prop

opaque Saeophwainryeokyangseongeopmu : World → Entity → Entity → Prop

opaque Haeoegigwanyuchieopmu : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjoseongeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011329.A35_2.P2.I6", instrument := "대통령령", what := "지원기관이 수행할 업무 중 그 밖에 정하는 사항" }

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Jaedanbeopinjunyong : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gyeongbibiyongchungdang : World → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L011329.A35_2.P7", instrument := "대통령령", what := "지원기관의 설립, 지정 및 운영 등에 관하여 필요한 사항" }

opaque Sinseol : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Sanhakyeonhyeopryeokgisuljijuhoesa : World → Entity → Prop

opaque Gonggongyeongugigwangisuljijuhoesa : World → Entity → Prop

opaque Tujajohap : World → Entity → Prop

opaque Tujadaesang : World → Entity → Entity → Prop

opaque Johapwonchamyeo : World → Entity → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseu : World → Entity → Entity → Prop

opaque Pyeonuijeungjinmokjeok : World → Entity → Prop

opaque Seobiseujegongbeomwibangbeopwiim : World → Entity → Prop
def Seobiseujegongbeomwibangbeopwiim.delegated : Delegated Unit :=
  { src := "L011329.A37.P2", instrument := "대통령령", what := "제1항 외국어 서비스의 제공 범위 및 방법 등에 관하여 필요한 사항" }

opaque Hapyu : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Oegukbangsongjaesongsin : World → Entity → Entity → Prop

opaque Jaesongsinchaeneolsuguseong : World → Entity → Entity → Prop
def Jaesongsinchaeneolsuguseong.delegated : Delegated Unit :=
  { src := "L011329", instrument := "대통령령", what := "외국방송을 재송신하는 채널의 수와 범위" }

opaque Saeopjuchegeonseol : World → Entity → Entity → Prop

opaque Jaeoedongpo : World → Entity → Prop

opaque Jutaekgonggeupganeung : World → Entity → Entity → Prop

opaque Oegukinjanyeo : World → Entity → Prop

opaque Oegukinjanyeojeonyongeorinijip : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L011329.A40", instrument := "조례", what := "전용 어린이집의 설치·운영에 관하여 필요한 사항" }

opaque Gyoyukyeogeon : World → Entity → Prop

opaque Oegukinyuchiwon : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Jiwonganeungjageum : World → Entity → Entity → Prop

opaque Gongdongunyeongchujin : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Oegukinjinryobyeongwon : World → Entity → Prop

opaque Oegukinjinryoyakguk : World → Entity → Prop

opaque Uiryoseobiseujegong : World → Entity → Entity → Entity → Prop

opaque Unyeongjijeongsahang : World → Entity → Prop
def Unyeongjijeongsahang.delegated : Delegated Unit :=
  { src := "L011329.A43.P2", instrument := "보건복지부령", what := "외국인 진료병원 및 약국의 지정 및 운영에 관하여 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Oegukuiryogigwangaeseolheoga : World → Entity → Entity → Prop

opaque Oegukuiryogigwanjongryu : World → Entity → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Entity → Prop
def Jabongeumyogeon.delegated : Delegated Unit :=
  { src := "L011329.A44.P1.I3", instrument := "대통령령", what := "자본금의 규모 등 요건" }

opaque Oegukinjeonyongyakgukdeungrok : World → Entity → Entity → Prop

opaque Oegukuiryogigwan : World → Entity → Prop

opaque Oegukinjeonyongyakguk : World → Entity → Prop

opaque Bogeonbokjibujanggwanseungin : World → Entity → Entity → Prop

opaque Oegukuisamyeonheo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Oegukinjeonyongyaksa : World → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Jojepanmaegeumji : World → Entity → Entity → Prop

opaque Oegukinjeonyongpyosi : World → Entity → Entity → Prop

opaque Oegukinjeonyongyakgukgaeseolja : World → Entity → Prop

opaque Gaeseolunyeonggwangyebeop : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Gaeseoldoenoegukuiryogigwanttoneunyakguk : World → Entity → Prop

opaque Oegukuiryogigwangaeseolbeopin : World → Entity → Prop

opaque Boyangoncheongaebalunyeong : World → Entity → Prop

opaque Budaesaeopwiim : World → Entity → Prop
def Budaesaeopwiim.delegated : Delegated Unit :=
  { src := "L011329.A45", instrument := "대통령령", what := "외국의료기관 개설 법인이 거점지구에서 할 수 있는 부대사업의 범위" }

opaque Gyoyukmunhwayesulgwangwangsiseol : World → Entity → Prop

opaque Seolchiyuchiganeung : World → Entity → Entity → Prop

opaque Seolchittoneunijeonuisa : World → Entity → Entity → Prop

opaque Useoninheoga : World → Entity → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Geojeomjigujijeong : World → Entity → Entity → Prop

opaque Junyonggeonchukbeop : World → Entity → Prop

opaque Mingantujageonchukganeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haengjeonggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Gukjegwahakbijeuniseubelteueopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop
def Ilbu.delegated : Delegated Unit :=
  { src := "L011329.A48.P1", instrument := "대통령령", what := "위임·위탁할 권한 또는 업무의 범위" }

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsangagyeokanjeong : World → Entity → Prop

opaque Nangaebalbangji : World → Entity → Prop

opaque Budongsantugiuryeojiyeok : World → Entity → Prop

opaque Jijeongjiyeokjijeongyocheong : World → Entity → Prop

opaque Tugigwayeoljigujijeongyocheong : World → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeongyocheong : World → Entity → Prop

opaque Jubyeonjiyeokmubunbyeolgaebal : World → Entity → Prop

opaque Dosigwanrigyehoekbyeongyeong : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Chwihada : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakbateungigwanimjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgwabeolgeum : World → Entity → Entity → Prop

opaque Oegukbangsongjaesongsinchaeneolunyeong : World → Entity → Prop

opaque Yeonguwonmyeongchingwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

def Uigyeoljeongjoksu : World → Entity → Entity → Prop :=
  fun w e y => (∃ z : Entity, ((Isahoe1 w z) ∧ (Isa w y z) ∧ (Gwabansujaejeok w e y)))

def Hyeongbeopjeokyongdaesang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hyeongbeop w b) ∧ (Jeokyongdaesang w x b)))

def Geojeomjigu : World → Entity → Prop :=
  fun w x => (Jijeonggosijiyeok w x)

def Geojeomjigugeunmuoegukin : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (∃ b : Entity, ((Yeongugigwan w b) ∧ (Geunmu w x b) ∧ (∃ l : Entity, ((Geojeomjigu w l) ∧ (Sojae w b l))))))

def Geojeomjigueitneunoegukin : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (∃ z : Entity, ((Geojeomjigu w z) ∧ (Sojae w x z))))

def Yangbeolgyujeongwibanhaengwi : World → Entity → Entity → Prop :=
  fun w x i => True

def A1.N1 : NormB (Entity) :=
  { src := "L011329.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochi1 w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Joseongjiwon w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwalyong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongusaneopgiban w c) ∧ (Guchuk w c c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Joseongjiwon w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokgiban w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011329.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukryegyujeong w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ z : Entity, ((Dareunbeopryul w z) ∧ (Wanhwagyujeong w z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gibongyehoek w x) ∧ (Dareungyehoek w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w y) ∨ (Bohoguyeokgwanrigyehoek w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibonjeongchaeksahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jaejeongjiwonsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Uigyeonjojeongsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 사항으로서 위원장이 회의에 부치는 사항" "L011329.A5.P1.I6" w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N7 : NormB (Entity) :=
  { src := "L011329.A5.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => True }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P4"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => ((Bungwawiwonhoe w f) ∧ (Unyeonghyoyulhwa w x))
    act := fun w (x, f) => (Dum w x f) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiwonhoeeopmujiwon w y x) ∧ (Sihaenggyujeongwiim w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samugiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A7.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Gwanryeongigwandanche w x))
    cond := fun w (x, e) => ((Gwanryeongigwandanche w x) ∧ (Gongdongbaljeonbangan w e))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopuihoeseolchi1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e e ∧ (Gongdongbaljeonbangan w e)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P2"
    kind := .obligation
    subject := fun w (x, p, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, b) => (Gibongyehoek w p)
    act := fun w (x, p, b) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I8"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I9"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I10"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I11"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Gibongyehoekhangmok w i p) }

def A8.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A8.P4"
    kind := .obligation
    subject := fun w (x, p, b, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, b, e0) => ((Gibongyehoek w p) ∧ (Suripttoneunbyeongyeong w e0 p) ∧ Sym.Actor w e0 x)
    act := fun w (x, p, b, e0) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L011329.A12_2.P4" w e0 e))) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P5"
    kind := .power
    subject := fun w (x, b, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, p) => ((Gibongyehoek w p) ∧ (Pilyo w x p))
    act := fun w (x, b, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p)) }

def A8.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P5"
    kind := .obligation
    subject := fun w (b, x, e) => (Yocheongbateungigwanjang w b)
    cond := fun w (b, x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r b ∧ Sym.Object w r e ∧ ¬ (OT.evaluative "특별한 사유" "L011329.A11.P3" w b)))
    act := fun w (b, x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Eunghada1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 r))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Ipjigoryeo w x c) ∧ (OT.evaluative "연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성" "L011329.A9.P1.I1" w c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Ipjigoryeo w x c) ∧ (OT.evaluative "우수한 정주환경의 조성 정도 또는 그 가능성" "L011329.A9.P1.I2" w c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Ipjigoryeo w x c) ∧ (OT.evaluative "국내외 접근 용이성" "L011329.A9.P1.I3" w c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Ipjigoryeo w x c) ∧ (OT.evaluative "부지확보의 용이성" "L011329.A9.P1.I4" w c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Ipjigoryeo w x c) ∧ (OT.evaluative "지반의 안정성 및 재난으로부터의 안전성" "L011329.A9.P1.I5" w c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Gineungjiguipjigoryeo w x c) ∧ (OT.evaluative "연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성" "L011329.A9.P1.I1" w c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Gineungjiguipjigoryeo w x c) ∧ (OT.evaluative "거점지구와의 기능적 연계성" "L011329.A9.P2.I2" w c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gibongyehoeksurip w x i) ∧ (Sahang w c))
    act := fun w (x, i, c) => ((Gineungjiguipjigoryeo w x c) ∧ (OT.evaluative "거점지구와의 지리적 근접성" "L011329.A9.P2.I3" w c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyejunganghaengjeonggigwanjangmitjibangjachidanchejang w x)
    cond := fun w (x, p, e) => ((Tongjibateum w x e) ∧ (Gibongyehoek w p))
    act := fun w (x, p, e) => (∃ p2 : Entity, ((Sihaenggyehoek w p2) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p2)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyejunganghaengjeonggigwanjangmitjibangjachidanchejang w x)
    cond := fun w (x, p, e) => (∃ p2 : Entity, ((Sihaenggyehoek w p2) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p2))
    act := fun w (x, p, e) => (∃ p2 : Entity, (∃ e2 c : Entity, ((Sihaenggyehoekbogo w e2 x) ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Object w e2 p2))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((Sihaenggyehoekyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A11.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011329.A11.P3" w e)
    act := fun w (y, e) => (Eungdap w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011329.A11.P3" w e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, p) => ((Geojeomjigu w i) ∧ (Byeoldobeopryuljijeong w i p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Ttareuda w e i) ∧ Sym.Actor w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Geojeomjigu w i) ∧ ¬ (QGaebalguyeokhaedang (.ref "L011329.A12.P1") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ (Gukgasaneopdanji w i)))
    alt := fun w (x, i) => (∃ e : Entity, ((Gaebal w e i) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ (Geojeomjigu w i) ∧ (QJijeongjogeon (.ref "L011329.A12.P2") w e)))
    act := fun w (x, i, s) => (∃ e2 : Entity, ((Jijeong w e2 i) ∧ Sym.Actor w e2 x ∧ (Gukgasaneopdanji w i) ∧ ¬ (Saneopdanjigijunchungjok w s)))
    exempt := fun w (x, i, s) => False }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P1"
    kind := .obligation
    subject := fun w (x, p, e, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e, y, z) => (∃ w' : Entity, ((Jigu w y) ∧ (Gwangyejunganghaengjeonggigwanjang w z y) ∧ (Jigusojaejibangjachidanchejang w w' y) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ육성하기 위하여" "L011329.A12_2.P1" w x y) ∧ (Sym.evaluative2 "지구별 특성을 고려한" "L011329.A12_2.P1" w x p)))
    act := fun w (x, p, e, y, z) => (∃ w' : Entity, (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanriyukseonggyehoek w p y) ∧ Sym.Recipient w e z ∧ Sym.Recipient w e w'))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Gwanriyukseonggyehoek w p y) ∧ (Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, e) => True
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w e) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (∃ y : Entity, (Gwanriyukseonggyehoek w p y))
    cond := fun w (p, c) => (Gibonbanghyang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (∃ y : Entity, (Gwanriyukseonggyehoek w p y))
    cond := fun w (p, c) => (Wichimyeonjeok w c p)
    act := fun w (p, c) => (Poham w p c) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (∃ y : Entity, (Gwanriyukseonggyehoek w p y))
    cond := fun w (p, c) => (Tojiyongdo w c p)
    act := fun w (p, c) => (Poham w p c) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (∃ y : Entity, (Gwanriyukseonggyehoek w p y))
    cond := fun w (p, c) => (Gibansiseolseolchi w c p)
    act := fun w (p, c) => (Poham w p c) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (∃ y : Entity, (Gwanriyukseonggyehoek w p y))
    cond := fun w (p, c) => (Sichaek w c p)
    act := fun w (p, c) => (Poham w p c) }

def A12_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P3"
    kind := .obligation
    subject := fun w (x, p, e, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e, z) => (∃ f y : Entity, ((Gwanriyukseonggyehoek w p y) ∧ (Surip w f p) ∧ Sym.Actor w f x))
    act := fun w (x, p, e, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Recipient w e2 z)))) }

def A12_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P4"
    kind := .obligation
    subject := fun w (x, p, e, s) => (∃ y : Entity, (Jigugwanhaljibangjachidanchejang w x y))
    cond := fun w (x, p, e, s) => (∃ y : Entity, ((Gwanriyukseonggyehoek w p y) ∧ (Tongbobateum w x p)))
    act := fun w (x, p, e, s) => (∃ f : Entity, (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L011329.A12_2.P4" w f e)))) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L011329.A12_3.P1"
    kind := .declaration
    subject := fun w t => True
    cond := fun w t => (Geojeomjigutoji w t)
    act := fun w t => ((Gichoyeonguguyeok w t) ∨ (Saneopguyeok w t) ∨ (Sangeopguyeok w t) ∨ (Jugeoguyeok w t) ∨ (Nokjiguyeok w t)) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_3.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => (Dosigungyehoekgyeoljeongsahang w c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Dosigungyehoekbanyeongyocheong w e x y) ∧ Sym.Content w e c)) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A12_3.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Guktogyotongbujanggwan w y) ∨ (Gwanhaljibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, (Dosigungyehoekbanyeongyocheong w e x y)))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011329.A11.P3" w e) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A13"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (∃ b : Entity, ((Gukjegwahakbijeuniseubelteu w b) ∧ (Hwalseonghwa w b) ∧ (Gibansiseol w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon3 w e x i) ∧ Sym.Actor w e x ∧ (Seolchi w i))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A14_2"
    kind := .permission
    subject := fun w (x, i, e) => (Yeonguwon w x)
    cond := fun w (x, i, e) => ((Inga w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Jeonggwan1 w auto3) ∧ (Jeonggwanjeongham w x auto3))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Buseolgigwan w y) ∧ (Buseolgigwanseolchi w e y) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Gyeongbijodal w y x)
    act := fun w (x, y) => ((Suiksaeop w y) ∧ (Jeonggwanbangsik w y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011329.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Yeonguwonimwon w a) ∧ (Isajang w a) ∧ (Yeonguwonimwon w b) ∧ (Wonjang w b))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Yeonguwonisa w x) ∨ (Yeonguwongamsa w x))
    cond := fun w (x, e) => (Jeonggwanjeongham w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Seonimdoem w e x) ∧ (∃ f : Entity, ((Janggwanseungin w f x) ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Actor w f auto4)) ∧ Sym.Object w f x)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jeonggwanjeongham w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Isajangseonim w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A16.N4 : NormB (Entity) :=
  { src := "L011329.A16.P4"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((Wonjang w y) ∧ Sym.Actor w x y)) }

def A16.N5 : NormB (Entity) :=
  { src := "L011329.A16.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wonjang w y) ∨ (Yeonguwongamsa w y)) → (Sangim w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A17.P1"
    kind := .constitutive
    subject := fun w (x, b, y) => (Yeonguwon w x)
    cond := fun w (x, b, y) => ((Jungyosahang w y x) ∧ (Simuiuigyeol w b y))
    act := fun w (x, b, y) => (Isahoeduda w x b) }

def A17.N2 : NormB (Entity) :=
  { src := "L011329.A17.P2"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Isahoe1 w b)
    act := fun w b => (∃ j : Entity, ((Isajang w j) ∧ (Isahoeguseong w b j))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A17.P3"
    kind := .declaration
    subject := fun w (x, e, b) => (Isajang w x)
    cond := fun w (x, e, b) => ((Isahoe1 w b) ∧ (Isahoeuijang w b x))
    act := fun w (x, e, b) => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A17.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Isahoeuijang w b x) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A17.P4"
    kind := .permission
    subject := fun w (x, b, e, c) => (Gamsa1 w x)
    cond := fun w (x, b, e, c) => (Isahoe1 w b)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Isahoechulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ c : Entity, (Uigyeonjinsul w e c)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L011329.A18.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Wonjang w x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (Yeonguwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Daepyoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (Yeonguwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chonggwaleopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A18.N5 : NormB (Entity) :=
  { src := "L011329.A18.P3"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => ((ImgiQ (.period { years := 5 }) w x) ∧ (Yeonimganeung w x)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A18.P4"
    kind := .permission
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Gyeolui w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Haeimgeonui w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ Sym.Recipient w f auto6)) ∧ (∃ auto7 : Entity, ((Wonjang w auto7) ∧ Sym.Object w f auto7)))) }

def A18.N7 : NormB (Entity) :=
  { src := "L011329.A18.P5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ e0 : Entity, (∃ auto8 : Entity, ((Isahoe1 w auto8) ∧ (Gyeolui w e0 auto8))))
    act := fun w e => ((∃ auto9 : Entity, ((Jaejeokisa w auto9) ∧ (Uigyeoljeongjoksu w e auto9))) ∧ (∃ auto10 : Entity, ((Jaejeokisa w auto10) ∧ (Gwabansujaejeok w e auto10)))) }

def A18.N8 : NormB (Entity) :=
  { src := "L011329.A18.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jikmuimmyeonjeolchajeongham w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => ((Yeongudan w y) ∧ (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Jeonggwanjeongham w x c))))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongudanduda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Usuyeongujipdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongudanseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Yeongudan w z) ∧ Sym.Content w e z ∧ (∃ e2 : Entity, ((Yeongudanjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Yeongyeganghwasichaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekmaryeonchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Yeongudan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Usuyeonguinryeokchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A19.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeonguwon w x)
    cond := fun w (x, y, z) => ((Yeongudan w y) ∧ (∃ e : Entity, ((Jungbokhoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)))
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((Yeongugigwan w w') ∧ (Suhaeng w w' z) ∧ (Jungbok w y w'))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P6"
    kind := .permission
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => ((Gwahakjamunwiwonhoe w y) ∧ (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Jeonggwanjeongham w x c))))
    act := fun w (x, y) => (∃ e : Entity, ((Gwahakjamunwiwonhoeduda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e b : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (QNyeongyehoek (.count 5 "개") w b) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (QNyeongyehoek (.count 5 "개") w b)))
    act := fun w (x, e) => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A21.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => ((Hwakjeong w b) ∧ (QNyeongyehoek (.count 5 "개") w b))
    act := fun w (x, e, b) => (∃ e c : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaengpilyo w c) ∧ (OT.evaluative "안정적으로" "L011329.A21.P2" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A22.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Daehak w x) ∨ (Gieop w x) ∨ (Oegukjeongbu w x))
    cond := fun w (x, y, c) => ((Yeonguwon w y) ∧ (Yeonguwonseolripyeonguunyeongbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeongeum w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Yeonguwon w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Chulyeongeum w b) ∧ (Chulyeongeumoejaewon w c) ∧ ((Jeongbu w y) ∨ (Bojogeumgibugeumdeung w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojogeumgibugeumdeung w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gukga w x) ∧ (Yeonguwon w y) ∧ (Yeonguwonseolripunyeongpilyo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Musangyangyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Mulpum w c)) ∨ (Gukyujaesan w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w x) ∧ (Yeonguwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Musangdaebu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongyujaesan w c)) ∨ (Mulpum w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A26.P1"
    kind := .power
    subject := fun w (x, y, u) => (Janggwan w x)
    cond := fun w (x, y, u) => (OT.evaluative "필요한 경우" "L011329.A26.P1" w x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e u ∧ (Eopmu w u) ∧ (Yeonguwon w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A26.P2"
    kind := .obligation
    subject := fun w (z, c, e) => ((Gongmuwon w z) ∧ (Geomsahaengwi w e z))
    cond := fun w (z, c, e) => ((Gwonhanjeungpyo w c) ∧ (Jinim w z c))
    act := fun w (z, c, e) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e2 : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 w' ∧ Sym.Content w e2 c)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Geojeomjigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gukga w x)
    cond := fun w (x, i, e0) => ((Daehyeonggichoyeongusiseol w i) ∧ (Seolchi w e0) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => ((OT.evaluative "효율적인 활용" "L011329.A27.P2" w i) ∧ (∃ e : Entity, ((Siseoliyong1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "공동으로 이용할 수 있도록" "L011329.A27.P2" w e)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A27.P2"
    kind := .permission
    subject := fun w (x, i, e1) => (Gukga w x)
    cond := fun w (x, i, e1) => ((Daehyeonggichoyeongusiseol w i) ∧ (Siseoliyong w e1 i) ∧ (Iyongbiyong w i))
    act := fun w (x, i, e1) => (∃ e y : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyonggigwan w y) ∧ Sym.Object w e i)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A27.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Daehyeonggichoyeongusiseol w i) ∧ (Seolchiunyeonggongdongiyongbiyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Chulyeongeum w auto11) ∧ Sym.Content w e auto11)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A28.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Gukga w x)
    cond := fun w (x, g, e) => (Geojeomjigu w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Saneopsiseolyongji w g))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Saneopsiseolyongji w p) ∧ (∃ e1 : Entity, ((Joseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yuchimokjeok2 w c c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Oeguktujagigwan w y) ∧ (Jiguipju w y) ∧ (Gammyeongeungeobeopryeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Semokgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Oeguktujagigwan w y) ∧ (Yuchimokjeok w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonjageum w c))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A31.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, e, i) => ((Gongyujaesan w i) ∧ (Gukgattoneunjibangjachidanchesoyu w i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Sayongsuikganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suuigyeyak w e y)))
    exempt := fun w (x, y, e, i) => True }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Gukyujaesan w i) ∧ (Sayongsuik w e i))
    act := fun w (x, i, e) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { years := 50 }))) ∧ (Sayonggigan w e auto12))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Gukyujaesan w i) ∧ (Sayongsuik w e i))
    act := fun w (x, i, e) => (∃ f : Entity, (Gaengsin w f e)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .prohibition
    subject := fun w (f, e) => True
    cond := fun w (f, e) => (Gaengsin w f e)
    act := fun w (f, e) => ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 50 })) ∧ (Giganchogwa w f auto13))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Toji w i) ∧ (Gukgattoneunjibangjachidanchesoyu w i))
    act := fun w (x, i, e) => (Yeonggusiseolchukjo w e i) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Yeonggusiseolchukjo w e i)
    act := fun w (x, i, e) => (Gibubanhwanjogeon w e i) }

def A31.N7 : NormB (Entity) :=
  { src := "L011329.A31.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sayongryodaeburyosanjeonggijun w x) }

def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A31.P5"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jaejeonggyeongjebujanggwanmitgukyujaesangwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, y, e) => ((Jiguipjugieop w y) ∧ (Maeipja w y i) ∧ (Sym.evaluative2 "매입대금을 일시불로 납부하기 곤란하다고 인정되는" "L011329.A31.P5" w y i))
    act := fun w (x, i, y, e) => (Bunhalnapbuyeongi w e i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yeonguseonggwa w i) ∧ (Jiguchangchul w i y) ∧ (Jigu w y)))
    act := fun w (x, i, e) => (∃ e p : Entity, ((Yukseong w e p) ∧ (Jeonmunyeongusaeopja w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeophwachokjin w e i) ∧ (Jiwonsichaek w e))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, f) => (∃ y : Entity, ((Saeophwachujin w f x) ∧ Sym.Actor w f x ∧ (Geojeomjiguchangchul w i y) ∧ (Gichoyeonguseonggwa w i) ∧ (Geojeomjigu w y)))
    act := fun w (x, i, e, f) => ((OT.evaluative "사업화될 수 있도록" "L011329.A32.P2" w i) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, i) => ((Jigudaehak w y) ∧ (Jeonmuninryeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Yangseong w e i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A33.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jigugigwandaehakgieop w y) ∧ (Gyoryuhyeopryeok w e y)))
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A34"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongujageum w c) ∧ (∃ d : Entity, ((Gongdongyeongu w d) ∧ Sym.Content w e d ∧ (∃ z : Entity, ((Jigu w z) ∧ (Yeongugigwan w y) ∧ (Jigunae w y z))))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35"
    kind := .power
    subject := fun w (x, s, p) => (Gukga w x)
    cond := fun w (x, s, p) => ((Unyeongseonggwa w p) ∧ (Yeongye w p x) ∧ (Hwaksan w p x))
    act := fun w (x, s, p) => (∃ e : Entity, ((Sichaek1 w s) ∧ (Chujin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_2.P2.I1"
    kind := .power
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => ((Gukjegwahakbijeuniseubelteu w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ육성하기 위하여" "L011329.A12_2.P1" w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gwanriyukseongeopmu1 w e) ∧ Sym.Actor w e x)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwanriyukseongeopmu w e x) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Ipjuyuchijiwoneopmu w e x) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saeophwainryeokyangseongeopmu w e x) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Jiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Haeoegigwanyuchieopmu w e x) }

def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Jiwongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saenghwalhwangyeongjoseongeopmu w e x) }

def A35_2.N7 : NormB (Entity) :=
  { src := "L011329.A35_2.P3"
    kind := .constitutive
    subject := fun w x => (Gukjegwahakbijeuniseubelteujiwonbonbu w x)
    cond := fun w x => (Sinseol w x)
    act := fun w x => (Beopin w x) }

def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukjegwahakbijeuniseubelteujiwonbonbu w x)
    cond := fun w (x, e) => (Sinseol w x)
    act := fun w (x, e) => (∃ e : Entity, (Seolripdeunggiham w e x)) }

def A35_2.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P5"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Gukjegwahakbijeuniseubelteujiwonbonbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Myeongchingsayong w e x)) }

def A35_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_2.P6"
    kind := .permission
    subject := fun w (x, i, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jiwongigwan w i)
    act := fun w (x, i, e) => ((Chulyeonbojo w e x) ∧ Sym.Object w e i ∧ (Gyeongbibiyongchungdang w e)) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_3"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwongigwan w x)
    cond := fun w (x, y, e) => ((Jiguan w x) ∧ (Tujadaesang w y x) ∧ (Tujajohap w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Johapwonchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A36"
    kind := .permission
    subject := fun w (x, c, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e, y) => ((QJeokyong (.ref "L001707.A8") w x) ∧ (QJeokyong (.ref "L001707.A10") w x) ∧ (Geojeomjigugeunmuoegukin w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))))
    act := fun w (x, c, e, y) => ((Sajeungbalgeupjeolcha w y) ∨ (∃ c : Entity, (Cheryugigansanghan w c y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ g y z : Entity, ((Geojeomjigu w g) ∧ (Oeguktujagigwan w y) ∧ (Oegukin w z)))
    act := fun w (x, e) => (∃ c : Entity, ((Oegukeoseobiseu1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonuijeungjinmokjeok w e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A38"
    kind := .permission
    subject := fun w (x, g) => ((Jonghapyuseonbangsongsaeopja w x) ∧ (Geojeomjigu w g) ∧ (Bangsongguyeok w g x))
    cond := fun w (x, g) => (¬ (QHeoyong (.ref "L000794.A78_2.P7") w x) ∨ True)
    act := fun w (x, g) => (∃ k : Entity, (Jaesongsinchaeneolsuguseong w k x))
    exempt := fun w (x, g) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A39"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopjuche w x)
    cond := fun w (x, i, y) => ((Geojeomjigu w i) ∧ (Saeopjuchegeonseol w x i))
    act := fun w (x, i, y) => ((Oegukin w y) ∨ ((Jaeoedongpo w y) ∧ (Jutaekgonggeupganeung w x y))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011329.A40"
    kind := .permission
    subject := fun w (x, e, c, g, y) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b) ∨ (Sahoebokjibeopin w x)))
    cond := fun w (x, e, c, g, y) => ((Oegukinjanyeo w y) ∧ (Geojeomjigu w g) ∧ (Oegukinjanyeojeonyongeorinijip w c))
    act := fun w (x, e, c, g, y) => (∃ e : Entity, ((Seolchiunyeong w e x c) ∧ Sym.Object w e g)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A40"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => (Sahoebokjibeopin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonhaengwi w e x y) ∧ (OT.evaluative "필요한 지원" "L011329.A41.P2" w e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A41.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Geojeomjigu w z) ∧ (Oegukinyuchiwon w y) ∧ (Oegukinhakgyo w y) ∧ (Jiwonganeungjageum w c y)))
    act := fun w (x, y, c) => (Jiwon3 w x y c) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A41.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geojeomjigu w z) ∧ (Sojae w y z) ∧ (Gongdongunyeongchujin w e y)))
    act := fun w (x, y, e) => (Sym.evaluative2 "필요한 지원" "L011329.A41.P2" w x y) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A43.P1"
    kind := .power
    subject := fun w (x, g, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, y, e) => ((Geojeomjigu w g) ∧ (Oegukin w y) ∧ (Jigunae w y g))
    act := fun w (x, g, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiryoseobiseujegong w e g y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P1"
    kind := .permission
    subject := fun w (x, i) => ((Oegukin w x) ∨ (Uiryoeopbeopin w x))
    cond := fun w (x, i) => ((Oegukuiryogigwanyogeon w x) ∧ (Geojeomjigusojae w x))
    act := fun w (x, i) => (Oegukuiryogigwangaeseolheoga w x i) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Oegukuiryogigwan w i)
    act := fun w (x, i) => ((∃ auto15 : Entity, ((Jonghapbyeongwon w auto15) ∧ (Oegukuiryogigwanjongryu w i auto15))) ∨ (∃ auto16 : Entity, ((Byeongwon w auto16) ∧ (Oegukuiryogigwanjongryu w i auto16))) ∨ (∃ auto17 : Entity, ((Chigwabyeongwon w auto17) ∧ (Oegukuiryogigwanjongryu w i auto17))) ∨ (∃ auto18 : Entity, ((Yoyangbyeongwon w auto18) ∧ (Oegukuiryogigwanjongryu w i auto18)))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P2"
    kind := .permission
    subject := fun w (x, i) => (Oegukin w x)
    cond := fun w (x, i) => (Geojeomjigusojae w i)
    act := fun w (x, i) => (Oegukinjeonyongyakgukdeungrok w x i) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Oegukuiryogigwangaeseolheoga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P6"
    kind := .permission
    subject := fun w (x, i) => ((Oegukuisamyeonheo w x) ∨ (Yaksamyeonheo w x))
    cond := fun w (x, i) => ((∃ auto19 : Entity, ((Gijun w auto19) ∧ (Bogeonbokjibujanggwanseungin w x auto19))) ∧ (Geojeomjigusojae w i))
    act := fun w (x, i) => (Jongsa w x i) }

def A44.N8 : NormB (Entity) :=
  { src := "L011329.A44.P6"
    kind := .declaration
    subject := fun w x => (Oegukuisamyeonheo w x)
    cond := fun w x => True
    act := fun w x => True }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Oegukinjeonyongyaksa w x)
    cond := fun w (x, i) => ((Oegukinjeonyongyakguk w i) ∧ (Jongsa w x i))
    act := fun w (x, i) => ¬ (Jojepanmaegeumji w x i) }

def A44.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P8"
    kind := .obligation
    subject := fun w (x, i) => (Oegukinjeonyongyakgukgaeseolja w x)
    cond := fun w (x, i) => ((Oegukinjeonyongyakguk w i) ∧ (Gaeseol w x i))
    act := fun w (x, i) => (Oegukinjeonyongpyosi w x i) }

def A44.N11 : NormB (Entity) :=
  { src := "L011329.A44.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (((∃ auto20 : Entity, ((Uiryobeop w auto20) ∧ (Gaeseolunyeonggwangyebeop w x auto20))) ∧ (∃ auto21 : Entity, ((Yaksabeop w auto21) ∧ (Gaeseolunyeonggwangyebeop w x auto21)))) ∨ (∃ auto22 : Entity, ((Ttarojeonghaneunbeopryul w auto22) ∧ (Gaeseolunyeonggwangyebeop w x auto22)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A45"
    kind := .permission
    subject := fun w (x, c) => (Oegukuiryogigwangaeseolbeopin w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Geojeomjigu w g) ∧ (Sojae w x g) ∧ (Budaesaeopwiim w c) ∧ (Boyangoncheongaebalunyeong w c)))
    act := fun w (x, c) => (Budaesaeop2 w x c)
    exempt := fun w (x, c) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A46.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (Gukga w x)
    cond := fun w (x, g, c) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Geojeomjigu w g) ∧ (Gyoyukmunhwayesulgwangwangsiseol w c)))
    act := fun w (x, g, c) => (Seolchiyuchiganeung w c g) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A46.P2"
    kind := .permission
    subject := fun w (x, c, g) => True
    cond := fun w (x, c, g) => ((Seolchittoneunijeonuisa w x c) ∧ (Geojeomjigu w g))
    act := fun w (x, c, g) => (Useoninheoga w x g) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A47.P1"
    kind := .power
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Geojeomjigu w g)
    act := fun w (x, g) => (∃ y : Entity, ((Teukbyeolgeonchukguyeok w y) ∧ (Geojeomjigujijeong w x g))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A47.P3"
    kind := .power
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => ((Mingantujaja w b) ∧ (Jabongeumyogeon w x b))
    act := fun w (x, b) => (∃ y : Entity, ((Geonchukmul w y) ∧ (Mingantujageonchukganeung w b y)))
    exempt := fun w (x, b) => False }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A48.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggwonhan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Sidojisa w y) ∧ (Ilbu w x))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A48.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukjegwahakbijeuniseubelteueopmu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Gwanryeongigwandanchejang w y) ∧ (Ilbu w x))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A49.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jigu w g) ∧ (Budongsangagyeokanjeong w g) ∧ (Nangaebalbangji w g)))
    act := fun w (x, e, c) => ((OT.evaluative "필요한 조치" "L011329.A49.P1" w c) ∧ (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((Jigu w g) ∧ (Budongsantugiuryeojiyeok w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeongjiyeokjijeongyocheong w c) ∧ Sym.Content w e c)) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I2"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((Jigu w g) ∧ (Budongsantugiuryeojiyeok w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tugigwayeoljigujijeongyocheong w c) ∧ Sym.Content w e c)) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I3"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((Jigu w g) ∧ (Budongsantugiuryeojiyeok w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tojigeoraeheogaguyeokjijeongyocheong w c) ∧ Sym.Content w e c)) }

def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I4"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((Jigu w g) ∧ (Budongsantugiuryeojiyeok w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "그 밖에 부동산가격의 안정을 위하여 필요한 조치" "L011329.A49.P2.I4" w c) ∧ Sym.Content w e c)) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A49.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jigu w g) ∧ (Jubyeonjiyeokmubunbyeolgaebal w g)))
    act := fun w (x, e, c) => ((Dosigwanrigyehoekbyeongyeong w c) ∧ (Chwihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A51"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => (((Wibanhaengwi w y x) ∧ (Daeriin w x z)) ∨ (Sayongin w x z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Gwabeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yangbeolgwabeolgeum w c x)))
    exempt := fun w (x, y, z) => ((Sym.evaluative2 "상당한 주의와 감독" "L011329.A51" w x y) ∧ (Sym.evaluative2 "위반행위를 방지하기 위하여" "L011329.A51" w x y)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A52.P3"
    kind := .power
    subject := fun w (x, y) => ((Bangsongmidieotongsinwiwonhoe w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwataeryobugwa w x y) }

def A52.P1 : SanctionB :=
  { src := "L011329.A52.P1", sort := "과태료", imposer := "방송미디어통신위원회 또는 과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Oegukbangsongjaesongsinchaeneolunyeong w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A38.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

def A25 : Deeming :=
  { src := "L011329"
    who := fun w x => (Yeonguwonimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A28.P3 : Deeming :=
  { src := "L011329"
    who := fun w x => (Saneopsiseolyongji w x)
    scopeUids := ["L001839.A2.I5_1"] }

def A44.P4 : Deeming :=
  { src := "L011329"
    who := fun w x => (Gaeseoldoenoegukuiryogigwanttoneunyakguk w x)
    scopeUids := ["L001788", "L001783"] }

def A49_2 : Deeming :=
  { src := "L011329"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witakbateungigwanimjikwon w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011329
