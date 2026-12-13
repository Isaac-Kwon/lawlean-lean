-- law: 임업 및 산촌 진흥촉진에 관한 법률 | 법령ID: 000399 | MST: 242929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000399
open Lawlean Lawlean.Sym

opaque Gagongsiseoljageumjiwon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gyoyukhunryeondeungsilsi : World → Entity → Prop
opaque Gyoyukhunryeondeungjeonmunsilhaenggigwanjijeongdoem : World → Entity → Prop
opaque Gukmingyeongjebaljeon : World → Entity → Prop
opaque Gwonhanjeungpyojesi1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Girokgigwanri : World → Entity → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Bansong1 : World → Entity → Prop
opaque Bansongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogottoneunjaryojechul1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojoganeung : World → Entity → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sayongheogadeungbateum : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sanrimgyeongyeongeulharyeoneunja : World → Entity → Prop
opaque Saengsanjeokhapseongjosa1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyugyumohwakdaemokjeokgyohwanmaeip2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Seunginyocheongbateum : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaekchujin2 : World → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singointongji1 : World → Entity → Prop
opaque Singohansahangbyeongyeong : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Unyeongharyeoneunja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yutonggujogaeseonjochi1 : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Ihaengjageumjiwon1 : World → Entity → Prop
opaque Inryeoksiseolgatchum : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Ilsimokjeokdaesang : World → Entity → Prop
opaque Imeopgigyejangbi : World → Entity → Prop
opaque Imeopsaengsanseong : World → Entity → Prop
opaque Imeopsodeukjeungdaemitsanrimgyeongyeongegwanhangyoyukhunryeonsangdamjamunjido : World → Entity → Prop
opaque Imeopinsanrimgyeongyeongjeongbojiwon : World → Entity → Prop
opaque Jaryojeongbo : World → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jaryojeongbojegong : World → Entity → Prop
opaque Jaesanyangyeodaebuganeung3 : World → Entity → Entity → Entity → Prop
opaque Jeodanggwonseoljeong1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jumingwangyejeonmungauigyeon1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongdoenjiwonsenteo : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheombueopeumheoyong : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipmunseo : World → Entity → Prop
opaque Chulipmunseojesi1 : World → Entity → Prop
opaque Tonggyejosasilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukhwagyehoek : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyegimyeongryeong1 : World → Entity → Prop
opaque Pojang : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjilgeomsa : World → Entity → Prop
opaque Pumjilgeomsagyeolgwa2 : World → Entity → Entity → Prop
opaque Pumjilgeomsagijunjeokhap2 : World → Entity → Entity → Prop
opaque Pumjilgwanripilyo : World → Entity → Prop
opaque Pumjilinjeung1 : World → Entity → Prop
opaque Pumjilinjeungeopmu1 : World → Entity → Prop
opaque Pumjilinjeungchwiso1 : World → Entity → Prop
opaque Pilyohadago : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksilsi : World → Entity → Prop

opaque QGaebalbogeupjangbi : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imeopgujo : World → Entity → Prop

opaque Imeopingwonik : World → Entity → Prop

opaque Imeopgyeongjaengryeok : World → Entity → Prop

opaque Sanchonjiyeokjuminsam : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Imeopgyeongyeong : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanjigubun : World → Entity → Prop

opaque Gyehoekjeokgwanri : World → Entity → Entity → Prop

opaque Saengtaebojeonjoseong : World → Entity → Entity → Prop

opaque Bogeonhyuyangjoseong : World → Entity → Entity → Prop

opaque Haprijeokgyeongyeong : World → Entity → Entity → Prop

opaque Sanchonjinheung : World → Entity → Prop

opaque Geojeomyukseong : World → Entity → Entity → Prop

opaque Jayeonchinhwagaebal : World → Entity → Entity → Prop

opaque Munhwajeontonggyeseung : World → Entity → Entity → Prop

opaque Imeopinuinal : World → Entity → Prop

opaque Imeopinuinalsaeop : World → Entity → Entity → Prop

opaque Imeopinuinaljeokhap : World → Entity → Prop

opaque Imeopsanchonsojungham : World → Entity → Prop

opaque Imeopingeungjigochwi : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Imeopsaeop : World → Entity → Prop

opaque Imeopteukseonggoryeo : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Sanchonjeongchakjiwon : World → Entity → Prop

opaque Imeopgigyegaebalbogeupgyoyuk : World → Entity → Prop

opaque Sanrimchwideuk : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000399.A4", instrument := "대통령령", what := "임업경영 및 산림소득증대를 위하여 대통령령으로 정하는 사업" }

opaque Gyohwan : World → Entity → Prop

opaque Saengsanseongjego : World → Entity → Entity → Prop

opaque Soyugujogaeseon : World → Entity → Entity → Prop

opaque Soyugyumohwakdaemokjeokgyohwanmaeip : World → Entity → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeopeopgyeongyeongsichaek : World → Entity → Prop

opaque Sayurimgyeongyeong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopeopdaerisichaek : World → Entity → Prop

opaque Gyumogyeongyeongsichaek : World → Entity → Prop

opaque Gyeongjaengryeoksichaek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000399.A6.P1", instrument := "대통령령", what := "사유림 경영을 위한 임업 협업경영 및 대리경영 시책 수립 방식" }

opaque Daetongryeongryeongwiim2 : World → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "L000399.A6.P2", instrument := "대통령령", what := "임업 경쟁력 제고를 위한 겸업임업·전업임업·기업임업 시책 수립 방식" }

opaque Yutonggujogaeseonjochi : World → Entity → Entity → Prop

opaque Yutongsiseoljiwon : World → Entity → Entity → Prop

opaque Yutongjeongbojegong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sanrimsodeuk : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Imsanmulsodeukwonsichaek : World → Entity → Prop

opaque Jiwondaesangjijeong : World → Entity → Entity → Prop
def Jiwondaesangjijeong.delegated : Delegated Unit :=
  { src := "L000399.A8.P2", instrument := "대통령령", what := "임산물 소득원의 지원 대상 품목과 구역의 지정·지정변경·해제 및 그 밖에 필요한 사항" }

opaque Bokhapgyeongyeong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Sanrimgyeongyeong : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggijun : World → Entity → Prop
def Nongrimchuksansikpumburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전문교육기관 지정 기준·절차 및 위탁 방법, 신고 방법" }

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Singointongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Jeonmungyoyukgigwanjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukgwajeongmigaeseol : World → Entity → Prop

opaque Unyeongjungdan : World → Entity → Prop

opaque Peurogeuraemsingowiban : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Jijeongjaejehan : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Buryeongeuihaejeongham : World → Entity → Entity → Prop
def Buryeongeuihaejeongham.delegated : Delegated Unit :=
  { src := "L000399.A9_3.P1", instrument := "농림축산식품부령", what := "지정취소 또는 시정명령의 절차·방법" }

opaque Buryeong : World → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Imsanmulgagongeopja : World → Entity → Prop

opaque Imsanmulgagyeokanjeong : World → Entity → Prop

opaque Gagongsiseoljageumjiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeopdaesanggyeoljeongsahang : World → Entity → Prop
def Jiwonbangbeopdaesanggyeoljeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지원의 방법 및 대상, 그 밖에 지원에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jisokganeungsanrimgyeongyeong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Guksanjaejepum : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Prop

