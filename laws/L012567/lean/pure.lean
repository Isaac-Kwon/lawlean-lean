-- law: 순환경제사회 전환 촉진법 | 법령ID: 012567 | MST: 283397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012567
open Lawlean Lawlean.Sym

opaque Gasangeumbugwa1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gamso : World → Entity → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseoneoryeoum : World → Entity → Entity → Prop
opaque Gaeseonuigyeoncheongchwi1 : World → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaeseonjiwon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitbujeonginjeong : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gukgagihuwigidaeeungwiwonhoe : World → Entity → Prop
opaque Gukjehyeopryeokjosayeongu1 : World → Entity → Prop
opaque Gwongobateunja : World → Entity → Entity → Prop
opaque Gwonyu1 : World → Entity → Prop
opaque Gyujeteukryebuyeobateunja : World → Entity → Prop
opaque Gyujeteukryejeokyonggyeolgwa : World → Entity → Prop
opaque Gyujehaprihwawiwonhoe : World → Entity → Prop
opaque Giganjijeong : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gijunmichungjok : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nopim : World → Entity → Prop
opaque Daeeung1 : World → Entity → Prop
opaque Daetongryeongryeongjeolchabangbeop : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mingandanchena : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Beolgeumhyeonggwaham : World → Entity → Prop
opaque Beopryeongjeongbichaksu1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeupjeongchak : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Saengsansuip3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonhaebalsaeng : World → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sunhwangyeongjesingisul : World → Entity → Prop
opaque Sunhwangyeongjeinryeokjeongbogyoryu1 : World → Entity → Prop
opaque Sunhwangyeongjejeonsisemina1 : World → Entity → Prop
opaque Sunhwaniyongseonggaeseon : World → Entity → Prop
opaque Sunhwaniyongchokjin1 : World → Entity → Prop
opaque Sunhwanjawoninjeong : World → Entity → Prop
opaque Sunhwanjawoninjeongchwisodoem : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Singisul : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheonginyocheong : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagijunmichungjok1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eokje : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeogeonbyeonhwa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongettareum : World → Entity → Prop
opaque Wonryo2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimbangbeop : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbangbeop : World → Entity → Prop
opaque Yuhyogiganmanryoil : World → Entity → Prop
opaque Yuhyogiganjeongham : World → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Injeongbateum : World → Entity → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Injeongchwisoja : World → Entity → Prop
opaque Ilgwalcheorisincheong1 : World → Entity → Prop
opaque Iljeongryangisang : World → Entity → Prop
opaque Imsiheogabateunja : World → Entity → Entity → Prop
opaque Imsiheogaja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheongeulbateunja : World → Entity → Prop
opaque Jaryojechulettareum : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongeulbateunja : World → Entity → Prop
opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop
opaque Jawonsunhwanhaeoesijanggaecheok1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jeokyongchwiso1 : World → Entity → Prop
opaque Jepumdeunggwanryeon : World → Entity → Entity → Prop
opaque Jogeonmichungjok : World → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Junsunoryeok1 : World → Entity → Prop
opaque Junsunoryeok3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichimjunsu : World → Entity → Entity → Prop
opaque Chaksu1 : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmundaesangcheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choesohwa1 : World → Entity → Prop
opaque Chulsi1 : World → Entity → Prop
opaque Tadangseong : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tonggyeeopmuwitak1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggagyeolgwasunhwaniyongeoryeoum : World → Entity → Prop
opaque Pyegimulbalsaeng1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsahang : World → Entity → Entity → Prop
opaque Pumjilinjeung1 : World → Entity → Prop
opaque Pumjilinjeungchwiso1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heogadeungbatda1 : World → Entity → Prop
opaque Hoesingigan : World → Entity → Prop

opaque ManryoQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Jawoniyong : World → Entity → Entity → Prop

opaque Pyegimulbalsaengeokje : World → Entity → Prop

opaque Sunhwangyeongjesahoejoseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sunhwangyeongjesahoejeonhwanchokjin : World → Entity → Prop

opaque Wonchikjunsu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sunhwangyeongjesahoejeonhwanchokjinegwanhanteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gwanryeonbeopryul : World → Entity → Prop

opaque Mokjeokgibonwonchikbuhap : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jonghapchegyechujin : World → Entity → Entity → Prop

opaque Sunhwangyeongjesahoejeonhwan : World → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Jibangjachidanchesichaek : World → Entity → Prop

opaque Yeokhalbundam : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Wonryosaengsanja : World → Entity → Prop

opaque Saengsansuipja : World → Entity → Prop

opaque Yutongja : World → Entity → Prop

opaque Cheonyeonjawonsayong : World → Entity → Entity → Prop

opaque Sunhwanwonryobiyul : World → Entity → Entity → Prop

opaque Pyegimulbalsaeng : World → Entity → Entity → Prop

opaque Yutongpojangjaepyegimul : World → Entity → Entity → Prop

opaque Balsaengpyegimul : World → Entity → Entity → Prop

opaque Pyegimulbunribaechul : World → Entity → Entity → Prop

opaque Gisulgaebalnoryeok : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaejilgujogaeseon : World → Entity → Entity → Prop

opaque Seuseurosunhwaniyong : World → Entity → Entity → Prop

opaque Jawonsunhwansaneopjongsaja : World → Entity → Prop

opaque Cheonyeonjawon : World → Entity → Prop

opaque Sunhwanwonryo : World → Entity → Prop
def Sunhwanwonryo.delegated : Delegated Unit :=
  { src := "L012567.A2.I4", instrument := "대통령령", what := "순환원료에 해당하는 물질의 범위" }

opaque Jepum : World → Entity → Prop

opaque Wonryo : World → Entity → Prop

opaque Jaeryo : World → Entity → Prop

opaque Yonggi : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Pojangjae : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Bunribaechul : World → Entity → Entity → Prop

opaque Jaesayong : World → Entity → Entity → Prop

opaque Cheonggyeolyuji : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Ilhoeyongpumsayongjaje : World → Entity → Entity → Prop

opaque Jawonnangbieokjenoryeok : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Sichaekbunya : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sunhwangyeongjesahoe : World → Entity → Prop

opaque Sunhwangyeongje : World → Entity → Prop

opaque Jeongbusichaek : World → Entity → Prop

opaque Sunhwangyeongjemunhwa : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L012567.A9.P2", instrument := "대통령령", what := "위탁받을 수 있는 기관·단체의 범위" }

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Prop

opaque Jijeongjeolchagijun : World → Entity → Prop
def Jijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L012567.A9.P4", instrument := "대통령령", what := "기관·단체의 지정 절차 및 비용지원 기준 등" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Yeogeongoryeo : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012567.A11.P4", instrument := "대통령령", what := "시행계획 및 집행계획의 수립, 제출, 승인ㆍ변경승인의 절차ㆍ방법 등 필요한 사항" }

