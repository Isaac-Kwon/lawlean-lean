-- law: 농수산자조금의 조성 및 운용에 관한 법률 | 법령ID: 011565 | MST: 291455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011565
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeseonjochimyeongryeong1 : World → Entity → Prop
opaque Gaeui2 : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geochulhandoinae : World → Entity → Entity → Prop
opaque Geomsatongji1 : World → Entity → Prop
opaque Gosigigwan : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gigwanttoneundanche : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbuannae1 : World → Entity → Prop
opaque Napbujiyeon : World → Entity → Prop
opaque Nyeon2 : World → Entity → Prop
opaque Nongsusanmulyongeo1 : World → Entity → Prop
opaque Nongsusaneopjattoneundaenapgigwan : World → Entity → Prop
opaque Daeumdal20ilkkaji : World → Entity → Prop
opaque Daenap1 : World → Entity → Prop
opaque Myeonghwakhi : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeoldogyejeong : World → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Samuguk : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seomyeong : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigyehoekseo : World → Entity → Prop
opaque Seolchiharyeoham : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sunap3 : World → Entity → Entity → Entity → Prop
opaque Sunapgigwan : World → Entity → Prop
opaque Sunapgigwanenapbuanham : World → Entity → Entity → Prop
opaque Sunapuiroe : World → Entity → Prop
opaque Sunapjungji1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seungingigwan : World → Entity → Prop
opaque Yeongse : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uimujajogeumgwanriwiwonhoeuiwiwonjang : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeonggichonghoe : World → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chanbantupyosilsi1 : World → Entity → Prop
opaque Cheonggugwon1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Tupyopyejisasilgongpyo1 : World → Entity → Prop
opaque Tupyopyejisasilbogo1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyeonggyungeoraegagyeok1 : World → Entity → Prop
opaque Pyejiyocheong1 : World → Entity → Prop
opaque Pyejiyocheonggongpyo1 : World → Entity → Prop
opaque Pyejiyocheongbogo1 : World → Entity → Prop
opaque Pyejitongji1 : World → Entity → Prop
opaque Hanaman : World → Entity → Prop
opaque Haeimyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Prop
opaque QByeongyeong : Quantity.Value → World → Entity → Prop
opaque QChanseong : Quantity.Value → World → Entity → Entity → Prop
opaque QPyeji : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokseomyeongQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Anjeongjeokbaljeon : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jajogeumyongdosaeop : World → Entity → Entity → Prop

opaque Sobichokjinhongbo : World → Entity → Prop

opaque Gyoyukjeongbojegong : World → Entity → Entity → Prop

opaque Sugeupanjeongyutonggaeseonsuchulhwalseonghwa : World → Entity → Prop

opaque Pumjilsaengsanseonganjeonseongsaeop : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Gaipyuljegogyoyukhongbo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jajogeum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Chulyeongeumjiwongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjiwongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L011565.A5.P2", instrument := "대통령령", what := "출연금 또는 지원금의 지급·사용 및 관리 등에 필요한 사항" }

opaque Seolchigyehoekseojechul : World → Entity → Entity → Prop

opaque Tupyosilsi : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Tupyogyeolgwabogo : World → Entity → Entity → Prop

opaque Tupyogyeolgwagongpyo : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L011565.A6.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "승인 요건·절차 및 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Geochulhando : World → Entity → Entity → Prop

opaque Pyeonggyungeoraegagyeok : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L011565.A8.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "승인 절차의 방법" }

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Jaebae : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gwonhanjikmusahang : World → Entity → Prop
def Gwonhanjikmusahang.delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I1", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사의 권한 및 직무" }

opaque Hubojadeungrokseongeosahang : World → Entity → Prop
def Hubojadeungrokseongeosahang.delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I2", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사 후보자의 자격·등록·선거" }

opaque Seonchulbangbeopsahang : World → Entity → Prop
def Seonchulbangbeopsahang.delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사의 선출방법 및 그 밖에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggichonghoesojip : World → Entity → Entity → Prop

opaque Imsichonghoesojipsayu : World → Entity → Prop

opaque Uijangyogu : World → Entity → Prop

opaque Wiwonjangyogu : World → Entity → Prop

opaque Janggwanyocheong : World → Entity → Prop

opaque Gaeuijeongjoksu : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Teukbyeoljeongjoksu : World → Entity → Entity → Prop

opaque Chonghoeunyeongsahang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Uimujajogeumseolchipyeji : World → Entity → Prop

opaque Uimugeochulgeumsanjeong : World → Entity → Prop

opaque Saeopjageumgyehoekgyeolsan : World → Entity → Prop

opaque Juyohangmokjichulbyeongyeong : World → Entity → Prop

opaque Joseongunyonggamsa : World → Entity → Prop

opaque Chonghoeimwonseonchul : World → Entity → Prop

opaque Gwanriwiwonseonchul : World → Entity → Prop

opaque Gwanriwiwonjangseonchul : World → Entity → Prop

opaque Gwanriwiwonjanghaeim : World → Entity → Prop

opaque Chonghoeunyeonggyujeong : World → Entity → Prop

opaque Daeuiwonhoeseolrip : World → Entity → Entity → Prop

opaque Nongsusaneopjasuchogwa : World → Entity → Prop

opaque Chonghoegaleum : World → Entity → Prop

opaque Daeuiwonguseong : World → Entity → Entity → Prop