opaque Useongumaeyogu : World → Entity → Entity → Prop

opaque Yogueungdapuimu : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sanjimokjaebichukgyeyak : World → Entity → Prop

opaque Ipmok : World → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Jeodanggwonseoljeongipmok : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Jeungdae : World → Entity → Entity → Prop

opaque Beolchaegeumji : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Sanjimokjaebichukgyeyakbeomwibangbeopjeong : World → Entity → Prop
def Sanjimokjaebichukgyeyakbeomwibangbeopjeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지목재비축계약을 체결할 수 있는 산림의 범위, 입목의 축적·수령 등 필요한 사항" }

opaque Byeongyeongsayu : World → Entity → Prop
def Byeongyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산불·수해·병해충 피해 등으로 입목이 소실되는 등의 사유" }

opaque Ihaengjageumjiwon : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Jeolchasahangwiim : World → Entity → Prop
def Jeolchasahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지목재비축계약의 체결·변경·해제, 저당권 설정 및 보험가입의 절차 등" }

opaque Mokjaebichukrim : World → Entity → Prop

opaque Sanjimokjaebichukgyeyakchegyeol : World → Entity → Entity → Prop

opaque Sanjimokjaebichukgyeyakbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Gosibangsikwiim : World → Entity → Prop
def Gosibangsikwiim.delegated : Delegated Unit :=
  { src := "L000399.A14", instrument := "농림축산식품부령", what := "목재비축림 고시의 방법·절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyurim : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Sanjigubunmokjeokjeohae : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Sanrimyokjangjoseongsaeop : World → Entity → Prop

opaque Juchahyuyangdanjijoseongsaeop : World → Entity → Prop

opaque Mokjojutaekjeonwondanjijoseongsaeop : World → Entity → Prop

opaque Imeopjinheungchokjinpilyosaeop : World → Entity → Prop
def Imeopjinheungchokjinpilyosaeop.delegated : Delegated Unit :=
  { src := "L000399.A16.P1.I4", instrument := "대통령령", what := "임업진흥촉진을 위하여 필요하다고 대통령령으로 정하는 사업" }

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L000399.A16.P2", instrument := "농림축산식품부령", what := "제1항에 따른 지원범위 및 그 밖에 지원에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Imeopbunyagyoyukjiwon : World → Entity → Entity → Prop

opaque Imeopinryeok : World → Entity → Prop

opaque Imeopbunyagyeyeolhakgyo : World → Entity → Prop

opaque Imeopsilseupgyoyuk : World → Entity → Prop

opaque Imeopchangeopgyoyuk : World → Entity → Prop

opaque Imeopbunyahwalseonghwasaeop : World → Entity → Entity → Prop

opaque Imeopbunyagoyongchangchul : World → Entity → Prop

opaque Gyoyukbangbeopdeungsahang : World → Entity → Prop
def Gyoyukbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L000399.A17_2.P3", instrument := "대통령령", what := "제1항 교육 지원과 제2항 활성화 사업의 방법 등 필요한 사항" }

opaque Gineunginryeok : World → Entity → Prop

opaque Gineungin : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Anjeongjeokhwakbo : World → Entity → Entity → Prop

opaque Jiwihyangsangsichaek : World → Entity → Prop

opaque Daetongryeongryeongwiimgineunginyangseong : World → Prop
def Daetongryeongryeongwiimgineunginyangseong.delegated : Delegated Unit :=
  { src := "L000399.A18.P1", instrument := "대통령령", what := "기능인 양성·시책 수립 및 추진의 바에 관한 사항" }

opaque Saengsanjeokhapseongjosa : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000399.A18_2.P3", instrument := "농림축산식품부령", what := "신고사항 중 중요한 사항의 범위" }

opaque Daetongryeongryeongjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggijun.delegated : Delegated Unit :=
  { src := "L000399.A18_2.P2", instrument := "대통령령", what := "생산적합성조사 결과의 적합 기준" }

opaque Singosurigihan : World → Entity → Prop

opaque Byeongyeongsingosurigihan : World → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Singobangbeopjeong : World → Entity → Prop
def Singobangbeopjeong.delegated : Delegated Unit :=
  { src := "L000399.A18_2.P7", instrument := "농림축산식품부령", what := "신고·변경신고·수리에 필요한 사항" }

opaque Saengsanja : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Saengsangwajeong : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Geumjinongyakbiryo : World → Entity → Prop
def Geumjinongyakbiryo.delegated : Delegated Unit :=
  { src := "L000399.A18_3.P2", instrument := "대통령령", what := "생산과정에서 사용이 금지되는 농약 또는 비료" }

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Hwakingigan : World → Entity → Prop
def Hwakingigan.delegated : Delegated Unit :=
  { src := "L000399.A18_3.P3", instrument := "대통령령", what := "생산과정 확인을 받아야 하는 기간" }

opaque Girokbangsik : World → Entity → Prop
def Girokbangsik.delegated : Delegated Unit :=
  { src := "L000399.A18_3.P1", instrument := "대통령령", what := "생산과정을 기록ㆍ관리하는 방법" }

opaque Biryo : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pumjilgeomsawiban : World → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Bansongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Bansong : World → Entity → Entity → Prop

opaque Gwangyegongmuwoniphoe : World → Entity → Prop

opaque Pyegibangbeop : World → Entity → Entity → Prop
def Pyegibangbeop.delegated : Delegated Unit :=
  { src := "L000399.A18_5.P3", instrument := "대통령령", what := "폐기의 방법" }

opaque Haengjeongdaejiphaengjunyong : World → Entity → Prop

opaque Uimubulihaeng : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yutongpanmaetonggwan : World → Entity → Entity → Prop

opaque Gyugyeok : World → Entity → Prop
def Gyugyeok.delegated : Delegated Unit :=
  { src := "L000399.A18_6.P1", instrument := "대통령령", what := "특별관리임산물 포장 규격" }

opaque Pumjilpyosi : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pumjilpyosinaeyongbangbeop : World → Prop
def Pumjilpyosinaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000399.A18_6.P3", instrument := "대통령령", what := "품질표시의 내용·방법 및 그 밖에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Pumjilgeomsabateum : World → Entity → Prop

opaque Pumjilgeomsagijunjeokhap : World → Entity → Prop

opaque Gyugyeokpumjilpyosijeonghwak : World → Entity → Prop

opaque Soyujajeomyujagwanriin : World → Entity → Entity → Prop

opaque Sugeojosageomsayeolram : World → Entity → Entity → Prop

opaque Oinhondonguryeopyosigwanggo : World → Entity → Entity → Prop

opaque Pumjilgeomsadaesangoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Saengsangwajeonghwakinnaeyeok : World → Entity → Prop

opaque Pumjilgeomsagyeolgwa : World → Entity → Prop

opaque Pyegibansongmyeongryeongnaeyong : World → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Teukbyeolgwanriimsanmul : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyebeopgwanryeongyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonsaneopsaeopja : World → Entity → Prop

opaque Tonggyejosabeomwibangbeopjeong : World → Entity → Prop
def Tonggyejosabeomwibangbeopjeong.delegated : Delegated Unit :=
  { src := "L000399.A18_9.P3", instrument := "농림축산식품부령", what := "통계조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Teukbyeolgwanriimsanmulyutongsenteo : World → Entity → Prop

opaque Suchulchokjinsahang : World → Entity → Prop

opaque Jeongbogisulinryeokgyoryu : World → Entity → Prop

opaque Gukjehaksuldaehoebakramhoegaechoe : World → Entity → Prop

opaque Haeoesuchulsangdam : World → Entity → Prop

opaque Suchulchokjinpilyosahang : World → Entity → Prop
def Suchulchokjinpilyosahang.delegated : Delegated Unit :=
  { src := "L000399.A18_10.P3", instrument := "농림축산식품부령", what := "수출 촉진 등을 위하여 필요한 사항" }

opaque Imeopgigyehwagyehoek : World → Entity → Prop

opaque Imeopgigyehwagyehoeksurip : World → Entity → Entity → Prop

opaque Imeopgigyehwagyehoekpohamsahang : World → Entity → Entity → Prop

opaque Imeopsaengsanseongjegomokjeok : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jiwondaesangjageum : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Pumjilinjeungbateuryeoham : World → Entity → Entity → Prop

opaque Pumjilinjeunggijunjeolchabangbeop : World → Entity → Prop
def Pumjilinjeunggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000399.A18_12.P3", instrument := "대통령령", what := "품질인증의 기준·절차·방법 및 유효기간 등" }

opaque Pumjilinjeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L000399.A18_13.P1", instrument := "농림축산식품부령", what := "품질인증 표시를 하는 방법" }

opaque Pumjilinjeungbateum : World → Entity → Prop

opaque Pumjilinjeungimeopgigyejangbi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pumjilinjeungeulbateum : World → Entity → Prop

opaque Daeumgakhohaedang : World → Entity → Entity → Prop

opaque Pumjilinjeungchwiso : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Pumjilinjeungeopmubiyong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeonghansahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeonghansahang.delegated : Delegated Unit :=
  { src := "L000399.A18_15.P4", instrument := "농림축산식품부령", what := "품질인증기관 지정기준, 지정절차, 품질인증 업무의 범위 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Pumjilinjeungeopmu : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwisosayu1 : World → Entity → Entity → Prop

opaque Jijeongchwisosayu2 : World → Entity → Entity → Prop

opaque Jijeongchwisosayu3 : World → Entity → Entity → Prop

opaque Eopmubeomwiwiban : World → Entity → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000399.A18_16.P2", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지의 세부 기준" }

opaque Munseo : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jeomgeomjosa : World → Entity → Entity → Prop

opaque Jeomgeomjosageobu : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Chulipmunseojesi : World → Entity → Entity → Prop

opaque Pumjilinjeunggigwaninjeungja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Imeopjinheunggwonyeok : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Gwonyeokbyeol : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000399.A19.P2", instrument := "대통령령", what := "임업진흥권역의 지정요건과 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Imeopjinheunggwonyeokjijeong : World → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulga : World → Entity → Prop

opaque Sanjijeonyongheogawanryo : World → Entity → Prop

opaque Jiyeokgaebalpilyo : World → Entity → Prop

opaque Buryeongjeonghansayu : World → Entity → Prop
def Buryeongjeonghansayu.delegated : Delegated Unit :=
  { src := "L000399.A20.I5", instrument := "농림축산식품부령", what := "지정변경·해제 사유" }

opaque Beopryul : World → Entity → Prop

opaque Imeopjinheunggyehoek : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Sayurimsoyuja : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Sanrimgibongyehoek : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoek : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L000399.A21.P1", instrument := "농림축산식품부령", what := "임업진흥계획 수립의 방법과 절차" }

opaque Suripdoengeoteurobom : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoekganju : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Teuksuyongdomokjaesaengsanguyeok : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangbeop : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000399.A21_2.P2", instrument := "농림축산식품부령", what := "벌채ㆍ조림ㆍ숲가꾸기 실시 방법" }

opaque Beolchaejorimsupgakkugi : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Haejejijeong : World → Entity → Prop

opaque Guyeokpilyoeopeum : World → Entity → Prop

opaque Jaehaejijeongmokjeoksangsil : World → Entity → Prop

opaque Gongyonggonggongyongsiseolyongji : World → Entity → Prop
def Gongyonggonggongyongsiseolyongji.delegated : Delegated Unit :=
  { src := "L000399.A21_2.P3.I3", instrument := "대통령령", what := "군사시설 등 공용ㆍ공공용시설의 용지" }

opaque Nongrimchuksansikpumburyeongsayu : World → Entity → Prop
def Nongrimchuksansikpumburyeongsayu.delegated : Delegated Unit :=
  { src := "L000399.A21_2.P3.I4", instrument := "농림축산식품부령", what := "지정 변경·해제 사유" }

opaque Mokjae : World → Entity → Prop

opaque Saengsanmokjae : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangsikjochi : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongbangsikjochi.delegated : Delegated Unit :=
  { src := "L000399.A21_2.P4", instrument := "농림축산식품부령", what := "생산 목재의 지정 용도 사용 조치 방법" }

opaque Sanchonjumin : World → Entity → Prop

opaque Sodeukwon : World → Entity → Prop

opaque Jugeohwangyeong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Sangsejosa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sanchon : World → Entity → Prop

opaque Jeonguksanchon : World → Entity → Entity → Prop

opaque Gwanhalsanchon : World → Entity → Entity → Prop

opaque Gibongyehoeksurippilyo : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Hyoyuljeokjosa : World → Entity → Entity → Prop

opaque Josawitakganeunggigwan : World → Entity → Prop
def Josawitakganeunggigwan.delegated : Delegated Unit :=
  { src := "L000399.A24.P4", instrument := "대통령령", what := "조사 위탁을 받을 수 있는 기관·단체의 범위" }

opaque Josanaeyongbangbeopsahang : World → Entity → Prop
def Josanaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000399.A24.P3", instrument := "대통령령", what := "기초조사·상세조사의 내용 및 조사방법 등 필요 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sanchonjinheungteukhwagyehoek : World → Entity → Prop

opaque Sanchonjinheungjiyeokgwanhal : World → Entity → Entity → Prop

opaque Sanchonjinheungteukhwasaeopchujin : World → Entity → Entity → Prop

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Entity → Prop

opaque Jumingwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sidojoryejeongham : World → Entity → Prop
def Sidojoryejeongham.delegated : Delegated Unit :=
  { src := "L000399.A25.P3", instrument := "시ㆍ도 조례", what := "특화계획 승인 후 고시 방법, 그 밖의 사항" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000399.A25.P5", instrument := "시ㆍ도 조례", what := "시장ㆍ군수ㆍ구청장이 시ㆍ도지사 승인 없이 변경할 수 있는 경미한 사항" }

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Sanchonjinheungteukhwasaeop : World → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L000399.A26", instrument := "대통령령", what := "산촌진흥특화사업을 위탁받을 자의 범위" }

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Saeopbijiwonbangsik : World → Entity → Entity → Prop

opaque Yesanuseonbaejeong : World → Entity → Entity → Prop

opaque Sanrimsaeopjiwon : World → Entity → Entity → Prop

opaque Sanrimgwanridaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanrimsaeop : World → Entity → Prop
def Daetongryeongryeongsanrimsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림사업의 범위 (L000399.A27.P3)" }

opaque Sanrimsaeop : World → Entity → Prop

opaque Sihaengjiyeok : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Junbojeongukyurim : World → Entity → Prop

opaque Sihaengjiyeoksosok : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Prop

opaque Gibucheolgeowonsanghoebokjogeon : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Byeoldogijun : World → Entity → Entity → Prop
def Byeoldogijun.delegated : Delegated Unit :=
  { src := "L000399.A27_2.P2", instrument := "대통령령", what := "별도의 기준" }

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sanchonhwalseonghwajiwonsenteo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jaryogeojitbogo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터 지정 절차 및 지정취소·시정명령 세부기준" }

opaque Sanchonjinheungjiyeok : World → Entity → Prop

opaque Sanrimgwanri : World → Entity → Entity → Prop

opaque Gukgongyuimsanmul : World → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Yangyeobangbeop : World → Entity → Entity → Prop
def Yangyeobangbeop.delegated : Delegated Unit :=
  { src := "L000399.A28", instrument := "대통령령", what := "양여의 방법과 절차" }

opaque Sanchonjiyeok : World → Entity → Prop

opaque Saeopjongryo : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hangukimeopjinheungwon : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Beopineurohanda : World → Entity → Prop

opaque Seolripsahang : World → Entity → Prop

opaque Seolripsahangwiim : World → Entity → Prop
def Seolripsahangwiim.delegated : Delegated Unit :=
  { src := "L000399.A29_2.P3", instrument := "대통령령", what := "한국임업진흥원의 설립에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Witakdaehaengganeung : World → Entity → Entity → Prop

opaque Chulyeonjiwonganeung : World → Entity → Entity → Prop

opaque Jaesanyangyeodaebuganeung : World → Entity → Entity → Prop

opaque Yangyeodaebusahang : World → Entity → Prop
def Yangyeodaebusahang.delegated : Delegated Unit :=
  { src := "L000399.A29_3.P4", instrument := "대통령령", what := "제3항에 따른 양여·대부·사용·수익의 내용·조건·절차" }

opaque Siheomgisuljiwonsincheong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000399.A29_3.P5", instrument := "농림축산식품부령", what := "수수료 납부의 방법·절차" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogottoneunjaryojechul : World → Entity → Entity → Prop

opaque Jiwonsenteosaeop : World → Entity → Prop

opaque Jiwonsenteosaeopgamdok : World → Entity → Prop

opaque Saeopgwanryeoneopmu : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Imeophugyejadokrimgaseonjeongchwiso : World → Entity → Prop

opaque Pumjilinjeunggigwanjijeongchwisottoneuneopmujeongji : World → Entity → Prop

opaque Jiwonsenteojijeongchwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Saengsanjeokhapseongjosasincheong : World → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Prop

opaque Pumjilinjeunggigwanjijeongsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000399.A30_2", instrument := "농림축산식품부령", what := "수수료 납부의 방법·절차" }

opaque Jingyeok : World → Entity → Prop

opaque Singomisurisaengsan : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

def Gyoyukhunryeondeung : World → Entity → Prop :=
  fun w x => (Imeopsodeukjeungdaemitsanrimgyeongyeongegwanhangyoyukhunryeonsangdamjamunjido w x)

def Jeonmungyoyukgigwan : World → Entity → Prop :=
  fun w x => (Gyoyukhunryeondeungjeonmunsilhaenggigwanjijeongdoem w x)

def Panmaeja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Guip w x i) ∧ (Teukbyeolgwanriimsanmul w i) ∧ (Panmae w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L000399.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Imeopgujo w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Imeopingwonik w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Imeopgyeongjaengryeok w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Sanchonjiyeokjuminsam w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Gukmingyeongjebaljeon w auto5) ∧ (Mokjeok w x auto5)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrim w x)
    cond := fun w (x, e) => (Sanjigubun w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyehoekjeokgwanri w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Saengtaebojeonjoseong w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sanrim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bogeonhyuyangjoseong w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Sanrim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Haprijeokgyeongyeong w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sanchonjinheung w x)
    cond := fun w (x, e) => (Sanchon w x)
    act := fun w (x, e) => (∃ e : Entity, (Geojeomyukseong w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sanchonjinheung w x)
    cond := fun w (x, e) => (Sanchon w x)
    act := fun w (x, e) => (∃ e : Entity, (Jayeonchinhwagaebal w e x)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sanchonjinheung w x)
    cond := fun w (x, e) => (Sanchon w x)
    act := fun w (x, e) => (∃ e : Entity, (Munhwajeontonggyeseung w e x)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000399.A3_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Imeopinuinal w d) ∧ Sym.Object w d x)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Imeopinuinaljeokhap w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Imeopinuinalsaeop w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Imeopsaeop w i)
    act := fun w (x, i) => ((Yungjaganeung w x i) ∨ (Bojoganeung w x i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ a : Entity, ((Imeopsaeop w a) ∧ Sym.Object w i a))
    act := fun w (x, i) => (Imeopteukseonggoryeo w x i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Imeopsaengsanseong w b) ∧ (OT.evaluative "필요한 때에는" "L000399.A29.P1" w b) ∧ (Soyugujogaeseon w c b) ∧ (Saengsanseongjego w c b)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A5.P2"
    kind := .permission
    subject := fun w (x, y, f, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, f, e) => ((Sayurimsoyuja w y) ∧ (Sanrim w f) ∧ (Soyugyumohwakdaemokjeokgyohwanmaeip2 w y f))
    act := fun w (x, y, f, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => ((Hyeopeopdaerisichaek w c) ∧ (Sayurimgyeongyeong w c x))
    act := fun w (x, c) => ((Sichaeksurip2 w x c) ∧ (Sichaekchujin2 w x c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Gyeongjaengryeoksichaek w c)
    act := fun w (x, c) => ((Sichaeksurip2 w x c) ∧ (Sichaekchujin2 w x c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (OT.evaluative "임산물의 원활한 수급과 직거래의 활성화 및 가격안정을 위하여 필요하다고 인정하면" "L000399.A7.P1" w x)
    act := fun w (x, c) => (∃ c : Entity, ((Yutonggujogaeseonjochi1 w c) ∧ Sym.Actor w c x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => (OT.evaluative "임산물의 유통구조를 개선하기 위하여 필요하다고 인정하면" "L000399.A7.P2" w x)
    act := fun w (x, y, c) => (∃ y c : Entity, ((Yutongsiseoljiwon w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A7.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Yutongsiseoljiwon w z y) ∧ (Jiwonbateum w y z)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yutongjeongbojegong w c y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => ((Sanrimsodeuk w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Surip1 w e) ∧ (Imsanmulsodeukwonsichaek w c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A9.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, y, e) => (∃ c s : Entity, ((Imeopin w y) ∧ (Sanrimsodeuk w s) ∧ (Bokhapgyeongyeong w c y)))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jiwon w e0 c0) ∧ (OT.evaluative "원활하게 추진" "L000399.A9.P2" w e0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeup w e c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => ((Imeopin w p) ∨ (Sanrimgyeongyeongeulharyeoneunja w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwongyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P2"
    kind := .permission
    subject := fun w (x, b) => (Sanrimcheongjang w x)
    cond := fun w (x, b) => ((Hyoyuljeoksilsi w x) ∧ (Nongrimchuksansikpumburyeonggijun w x))
    act := fun w (x, b) => (∃ b : Entity, ((Jeonmungyoyukgigwan w b) ∧ (Jijeong w x b))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Sanrimcheongjang w x)
    cond := fun w (x, e, b) => (Nongrimchuksansikpumburyeonggijun w x)
    act := fun w (x, e, b) => (∃ e b : Entity, ((Jeonmungyoyukgigwan w b) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Witak1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P4"
    kind := .obligation
    subject := fun w (x, p, a) => (Jeonmungyoyukgigwan w x)
    cond := fun w (x, p, a) => ((Gyoyukhunryeondeungsilsi w x) ∧ (Gyoyukpeurogeuraem w p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e p ∧ (Jicheeopi w a e))) }

def A9_2.N6 : NormB (Entity) :=
  { src := "L000399.A9_2.P4"
    kind := .declaration
    subject := fun w x => (Jeonmungyoyukgigwan w x)
    cond := fun w x => (Singohansahangbyeongyeong w x)
    act := fun w x => True }

def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P5"
    kind := .obligation
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => ((Singo w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e p ∧ (Singosuriyeobu w p))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Singointongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Jeonmungyoyukgigwanjijeong w i) ∧ Sym.Actor w e i ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Gyoyukgwajeongmigaeseol w i) ∨ (Unyeongjungdan w i) ∨ (Peurogeuraemsingowiban w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => False }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jeonmungyoyukgigwanjijeong w i) ∧ (Jijeongchwisosayu w i e) ∧ (Beopin w y) ∧ (Daepyoja w y i)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto7 : Entity, ((Jeonmungyoyukgigwan w auto7) ∧ (Sudan w e2 auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { years := 1 }))) ∧ (Gihan w e2 auto8))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Imsanmulgagyeokanjeong w e) ∧ (Imsanmulgagongeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gagongsiseoljageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Jisokganeungsanrimgyeongyeong w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Guksanjaejepum w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A11.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => (∃ p : Entity, (Sichaekganggu w p c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Useongumaeyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwan w y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A11.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwanjang w y)
    cond := fun w (y, e) => (∃ x e : Entity, ((Useongumaeyogu w e x) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000399.A11.P3" w e)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yogueungdapuimu w e2 e) ∧ Sym.Actor w e2 y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sanrim w y) ∧ (∃ auto9 : Entity, ((OT.evaluative "필요한 때에는" "L000399.A29.P1" w auto9) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x auto9))) ∧ (Mokjae w c) ∧ (Sanrimsoyuja w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))
    exempt := fun w (x, y, c) => (Jeodanggwonseoljeongipmok w y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Byeongyeongsayu w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P4"
    kind := .permission
    subject := fun w (x, z, c) => (Sidojisa w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e z ∧ (Sanrimsoyuja w z)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Ihaengjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P5"
    kind := .permission
    subject := fun w (x, z, i) => (Sidojisa w x)
    cond := fun w (x, z, i) => (∃ e : Entity, ((Ihaengjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, z, i) => (∃ e f : Entity, ((Boheomgaip1 w e) ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ (Jeodanggwonseoljeong1 w f) ∧ Sym.Recipient w f z)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A14"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Sidojisa w x)
    cond := fun w (x, k, c, e) => (Sanjimokjaebichukgyeyakchegyeol w x k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosisahang w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A14"
    kind := .declaration
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => (Sanjimokjaebichukgyeyakbyeongyeonghaeje w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosisahang w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A16.P1"
    kind := .power
    subject := fun w (x, e, k) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, k) => (((Gongyurim w x) ∨ (Sayurim w x)) ∧ (Sanjigubunmokjeokjeohae w x k) ∧ ((Sanrimyokjangjoseongsaeop w k) ∨ (Juchahyuyangdanjijoseongsaeop w k) ∨ (Mokjojutaekjeonwondanjijoseongsaeop w k) ∨ (Imeopjinheungchokjinpilyosaeop w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jiwonsaeop w e k) ∧ Sym.Actor w e x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Imeopinryeok w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Imeopbunyagyoyukjiwon w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A17_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Imeopbunyagoyongchangchul w e)
    act := fun w (x, e) => (∃ c : Entity, ((Imeopbunyahwalseonghwasaeop w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Gineunginryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x ∧ (Jiwihyangsangsichaek w c))) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Saengsanja w x) ∧ (Teukbyeolgwanriimsanmul w y) ∧ (Saengsan w x y))
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Jeonmungigwan w c) ∧ (Saengsanjeokhapseongjosa w k c)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sanrimcheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e k ∧ (Cheombu w e k)))
    exempt := fun w (x, y, k, e) => (∃ z : Entity, ((Daetongryeongryeongjeonggijun w z) ∧ (Cheombueopeumheoyong w x y))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => ((Sanrimcheongjang w x) ∧ (Singobateum w x e1))
    cond := fun w (x, e1, y) => ((Singo w e1) ∧ (∃ auto11 : Entity, ((Jeokhap w auto11) ∧ (Daetongryeongryeongjeonggijun w auto11))))
    act := fun w (x, e1, y) => (∀ y : Entity, ((Singoin w y e1) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (∃ auto12 : Entity, ((Singosurigihan w auto12) ∧ (Gigannae w e auto12))))))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P3"
    kind := .obligation
    subject := fun w (x, e1, s) => ((Singoin1 w x) ∧ Sym.Actor w e1 x)
    cond := fun w (x, e1, s) => ((Singo w e1) ∧ (Jungyosahang w s) ∧ (Byeongyeongharyeoneun w x s))
    act := fun w (x, e1, s) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sanrimcheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e s)) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P4"
    kind := .obligation
    subject := fun w (x, e1, y) => ((Sanrimcheongjang w x) ∧ (Singobateum w x e1))
    cond := fun w (x, e1, y) => (Byeongyeongsingo w e1)
    act := fun w (x, e1, y) => (∀ y : Entity, ((Singoin w y e1) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (∃ auto14 : Entity, ((Byeongyeongsingosurigihan w auto14) ∧ (Gigannae w e auto14))))))) }

def A18_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P6"
    kind := .permission
    subject := fun w (x, k, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, k, y, z) => (∃ j : Entity, ((Singo w k) ∨ ((Byeongyeongsingo w k) ∧ (Saengsanjeokhapseongjosa1 w j) ∧ (Mokjeok w j k))))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Gyeongbijiwon w e y z) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saengsanja w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e z)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Saengsanja w x) ∧ (Teukbyeolgwanriimsanmul w i) ∧ (Saengsan w x i))
    cond := fun w (x, i, c) => ((Saengsangwajeong w c) ∧ (Girokbangsik w c))
    act := fun w (x, i, c) => (Girokgwanri w x i c) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, i, c, m) => ((Saengsanja w x) ∧ (Teukbyeolgwanriimsanmul w i) ∧ (Saengsan w x i) ∧ (Saengsangwajeong w c))
    cond := fun w (x, i, c, m) => ((Geumjinongyakbiryo w m) ∧ ((Nongyak w m) ∨ (Biryo w m)))
    act := fun w (x, i, c, m) => (Sayong w x m c) }

def A18_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i, c, g, f) => ((Saengsanja w x) ∧ (Teukbyeolgwanriimsanmul w i) ∧ (Saengsan w x i))
    cond := fun w (x, i, c, g, f) => ((Hwakingigan w g) ∧ (Saengsangwajeong w c) ∧ (Girokgigwanri w x i c) ∧ (Jeonmungigwan w f))
    act := fun w (x, i, c, g, f) => (Hwakin4 w x c g f) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Pumjilgeomsawiban w i) ∧ (Pumjilgeomsa w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, (((Pyegimyeongryeong1 w e) ∨ (Bansongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Saengsanja w x) ∨ (Suipja w x))
    cond := fun w (x, i, e0) => ((Myeongryeongbateum w x e0) ∧ (Teukbyeolgwanriimsanmul w i))
    act := fun w (x, i, e0) => (∃ e : Entity, (((Pyegi1 w e) ∨ (Bansong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e e0)) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Saengsanja w x) ∨ (Suipja w x))
    cond := fun w (x, e, i) => ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukbyeolgwanriimsanmul w i))
    act := fun w (x, e, i) => ((Gwangyegongmuwoniphoe w e) ∧ (∃ m : Entity, (Pyegibangbeop w e m))) }

def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P4"
    kind := .power
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Uimubulihaeng w y) ∧ (Teukbyeolgwanriimsanmul w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeongdaejiphaengjunyong w e))) }

def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saengsanja w x) ∨ (Suipja w x))
    cond := fun w (x, i) => ((Teukbyeolgwanriimsanmul w i) ∧ (Pumjilgeomsagijunjeokhap2 w x i) ∧ (Yutongpanmaetonggwan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pojang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Gyugyeok w auto16) ∧ Sym.Content w e auto16)))) }

def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Panmaeja w x)
    cond := fun w (x, i) => ((Guip w x i) ∧ (Teukbyeolgwanriimsanmul w i))
    act := fun w (x, i) => True }

def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Saengsanja w x) ∨ (Suipja w x) ∨ (Panmaeja w x))
    cond := fun w (x, i, k) => ((Teukbyeolgwanriimsanmul w i) ∧ (Yutongpanmaetonggwan w x i) ∧ (Pumjilgeomsagyeolgwa2 w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Pumjilpyosi w auto17) ∧ Sym.Content w e auto17)))) }

def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sugeojosageomsayeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sugeojosageomsayeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sugeojosageomsayeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_7.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Soyujajeomyujagwanriin w x i)
    cond := fun w (x, i, e) => ((Sugeojosageomsayeolram w e i) ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000399.A27_3.P4.I3" w x e))
    act := fun w (x, i, e) => False }

def A18_7.N5 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Oinhondonguryeopyosigwanggo w e x) ∧ (Pumjilgeomsadaesangoe w x))
    act := fun w (x, e) => False }