opaque Tonggyejosa : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Tonggyeeopmuwitak : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012567.A12.P4", instrument := "기후에너지환경부령", what := "통계조사의 대상ㆍ시기 및 방법 등" }

opaque Gijunyeondodaebigamryangbiyul : World → Entity → Entity → Prop

opaque Gijunyeondo : World → Entity → Prop

opaque Pyegimulbalsaengryang : World → Entity → Prop

opaque Choejongcheobunryang : World → Entity → Prop

opaque Sunhwaniyongryang : World → Entity → Prop

opaque Eneojihwagayongpyegimulbalsaengryang : World → Entity → Prop

opaque Eneojihwapyegimulryang : World → Entity → Prop

opaque Daebibiyul : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Prop

opaque Jungjanggidangyebyeolmokpyo : World → Entity → Prop

opaque Sunhwangyeongjemokpyo : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Mokpyodalseongjochi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Goryeo : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sunhwangyeongjeyeogeon : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L012567.A13.P3", instrument := "기후에너지환경부령", what := "제1항 각 호 비율의 구체적인 산정방법" }

opaque Chujinsiljeok : World → Entity → Prop

opaque Mokpyoseoljeonggwanri : World → Entity → Entity → Prop

opaque Ihaengsahang : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012567.A17", instrument := "대통령령", what := "제품등의 순환이용 촉진을 위하여 준수해야 할 사항" }

opaque Saengsansuip : World → Entity → Entity → Prop

opaque Jepumdeungsaengsansuipja : World → Entity → Prop

opaque Daetongryeongryeongjepumdeung : World → Entity → Prop
def Daetongryeongryeongjepumdeung.delegated : Delegated Unit :=
  { src := "L012567.A17", instrument := "대통령령", what := "순환이용 촉진 의무를 지는 제품등의 범위" }

opaque Sunhwanwonryochinhwangyeongsayong : World → Entity → Prop

opaque Naegusuriyongi : World → Entity → Prop

opaque Jeongwajeongsunhwaniyongganeung : World → Entity → Prop

opaque Jeongwajeongtansobaechulyeonghyang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sunhwaniyongseongpyeongga : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Entity → Prop

opaque Jepumdeung : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Pyegimuljeonhwan : World → Entity → Prop

opaque Gaeseondaesangja : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Entity → Prop

opaque Gaeseonjiwon : World → Entity → Entity → Prop

opaque Gaeseonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "순환이용성 평가 방법과 절차 등에 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yutongsaeopja : World → Entity → Prop

opaque Yutongpojangjae : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Gamryang : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Junsunoryeok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유통포장재의 순환이용 등 준수 사항" }

opaque Gihueneojihwangyeongburyeongsaeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "순환이용 촉진 사업" }

opaque Gihan : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jisokganeungsayong : World → Entity → Entity → Prop

opaque Yebibupumhwakbo : World → Entity → Entity → Prop

opaque Yebibupumbaesonggihan : World → Entity → Entity → Prop

opaque Suripilyosahang : World → Entity → Entity → Prop
def Suripilyosahang.delegated : Delegated Unit :=
  { src := "L012567.A20.I3", instrument := "대통령령", what := "제품의 수리에 필요한 사항" }

opaque Junsugijun : World → Entity → Entity → Prop
def Junsugijun.delegated : Delegated Unit :=
  { src := "L012567.A20", instrument := "대통령령", what := "각 호 사항에 관한 기준" }

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sayongchokjinpilyo : World → Entity → Prop

opaque Daetongryeongryeongeopjonggyumo : World → Entity → Prop
def Daetongryeongryeongeopjonggyumo.delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "대통령령", what := "순환자원사용지정사업자의 업종 및 규모" }

opaque Daetongryeongryeongsunhwanjawon : World → Entity → Prop
def Daetongryeongryeongsunhwanjawon.delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "대통령령", what := "사용 대상 순환자원의 범위" }

opaque Gongdonggosijichim : World → Entity → Prop

opaque Jichimburyeongsahang : World → Entity → Prop
def Jichimburyeongsahang.delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "기후에너지환경부령", what := "지침에 포함될 사용량 및 사용방법 등" }

opaque Udaejochi : World → Entity → Prop

opaque Sayongpyojun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sunhwanjawon : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop
def Chwisosayu.delegated : Delegated Unit :=
  { src := "L012567.A25.P2", instrument := "대통령령", what := "품질인증을 받은 자가 기준을 충족하지 못하는 등 품질인증 취소 사유" }

opaque Pumjilinjeungchwiso : World → Entity → Entity → Prop

opaque Pumjilinjeunggijunjeolcha : World → Prop
def Pumjilinjeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012567.A25.P3", instrument := "대통령령", what := "품질인증 및 품질인증 취소의 기준 및 절차 등 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Heowijijeong : World → Entity → Prop

opaque Janggimisuhaeng : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Eopmujeongjijungsuhaeng : World → Entity → Prop