opaque Chonghoegyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daeuiwonseonchulsahang : World → Entity → Prop
def Daeuiwonseonchulsahang.delegated : Delegated Unit :=
  { src := "L011565.A12.P4", instrument := "대통령령", what := "대의원 후보자의 자격·등록·선거 및 대의원의 선출 등에 필요한 사항" }

opaque Uimujajogeumgwanriwiwonhoe : World → Entity → Prop

opaque Uimujajogeumdanche : World → Entity → Prop

opaque Uimujajogeum : World → Entity → Prop

opaque Guseonginwon : World → Entity → Prop

opaque Wiwonjangbuwiwonjang : World → Entity → Prop

opaque Sunapgigwandaepyo : World → Entity → Prop

opaque Mingandanchedaepyo : World → Entity → Prop

opaque Jeonmungajimyeong : World → Entity → Prop

opaque Eopgyechucheonja : World → Entity → Prop

opaque Wiwonjangbuwiwonjangjagyeokseonchulsahang : World → Prop
def Wiwonjangbuwiwonjangjagyeokseonchulsahang.delegated : Delegated Unit :=
  { src := "L011565.A14.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "위원장 및 부위원장의 자격요건 및 선출방법 등" }

opaque Wiwonhoeunyeongsahang : World → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011565.A14.P7", instrument := "농림축산식품부장관 또는 해양수산부장관 고시", what := "의무자조금관리위원회의 구성 및 운영에 필요한 사항" }

opaque Seonchul : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jaejeokguseongwon : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Entity → Prop

opaque Jajogeumunyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geochulsijeomgyeoljeong : World → Entity → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Unyonggwanrijiphaeng : World → Entity → Entity → Prop

opaque Daenapgigwanjijeong : World → Entity → Entity → Prop

opaque Susuryogyeoljeong : World → Entity → Entity → Prop

opaque Unyeonggyujeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Samugukgyujeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Chonghoewiimeopmu : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Juyohangmok : World → Entity → Prop

opaque Jichulgeumaek : World → Entity → Prop

opaque Byeongyeongan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Joseongunyongsahang : World → Entity → Prop

opaque Unyongbiyong : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Buryeonggyujeong : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Prop

opaque Tonghapseolchi : World → Entity → Entity → Prop

opaque Samugukunyeonggyujeong : World → Entity → Prop
def Samugukunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L011565.A18.P2", instrument := "사무국 운영규정", what := "사무국의 운영 세부" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Uimujajogeumseolchi : World → Entity → Prop

opaque Nongsusaneopja : World → Entity → Prop

opaque Uimugeochulgeum : World → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Napbuiljagyeoljeong : World → Entity → Entity → Prop

opaque Chonghoeuigyeolgeumaek : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jajogeumdanche : World → Entity → Prop

opaque Boksudanchenapbu : World → Entity → Prop

opaque Seonnapgamaek : World → Entity → Entity → Prop

opaque Daenapjijeonggigwan : World → Entity → Prop

opaque Daenap : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Napbuannae : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011565.A19.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "품목별 납부방법 등 의무거출금 납부에 관한 사항" }

opaque Jiwonjehan : World → Entity → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pyejiyocheongbogo : World → Entity → Entity → Prop

opaque Pyejiyocheonggongpyo : World → Entity → Entity → Prop

opaque Chanbantupyosilsi : World → Entity → Entity → Prop

opaque Jaejeokgwabanyocheong : World → Entity → Prop

opaque Pyejidoem : World → Entity → Prop

opaque Tupyopyejisasilbogo : World → Entity → Entity → Prop

opaque Tupyopyejisasilgongpyo : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Pyejimyeongryeong : World → Entity → Entity → Prop

opaque Pyejigyeoluittoneunpyejiyocheongttoneunpyejimyeongryeong : World → Entity → Prop

opaque Pyejitongji : World → Entity → Entity → Prop

opaque Sunapjungji : World → Entity → Entity → Prop

opaque Napbudoenuimugeochulgeum : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Jiyeonnapbuuimugeochulgeum : World → Entity → Prop

opaque Janyeogeum : World → Entity → Prop

opaque Cheoribangbeopjeongham : World → Entity → Prop

opaque Jeongbuchulyeonjiwonjanyeo : World → Entity → Prop

opaque Jeongbubannap : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jayuljojeoljochi : World → Entity → Entity → Prop

opaque Gyeongjakchulhasingo : World → Entity → Entity → Prop

opaque Sijangchulhagyugyeokseoljeong : World → Entity → Entity → Prop

opaque Danilyutongjojikjijeong : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Prop

opaque Seunginbateungyeongu : World → Entity → Prop