def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_8"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ ((Saengsangwajeonghwakinnaeyeok w c) ∨ (Pumjilgeomsagyeolgwa w c) ∨ (Pyegibansongmyeongryeongnaeyong w c)))
    act := fun w (x, c) => (∃ e : Entity, (((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Jeonmungigwan w b) ∧ Sym.Actor w e b))) ∨ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))
    alt := fun w (x, c) => (∃ b : Entity, ((Jeonmungigwan w b) ∧ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e b ∧ Sym.Content w e c)))) }

def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P1"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Teukbyeolgwanriimsanmul w e) ∧ (Pumjilgwanripilyo w e))
    act := fun w (x, e) => (∃ e : Entity, ((Tonggyejosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A18_9.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Tonggyejosasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Junyong1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Object w e2 e2 ∧ (Tonggyebeopgwanryeongyujeong w e2)))) }

def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Tonggyejosasilsi1 w i) ∧ Sym.Actor w i x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jaryojeongbo w auto18) ∧ Sym.Object w e auto18)))) }

def A18_9.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jaryojeongboyocheong1 w e) ∧ (∃ auto19 : Entity, ((Jaryojeongbo w auto19) ∧ Sym.Object w e auto19)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaryojeongbojegong w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L000399.A18_9.P2" w x) }

def A18_9.N5 : NormB (Entity) :=
  { src := "L000399.A18_9.P3"
    kind := .power
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tonggyejosabeomwibangbeopjeong w e)) }