opaque Gijunisang : World → Entity → Entity → Prop
def Gijunisang.delegated : Delegated Unit :=
  { src := "L012567.A26.P1", instrument := "기후에너지환경부령", what := "순환자원 사용 비율 기준" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L012567.A26.P1", instrument := "기후에너지환경부령", what := "표시 방법" }

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L012567.A26.P2", instrument := "대통령령", what := "우선 구매 요청 대상 공공기관" }

opaque Gwonyu : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012567.A27.P3", instrument := "대통령령", what := "심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Singisulhwalyong : World → Entity → Prop

opaque Sincheongsasil : World → Entity → Entity → Prop

opaque Dareungigwansogwan : World → Entity → Prop

opaque Hoesinsageon : World → Entity → Prop

opaque Heogapilyo : World → Entity → Prop

opaque Chulsi : World → Entity → Entity → Prop

opaque Hoesinjogeonjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012567.A28.P7", instrument := "대통령령", what := "순환경제 신기술ㆍ서비스의 신속처리 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Dasuheogapilyo : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Dongsisimsa : World → Entity → Prop

opaque Ilgwalcheorisincheong : World → Entity → Entity → Prop

opaque Sogwanheoga : World → Entity → Entity → Prop

opaque Gwangyegigwanheoga : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Simsajeolcha : World → Entity → Prop

opaque Simsagaesi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Simsagaesisasil : World → Entity → Prop

opaque Simsagigan : World → Entity → Prop

opaque Gaesibulneungsayu : World → Entity → Prop

opaque Ilgwalcheorijeolcha : World → Entity → Prop
def Ilgwalcheorijeolcha.delegated : Delegated Unit :=
  { src := "L012567.A29.P4", instrument := "대통령령", what := "일괄처리 신청의 방법·절차 및 통보 등에 필요한 사항" }

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyujeteukryebuyeobateum : World → Entity → Entity → Prop

opaque Siljeung : World → Entity → Prop

opaque Gwangyegigwanjanggamdok : World → Entity → Entity → Prop

opaque Sasilyuhyogiganalrim : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Jeohaeyeobumunje : World → Entity → Prop

opaque Beopryeongjeongbipilyopandan : World → Entity → Entity → Prop

opaque Beopryeongjeongbichaksu : World → Entity → Entity → Prop

opaque Jeokyongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopbuyeo : World → Entity → Entity → Prop

opaque Simsagijunchungjokmotham : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Panmaeiyongjegongdeung : World → Entity → Entity → Prop

opaque Jeokyongchwisodoem : World → Entity → Prop

opaque Sebusahangjeolchawiim : World → Prop
def Sebusahangjeolchawiim.delegated : Delegated Unit :=
  { src := "L012567.A31.P6", instrument := "대통령령", what := "제1항부터 제5항까지 관련 세부사항 및 규제특례 적용 취소 등의 절차에 필요한 사항" }

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Yuhyogiganmanryojeon : World → Entity → Prop

opaque Yeonjangbateuryeoneunja : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gyujeteukryebuyeo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Heogadeungbatda : World → Entity → Entity → Prop

opaque Heogadeunggeungeobeopryeongjeongbi : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Imsiheogasincheong : World → Entity → Entity → Prop

opaque Heogageungeobeopryeongbujae : World → Entity → Entity → Prop

opaque Heogageungeobeopryeongbujeokyong : World → Entity → Entity → Prop

opaque Imsiheogasaeop : World → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Daechebaesangbangan : World → Entity → Entity → Prop

opaque Baesangbangbeopwiim : World → Prop
def Baesangbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배상 방법ㆍ기준 및 절차 등 필요한 사항" }

opaque Hoesin : World → Entity → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Hoesingiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Simuigoryeosahang : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Siheomgeomsamyeongryeong : World → Entity → Entity → Prop

opaque Simsagijuntongbo : World → Entity → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gouigwasilbujaeipjeung : World → Entity → Entity → Prop

opaque Jeongbichaksu : World → Entity → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Beopryeongmaryeon : World → Entity → Prop

opaque Heogadeungsuryeong : World → Entity → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제14항까지 관련 세부사항 및 임시허가의 심사기준, 절차 및 방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Imsiheoga : World → Entity → Prop

opaque Imsiheogabateum : World → Entity → Entity → Prop

opaque Gihubujanggwan : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Chwisodoem : World → Entity → Prop

opaque Singisulseobiseu : World → Entity → Prop

opaque Panmaeiyongjegong : World → Entity → Entity → Prop

opaque Sebujeolchajeongham : World → Entity → Prop
def Sebujeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시허가 취소의 세부사항 및 절차" }

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Sunhwaniyongsenteoseolripunyeong : World → Entity → Entity → Prop

opaque Sunhwaniyongsenteojiwon : World → Entity → Entity → Prop

opaque Seolchigyehoek : World → Entity → Entity → Prop

opaque Bucheojanggwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Cheobunbangbeopsogakmaerip : World → Entity → Entity → Prop

opaque Sunhwaniyongganeung : World → Entity → Prop

opaque Budamgeumdaesangja : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeongyeongu : World → Entity → Prop
def Gammyeongyeongu.delegated : Delegated Unit :=
  { src := "L012567.A36.P2", instrument := "대통령령", what := "제2항 각 호 등 감면 경우" }

opaque Maeripjijoseongjaehwalyong : World → Entity → Prop

opaque Pyejawoneneojihoesu : World → Entity → Prop

opaque Pyegimulbudamgeumbugwadoem : World → Entity → Prop

opaque Jungsogieopin : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Sanchulgijun : World → Entity → Prop
def Sanchulgijun.delegated : Delegated Unit :=
  { src := "L012567.A36.P3", instrument := "대통령령", what := "처분한 폐기물 양에 적용하는 산출기준" }

opaque Sanjeongjisu : World → Entity → Prop
def Sanjeongjisu.delegated : Delegated Unit :=
  { src := "L012567.A36.P3", instrument := "대통령령", what := "산정지수" }

opaque Sanjeonggammyeonnapbusahang : World → Entity → Prop
def Sanjeonggammyeonnapbusahang.delegated : Delegated Unit :=
  { src := "L012567.A36.P4", instrument := "대통령령", what := "산정·감면 기준, 납부 시기·절차 및 필요 사항" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Dokchokbateum : World → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sogakmaeripsiseolunyeongja : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Sunhwaniyongjangryeosaeop : World → Entity → Prop

opaque Pyegimulcheorisiseoljubyeongaeseonsaeop : World → Entity → Prop

opaque Balsaengeokjecheobunsiseolsaeop : World → Entity → Prop

opaque Jawonsunhwandanjijoseongsaeop : World → Entity → Prop

opaque Sujiphwangyeonggaeseonsaeop : World → Entity → Prop

opaque Yeongugaebalgukjehyeopryeoksaeop : World → Entity → Prop

opaque Jeonhwanchokjinsaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012567.A37.I7", instrument := "대통령령", what := "순환경제사회로의 전환을 촉진하기 위한 사업의 범위" }

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Saeopbihwakbo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sunhwaniyongchokjin : World → Entity → Entity → Prop

opaque Sunhwanjawonjeongbosenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012567.A39.P2", instrument := "대통령령", what := "순환자원정보센터의 설치ㆍ운영, 순환자원에 관한 정보의 제공 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jechulihaeng : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012567.A40.P3", instrument := "기후에너지환경부령", what := "순환경제정보체계의 구축·운영 방법 및 정보 공개 방법 등 필요한 사항" }

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sunhwangyeongjesaeop : World → Entity → Prop

opaque Bojojiwon : World → Entity → Entity → Prop

opaque Gigeumjiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwanrigigeum : World → Entity → Entity → Prop

opaque Gisuljiwonjageum : World → Entity → Prop

opaque Jungsobencheogieopchangeopjinheunggigeum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sunhwangyeongjesahoebaljeon : World → Entity → Prop

opaque Beopjehaengjeongjochi : World → Entity → Entity → Prop

opaque Gaejeongyocheong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukjehyeopryeokjeungjinsaeop : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjosayeongu : World → Entity → Entity → Prop

opaque Sunhwangyeongjeinryeokjeongbogyoryu : World → Entity → Entity → Prop

opaque Sunhwangyeongjejeonsisemina : World → Entity → Entity → Prop

opaque Jawonsunhwanhaeoesijanggaecheok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Sunhwangyeongjesahoejeonhwangukjehyeopryeok : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Sunhwanjawoninjeongchwiso : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Gyujeteukryejeokyongchwiso : World → Entity → Prop

opaque Imsiheogachwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Hangukhwangyeongsaneopgisulwon : World → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 그 밖의 전문기관의 지정" }

opaque Hyeong : World → Entity → Prop

opaque Witakbateuneopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Pyegimulcheobunbudamgeum : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Saeopjasunhwanseonggwagwanri : World → Entity → Prop

opaque Sunhwanjawonsayongchokjin : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Juuigamdokgeeulri : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Prop

def Pyegimulbalsaenggamryangryul : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gijunyeondo w b) ∧ (Gijunyeondodaebigamryangbiyul w x b)))