opaque Guchejeolchajeongham : World → Entity → Entity → Prop
def Guchejeolchajeongham.delegated : Delegated Unit :=
  { src := "L011565.A21_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "생산ㆍ유통 자율조절의 구체적 절차와 방법 등 필요한 사항" }

opaque Nongsusanmul : World → Entity → Prop

opaque Seolchigyehoekseojakseong : World → Entity → Entity → Prop

opaque Imuijajogeumwiwonhoe : World → Entity → Prop

opaque Imuijajogeumdanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Imuijajogeumpyeji : World → Entity → Prop

opaque Imuigeochulgeumgeumaek : World → Entity → Prop

opaque Jageumunyonggyehoekgyeolsan : World → Entity → Prop

opaque Wiwonjangjijeongsahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Imuijajogeumdanchedaepyoja : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Guseonggijun : World → Entity → Prop

opaque Gwabansuguseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Teukbyeolsahang : World → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Imuijajogeum : World → Entity → Prop

opaque Jageumunyonggyehoekan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Unyongbiyonggijunchogwa : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Buryeonggijun : World → Entity → Entity → Prop
def Buryeonggijun.delegated : Delegated Unit :=
  { src := "L011565.A26.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "임의자조금 조성규모에 따른 운용 비용 기준" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011565.A26.P5", instrument := "농림축산식품부장관 또는 해양수산부장관 고시", what := "회계·계약 등 임의자조금 운용·관리에 필요한 사항" }

opaque Jaejeokseomyeong : World → Entity → Entity → Prop

opaque Pyejiyocheong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Budangcheori : World → Entity → Entity → Prop

opaque Budangsayong : World → Entity → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gyeongyeongyeongeopbimil : World → Entity → Prop

opaque Tonggyejakseonggwanrigongmuwon : World → Entity → Prop

opaque Eopmuwitakbateunja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011565.A28.P4", instrument := "대통령령", what := "통계등의 작성ㆍ관리 및 제공에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Nongeoeopgyeongyeongjeongbo : World → Entity → Prop

opaque Haedangnongsusanmul : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeongbujakseongwanryo : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Beopgyujeongjeoe : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwakingwaonapgeum : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Buryeonghwangeupbangbeop : World → Entity → Prop
def Buryeonghwangeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "과오납금 환급의 방법·절차" }

opaque Nongsusanmulyongeo : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Oebujeonmungigwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggabogoseo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Suhaengneungryeokbujok : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jijeonggijundeungpilyosahang : World → Entity → Prop
def Jijeonggijundeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "외부전문기관 지정기준, 지정 및 지정취소 절차, 평가절차 및 내용, 평가보고서 제출 등" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jajogeumeopmu : World → Entity → Prop

opaque Jajogeumdanchedeung : World → Entity → Prop

opaque Bogoseoryujechul : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Samusildeung : World → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsatongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jidogamdoksahangwiim : World → Prop
def Jidogamdoksahangwiim.delegated : Delegated Unit :=
  { src := "L011565.A32.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항부터 제3항 외 지도·감독에 필요한 사항" }

opaque Beolgeum : World → Entity → Prop

opaque Hoegyecheoriwiban : World → Entity → Prop

opaque Hoegyecheoriwiban2 : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wibanhaengwijabeolham : World → Entity → Prop