def A18_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_10.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Teukbyeolgwanriimsanmulyutongsenteo w y) ∧ (Unyeongharyeoneunja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Yesan w auto20) ∧ Sym.Content w e auto20)))) }

def A18_10.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Suchulchokjinsahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jeongbogisulinryeokgyoryu w auto21) ∧ Sym.Content w e auto21)))) }

def A18_10.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Suchulchokjinsahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gukjehaksuldaehoebakramhoegaechoe w auto22) ∧ Sym.Content w e auto22)))) }

def A18_10.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Suchulchokjinsahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Haeoesuchulsangdam w auto23) ∧ Sym.Content w e auto23)))) }

def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Imeopsaengsanseongjegomokjeok w e)
    act := fun w (x, e) => (∃ p : Entity, ((Imeopgigyehwagyehoek w p) ∧ (Imeopgigyehwagyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A18_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (SiDojisa w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요할 경우" "L000399.A18_11.P1" w i)
    act := fun w (x, i, e) => (∃ p : Entity, ((Imeopgigyehwagyehoek w p) ∧ (Jiyeokgyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A18_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_11.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => (QGaebalbogeupjangbi (.ref "L000399.A18_11.P1") w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jageumjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jiwondaesangjageum w c y)))
    exempt := fun w (x, y, e, c) => False }

def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Imeopgigyejangbi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pumjilinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Imeopgigyejangbi w y) ∧ (Pumjilinjeungbateuryeoham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pumjilinjeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_13.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Pumjilinjeungbateum w x)
    cond := fun w (x, i, c) => ((Pumjilinjeungimeopgigyejangbi w i) ∧ (Imeopgigyejangbi w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pumjilinjeungpyosi w c i) ∧ (Pyosibangbeop w c))) }

def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_13.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => ¬ (Pumjilinjeungbateum w x)
    cond := fun w (x, i, c) => (Imeopgigyejangbi w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Pumjilinjeungpyosi w c i) ∨ (Yusapyosi w c i)))) }