def Choejongcheobunyul : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Pyegimulbalsaengryang w g) ∧ (Choejongcheobunryang w x) ∧ (Daebibiyul w x g)))

def Sunhwaniyongryul : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Pyegimulbalsaengryang w g) ∧ (Sunhwaniyongryang w x) ∧ (Daebibiyul w x g)))

def Eneojihoesuyul : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Eneojihwagayongpyegimulbalsaengryang w g) ∧ (Eneojihwapyegimulryang w x) ∧ (Daebibiyul w x g)))

def Sunhwaniyong : World → Entity → Prop :=
  fun w x => True

def Sunhwanjawonsayongjijeongsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ d : Entity, ((Daetongryeongryeongeopjonggyumo w d) ∧ (Haedang w x d))))

def Sunhwanjawonsayongjepum : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Pumjilinjeung1 w r) ∧ (Sunhwanjawon w r) ∧ (Wonryo2 w x r) ∧ (Gijunisang w x r)))

def A1.N1 : NormB (Entity) :=
  { src := "L012567.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jawoniyong w x c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012567.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopja w x) ∨ (Gukmin w x))
    cond := fun w x => (Sunhwangyeongjesahoejeonhwanchokjin w x)
    act := fun w x => (Wonchikjunsu w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012567.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Sunhwangyeongjesahoejeonhwanchokjinegwanhanteukbyeolgyujeong w x)
    act := fun w x => (Bonbeop w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopryul w x)
    cond := fun w (x, e, y) => ((Gwanryeonbeopryul w y) ∧ (Jejeonggaejeong w e y))
    act := fun w (x, e, y) => (∃ auto1 : Entity, ((Bonbeop w auto1) ∧ (Mokjeokgibonwonchikbuhap w y auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Sunhwangyeongjesahoejeonhwan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w c x) ∧ (Jonghapchegyechujin w c e) ∧ (Sichaeksihaeng w c x) ∧ (Jonghapchegyechujin w c e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Gukgasichaek w c) ∧ (Gwanhalguyeok w e x) ∧ (Yeokhalbundam w e x) ∧ (Yeogeongoryeo w e x))
    act := fun w (x, c, e) => (∃ d : Entity, ((Jibangjachidanchesichaek w d) ∧ (Sichaeksurip w d x) ∧ (Sichaeksihaeng w d x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L012567.A6.P1"
    kind := .declaration
    subject := fun w x => (Wonryosaengsanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheonyeonjawonsayong w e x) ∧ (Choesohwa1 w e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L012567.A6.P1"
    kind := .obligation
    subject := fun w x => (Wonryosaengsanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sunhwanwonryobiyul w e x) ∧ (Nopim w e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saengsansuipja w x)
    cond := fun w (x, i) => ((Jepumdeung w i) ∧ (Pyegimulbalsaeng w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로" "L012567.A6.P2" w e x) ∧ (Jaejilgujogaeseon w e x) ∧ (Eokje w e i) ∧ (∃ auto2 : Entity, ((Pyegimulbalsaeng1 w auto2) ∧ (Gamso w e auto2))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yutongja w x)
    cond := fun w (x, i) => ((Yutongpojangjae w i) ∧ (Pyegimulbalsaeng w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "자원을 절약하고" "L012567.A6.P3" w e x) ∧ (Choesohwa w e i))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Balsaengpyegimul w i x)
    act := fun w (x, i) => (∃ e : Entity, (((Seuseurosunhwaniyong w e x) ∨ (Bunribaechul w e x)) ∧ (∃ auto3 : Entity, ((Jawonsunhwansaneopjongsaja w auto3) ∧ (Sym.evaluative2 "쉽게 순환이용을 할 수 있도록" "L012567.A6.P4" w e auto3))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P5"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Pyegimulbalsaeng w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gisulgaebalnoryeok w e x) ∧ (Eokje w e i))) }

def A6.N7 : NormB (Entity) :=
  { src := "L012567.A6.P5"
    kind := .obligation
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekhyeopryeok w e x) ∧ (Jeokgeuk w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheonggyeolyuji w e x) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ilhoeyongpumsayongjaje w e x) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jawonnangbieokjenoryeok w e x) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A7.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => (Pyegimul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyegimulbunribaechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekhyeopryeok w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A8"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yeongugaebal w y)
    act := fun w (x, y) => (∃ s : Entity, ((Sichaekbunya w s y) ∧ (Sichaeksurip w x s))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jeongbusichaek w c) ∧ Sym.Content w c i ∧ (Sunhwangyeongjemunhwa w i) ∧ (Bogeupjeongchak w i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L012567.A9.P2" w x) ∧ (∃ z : Entity, (Witakgigwan w z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witaksaeop w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, c) => (Witakbateum w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopbiyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Gibongyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip2 w e y) ∧ Sym.Actor w e x ∧ (Sihaeng2 w e y) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => (Pohamsahang w c x)
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => (Pohamsahang w c x)
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => (Pohamsahang w c x)
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => (Pohamsahang w c x)
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => (Pohamsahang w c x)
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gibongyehoek w x)
    cond := fun w (x, y, c) => ((Pohamsahang w c x) ∧ (Wiimsahang w c))
    act := fun w (x, y, c) => (Pohamsahang w c x) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (Surip2 w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Geomto w e2 y) ∧ Sym.Actor w e2 x ∧ (Tadangseong w y))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Byeongyeongpilyo w y) ∨ (Yeogeonbyeonhwa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeong w e y) ∧ Sym.Actor w e x)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((Surip2 w e0 y) ∨ (Byeongyeong w e0 y)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((Simui2 w e y) ∧ Sym.Actor w e b ∧ (Gukgagihuwigidaeeungwiwonhoe w b)))) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P6"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryohyeopjoyocheong w e x) ∧ Sym.Recipient w e y)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A10.P6"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w e)
    act := fun w (y, e) => (∃ e2 : Entity, (Ttareum w e2 y)) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (∃ e0 : Entity, ((Surip2 w e0 y) ∨ (Byeongyeong w e0 y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gibongyehoekjechul w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeolchabangbeop w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Sihaenggyehoek w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e2 c))) }

def A11.N3 : NormB (Entity) :=
  { src := "L012567.A11.P2"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, (Seunginsahangbyeongyeong w e x))
    act := fun w x => True }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A11.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sigungucheongjang w x)
    cond := fun w (x, e, y) => ((Sihaenggyehoek w y) ∧ (Yeogeongoryeo w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jiphaenggyehoek w c) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L012567.A12.P1" w i)
    act := fun w (x, i) => (Tonggyejosa w i) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A12.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e, y, c) => (OT.evaluative "통계조사에 필요한 경우" "L012567.A12.P2" w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Yocheongdaesangja w y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesangja w y)
    cond := fun w (y, e) => (∃ b : Entity, ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w b))
    act := fun w (y, e) => True }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Tonggyeeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A13.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Chokjin w x) ∧ (Jungjanggidangyebyeolmokpyo w t))
    act := fun w (x, t) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A13.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, c) => ((Jungjanggidangyebyeolmokpyo w t) ∧ (Sunhwangyeongjemokpyo w t))
    act := fun w (x, t, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokpyodalseongjochi w c t))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A13.P2"
    kind := .obligation
    subject := fun w (x, t, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, y, z) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Jungjanggidangyebyeolmokpyo w t)))
    act := fun w (x, t, y, z) => (∃ e2 e3 y z : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y) ∧ (Goryeo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 z ∧ (Sunhwangyeongjeyeogeon w z) ∧ Sym.Content w e3 t)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P1"
    kind := .declaration
    subject := fun w (x, t) => (Sidojisa w x)
    cond := fun w (x, t) => (Sido w t)
    act := fun w (x, t) => ((Mokpyoseoljeonggwanri w x t) ∧ (Sunhwangyeongjemokpyo w t)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P1"
    kind := .obligation
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (∃ auto4 : Entity, ((Bangsik w auto4) ∧ (Gihueneojihwangyeongburyeong w auto4)))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P2"
    kind := .declaration
    subject := fun w (y, t) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, t) => (∃ x : Entity, (Mokpyoseoljeonggwanri w x t))
    act := fun w (y, t) => (∃ f : Entity, ((Paak w f) ∧ Sym.Actor w f y ∧ (∃ auto5 : Entity, ((Siltae w auto5) ∧ Sym.Object w f auto5)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P2"
    kind := .permission
    subject := fun w (y, t) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, t) => ((Sido w t) ∧ (Ihaengsahang w t))
    act := fun w (y, t) => (∃ g : Entity, ((Jidogamdok w g) ∧ Sym.Actor w g y ∧ Sym.Object w g t)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A17"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Jepumdeungsaengsansuipja w x) ∧ (Daetongryeongryeongjepumdeung w p))
    cond := fun w (x, p, e, c) => (∃ g : Entity, (Saengsansuip3 w g x p))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Junsunoryeok3 w e x c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongsahang w c) ∧ ((Sunhwanwonryochinhwangyeongsayong w c) ∨ (Naegusuriyongi w c) ∨ (Jeongwajeongsunhwaniyongganeung w c) ∨ (Jeongwajeongtansobaechulyeonghyang w c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jepumdeung w i) ∧ (OT.evaluative "순환이용이 어려울 것으로 의심되는" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Pyeonggagyeolgwasunhwaniyongeoryeoum w i) ∧ (Gaeseondaesangja w y) ∧ (Jepumdeunggwanryeon w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, (((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Giganjijeong w c) ∧ (Sunhwaniyongseonggaeseon w c)) ∨ (∃ e : Entity, ((Gaeseonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Pyeonggagyeolgwasunhwaniyongeoryeoum w i) ∧ (Gaeseondaesangja w y) ∧ (Gaeseoneoryeoum w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwongobateunja w y i) ∧ ¬ (Gwongoihaeng w y i) ∧ (Pyeonggagyeolgwa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((Yeongeopbimil w c) ∧ Sym.Content w e c))) }

def A18.N9 : NormB (Entity) :=
  { src := "L012567.A18.P5"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Pyeonggabangbeopjeolcha w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w x e) ∧ (Sunhwaniyongchokjin1 w e) ∧ (∃ auto6 : Entity, ((Saeop w auto6) ∧ Sym.Object w e auto6)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yutongsaeopja w x) ∧ (Yutongpojangjae w y))
    cond := fun w (x, y, e) => ((Yutongsaeopja w x) ∧ (∃ z : Entity, ((Sahang w z) ∧ (Daetongryeongryeongsahang w z))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Junsunoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A20"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((OT.evaluative "대통령령으로 정하는 제품" "L012567.A20" w i) ∧ ((Saengsan w x i) ∨ (Suip w x i)))
    cond := fun w (x, i, c, e) => (OT.evaluative "대통령령으로 정하는 제품" "L012567.A20" w i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisokganeungsayong w c i) ∧ (∃ d : Entity, ((Junsugijun w d c) ∧ Sym.Content w e d)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A22.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sunhwanjawoninjeong w y) ∧ (Injeongbateum w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (¬ (Geojitbujeonginjeong w k) ∧ ¬ (Gijunmichungjok w y) ∧ ¬ (Jogeonmichungjok w y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Content w e2 auto7)))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A22.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Injeongchwisoja w x)
    cond := fun w (x, i, k, a) => (Sunhwanjawoninjeongchwisodoem w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Jochigyeolgwa w auto9) ∧ Sym.Content w e auto9)) ∧ (Gihannae w a e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sunhwanjawonsayongjijeongsaeopja w x)
    cond := fun w (x, c) => ((Sunhwanjawon w c) ∧ (Daetongryeongryeongsunhwanjawon w c) ∧ (Sayongchokjinpilyo w x))
    act := fun w (x, c) => (∃ n : Entity, ((Sayong3 w x c n) ∧ (Iljeongryangisang w n) ∧ (∃ auto10 : Entity, ((Gongdonggosijichim w auto10) ∧ (Jichimjunsu w x auto10))))) }

def A24.N2 : NormB (Entity) :=
  { src := "L012567.A24.P1"
    kind := .obligation
    subject := fun w g => (Gongdonggosijichim w g)
    cond := fun w g => True
    act := fun w g => (∃ u : Entity, ((Jichimburyeongsahang w u) ∧ (Poham w g u))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P2"
    kind := .permission
    subject := fun w (y, x) => ((Gihueneojihwangyeongbujanggwan w y) ∨ (Saneoptongsangbujanggwan w y))
    cond := fun w (y, x) => ((Sunhwanjawonsayongjijeongsaeopja w x) ∧ (OT.evaluative "사용실적이 우수한" "L012567.A24.P2" w x))
    act := fun w (y, x) => (∃ e : Entity, ((Udaejochi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P3"
    kind := .permission
    subject := fun w (y, p) => ((Gihueneojihwangyeongbujanggwan w y) ∧ (Saneoptongsangbujanggwan w y))
    cond := fun w (y, p) => (OT.evaluative "필요한 경우" "L012567.A24.P3" w y)
    act := fun w (y, p) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Sayongpyojun w p))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (Sincheong w y) ∧ (Sunhwanjawon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pumjilinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ (Pumjilinjeung1 w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Injeunggigwan w y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeopja w y) ∧ (Sayu w k) ∧ (Chwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pumjilinjeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Injeunggigwan w y) ∧ ((Heowijijeong w y) ∨ (Janggimisuhaeng w y) ∨ (Gijunbujeokhap w y) ∨ (Jeolchawiban w y) ∨ (Eopmujeongjijungsuhaeng w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y, k) => ¬ (((Heowijijeong w y) ∨ (Eopmujeongjijungsuhaeng w y)) ∧ True) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => (Sunhwanjawonsayongjepum w p)
    act := fun w (x, p, e) => (∃ c : Entity, ((Pyosi w c p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Sunhwanjawonsayongjepum w p) ∧ (Gonggonggigwan w y)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Gumae w p)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Sunhwanjawonsayongjepum w p) ∧ (∃ b : Entity, ((Mingandanchena w b) ∧ (Gieop w b) ∧ Sym.Recipient w y b))))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Gumae w p)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P3"
    kind := .prohibition
    subject := fun w (x, p, c) => (Saeopja w x)
    cond := fun w (x, p, c) => (¬ (Sunhwanjawonsayongjepum w p) ∧ (Jepum w p) ∧ Sym.Actor w c x ∧ Sym.Object w c p)
    act := fun w (x, p, c) => ¬ (∃ e c2 : Entity, ((Yusapyosi w c2 p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c2)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A27.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guseongunyeong w e x) ∧ (Simuiwiwonhoe w e))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (∀ z : Entity, ((Minganwiwon w z) → (Wiwonjang w z))) }

def A27.N3 : NormB (Entity) :=
  { src := "L012567.A27.P2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A27.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Simuiwiwonhoe w y)
    act := fun w (x, y, e) => (∀ z : Entity, ((Wiwon w z) → (∃ e : Entity, ((Wichok w e x) ∧ Sym.Recipient w e z)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Singisulhwalyong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P2"
    kind := .obligation
    subject := fun w (e, c, y) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (e, c, y) => (∃ e0 : Entity, ((Sincheong w e0) ∧ (Dareungigwansogwan w e0)))
    act := fun w (e, c, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto12 : Entity, ((Gwangyegigwan w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, c) => (Hoesinsageon w x)
    act := fun w (y, x, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto13 : Entity, ((Sincheongin w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Content w f c ∧ (Sym.timely "즉시" "L012567.A28.P4" w f x))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P5"
    kind := .permission
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Recipient w f x ∧ ¬ ((Heogapilyo w s) ∨ (Imsiheoga w s))))
    act := fun w (x, s) => (∃ e : Entity, ((Chulsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P6"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyegigwan w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Heogapilyo w e)))
    act := fun w (y, x, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Content w f c ∧ (Hoesinjogeonjeolcha w c))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P6"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Sincheong w e0) ∧ (Heogapilyo w e0) ∧ Sym.Actor w e0 x ∧ (Sincheonginyocheong w e0))))
    act := fun w (y, e) => (Sym.evaluative2 "신속히 처리" "L012567.A28.P6" w y e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Saeopja w x)
    cond := fun w (x, j, e) => (Dasuheogapilyo w x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Ilgwalcheorisincheong1 w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Dongsisimsa w auto16) ∧ Sym.Content w e auto16)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P2"
    kind := .power
    subject := fun w (g, j, a) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, j, a) => ((Sincheongiteum w g) ∧ (Sogwanheoga w j g))
    act := fun w (g, j, a) => (∃ e : Entity, ((Simsa w e j) ∧ Sym.Actor w e g ∧ (Sym.timely "즉시" "L012567.A29.P2" w a e))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A29.P2"
    kind := .obligation
    subject := fun w (g, j, b, a) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, j, b, a) => ((Sincheongiteum w g) ∧ (Gwangyegigwanheoga w j b) ∧ (Gwangyegigwanjang w b))
    act := fun w (g, j, b, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e b ∧ (∃ auto17 : Entity, ((Simsajeolcha w auto17) ∧ Sym.Object w e auto17)) ∧ (Sym.timely "신속하게" "L012567.A29.P2" w a e))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P3"
    kind := .obligation
    subject := fun w (b, j, a) => (Gwangyegigwanjang w b)
    cond := fun w (b, j, a) => (∃ g : Entity, (¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w b) ∧ (Yocheongbateum w b g) ∧ (Heogadeung w j)))
    act := fun w (b, j, a) => (∃ e : Entity, ((Simsagaesi w e j) ∧ Sym.Actor w e b ∧ (Sym.timely "즉시" "L012567.A29.P2" w a e)))
    alt := fun w (b, j, a) => False }

def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A29.P3"
    kind := .obligation
    subject := fun w (b, j, e, y) => (Gwangyegigwanjang w b)
    cond := fun w (b, j, e, y) => (∃ g : Entity, ((Yocheongbateum w b g) ∧ (Heogadeung w j)))
    act := fun w (b, j, e, y) => (∀ y : Entity, (((Gihueneojihwangyeongbujanggwan w y) ∨ (Sincheongja w y)) → (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Simsagaesisasil w c) ∨ (Simsagigan w c))))))
    exempt := fun w (b, j, e, y) => (∃ s : Entity, ((Gaesibulneungsayu w s) ∧ Sym.Actor w s b)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Gwangyegigwanjang w y))
    cond := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((Gyujeteukryebuyeobateum w z w') ∧ (Siljeung w w'))))
    act := fun w (x, y) => (∃ e w' : Entity, ((Gwanrigamdok w e w') ∧ Sym.Actor w e x ∧ Sym.Actor w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P2"
    kind := .obligation
    subject := fun w (y, w') => ((Gwangyegigwanjang w y) ∨ (Gyujeteukryebuyeobateunja w y))
    cond := fun w (y, w') => (Gyujeteukryebuyeobateum w y w')
    act := fun w (y, w') => (∃ e c : Entity, ((Sasilyuhyogiganalrim w e c) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Iyongja w auto18) ∧ Sym.Recipient w e auto18)) ∧ (OT.evaluative "이용자가 쉽게 알 수 있도록" "L012567.A31.P2" w e))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P2"
    kind := .obligation
    subject := fun w (y, w') => ((Gwangyegigwanjang w y) ∨ (Gyujeteukryebuyeobateunja w y))
    cond := fun w (y, w') => (Gyujeteukryebuyeobateum w y w')
    act := fun w (y, w') => (∃ e : Entity, ((Daeeung1 w e) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Jeohaeyeobumunje w auto19) ∧ Sym.Recipient w e auto19)) ∧ (OT.evaluative "적극적으로" "L012567.A31.P2" w e))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyegigwanjang w x)
    cond := fun w (x, k) => ((Yuhyogiganmanryojeon w k) ∧ (Beopryeongjeongbipilyopandan w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Beopryeongjeongbichaksu1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L012567.A31.P3" w k e))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A31.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyujeteukryebuyeobateum w y z) ∧ ((Geojitbujeongbangbeopbuyeo w y z) ∨ (Simsagijunchungjokmotham w y z) ∨ (Mokjeokdalseongbulga w y z)))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Jeokyongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => ((Geojitbujeongbangbeopbuyeo w y z) → (∃ e : Entity, ((Jeokyongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P5"
    kind := .prohibition
    subject := fun w (y, w') => (Jeokyongchwisodoem w y)
    cond := fun w (y, w') => (∃ z : Entity, ((Jeokyongchwiso1 w z) ∧ Sym.Object w z w'))
    act := fun w (y, w') => (∃ e : Entity, ((Panmaeiyongjegongdeung w e w') ∧ Sym.Actor w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yuhyogiganmanryojeon w i) ∧ (OT.evaluative "법령이 정비되지 아니한 경우" "L012567.A32.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeonjangbateuryeoneunja w x i)
    cond := fun w (x, i, e) => (Yuhyogiganmanryojeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gyujeteukryebuyeo w x i)
    cond := fun w (x, i, e) => (Yuhyogiganmanryojeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (Gyujeteukryejeokyonggyeolgwa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Ipjeung w i) ∧ (Pandan w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaksu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P5"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Injeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P5"
    kind := .power
    subject := fun w (y, i, e) => (Gyujehaprihwawiwonhoe w y)
    cond := fun w (y, i, e) => True
    act := fun w (y, i, e) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P6"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Beopryeongjeongbichaksu1 w i) ∧ ¬ (OT.evaluative "다른 법률에 따라 금지되는 것이 명확하지 아니하면" "L012567.A32.P6" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imsiheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P8"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyujeteukryebuyeo w x i) ∨ (Imsiheogabateunja w x i))
    cond := fun w (x, i, e) => (Heogadeunggeungeobeopryeongjeongbi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Heogadeungbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P9"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyujeteukryebuyeo w x i)
    cond := fun w (x, i, e) => (Yuhyogiganmanryoil w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A32.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P10"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Hwalseonghwa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (Sunhwangyeongjesingisul w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Imsiheogasincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Janggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ b : Entity, ((Heogageungeobeopryeongbujae w y b) ∨ (Heogageungeobeopryeongbujeokyong w y b))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Imsiheogasaeop w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (Chaekimboheomgaip w x i)
    exempt := fun w (x, i) => ((OT.evaluative "임시허가를 받은 사업자가 책임보험에 가입할 수 없는 경우" "L012567.A33.P2" w x) ∧ (Daechebaesangbangan w x i)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Janggwan w y)
    cond := fun w (y, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    act := fun w (y, e, c) => (∃ e : Entity, ((Tongbo w e y c) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Gwangyegigwanjang w auto23) ∧ Sym.Recipient w e auto23)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P3"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwangyegigwanjang w z)
    cond := fun w (z, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    act := fun w (z, e, c) => (∃ a : Entity, (∃ e : Entity, ((Hoesin w e z c) ∧ Sym.Actor w e z ∧ (∃ auto24 : Entity, ((Janggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (Sym.timely "30일 이내" "L012567.A33.P3" w a e))))
    exempt := fun w (z, e, c) => (∃ a : Entity, ((Jaryobowanyogu w z c) ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P4"
    kind := .constitutive
    subject := fun w (z, c) => True
    cond := fun w (z, c) => ((Jaryobowanyogu w z c) ∧ (Bowangigan w c c))
    act := fun w (z, c) => ¬ (∃ auto25 : Entity, ((Hoesingigan w auto25) ∧ (Sanip w c auto25))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Janggwan w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => (∃ e : Entity, ((Sangjeong w e y c) ∧ Sym.Actor w e y)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P5"
    kind := .permission
    subject := fun w (y, e, z) => (Janggwan w y)
    cond := fun w (y, e, z) => True
    act := fun w (y, e, z) => (∃ e : Entity, ((Chamseokyocheong w e y z) ∧ Sym.Actor w e y)) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jogeonbugwa w e x c) ∧ Sym.Actor w e x)) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x c) ∧ Sym.Actor w e x)) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuigoryeosahang w c x) }

def A33.N11 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuigoryeosahang w c x) }

def A33.N12 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuigoryeosahang w c x) }

def A33.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P7"
    kind := .obligation
    subject := fun w (y, c) => (Janggwan w y)
    cond := fun w (y, c) => (Simuigyeolgwa w c)
    act := fun w (y, c) => (∃ e : Entity, ((Imsiheoga w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A33.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P8"
    kind := .obligation
    subject := fun w (y, e, c) => (Janggwan w y)
    cond := fun w (y, e, c) => (Imsiheoga w c)
    act := fun w (y, e, c) => (∃ e : Entity, ((Simsagijuntongbo w e y c) ∧ Sym.Actor w e y)) }

def A33.N15 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P9"
    kind := .declaration
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yuhyogiganjeongham w c x) }

def A33.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P10"
    kind := .obligation
    subject := fun w (x, y, e) => (Ja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Yeonjangsincheong w e x y) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Janggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ (ManryoQJeon (.period { months := 2 }) w a e)))) }

def A33.N17 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P11"
    kind := .declaration
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Singisul w y) ∧ (Sonhaebalsaeng w x y))
    act := fun w (x, y) => (Sonhaebaesangchaekim w x y)
    exempt := fun w (x, y) => (∃ c : Entity, (Gouigwasilbujaeipjeung w x c)) }