opaque Dancheeopmuwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Tonggyedeung : World → Entity → Prop :=
  fun w x => (Tonggyejaryo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011565.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Gwonikboho w x) ∧ (Anjeongjeokbaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongsusanmul w x)
    cond := fun w (x, i) => ((Nongsusanmul w x) ∧ (Pummok w x))
    act := fun w (x, i) => (∃ e : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Jajogeum w i) ∧ (Uimujajogeum w i)) ∨ ((Imuijajogeum w i) ∧ (Hanaman w e)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A3.P2"
    kind := .power
    subject := fun w (x, p) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, p) => ((Nongsusanmul w p) ∧ (OT.evaluative "필요한 경우" "L011565.A28_2.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pummok w p)))
    alt := fun w (x, p) => (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jajogeum w x)
    cond := fun w (x, e, c) => ((Jajogeum w x) ∧ (Saeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jajogeumyongdosaeop w x c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jajogeum w i) ∧ (Sym.evaluative2 "필요한 경우" "L011565.A5.P1" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jajogeumdanche w x)
    cond := fun w (x, e, c) => ((Seolchigyehoekseojechul w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Seungin w e2 c) ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Actor w e2 auto1)))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jajogeumdanche w x)
    cond := fun w (x, k, e, c) => ((Tupyosilsi w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Tupyogyeolgwabogo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w k e))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jajogeumdanche w x)
    cond := fun w (x, k, e, c) => ((Tupyosilsi w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Tupyogyeolgwagongpyo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w k e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A7"
    kind := .declaration
    subject := fun w (x, c) => (Uimujajogeum w x)
    cond := fun w (x, c) => (Jaewon w c x)
    act := fun w (x, c) => (Joseong w x c) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A8.P1"
    kind := .constitutive
    subject := fun w (x, p, c, m) => (Nongsusaneopja w x)
    cond := fun w (x, p, c, m) => ((Pummok w p) ∧ (Jaebae w x p))
    act := fun w (x, p, c, m) => (∃ c m : Entity, ((Sanjeonggijun w c x) ∧ (Geochulhando w m p) ∧ ((Geochulhandoinae w m p) ∧ (Pyeonggyungeoraegagyeok1 w p))))
    exempt := fun w (x, p, c, m) => (∃ s e : Entity, ((Jajogeumdanche w s) ∧ (Sym.evaluative2 "해당 농수산물의 특성상 다르게 정할 필요가 있는 경우" "L011565.A8.P1" w s p) ∧ (Seungin w e s) ∧ (Wiimnaeyong w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A8.P2"
    kind := .constitutive
    subject := fun w (v, p, e, a) => (∃ x : Entity, (Janggwan w x))
    cond := fun w (v, p, e, a) => ((Pummok w p) ∧ (Pyeonggyungeoraegagyeok w v p))
    act := fun w (v, p, e, a) => (∃ x : Entity, (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sym.evaluative2 "공급ㆍ수요의 과잉 또는 그 밖의 사유" "L011565.A8.P2" w a p) ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w a e))))
    exempt := fun w (v, p, e, a) => ¬ (Sym.evaluative2 "현저하게 변동한 경우" "L011565.A8.P2" w a p) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Uimujajogeumdanche w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Chonghoe w t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P2"
    kind := .constitutive
    subject := fun w (t, e) => (Chonghoe w t)
    cond := fun w (t, e) => (Chonghoe w t)
    act := fun w (t, e) => (∃ e : Entity, ((Guseong w e t) ∧ Sym.Object w e t)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Uijang w x) ∨ (Buuijang w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imgi w x y) ∧ (Nyeon2 w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeonggichonghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeonggichonghoesojip w e x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Imsichonghoesojipsayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P2"
    kind := .power
    subject := fun w (e, c) => (∃ x : Entity, (Chonghoe w x))
    cond := fun w (e, c) => (Gaeuijeongjoksu w e c)
    act := fun w (e, c) => (∃ x : Entity, (Gaeui2 w e x))
    exempt := fun w (e, c) => (∃ x : Entity, ((Teukbyeolsahang w x) ∧ ¬ (Teukbyeoljeongjoksu w e c)))
    alt := fun w (e, c) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L011565.A11.I1"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Uimujajogeumseolchipyeji w c) ∧ ¬ (QPyeji (.ref "L011565.A21.P4") w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N2 : NormB (Entity) :=
  { src := "L011565.A11.I2"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Uimugeochulgeumsanjeong w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N3 : NormB (Entity) :=
  { src := "L011565.A11.I3"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Saeopjageumgyehoekgyeolsan w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N4 : NormB (Entity) :=
  { src := "L011565.A11.I4"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Juyohangmokjichulbyeongyeong w c) ∧ ¬ (QByeongyeong (.bound .le (.ratio (mkRat 2 10))) w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N5 : NormB (Entity) :=
  { src := "L011565.A11.I5"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Joseongunyonggamsa w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N6 : NormB (Entity) :=
  { src := "L011565.A11.I6"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Chonghoeimwonseonchul w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N7 : NormB (Entity) :=
  { src := "L011565.A11.I7"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Gwanriwiwonseonchul w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N8 : NormB (Entity) :=
  { src := "L011565.A11.I8"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Gwanriwiwonjangseonchul w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N9 : NormB (Entity) :=
  { src := "L011565.A11.I9"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Gwanriwiwonjanghaeim w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N10 : NormB (Entity) :=
  { src := "L011565.A11.I10"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (OT.evaluative "납부면제 기준에 해당하는 영세 농수산업자" "L011565.A19.P1" w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N11 : NormB (Entity) :=
  { src := "L011565.A11.I11"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (Chonghoeunyeonggyujeong w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A11.N12 : NormB (Entity) :=
  { src := "L011565.A11.I12"
    kind := .obligation
    subject := fun w c => (∃ y : Entity, (Chonghoe w y))
    cond := fun w c => (∃ y : Entity, ((Uigyeolsahang w c y) ∧ (OT.evaluative "그 밖에 의장이 총회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L011565.A11.I12" w c)))
    act := fun w c => (∃ y : Entity, (Chonghoeuigyeol w c y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A12.P1"
    kind := .permission
    subject := fun w (x, d) => (Uimujajogeumdanche w x)
    cond := fun w (x, d) => ((Nongsusaneopjasuchogwa w x) ∧ (Chonghoegaleum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Daeuiwonhoeseolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A12.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Daeuiwonhoe w c)
    cond := fun w (x, c) => ((Guseong w c x) ∧ (Daeuiwonguseong w x c))
    act := fun w (x, c) => (ImgiQ (.period { years := 4 }) w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A13"
    kind := .constitutive
    subject := fun w (x, y) => (Uimujajogeumdanche w x)
    cond := fun w (x, y) => (Uimujajogeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uimujajogeumgwanriwiwonhoe w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y x))) }

def A14.N3 : NormB (Entity) :=
  { src := "L011565.A14.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y : Entity, (Wiwon w x y))
    act := fun w x => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Wiwonjangbuwiwonjang w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A14.N5 : NormB (Entity) :=
  { src := "L011565.A14.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y : Entity, ((Wiwon w x y) ∧ ¬ (Wiwonjangbuwiwonjang w x)))
    act := fun w x => (ImgiQ (.period { years := 4 }) w x) }

def A14.N6 : NormB (Entity) :=
  { src := "L011565.A14.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonjangbuwiwonjang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A14.N7 : NormB (Entity) :=
  { src := "L011565.A14.P5"
    kind := .power
    subject := fun w e => (∃ x : Entity, (Uimujajogeumgwanriwiwonhoe w x))
    cond := fun w e => (∃ x y z : Entity, ((Jaejeokwiwon w y x) ∧ (Chulseokwiwon w z x)))
    act := fun w e => (∃ x : Entity, (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongsusaneopja w x) ∨ (Daeuiwon w x))
    cond := fun w (x, y, e) => ((Jaejeokguseongwon w y x) ∧ (Yogu w e x))
    act := fun w (x, y, e) => (∃ m : Entity, (((Chonghoe w m) ∨ (Daeuiwonhoe w m)) ∧ (∃ e2 : Entity, ((Haeimyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (∃ auto2 : Entity, ((Wiwonjang w auto2) ∧ Sym.Content w e2 auto2)))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A15.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((∃ k : Entity, ((Jajogeumunyong w k) ∧ (Hyeongsacheobeol w i k))) ∨ (∃ k : Entity, ((QGeomsa (.ref "L011565.A32") w k) ∧ (Sym.evaluative2 "해임이 필요하다고 인정되는 경우" "L011565.A15.P2.I2" w k i))))
    act := fun w (x, i, k) => (∃ m : Entity, ((Chonghoe w m) ∧ (∃ e : Entity, ((Haeimyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto3 : Entity, ((Wiwonjang w auto3) ∧ Sym.Content w e auto3)))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I1"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Geochulsijeomgyeoljeong w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I2"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Sunap w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I3"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Saeopgyehoeksurip w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I4"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Unyonggwanrijiphaeng w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I5"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Daenapgigwanjijeong w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I6"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Susuryogyeoljeong w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I7"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Unyeonggyujeongjejeonggaejeong w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I8"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Samugukgyujeongjejeonggaejeong w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I9"
    kind := .power
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Chonghoe w y) ∧ (Wiim2 w e y))))
    act := fun w (x, k) => (∃ e c : Entity, ((Chonghoewiimeopmu w k c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Jageumunyonggyehoekan w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ g : Entity, ((Uigyeol2 w g d) ∧ (∃ s : Entity, ((Janggwan w s) ∧ (Seungin3 w e s d))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, i, e) => ((Hoegye w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ m : Entity, ((Gubun w e i) ∧ (Hoegyecheori w e i) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ b : Entity, ((Uimujajogeumgwanriwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, d, e) => ((Byeongyeongan w d) ∧ (Jichulgeumaek w d) ∧ (Juyohangmok w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ g : Entity, ((Uigyeol2 w g d) ∧ (∃ s : Entity, ((Janggwan w s) ∧ (Seungin3 w e s d))))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P5"
    kind := .permission
    subject := fun w (x, d, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, d, e) => ((Jichulgeumaek w d) ∧ (Juyohangmok w d) ∧ (Byeongyeong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (Byeongyeong w e d)
    exempt := fun w (x, d, e) => True
    alt := fun w (x, d, e) => False }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P6"
    kind := .obligation
    subject := fun w (x, u, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, u, e) => ((Joseongunyongsahang w u) ∧ (Buryeonggyujeong w u))
    act := fun w (x, u, e) => (∃ e2 : Entity, ((Gongsi w e2 u) ∧ Sym.Actor w e2 x)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P7"
    kind := .prohibition
    subject := fun w (x, i, c) => (∃ b : Entity, ((Uimujajogeum w b) ∧ (Unyongbiyong w x) ∧ (Sayong w b x)))
    cond := fun w (x, i, c) => ((Unyongbiyong w i) ∧ (Gijun w c))
    act := fun w (x, i, c) => (Chogwa w i c) }

def A18.N1 : NormB (Entity) :=
  { src := "L011565.A18.P1"
    kind := .permission
    subject := fun w x => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samugukseolchi w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A18.P1"
    kind := .permission
    subject := fun w (x, k) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "사무국의 효율적 운영을 위하여 필요하다고 인정되는 경우" "L011565.A18.P1" w x) ∧ (Uigyeol w x))
    act := fun w (x, k) => (Tonghapseolchi w x k) }

def A18.N3 : NormB (Entity) :=
  { src := "L011565.A18.P2"
    kind := .declaration
    subject := fun w x => (Samuguk w x)
    cond := fun w x => True
    act := fun w x => (Samugukunyeonggyujeong w x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongsusaneopja w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Uimujajogeumseolchi w i) ∧ (Nongsusaneopja w x) ∧ (Gwanriwiwonhoe w k) ∧ (Napbuiljagyeoljeong w k i) ∧ (Chonghoeuigyeolgeumaek w i c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e i))))
    exempt := fun w (x, i, k, a) => (∃ j : Entity, ((Sym.evaluative2 "납부면제 기준에 해당하는 영세 농수산업자" "L011565.A19.P1" w x j) ∧ (Seungin w j j) ∧ (Yeongse w x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Nongsusaneopja w x)
    cond := fun w (x, i, e) => (Boksudanchenapbu w x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonnapgamaek w e c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Nongsusaneopja w x)
    cond := fun w (x, k, i) => ((OT.evaluative "직접 의무거출금을 납부하기 어려운 경우" "L011565.A19.P3" w x) ∧ (Gwanriwiwonhoe w k))
    act := fun w (x, k, i) => (∃ g e : Entity, ((Daenapjijeonggigwan w g) ∧ (Daenap1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .obligation
    subject := fun w (g, x, k, a) => (Daenapjijeonggigwan w g)
    cond := fun w (g, x, k, a) => ((Daenapjijeonggigwan w g) ∧ (Gwanriwiwonhoe w k) ∧ (Napbuiljagyeoljeong w k a))
    act := fun w (g, x, k, a) => (∃ e : Entity, ((Daenap1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e a ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e a))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .permission
    subject := fun w (g, x, c) => (Daenapjijeonggigwan w g)
    cond := fun w (g, x, c) => ((Daenapjijeonggigwan w g) ∧ (Nongsusaneopja w x))
    act := fun w (g, x, c) => (∃ e : Entity, ((Cheonggugwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P4"
    kind := .obligation
    subject := fun w (k, x, e) => (Gwanriwiwonhoe w k)
    cond := fun w (k, x, e) => ((Gwanriwiwonhoe w k) ∧ (Nongsusaneopja w x))
    act := fun w (k, x, e) => (∃ e : Entity, ((Napbuannae1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19_2"
    kind := .power
    subject := fun w (x, y, c, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y, c, e) => ((Nongsusaneopja w y) ∧ (Minap w y c) ∧ (Jiwon1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwonjehan w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P1"
    kind := .power
    subject := fun w (x, i, e) => (Uimujajogeumgwanriwiwonhoeuiwiwonjang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e u : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gigwanttoneundanche w u) ∧ (Gosigigwan w u))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sunapgigwan w x)
    cond := fun w (x, i, e) => (¬ (Jeongdanghansayu w x) ∧ (Sunapuiroe w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∀ e : Entity, ¬ ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Jeongdanghansayu w x) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sunapgigwan w x)
    cond := fun w (x, i, k, e) => (Sunap3 w k x i)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Uimujajogeumgwanriwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Daeumdal20ilkkaji w e)))
    exempt := fun w (x, i, k, e) => (Napbujiyeon w k) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Nongsusaneopjattoneundaenapgigwan w y) ∧ (Minap w y i) ∧ (Sunapgigwanenapbuanham w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sunapgigwan w x)
    cond := fun w (x, i, e) => (Sunap3 w e x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Byeoldogyejeong w auto5) ∧ (Sudan w e auto5))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongsusaneopja w x)
    cond := fun w (x, i) => ((Nongsusanmul w i) ∧ (JaejeokseomyeongQ (.ratio (mkRat 1 10)) w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Chonghoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "목적을 달성하기 곤란하다고 인정하는 경우" "L011565.A27.P1" w x i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P2"
    kind := .declaration
    subject := fun w (e, x) => (Uijang w x)
    cond := fun w (e, x) => ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (∃ f c : Entity, ((Pyejiyocheongbogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w f auto7)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w e f))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyejiyocheonggongpyo1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f) ∧ (Buryeongwiim w f))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Chanbantupyosilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P5"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Chanbantupyosilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Tupyopyejisasilbogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w e f))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P5"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Chanbantupyosilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Tupyopyejisasilgongpyo1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f) ∧ (Buryeongwiim w f))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21.P6"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (((OT.evaluative "생산량·생산액 등 비중이 부령으로 정하는 기준 미만인 경우" "L011565.A21" w i) ∨ (OT.evaluative "제6조제3항에 따른 의무자조금 설치 승인의 요건을 충족하지 못하게 된 경우" "L011565.A21" w i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jiwonjungdan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Gaeseonjochimyeongryeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))))
    exempt := fun w (x, i, e) => (¬ (OT.evaluative "의무자조금을 존치할 필요성이 없다고 인정되는 경우" "L011565.A21" w i) ∧ (OT.evaluative "해당 기간이 경과한 후에도 개선되지 아니하는 경우" "L011565.A21" w i)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Pyejigyeoluittoneunpyejiyocheongttoneunpyejimyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyejitongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Uimujajogeumgwanriwiwonhoe w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Sym.timely "즉시" "L011565.A28_2.P2" w e f) ∧ (∃ g : Entity, ((Sunapjungji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto10 : Entity, ((Sunapgigwan w auto10) ∧ Sym.Object w g auto10)))))) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .constitutive
    subject := fun w (e, c) => (Pyejigyeoluittoneunpyejiyocheongttoneunpyejimyeongryeong w e)
    cond := fun w (e, c) => (Napbudoenuimugeochulgeum w c)
    act := fun w (e, c) => ¬ (Banhwan w c) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .obligation
    subject := fun w (x, c) => (Nongsusaneopja w x)
    cond := fun w (x, c) => (Jiyeonnapbuuimugeochulgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N12 : NormB (Entity) :=
  { src := "L011565.A21.P8"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Chonghoe w x))
    cond := fun w c => (Janyeogeum w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Cheoribangbeopjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I1"
    kind := .permission
    subject := fun w (x, p, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, p, e) => ((Nongsusanmul w p) ∧ (∃ e1 : Entity, ((QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.Object w e1 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gyeongjakchulhasingo w e p) ∧ Sym.Actor w e x)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I2"
    kind := .permission
    subject := fun w (x, p, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, p, e) => ((Nongsusanmul w p) ∧ (∃ e1 : Entity, ((QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.Object w e1 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sijangchulhagyugyeokseoljeong w e p) ∧ Sym.Actor w e x)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I3"
    kind := .permission
    subject := fun w (x, p, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, p, e) => ((Nongsusanmul w p) ∧ (∃ e1 : Entity, ((QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.Object w e1 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Danilyutongjojikjijeong w e p) ∧ Sym.Actor w e x)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I4"
    kind := .permission
    subject := fun w (x, p, e) => (Uimujajogeumgwanriwiwonhoe w x)
    cond := fun w (x, p, e) => ((Nongsusanmul w p) ∧ (∃ e1 : Entity, ((QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.Object w e1 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gosisahang w e p) ∧ Sym.Actor w e x)) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Nongsusaneopja w x)
    cond := fun w (x, p, e) => ((Nongsusanmul w p) ∧ (∃ e1 : Entity, (Jayuljojeoljochi w e1 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => (∃ b : Entity, ((Uimujajogeumgwanriwiwonhoe w b) ∧ (Seunginbateungyeongu w b))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A22"
    kind := .obligation
    subject := fun w (x, e, c) => (Jajogeumdanche w x)
    cond := fun w (x, e, c) => ((Imuijajogeum w c) ∧ (Seolchiharyeoham w x c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Seungin1 w e) ∧ (Seomyeong w c2) ∧ (Seolchigyehoekseo w c2)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, e, c) => (Imuijajogeumpyeji w c)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imuijajogeumwiwonhoe w z) ∧ (Simuiuigyeolsahang w e c)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, e, c) => (Imuigeochulgeumgeumaek w c)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imuijajogeumwiwonhoe w z) ∧ (Simuiuigyeolsahang w e c)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, e, c) => (Jageumunyonggyehoekgyeolsan w c)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imuijajogeumwiwonhoe w z) ∧ (Simuiuigyeolsahang w e c)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => (Wiwonjangjijeongsahang w e c)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Object w e z ∧ (Imuijajogeumwiwonhoe w z)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011565.A25.P1"
    kind := .declaration
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseonggijun w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A25.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Imuijajogeumwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Nongsusaneopja w y) ∨ (Nongrimchuksansikpumbujanggwan w y) ∨ (Imuijajogeumdanchedaepyoja w y) ∨ (Jeonmunga w y) ∨ (Sobija w y)) }

def A25.N3 : NormB (Entity) :=
  { src := "L011565.A25.P1"
    kind := .constitutive
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwabansuguseong w y x) ∧ (Nongsusaneopja w y))) }

def A25.N4 : NormB (Entity) :=
  { src := "L011565.A25.P2"
    kind := .constitutive
    subject := fun w y => (∃ x : Entity, (Imuijajogeumwiwonhoe w x))
    cond := fun w y => (∃ x : Entity, ((Wiwon w y x) ∧ ¬ (Wiwonjang2 w y x) ∧ ¬ (Buwiwonjang w y x) ∧ ¬ (Gamsa w y x)))
    act := fun w y => (ImgiQ (.period { years := 4 }) w y) }

def A25.N5 : NormB (Entity) :=
  { src := "L011565.A25.P3"
    kind := .constitutive
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang2 w p x) ∧ (∃ q : Entity, ((Buwiwonjang w q x) ∧ (∃ r : Entity, ((Gamsa w r x) ∧ (ImgiQ (.period { years := 2 }) w p) ∧ (ImgiQ (.period { years := 2 }) w q) ∧ (ImgiQ (.period { years := 2 }) w r))))))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A25.P4"
    kind := .declaration
    subject := fun w (x, y) => (Imuijajogeumwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Hoseon w y x) }

def A25.N7 : NormB (Entity) :=
  { src := "L011565.A25.P5"
    kind := .declaration
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gaeui w x) }

def A25.N8 : NormB (Entity) :=
  { src := "L011565.A25.P5"
    kind := .power
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Uigyeol w x)
    exempt := fun w x => (Teukbyeolsahang w x) }

def A25.N9 : NormB (Entity) :=
  { src := "L011565.A25.P6"
    kind := .declaration
    subject := fun w x => (Imuijajogeumwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Unyeongsahangjeongham w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => (Imuijajogeumdanche w x)
    cond := fun w (x, i) => (Imuijajogeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A26.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Imuijajogeumdanche w x)
    cond := fun w (x, d, y) => ((Jageumunyonggyehoekan w d) ∧ (Jakseong w x d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Simuiuigyeol w e d) ∧ (∃ z : Entity, ((Seungin3 w e z d) ∧ (Seungingigwan w z))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P2"
    kind := .obligation
    subject := fun w (x, d) => (Imuijajogeumdanche w x)
    cond := fun w (x, d) => (Gyehoekbyeongyeong w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Simuiuigyeol w e d) ∧ (∃ z : Entity, (Seungin3 w e z d)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P3"
    kind := .declaration
    subject := fun w (x, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, c) => (Hoegye w c)
    act := fun w (x, c) => (Myeonghwakhi w x c) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, c) => (Hoegye w c)
    act := fun w (x, c) => (Hoegyegubun w x c) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Imuijajogeumdanche w x)
    cond := fun w (x, c) => (Unyongbiyonggijunchogwa w x c)
    act := fun w (x, c) => False }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P5"
    kind := .declaration
    subject := fun w (y, d) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, d) => (Pilyosahang w d)
    act := fun w (y, d) => (Gosi w y d) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongsusaneopja w x)
    cond := fun w (x, i, e) => ((Imuijajogeum w i) ∧ (Sym.evaluative2 "목적을 달성하기 곤란하다고 인정하는 경우" "L011565.A27.P1" w x i) ∧ (Jaejeokseomyeong w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Imuijajogeumwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Tonggyedeung w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => (OT.evaluative "효율적인 통계등의 작성ㆍ관리를 위하여 필요한 경우" "L011565.A28.P2" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))))
    exempt := fun w (x, y, i) => ¬ (OT.evaluative "효율적인 통계등의 작성ㆍ관리를 위하여 필요한 경우" "L011565.A28.P2" w i) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A28.P2"
    kind := .obligation
    subject := fun w (y, e0) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011565.A28.P2" w e0)))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L011565.A28.P2" w e0) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Tonggyejakseonggwanrigongmuwon w x) ∨ (Eopmuwitakbateunja w x))
    cond := fun w (x, i, a) => ((Jikmusangalgedoem w x i) ∧ (Gyeongyeongyeongeopbimil w i))
    act := fun w (x, i, a) => ¬ ((Nuseol w a i) ∨ (Budangcheori w a i) ∨ (Jegonggeumji w a i) ∨ (Budangsayong w a i)) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, i, z) => (Jajogeumdanche w x)
    cond := fun w (x, y, i, z) => ((Nongsusaneopja w y) ∧ (Nongeoeopgyeongyeongjeongbo w i) ∧ (OT.evaluative "필요한 경우" "L011565.A28_2.P1" w x) ∧ (Haedangnongsusanmul w x))
    act := fun w (x, y, i, z) => (Yocheong w x z i)
    alt := fun w (x, y, i, z) => False }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P1"
    kind := .power
    subject := fun w (z, x, i) => (Janggwan w z)
    cond := fun w (z, x, i) => ((Yocheong w x z i) ∧ (Geomto w z i))
    act := fun w (z, x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jajogeumdanche w x)
    cond := fun w (x, i) => ((Jegongbateum w x i) ∧ (Nongeoeopgyeongyeongjeongbo w i))
    act := fun w (x, i) => (Sayong w x i) }

def A28_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jajogeumdanche w x)
    cond := fun w (x, i, a, e) => ((Jegongbateum w x i) ∧ (Nongeoeopgyeongyeongjeongbo w i) ∧ (Myeongbujakseongwanryo w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L011565.A28_2.P2" w a e))) }

def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P3"
    kind := .obligation
    subject := fun w (z, x, i) => (Janggwan w z)
    cond := fun w (z, x, i) => ((Jegongbateum w x i) ∧ (Nongeoeopgyeongyeongjeongbo w i))
    act := fun w (z, x, i) => ((Hwakin w z i) ∧ (Gwanri w z i)) }

def A28_2.N6 : NormB (Entity) :=
  { src := "L011565.A28_2.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Nongeoeopgyeongyeongjeongbo w i) ∧ ¬ (Beopgyujeongjeoe w i))
    act := fun w i => (Gaeinjeongbobohobeopjeokyong w i) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011565.A29"
    kind := .obligation
    subject := fun w (x, c, k, a, e) => ((Uimujajogeumgwanriwiwonhoe w x) ∨ (Imuijajogeumdanche w x))
    cond := fun w (x, c, k, a, e) => ((Gwaonapgeum w c) ∧ (∃ y : Entity, ((Nongsusaneopja w y) ∧ (Hwangeupcheonggu w k y) ∧ Sym.Object w k c)))
    act := fun w (x, c, k, a, e) => ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w k e) ∧ (Buryeonghwangeupbangbeop w e)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A29"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Uimujajogeumgwanriwiwonhoe w x) ∨ (Imuijajogeumdanche w x))
    cond := fun w (x, c, a, e) => ((Hwakingwaonapgeum w c) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeonghwangeupbangbeop w e)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A30"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Myeongchingsayong w x c) ∧ ((Nongsusanmulyongeo1 w c) ∨ (Yusamyeongching1 w c)))
    act := fun w (x, c) => ¬ (Myeongchingsayong w x c)
    exempt := fun w (x, c) => (Jajogeum w c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Uimujajogeumdanche w x) ∨ (Imuijajogeumdanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Oebujeonmungigwan w y) ∧ (Pyeongga w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Pyeonggabogoseo w c) ∧ (JugiQ (.period { years := 2 }) w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((Oebujeonmungigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Suhaengneungryeokbujok w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Jajogeumeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogoseoryujechul w e y x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P1"
    kind := .power
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Jajogeumdanchedeung w y) ∧ (Samusildeung w i) ∧ (Geomsagongmuwon w z)))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Chulip w e z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jangbuseoryugeomsa w e z y))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Janggwan w x)
    cond := fun w (x, y, k) => ((Geomsa w k) ∧ (Jajogeumdanchedeung w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Geomsatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "검사 7일 전까지" "L011565.A32.P2" w e k)))
    exempt := fun w (x, y, k) => (OT.evaluative "긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정되는 경우" "L011565.A32.P2" w k) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomsagongmuwon w x)
    cond := fun w (x, i, y) => ((Gwonhanjeungpyo w i) ∧ (Gwangyeja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeungpyojesi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A36"
    kind := .declaration
    subject := fun w (x, k) => (Jajogeumdanche w x)
    cond := fun w (x, k) => (Dancheeopmuwiban w k x)
    act := fun w (x, k) => (∃ e : Entity, (Beolgeumhyeonggwa w e x))
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011565.A36" w x k) }

def A35.I1 : SanctionB :=
  { src := "L011565.A35.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hoegyecheoriwiban w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Hoegyecheoriwiban w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A35.I2 : SanctionB :=
  { src := "L011565.A35.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hoegyecheoriwiban2 w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Hoegyecheoriwiban2 w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A21.P4 : Deeming :=
  { src := "L011565"
    who := fun w x => (Uimujajogeum w x)
    scopeUids := ["L011565.A21.P4"] }

def A27.P2 : Deeming :=
  { src := "L011565.A27.P2"
    who := fun w x => (∃ b : Entity, (Imuijajogeumpyeji w b))
    scopeUids := ["L011565.A21.P2", "L011565.A21.P5", "L011565.A21.P7", "L011565.A21.P8"] }

end Lawlean.Sym.L011565