def A18_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_14"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Pumjilinjeungeulbateum w y) ∧ (∃ i : Entity, (Daeumgakhohaedang w y i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (¬ (∃ i : Entity, ((Quantity.denotes w i (.ref "L000399.A18_14.I1")) ∧ (Daeumgakhohaedang w y i))) → False) }

def A18_15.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_15.P1"
    kind := .power
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Pumjilinjeungeopmu1 w c) ∧ (Inryeoksiseolgatchum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_15.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilinjeunggigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jijeong w e x) ∧ Sym.Actor w e y ∧ (Jungyosahangbyeongyeong w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongsingo w f) ∧ Sym.Actor w f x ∧ (∃ auto24 : Entity, ((Sanrimcheongjang w auto24) ∧ Sym.Recipient w f auto24))))
    exempt := fun w (x, e) => (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w x) }

def A18_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_15.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pumjilinjeunggigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L000399.A18_15.P3" w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pumjilinjeungeopmubiyong w c))) }

def A18_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_16.P1"
    kind := .power
    subject := fun w (x, i, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, b, c) => ((Pumjilinjeunggigwan w i) ∧ ((Jijeongchwisosayu1 w i x) ∨ (Jijeongchwisosayu2 w i x) ∨ (Jijeongchwisosayu3 w i x) ∨ (Jijeonggijunbujeokhap2 w i x) ∨ (Eopmubeomwiwiban w i x) ∨ (Eopmubulsuhaeng w i x)))
    act := fun w (x, i, b, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, b, c) => False
    alt := fun w (x, i, b, c) => False }