def A33.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P12"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => (∃ e : Entity, ((Jeongbichaksu w e y c) ∧ Sym.Actor w e y)) }

def A33.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P14"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsiheogaja w x)
    cond := fun w (x, e, c) => (Beopryeongmaryeon w c)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((Heogadeungsuryeong w e x c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012567.A33.P14" w a e)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A34.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihubujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Imsiheogabateum w y i) ∧ ((Bujeongchwideuk1 w i) ∨ (Simsagijunmichungjok1 w i))))
    act := fun w (x, i, c) => (Chwisosayu w c i)
    exempt := fun w (x, i, c) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A34.P2"
    kind := .prohibition
    subject := fun w (y, i, z) => ((Chwisodoem w i) ∧ (Imsiheogabateum w y i))
    cond := fun w (y, i, z) => (Singisulseobiseu w z)
    act := fun w (y, i, z) => (Panmaeiyongjegong w y z) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A35.P1"
    kind := .power
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Gwanhalguyeoknae w x c) ∧ (Sunhwaniyongchokjin w e c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Senteo w s) ∧ (Sunhwaniyongsenteoseolripunyeong w e x))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A35.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bucheojanggwan w x)
    cond := fun w (x, y, e) => (Seolchigyehoek w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sunhwaniyongsenteojiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A36.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Budamgeumdaesangja w y) ∧ (Pyegimul w i) ∧ (Sunhwaniyongganeung w i) ∧ (Cheobunbangbeopsogakmaerip w k i) ∧ (Cheobunjuche w k y))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Budamgeumdaesangja w y) ∧ (Gammyeongyeongu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Budamgeumdaesangja w y) ∧ (Chenap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dokchokgigan w e))) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Chenap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gasangeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N10 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Dokchokbateum w y) ∧ (Chenap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N11 : NormB (Entity) :=
  { src := "L012567.A36.P8"
    kind := .constitutive
    subject := fun w x => (Pyegimulcheobunbudamgeum w x)
    cond := fun w x => True
    act := fun w x => (Hwangyeonggaeseonteukbyeolhoegyeseip w x) }

def A36.N12 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P9"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P10"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Sogakmaeripsiseolunyeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N14 : NormB (Entity) :=
  { src := "L012567.A36.P10"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongeulbateunja w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w y)
    act := fun w y => (Jaryojechulettareum w y) }