def A18_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P1"
    kind := .power
    subject := fun w (x, y, d) => (Sanrimcheongjang w x)
    cond := fun w (x, y, d) => (OT.evaluative "품질인증 관리를 위하여 필요한 경우" "L000399.A18_17.P1" w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ Sym.Object w e d ∧ (Pumjilinjeunggigwaninjeungja w y))) }

def A18_17.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_17.P2"
    kind := .prohibition
    subject := fun w (y, e2) => (Pumjilinjeunggigwaninjeungja w y)
    cond := fun w (y, e2) => ((Bogoyogu w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L000399.A27_3.P4.I3" w y))
    act := fun w (y, e2) => (Jeomgeomjosageobu w y) }

def A18_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwangyegongmuwon w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (Jeomgeomjosa w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sajeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto25 : Entity, ((Ilsimokjeokdaesang w auto25) ∧ Sym.Content w e2 auto25))))
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000399.A18_17.P3" w e) }

def A18_17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, c) => (Jeomgeomjosa w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanjeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Jeungpyo w auto26) ∧ Sym.Content w e auto26)))) }

def A18_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, c) => (Jeomgeomjosa w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulipmunseojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Chulipmunseo w auto27) ∧ Sym.Content w e auto27)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A19.P1"
    kind := .declaration
    subject := fun w (x, y, k) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (Imeopjinheunggwonyeok w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopui w e y) ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A20"
    kind := .permission
    subject := fun w (x, d, r) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d, r) => ((Imeopjinheunggwonyeokjijeong w r) ∧ (Jijeong w r x) ∧ ((Jijeongmokjeokdalseong w r) ∨ (Jijeongmokjeokdalseongbulga w r) ∨ (Sanjijeonyongheogawanryo w r) ∨ (Jiyeokgaebalpilyo w r) ∨ (Buryeongjeonghansayu w r)))
    act := fun w (x, d, r) => ((Jijeongbyeongyeong w d r) ∨ (Haeje2 w d r)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => (Imeopjinheunggwonyeok w p)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e y) ∧ (Gwangyehaengjeonggigwanjang w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21.P1"
    kind := .obligation
    subject := fun w (x, p, z) => (Sanrimcheongjang w x)
    cond := fun w (x, p, z) => ((Imeopjinheunggyehoek w p) ∧ (Surip w p x))
    act := fun w (x, p, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Sidojisa w z))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Imeopjinheunggyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Jinheunggyehoek w q) ∧ (Geungeo w q p)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21.P2"
    kind := .obligation
    subject := fun w (x, q, z) => (Sidojisa w x)
    cond := fun w (x, q, z) => (Jinheunggyehoek w q)
    act := fun w (x, q, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e q ∧ (Sijanggunsugucheongjang w z))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P4"
    kind := .obligation
    subject := fun w (x, q) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, q) => (Jinheunggyehoek w q)
    act := fun w (x, q) => (∃ r w' : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Silhaenggyehoek w r) ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Sayurimsoyuja w w')))))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A21_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "임업의 활성화를 위하여 필요한 경우" "L000399.A21_2.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teuksuyongdomokjaesaengsanguyeok w i))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Jijeong1 w i) ∧ (Teuksuyongdomokjaesaengsanguyeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "지정목적에 알맞게 관리" "L000399.A21_2.P2" w e i) ∧ Sym.Actor w e x ∧ (Beolchaejorimsupgakkugi w e) ∧ (Nongrimchuksansikpumburyeongbangbeop w e i))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Jijeong1 w i) ∧ (Teuksuyongdomokjaesaengsanguyeok w i) ∧ ((Guyeokpilyoeopeum w k) ∨ (Jaehaejijeongmokjeoksangsil w k) ∨ (∃ y : Entity, ((Gongyonggonggongyongsiseolyongji w y) ∧ Sym.Object w k y)) ∨ (OT.evaluative "공익을 위하여 지정해제가 불가피" "L000399.A21_2.P3.I3" w k) ∨ (Nongrimchuksansikpumburyeongsayu w k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Byeongyeong w e) ∨ (Haejejijeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P4"
    kind := .permission
    subject := fun w (x, i, j) => (Sanrimcheongjang w x)
    cond := fun w (x, i, j) => ((Saengsanmokjae w j i) ∧ (Mokjae w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Nongrimchuksansikpumburyeongbangsikjochi w e j) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지정된 용도로 사용" "L000399.A21_2.P4" w e j))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A22"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, e) => ((Sanchonjumin w y) ∧ (Sodeukwon w z) ∧ (Jugeohwangyeong w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sanchonjinheung w auto28) ∧ Sym.Object w e auto28)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Gibongyehoeksurippilyo w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ years := 10 }) w e a) ∧ (∀ y : Entity, ((Sanchon w y) → ((Jeonguksanchon w y i) → Sym.Content w e y))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, c) => (((Sidogyehoek w c) ∨ (Sigungugyehoek w c)) ∧ (Gyehoeksurip w i c) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Gwanhalsanchon w x y) → Sym.Content w e y)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P4"
    kind := .permission
    subject := fun w (x, i, e0) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, e0) => ((Hyoyuljeokjosa w e0 i) ∧ Sym.Actor w e0 x ∧ (Josawitakganeunggigwan w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, a) => ((Sanchonjinheungjiyeokgwanhal w x k) ∧ (Sanchonjinheungteukhwasaeopchujin w x k))
    act := fun w (x, k, a) => (∃ c y : Entity, (∃ e p : Entity, ((Teukhwagyehoek w p) ∧ (Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Saeopgyehoekpohamsahang w c p)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P2"
    kind := .obligation
    subject := fun w (x, p, o) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, o) => ((Teukhwagyehoek w p) ∧ (Surip w x p) ∧ (Jumingwangyejeonmungauigyeon1 w o))
    act := fun w (x, p, o) => (∃ e : Entity, ((Uigyeonbanyeong w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A25.P3"
    kind := .obligation
    subject := fun w (y, p) => (Sidojisa w y)
    cond := fun w (y, p) => (Seunginyocheongbateum w y p)
    act := fun w (y, p) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A25.P3"
    kind := .obligation
    subject := fun w (y, p) => (Sidojisa w y)
    cond := fun w (y, p) => (Seungin w y p)
    act := fun w (y, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Sidojoryejeongham w e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P4"
    kind := .obligation
    subject := fun w (y, p, z) => (Sidojisa w y)
    cond := fun w (y, p, z) => (Seungin w y p)
    act := fun w (y, p, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ Sym.Recipient w e z ∧ (Sanrimcheongjang w z))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A26"
    kind := .permission
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => (Sanchonjinheungteukhwasaeop w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jikjeopsihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, e) => (∃ y : Entity, ((Witakdaesangja w y) ∧ (∃ e : Entity, ((Witak3 w e p y) ∧ Sym.Actor w e x)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A27.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ i : Entity, (Sanchonjinheungteukhwasaeop w i))
    act := fun w (x, e) => (∃ i y : Entity, ((Saeopbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((∃ auto29 : Entity, ((Bojo w auto29) ∧ (Saeopbijiwonbangsik w e auto29))) ∨ (∃ auto30 : Entity, ((Yungja w auto30) ∧ (Saeopbijiwonbangsik w e auto30)))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27.P2"
    kind := .permission
    subject := fun w (x, e, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, j) => (∃ i : Entity, ((Sanchonjinheungteukhwasaeop w i) ∧ (OT.evaluative "필요한 경우" "L000399.A27.P2" w e)))
    act := fun w (x, e, j) => ((Yesanuseonbaejeong w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y, z) => ((Sihaengjiyeok w z) ∧ (Sanrimgwanridaesang w z y) ∧ (Daetongryeongryeongsanrimsaeop w y))
    act := fun w (x, e, y, z) => ((Sanrimsaeopjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y, e) => ((Sihaengjiyeok w i) ∧ (Junbojeongukyurim w y) ∧ (Sihaengjiyeoksosok w i y) ∧ (Sym.evaluative2 "필요한 범위에서" "L000399.A27_2.P1" w e y))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y) ∨ ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y, e) => ((Sihaengjiyeok w i) ∧ (Gukyurim w y) ∧ (Sihaengjiyeoksosok w i y) ∧ (Sym.evaluative2 "필요한 범위에서" "L000399.A27_2.P1" w e y) ∧ (∃ d : Entity, (Byeoldogijun w d e)))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Sayongheoga w e y) ∨ (Daebu w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P3"
    kind := .permission
    subject := fun w (x, j, y, e) => (Sihaengja w x)
    cond := fun w (x, j, y, e) => ((Mokjeoksaeop w j) ∧ (Suhaeng w x j) ∧ (Sayongheogadeungbateum w x y) ∧ (Gukyurim w y) ∧ (Gibucheolgeowonsanghoebokjogeon w e))
    act := fun w (x, j, y, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A27_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b y ∧ (Saeop w y)))
    act := fun w (x, y) => (Jijeong w x y) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Jiwonsenteo w y) ∧ (Saeop w i))
    act := fun w (x, y, i) => (Jiwon w x y) }

def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27_3.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => ((Jijeongdoenjiwonsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonwiban w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 사업을 시작하지 아니하거나 중단" "L000399.A27_3.P4.I3" w y) ∨ (Jaryogeojitbogo w y)))
    act := fun w (x, y, k) => ((Jijeongchwiso w x y) ∨ (Sijeongmyeongryeong w x y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => ((Bujeongjijeong w y) → (Jijeongchwiso w x y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000399.A28"
    kind := .permission
    subject := fun w (x, z, e, c, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, e, c, y) => ((Sanchonjinheungjiyeok w z) ∧ (Gukgongyuimsanmul w c) ∧ (Jumin w y z) ∧ (Yangyeobangbeop w e c))
    act := fun w (x, z, e, c, y) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sanrimgwanri w e z))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => ((Sanchonjinheungteukhwasaeop w i) ∧ (Saeopjongryo w i) ∧ (Sym.evaluative2 "필요한 때에는" "L000399.A29.P1" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseoljangbi w c i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Sanchonjinheungteukhwasaeop w i) ∧ (Siseoljangbi w e0 i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseoljangbi w c i) ∧ (Sym.evaluative2 "효율적으로 관리하고 이용을 활성화하기 위하여" "L000399.A29.P2" w e i))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Hangukimeopjinheungwon w y) ∧ (Imeopinsanrimgyeongyeongjeongbojiwon w y))
    act := fun w (x, y) => (Seolrip w x y) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L000399.A29_2.P2"
    kind := .constitutive
    subject := fun w y => (Hangukimeopjinheungwon w y)
    cond := fun w y => True
    act := fun w y => (Beopineurohanda w y) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P1"
    kind := .power
    subject := fun w (x, c) => (Hangukimeopjinheungwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsuhaeng w e c) ∧ Sym.Actor w e x)) }

def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Witakdaehaengganeung w x y) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P3"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x y)
    act := fun w (x, y) => (Chulyeonjiwonganeung w x y) }

def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_3.P3"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x y)
    act := fun w (x, y, z) => (Jaesanyangyeodaebuganeung3 w x y z) }

def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Imeopin w x)
    cond := fun w (x, e, c) => ((Siheomgisuljiwonsincheong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, (Susuryonapbu3 w f x c)) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_4.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Pilyohadago w b) ∧ (Injeong w x b)))
    act := fun w (x, y, z) => ((Bogoyogu w x y) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Geomsa2 w x z))))
    alt := fun w (x, y, z) => False }

def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A29_4.P2"
    kind := .power
    subject := fun w (x, z) => (Sanrimcheongjang w x)
    cond := fun w (x, z) => (Yocheongiteum w z)
    act := fun w (x, z) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Pagyeongeunmu w x z))) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_5"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Jiwonsenteo w y) ∧ (Jiwonsenteosaeop w y) ∧ (Jiwonsenteosaeopgamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Bogottoneunjaryojechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 y) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Sosok w z x) ∧ (∃ e3 : Entity, ((Geomsa w e3) ∧ Sym.Actor w e3 z ∧ (Sym.Object w e3 y ∧ (Saeopgwanryeoneopmu w y)))))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A30"
    kind := .obligation
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ ((Jeonmungyoyukgigwanjijeongchwiso w t) ∨ (Imeophugyejadokrimgaseonjeongchwiso w t) ∨ (Pumjilinjeungchwiso1 w t) ∨ (Pumjilinjeunggigwanjijeongchwisottoneuneopmujeongji w t) ∨ (Jiwonsenteojijeongchwiso w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A30_2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ i : Entity, ((Saengsanjeokhapseongjosasincheong w x) ∨ (Pumjilgeomsasincheong w x) ∨ (Pumjilinjeungsincheong w x) ∨ (Pumjilinjeunggigwanjijeongsincheong w x)))
    cond := fun w (x, e, c) => ((Susuryo w c) ∧ (Nongrimchuksansikpumburyeong w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.I4 : SanctionB :=
  { src := "L000399.A33.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => ((Singomiihaeng w x) ∨ (Singomisurisaengsan w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A9_2.P6 : Deeming :=
  { src := "L000399.A9_2.P6"
    who := fun w x => (Sanrimcheongjang w x)
    scopeUids := ["L000399.A9_2.P5"] }

def A18_2.P5 : Deeming :=
  { src := "L000399.A18_2.P5"
    who := fun w x => (Sanrimcheongjang w x)
    scopeUids := ["L000399.A18_2.P2", "L000399.A18_2.P4"] }

end Lawlean.Sym.L000399