def A36.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A36.P11"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Chenap w y) ∧ (Jaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A36.N16 : NormB (Entity) :=
  { src := "L012567.A36.P11"
    kind := .obligation
    subject := fun w y => (Jaryojegongyocheongeulbateunja w y)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L012567.A25.P4.I2" w y)
    act := fun w y => (Yocheongettareum w y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A37"
    kind := .obligation
    subject := fun w (x, e, k) => (Pyegimulcheobunbudamgeum w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Yongdosayong w e k) ∧ ((Sunhwaniyongjangryeosaeop w k) ∨ (Pyegimulcheorisiseoljubyeongaeseonsaeop w k) ∨ (Balsaengeokjecheobunsiseolsaeop w k) ∨ (Jawonsunhwandanjijoseongsaeop w k) ∨ (Sujiphwangyeonggaeseonsaeop w k) ∨ (Yeongugaebalgukjehyeopryeoksaeop w k) ∨ (Jeonhwanchokjinsaeop w k)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A38.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, k, e) => (Saeopbihwakbo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Teukbyeolhoegye w k))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Sunhwaniyongchokjin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (((Sunhwanjawonjeongbosenteo w c) ∧ (Seolchiunyeong w e c)) ∨ (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ (Witak3 w e x y))))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Chegyejeokgwanri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A40.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Gonggaeganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "권리나 영업비밀이 침해될 우려가 있는 경우" "L012567.A40.P2" w i) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A40.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Pilyojaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A40.P4"
    kind := .obligation
    subject := fun w (y, c, e0) => (Yocheongbateunja w y)
    cond := fun w (y, c, e0) => ((Yocheongbateunja w y) ∧ (∃ x : Entity, ((Jaryojechulyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012567.A29.P3" w b)))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jechulihaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, y, k) => ((Sunhwangyeongjesaeop w k) ∧ (Saeopsuhaeng w y k))
    act := fun w (x, y, k) => ((Jaejeonggisuljiwon w x y) ∨ (Geumyungjiwon w x y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Jeongbu w x)
    cond := fun w (x, y, f) => ((Saeopja w y) ∧ (Pilyo w y))
    act := fun w (x, y, f) => (∃ f : Entity, ((Gigeumjiwon w x y f) ∧ ((Gisuljiwonjageum w f) ∨ (Jungsobencheogieopchangeopjinheunggigeum w f)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P3"
    kind := .permission
    subject := fun w (x, b, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, f) => (Gwanrigigeum w b f)
    act := fun w (x, b, f) => (∃ c : Entity, ((Hyeopjoyocheong w x b) ∧ Sym.Object w c f)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Beopjehaengjeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 규제의 완화 등" "L012567.A42.P1" w c) ∧ (Sunhwangyeongjesahoebaljeon w c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A42.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y, e) => ((Gaejeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L012567.A43.P1" w e) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A43.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gukjehyeopryeokjosayeongu1 w c) ∨ (Sunhwangyeongjeinryeokjeongbogyoryu1 w c) ∨ (Sunhwangyeongjejeonsisemina1 w c) ∨ (Jawonsunhwanhaeoesijanggaecheok1 w c) ∨ (OT.evaluative "필요하다고 인정하는" "L012567.A43.P2.I5" w c)))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A43.P3"
    kind := .permission
    subject := fun w (x, y, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e0) => ((Saeopsuhaenggigwan w y) ∧ (∃ c : Entity, ((Gukjehyeopryeokjeungjinsaeop w e0 c) ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A46"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Cheongmundaesangcheobun1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A47.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gihueneojihwangyeongbujanggwangwonhan w p) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, p) => ((Ilbu w p) ∧ (Wiimbangbeop w p))
    act := fun w (x, p) => (∃ y : Entity, (((Sidojisa w y) ∨ (Jibanghwangyeonggwanseojang w y)) ∧ (Wiim3 w x p y))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A47.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gihueneojihwangyeongbujanggwaneopmu w p) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, p) => ((Ilbu w p) ∧ (Witakbangbeop w p))
    act := fun w (x, p) => (∃ y : Entity, (((Hangukhwangyeonggongdan w y) ∨ (Hangukhwangyeongsaneopgisulwon w y) ∨ (Daetongryeongryeongjeonmungigwan w y)) ∧ (Witak3 w x p y))) }

def A49.N1 : NormB (Entity) :=
  { src := "L012567.A49.P1"
    kind := .declaration
    subject := fun w f => (Pyegimulcheobunbudamgeum w f)
    cond := fun w f => True
    act := fun w f => (Hyoryeokiteum w f) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A49.P2.I1"
    kind := .obligation
    subject := fun w (x, s, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, a) => ((Sahang w s) ∧ (Saeopjasunhwanseonggwagwanri w s) ∧ (OT.evaluative "타당성 검토" "L012567.A49.P2" w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gaeseonjochi1 w e) ∧ Sym.Content w e s)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A49.P2.I2"
    kind := .obligation
    subject := fun w (x, s, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, a) => ((Sahang w s) ∧ (Sunhwanjawonsayongchokjin w s) ∧ (OT.evaluative "타당성 검토" "L012567.A49.P2" w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gaeseonjochi1 w e) ∧ Sym.Content w e s)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A51"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yangbeoldaesanghaengwi w e) ∧ (Haengwijabeolham w e x) ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w y)
    exempt := fun w (x, y, e) => (Juuigamdokgeeulri w y) }

def A28.P3 : Deeming :=
  { src := "L012567"
    who := fun w x => (Gwangyegigwan w x)
    scopeUids := ["L012567.A28.P3"] }

def A48 : Deeming :=
  { src := "L012567.A48"
    who := fun w x => (∃ i : Entity, ((Witakbateuneopmujongsa w x) ∧ (Beolchikjeokyong w i)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012567
