-- law: 국가자원안보 특별법 | 법령ID: 014613 | MST: 286277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014613
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gonggonggonggeupgigwanuijang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guknaeoejawonanbohwangyeongbyeonhwa : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeeunghunryeon1 : World → Entity → Prop
opaque Daeeunghunryeonsilsi1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeongettareum : World → Entity → Prop
opaque Banipmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balryeong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bugwamyeonje1 : World → Entity → Prop
opaque Bisangdongwongwangsanjiwon1 : World → Entity → Prop
opaque Bisangdongwongwangsanjijeong1 : World → Entity → Prop
opaque Bichuk2 : World → Entity → Entity → Prop
opaque Saengsangagongmyeongryeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyobiyong1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sonsilbosangganeung1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongbowanpilyo1 : World → Entity → Prop
opaque Sijeongpilyosahang1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sinsokcheori1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Yujigwanribiyongsoyo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jawonanbo : World → Entity → Prop
opaque Jawonanbowigidaeeunghwaldong : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomgeombunseok1 : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je2hang : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochibiyongjiwon1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chaegulgwonja : World → Entity → Prop
opaque Chaekimmyeonje1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Choegoaekwibanpanmae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tonggwangansohwa1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haeksimjawonsaengsanganeung : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopuihoewiwon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Daebi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Chujinchegyegyujeong : World → Entity → Prop

opaque Jogigyeongbochegyegyujeong : World → Entity → Prop

opaque Gonggeupsuyogwanrigyujeong : World → Entity → Prop

opaque Wigidaeeungchegyegyujeong : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukgaanjeonbojang : World → Entity → Prop

opaque Gukmingyeongjejisokbaljeon : World → Entity → Prop

opaque Gukminbokrihyangsang : World → Entity → Prop

opaque Gosidaesang : World → Entity → Prop
def Gosidaesang.delegated : Delegated Unit :=
  { src := "L014613.A2.I1", instrument := "산업통상부장관 고시", what := "핵심자원으로 고시하는 에너지원·핵심광물·재생에너지 소재·부품" }

opaque Jaesaengjawonhoesuhwaldong : World → Entity → Prop

opaque Haeksimjawonjikjeopsayonggigwan : World → Entity → Prop

opaque Haeksimjawonhoekdeukgwajeong : World → Entity → Prop

opaque Gagyeokanjeongjungdaneopneungonggeup : World → Entity → Prop

opaque Gonggeupmangyoindaebi : World → Entity → Prop

opaque Gonggeupneungryeokjehan : World → Entity → Prop

opaque Gingeupdaecheopilyo : World → Entity → Prop

opaque Haeksimjawonsaengsanpanmaesiseol : World → Entity → Prop

opaque Haeksimjawongonggeupeopmusuhaengja : World → Entity → Prop

opaque Gonggeupgibansiseolseolchiunyeonggwanrija : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jiyeokjawonanbosichaek : World → Entity → Prop

opaque Jiyeokjeokteukseong : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014613.A3.P2", instrument := "조례", what := "지역자원안보시책의 수립·시행에 필요한 사항" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyoyulsayong : World → Entity → Entity → Prop

opaque Haeksimjawonsaengsandeung : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jawonanbogibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jawonanbohyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014613.A5.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014613.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경에 필요한 사항" }

opaque Sahangmokrok : World → Entity → Prop
def Sahangmokrok.delegated : Delegated Unit :=
  { src := "L014613.A5.P2.I11", instrument := "대통령령", what := "자원안보를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Jawonanbosichaek : World → Entity → Prop

opaque Haeksimjawon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeopuihoesimuisahang : World → Entity → Entity → Prop

opaque Jawonanbosahang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksahang : World → Entity → Prop

opaque Gukgajeonryakjeongchaeksahang : World → Entity → Prop

opaque Jindanpyeonggagonggeupmangjeomgeomsahang : World → Entity → Prop

opaque Haeksimjawonjijeongsahang : World → Entity → Prop

opaque Bichuksahang : World → Entity → Prop

opaque Jaejawonhwasichaeksahang : World → Entity → Prop

opaque Haeksimgonggeupgigwansahang : World → Entity → Prop

opaque Haeksimsuyogigwansahang : World → Entity → Prop

opaque Wigibalsaengyeobusahang : World → Entity → Prop

opaque Hyeopuihoesimuigeochisahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsaram : World → Entity → Prop
def Daetongryeongryeongwiimsaram.delegated : Delegated Unit :=
  { src := "L014613.A6.P2", instrument := "대통령령", what := "위원으로 임명될 차관급 공무원의 범위" }

opaque Jamundanguseong : World → Entity → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jegongdaesangjeongbo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongbojegonggonggae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L014613.A8.P2.I7", instrument := "대통령령", what := "핵심자원의 수급과 관련한 정보의 범위" }

opaque Jawonanbojeongbogwanri : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jawonanbojindan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sijeongbowanpilyo : World → Entity → Entity → Prop

opaque Sijeongbowanjochi : World → Entity → Entity → Prop

opaque Jawonanbowigidaebi : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014613.A10.P1.I5", instrument := "대통령령", what := "자원안보 진단ㆍ평가에 관하여 정하는 사항 (I5)" }

opaque Jugibangbeopjeolchawiim : World → Entity → Prop
def Jugibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L014613.A10.P4", instrument := "대통령령", what := "자원안보 진단ㆍ평가의 주기, 방법 및 절차와 시정 또는 보완 조치에 필요한 사항" }

opaque Jeomgeombunseok : World → Entity → Entity → Prop

opaque Chwiyakjeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Sijeongpilyosahang : World → Entity → Entity → Prop

opaque Jochibiyongjiwon : World → Entity → Entity → Prop

opaque Pilyohansahangjeongham : World → Entity → Entity → Prop
def Pilyohansahangjeongham.delegated : Delegated Unit :=
  { src := "L014613.A11.P4", instrument := "대통령령", what := "공급망 취약점 점검·분석의 방법 및 절차, 시정·보완 조치에 필요한 사항" }

opaque Gonggeupgigwanjang : World → Entity → Prop

opaque Jawonanboyoso : World → Entity → Prop

opaque Gaebalgumaejodal : World → Entity → Entity → Entity → Prop

opaque Gonggeupmangguchuk : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saengsangibanhwakchung : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Saengsansiseolseolchihwakchung : World → Entity → Prop

opaque Haeoetujainsu : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014613.A13.P2.I3", instrument := "대통령령", what := "국내외 핵심광물 생산기반 확충에 필요한 사업의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gonggeupgukgadawonhwa : World → Entity → Prop

opaque Dawonhwaihaenggieop : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Bichukgyehoek : World → Entity → Prop

opaque Bichuk : World → Entity → Prop

opaque Bichukmokpyo : World → Entity → Prop

opaque Bichukmulryang : World → Entity → Entity → Prop

opaque Bichuksiseol : World → Entity → Prop

opaque Bichukjungyosahang : World → Entity → Prop

opaque Sugeupanjeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Bichukgyehoeksahang : World → Entity → Prop
def Bichukgyehoeksahang.delegated : Delegated Unit :=
  { src := "L014613.A16.P5", instrument := "대통령령", what := "비축계획의 수립 또는 변경에 필요한 사항" }

opaque Bichukgyehoekwiim : World → Entity → Prop
def Bichukgyehoekwiim.delegated : Delegated Unit :=
  { src := "L014613.A16.P1", instrument := "대통령령", what := "핵심자원에 관한 비축계획의 수립 방법" }

opaque Bisangdongwongwangsan : World → Entity → Prop

opaque Bisangdongwongwangsanjijeong : World → Entity → Entity → Prop

opaque Bisangdongwongwangsanjiwon : World → Entity → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Bisangdongwongwangsanjijeongsahang : World → Entity → Prop
def Bisangdongwongwangsanjijeongsahang.delegated : Delegated Unit :=
  { src := "L014613.A17.P3", instrument := "대통령령", what := "비상동원광산의 지정 및 지정해제에 필요한 사항" }

opaque Jaejawonhwasichaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaejawonhwasaeop : World → Entity → Prop

opaque Jaejawonhwasaneopkeulreoseuteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaejawonhwasaneop : World → Entity → Prop

opaque Jaejawonhwasebusahang : World → Entity → Prop
def Jaejawonhwasebusahang.delegated : Delegated Unit :=
  { src := "L014613.A18.P5", instrument := "대통령령", what := "재자원화 시책 수립·시행 및 재자원화산업클러스터 지정·지정해제에 필요한 사항" }

opaque Jawonanbohwakbo : World → Entity → Prop

opaque Haeksimjawondaechemuljil : World → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Gaebalgieop : World → Entity → Prop

opaque Gaebalbiyong : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L014613.A19.P3", instrument := "대통령령", what := "제2항에 따른 지원의 기준ㆍ절차 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gonggeupgibansiseol : World → Entity → Prop

opaque Gonggeupgibansiseolgwanrigigwan : World → Entity → Prop

opaque Siseolseolchihwakchungyujigwanri : World → Entity → Entity → Prop

opaque Anjeonunyeong : World → Entity → Entity → Prop

opaque Saibeoboanchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Saibeoboanwihyeopdaeeung : World → Entity → Entity → Prop

opaque Siseolbohobiyongjiwon : World → Entity → Entity → Prop

opaque Jochigwongo : World → Entity → Entity → Prop

opaque Haeoesaengsansiseoldeungdaetongryeongryeongsiseol : World → Entity → Prop
def Haeoesaengsansiseoldeungdaetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L014613.A20.P1", instrument := "대통령령", what := "해외생산시설 등 공급기반시설 제외 대상 시설의 범위" }

opaque Gonggeupgibansiseoldaetongryeongryeongjochi : World → Entity → Entity → Prop
def Gonggeupgibansiseoldaetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L014613.A20.P2", instrument := "대통령령", what := "공급기반시설 관리기관의 보안·대응체계 구축·운영 방법 및 권고 조치의 내용" }

opaque Haeksimsuyogigwan : World → Entity → Prop

opaque Jijeonggwanrihaeje : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Suyoryang : World → Entity → Prop

opaque Maechulgyumo : World → Entity → Prop

opaque Gonggeupmanggwanrisahang : World → Entity → Prop
def Gonggeupmanggwanrisahang.delegated : Delegated Unit :=
  { src := "L014613.A22.P1.I4", instrument := "대통령령", what := "공급망 유지·관리에 필요한 그 밖의 사항" }

opaque Jijeonghaejesahang : World → Entity → Prop
def Jijeonghaejesahang.delegated : Delegated Unit :=
  { src := "L014613.A22.P3", instrument := "대통령령", what := "핵심수요기관의 지정, 관리 및 지정해제에 필요한 사항" }

opaque Alrim : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sugeupchajil : World → Entity → Prop

opaque Gagyeokgeupbyeon : World → Entity → Prop

opaque Uryeosanghwang : World → Entity → Prop

opaque Balryeong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Jawonanbowigigyeongbo : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gyeongbobalryeongyogeonjeolchabangbeop : World → Entity → Prop
def Gyeongbobalryeongyogeonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014613.A23.P2", instrument := "대통령령", what := "자원안보위기 경보의 발령 요건ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Daechaekbonbu : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Daechaekbonbujang : World → Entity → Entity → Prop

opaque Gukmuchongrijimyeongjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokjiwonyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014613.A24.P7", instrument := "대통령령", what := "대책본부의 구성ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gukgawigidaeeungmaenyueol : World → Entity → Prop

opaque Gigwanwigidaeeungmaenyueol : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Haeksimgonggeupgigwanjang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L014613.A25.P4", instrument := "산업통상부령", what := "국가 및 기관 위기대응 매뉴얼의 작성·관리 점검에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jawonanbowigi : World → Entity → Prop

opaque Daeeunghunryeon : World → Entity → Entity → Prop

opaque Daeeunghunryeonsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghunryeonbangsik : World → Entity → Prop
def Daetongryeongryeonghunryeonbangsik.delegated : Delegated Unit :=
  { src := "L014613.A26.P1", instrument := "대통령령", what := "대응훈련의 실시 방법 및 절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeoegaebalhaeksimjawon : World → Entity → Entity → Prop

opaque Banipmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Banipmyeongryeongpilyosahang : World → Entity → Prop
def Banipmyeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014613.A27.P3", instrument := "대통령령", what := "해외개발핵심자원의 반입명령 및 손실보상에 필요한 사항" }

opaque Jawonanbowigibalsaeng : World → Entity → Prop

opaque Bangchulsayong : World → Entity → Entity → Prop

opaque Sugeupgagyeokanjeong : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Bangchulsayongpilyosahang : World → Entity → Prop
def Bangchulsayongpilyosahang.delegated : Delegated Unit :=
  { src := "L014613.A28.P3", instrument := "대통령령", what := "비축 핵심자원의 방출ㆍ사용 및 손실보상에 필요한 사항" }

opaque Bichukuimugigwan : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bisangdongwongwangsanunyeongja : World → Entity → Entity → Prop

opaque Saengsangagongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwangeopbeopchaegulgyehoekinga : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Sonsilbosangganeung : World → Entity → Entity → Prop

opaque Myeongryeongjeolchawiim : World → Entity → Prop
def Myeongryeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L014613.A29.P4", instrument := "대통령령", what := "생산·가공 개시·확대, 국내 판매의 절차·방법 및 손실보상에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopuihoesimui : World → Entity → Entity → Prop

opaque Jojeongmyeongryeong : World → Entity → Entity → Prop

opaque Haeksimjawongonggeup : World → Entity → Prop

opaque Haeksimjawonsayong : World → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Haejejeolcha : World → Entity → Prop
def Haejejeolcha.delegated : Delegated Unit :=
  { src := "L014613.A30.P5", instrument := "대통령령", what := "조정명령 해제 절차" }

opaque Sonsilbosangjeolcha : World → Entity → Prop
def Sonsilbosangjeolcha.delegated : Delegated Unit :=
  { src := "L014613.A30.P5", instrument := "대통령령", what := "손실보상에 필요한 사항" }

opaque Sayongsigibangbeopsahang : World → Entity → Prop
def Sayongsigibangbeopsahang.delegated : Delegated Unit :=
  { src := "L014613.A30.P1.I8", instrument := "대통령령", what := "핵심자원 사용의 시기·방법 등" }

opaque Sugeupanjeongsahang : World → Entity → Prop
def Sugeupanjeongsahang.delegated : Delegated Unit :=
  { src := "L014613.A30.P1.I9", instrument := "대통령령", what := "그 밖에 핵심자원의 수급 및 가격 안정을 위한 사항" }

opaque Hyeopuihoe : World → Entity → Prop

opaque Panmaegagyeokchoegoaek : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Choegoaekwibanpanmae : World → Entity → Entity → Entity → Prop

opaque Sonsilbosangsahang : World → Entity → Prop
def Sonsilbosangsahang.delegated : Delegated Unit :=
  { src := "L014613.A31.P5", instrument := "대통령령", what := "제4항에 따른 손실보상에 필요한 사항" }

opaque Baechulgwongeoraesijanganjeonghwajochi : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Dosigaseucheobunja : World → Entity → Prop

opaque Bichukmyeongryeongmulryang : World → Entity → Prop

opaque Cheobuneoryeoum : World → Entity → Prop

opaque Cheobunhyeopuisimui : World → Entity → Entity → Prop

opaque Daesangmulryanggiganjijeong : World → Entity → Entity → Prop

opaque Je3jacheobunjisi : World → Entity → Entity → Prop

opaque Cheobunsingo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Daechejawon : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakjeolchabeopryeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gumaegonggeupgyeyak : World → Entity → Prop

opaque Gyeyaksahangjeongham : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jinggyemunchaek : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gyeyakihaengeopmu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014613.A35.P1", instrument := "대통령령", what := "부과금 감면 사유" }

opaque Bugwageum : World → Entity → Prop

opaque Bugwamyeonje : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Daechejawonmulpum : World → Entity → Entity → Prop

opaque Tonggwangansohwa : World → Entity → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Tonggwanjeolcha : World → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gyoseop : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Haeoejeongbo : World → Entity → Prop

opaque Gongdongjosayeongu : World → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop
def Gukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014613.A36.P1.I5", instrument := "대통령령", what := "자원안보 관련 국제협력을 위하여 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeongchaekyeongugaebalgyehoeksuripsihaeng : World → Entity → Prop

opaque Gisulsuyojosadonghyangbunseok : World → Entity → Prop

opaque Gisulgaebalbogeuphwaksan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014613.A37.P1.I4", instrument := "대통령령", what := "자원안보 관련 기술개발 및 기술향상 등에 필요한 사항" }

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Eopmusuhaenggigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jawonanboeopmu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014613.A38.P1.I3", instrument := "대통령령", what := "자원안보 관련 전문인력 양성 및 교육·홍보 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L014613.A39.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체의 범위" }

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Bimiljeongbo : World → Entity → Prop

opaque Haengjeonggigwangongmuwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Bimiljunsudaesang : World → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Bichukuimu : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gonggeupmang : World → Entity → Prop :=
  fun w x => (Haeksimjawonhoekdeukgwajeong w x)

def Jawonanbosangtae : World → Entity → Prop :=
  fun w x => ((Gagyeokanjeongjungdaneopneungonggeup w x) ∧ (Gonggeupmangyoindaebi w x))

def Gonggeupgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gonggonggonggeupgigwan : World → Entity → Prop :=
  fun w x => ((Gonggeupgigwan w x) ∧ ((Gukgajibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x)))

def Mingangonggeupgigwan : World → Entity → Prop :=
  fun w x => ((Gonggeupgigwan w x) ∧ ¬ (Gonggonggonggeupgigwan w x))

def Jaejawonhwa : World → Entity → Prop :=
  fun w x => (Jaesaengjawonhoesuhwaldong w x)

def Suyogigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Haeksimjawonsayong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A1"
    kind := .constitutive
    subject := fun w (x, a) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto1 : Entity, ((Gukgaanjeonbojang w auto1) ∧ (Ibaji w a auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjejisokbaljeon w auto2) ∧ (Ibaji w a auto2))) ∧ (∃ auto3 : Entity, ((Gukminbokrihyangsang w auto3) ∧ (Ibaji w a auto3))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014613.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jawonanbosangtae w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014613.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jawonanbosichaek w b) ∧ (Chaekmu w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Jiyeokjeokteukseong w i) ∧ (Sym.evaluative2 "필요한" "L014613.A36.P2" w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Jiyeokjawonanbosichaek w b) ∧ (Suripsihaeng w x b))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gonggeupgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극적으로" "L014613.A3.P3" w e))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggeupgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggeupgigwan w x)
    cond := fun w (x, c) => (Haeksimjawonsaengsandeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극적으로" "L014613.A3.P3" w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ibeop w x) ∧ (Jawonanbosahang w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jawonanbogibongyehoek w y) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z) ∧ (∃ auto4 : Entity, ((T5nyeon w auto4) ∧ (Jugi w e auto4)))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Guknaeoejawonanbohwangyeongbyeonhwa w c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gibongyehoek w auto5) ∧ Sym.Object w e auto5)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Poham w x y) ∧ (Jawonanbosichaek w y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Poham w x y) ∧ (OT.evaluative "수급 현황 및 전망" "" w y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, e, y) => (Gibongyehoek w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Poham w x y) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (Gibongyehoek w y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sihaenggyehoek w z) ∧ (Geungeo w z y))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, (((Surip1 w f) ∧ (∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ Sym.Object w f auto6))) ∨ ((Byeongyeong1 w f) ∧ (∃ auto7 : Entity, ((Gibongyehoek w auto7) ∧ Sym.Object w f auto7)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto8 : Entity, ((Jawonanbohyeopuihoe w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (∃ c : Entity, ((Gyeongmihansahang w c) ∧ (Byeongyeong w e c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014613.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Hyeopuihoesimuisahang w x x) }

def A6.N2 : NormB (Entity) :=
  { src := "L014613.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Gukgajeonryakjeongchaeksahang w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L014613.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Jindanpyeonggagonggeupmangjeomgeomsahang w x) }

def A6.N4 : NormB (Entity) :=
  { src := "L014613.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Haeksimjawonjijeongsahang w x) }

def A6.N5 : NormB (Entity) :=
  { src := "L014613.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Bichuksahang w x) }

def A6.N6 : NormB (Entity) :=
  { src := "L014613.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Jaejawonhwasichaeksahang w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L014613.A6.P1.I7"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Haeksimgonggeupgigwansahang w x) }

def A6.N8 : NormB (Entity) :=
  { src := "L014613.A6.P1.I8"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Haeksimsuyogigwansahang w x) }

def A6.N9 : NormB (Entity) :=
  { src := "L014613.A6.P1.I9"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Wigibalsaengyeobusahang w x) }

def A6.N10 : NormB (Entity) :=
  { src := "L014613.A6.P1.I10"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Hyeopuihoesimuigeochisahang w x) }

def A6.N11 : NormB (Entity) :=
  { src := "L014613.A6.P1.I11"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjangbuuisahang w x) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014613.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w x y) ∧ (Saneoptongsangbujanggwan w y))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014613.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Chagwangeupgongmuwon w y)
    act := fun w (x, y) => ((Hyeopuihoewiwon w x y) ∧ (Daetongryeongryeongwiimsaram w y))
    alt := fun w (x, y) => False }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonjang1 w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 경우" "L014613.A6.P3" w x)
    act := fun w (x, y, z) => (∃ z : Entity, ((Jamundan w z) ∧ (Jamundanguseong w x z))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014613.A8.P1"
    kind := .power
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Jawonanbojeongbogwanri w x)
    act := fun w x => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Tonghapjeongbosiseutem w auto9) ∧ Sym.Object w e auto9)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yocheongbateunja w y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongdaesangjeongbo w c)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Jeongbojegong w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, y, c) => (OT.evaluative "특별한 사유" "L014613.A24.P6" w y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I1"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I3"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I4"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I5"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P2.I6"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jegongdaesangjeongbo w c) ∧ (OT.evaluative "해외 공급망 관련 위험을 확인하기 위하여 필요한 경우" "L014613.A8.P2.I6" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => (Jegongdaesangjeongbo w c)
    act := fun w (x, i, c) => ¬ (∃ e3 : Entity, ((Mokjeokoesayong w e3 x) ∧ Sym.Content w e3 c)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014613.A8.P4"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "국가의 안전보장 또는 국민경제의 발전에 지장을 줄 우려" "L014613.A8.P4" w c) ∨ (OT.evaluative "기업의 경영 활동을 보호하여야 할 필요가 있는 경우" "L014613.A8.P4" w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jeongbojegonggonggae w e x) ∧ Sym.Content w e c))
    alt := fun w (x, c) => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A9"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Eopmusuhaeng w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojeongbo w c) ∧ (Gigwanjang w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A9"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeopjoyocheongbateum w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014613.A25.P3" w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jawonanbojindan w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정기적으로" "L014613.A10.P1" w e e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A10.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Sijeongbowanpilyo1 w c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Sijeongbowanjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A10.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jawonanbowigidaebi w x) ∧ (Biyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A11.P1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c g : Entity, ((Jawonanbowigi w c) ∧ (Gonggeupgigwanjang w y) ∧ (Gonggeupmang w g) ∧ (Chwiyakjeom w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeomgeombunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A11.P1"
    kind := .power
    subject := fun w (x, y, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((Jeomgeombunseok w e0 y) ∧ (Jeomgeomgyeolgwa w r e0)))
    act := fun w (x, y, r) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e r)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A11.P2"
    kind := .power
    subject := fun w (x, y, s, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s, m) => ((Sijeongpilyosahang1 w s) ∧ (Gonggeupgigwanjang w y))
    act := fun w (x, y, s, m) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ Sym.Object w e s)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A11.P2"
    kind := .obligation
    subject := fun w (y, e1) => (Gonggeupgigwanjang w y)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((Yocheong w e1) ∧ Sym.Recipient w e1 y))
    act := fun w (y, e1) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e1))
    exempt := fun w (y, e1) => (OT.evaluative "정당한 사유" "L014613.A26.P2" w y) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A11.P3"
    kind := .power
    subject := fun w (x, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Jawonanbowigi w c) ∧ (Jochi1 w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Jochibiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Sym.evaluative2 "국가의 자원안보 상황을 고려하여" "L014613.A12.P1" w x i)
    act := fun w (x, i) => (Sym.evaluative2 "적극 노력하여야 한다" "L014613.A12.P1" w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggeupgigwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gaebalgumaejodal w e x i) ∨ (Gonggeupmangguchuk w x k)))
    act := fun w (x, i, k) => (Sym.evaluative2 "충분히 반영하여야 한다" "L014613.A12.P2" w x k) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A12.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Jawonanbowigi w i) ∧ (Sym.evaluative2 "필요한 경우" "L014613.A12.P3" w x i) ∧ (Daetongryeongryeongwiim w x y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Gwongo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L014613.A12.P3" w c) ∧ (Gonggeupmang w c))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A12.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Gwongoihaeng w y k)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Soyobiyong1 w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "자원안보위기가 발생하거나 발생할 현저한 우려가 있는 경우" "L014613.A32" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaek w i) ∧ (Saengsangibanhwakchung w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A13.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j, i) => ((Sichaek w i) ∧ (Sichaekchujin w j i) ∧ (Yesanbeomwi w j))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Gonggeupgukgadawonhwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Dawonhwaihaenggieop w y c) ∧ (Soyobiyong w c c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A16.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Jawonanbowigi w p) ∨ (Sugeupanjeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, p, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, t) => (Bichukgyehoek w p)
    act := fun w (x, p, t) => ((Bichukmokpyo w t) ∧ (Poham w p t)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => (Bichukgyehoek w p)
    act := fun w (x, p, c) => (∃ r : Entity, ((Bichukmulryang w c r) ∧ (Poham w p c))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, s) => (Bichukgyehoek w p)
    act := fun w (x, p, s) => ((Bichuksiseol w s) ∧ (Poham w p s)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P2.I4"
    kind := .obligation
    subject := fun w (x, p, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, m) => (Bichukgyehoek w p)
    act := fun w (x, p, m) => ((Bichukjungyosahang w m) ∧ (Poham w p m)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A16.P3"
    kind := .power
    subject := fun w (x, p, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, q) => ((OT.evaluative "핵심자원의 수급 사정이나 그 밖의 경제 상황이 현저하게 변동되어 필요하다고 인정하는" "L014613.A16.P3" w q) ∧ (Bichukgyehoek w p))
    act := fun w (x, p, q) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A16.P4"
    kind := .constitutive
    subject := fun w (p, r) => True
    cond := fun w (p, r) => ((Dareunbeopryulgyujeong w r) ∧ (Bichukgyehoek w p))
    act := fun w (p, r) => ¬ ((Je1hang w p) ∨ (Je2hang w p) ∨ (Je3hang w p)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jawonanbowigidaebi w x) ∧ (Haeksimjawonsaengsanganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bisangdongwongwangsanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A17.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Bisangdongwongwangsan w y) ∧ (Gwangeopgwonja w z) ∧ (Yujigwanribiyongsoyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bisangdongwongwangsanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jawonanbowigidaebi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P2"
    kind := .permission
    subject := fun w (x, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j) => (Jaejawonhwasichaek w j)
    act := fun w (x, j) => (∃ e : Entity, ((Chujin w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P3"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jaejawonhwasaneopkeulreoseuteo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => (Jaejawonhwasaneop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A19.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => ((Jawonanbohwakbo w a) ∧ (Haeksimjawondaechemuljil w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gaebalchokjin w e a) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Gaebalgieop w y) ∧ (Gaebalbiyong w c y) ∧ (Yesanbeomwi w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggeupgibansiseolgwanrigigwan w x)
    cond := fun w (x, i) => ((Gonggeupgibansiseol w i) ∧ (Siseolseolchihwakchungyujigwanri w x i) ∧ ¬ (Haeoesaengsansiseoldeungdaetongryeongryeongsiseol w i))
    act := fun w (x, i) => (Anjeonunyeong w x i) }

def A20.N2 : NormB (Entity) :=
  { src := "L014613.A20.P2"
    kind := .obligation
    subject := fun w x => (Gonggeupgibansiseolgwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Saibeoboanchegyeguchukunyeong w x x) ∧ (Saibeoboanwihyeopdaeeung w x x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P3"
    kind := .power
    subject := fun w (y, x) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, x) => ((Jawonanbowigi w x) ∧ (Sym.evaluative2 "필요한" "L014613.A36.P2" w y x))
    act := fun w (y, x) => (Jochigwongo w y x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A20.P4"
    kind := .power
    subject := fun w (y, x) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, x) => (Gonggeupgibansiseolgwanrigigwan w x)
    act := fun w (y, x) => (Siseolbohobiyongjiwon w y x) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeksimsuyogigwan w x)
    cond := fun w (x, i, k, a) => (((Haeksimjawon w i) ∧ (Uryeosanghwang w k) ∧ (Sugeupchajil w k)) ∨ (Gagyeokgeupbyeon w k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saneoptongsangbujanggwan w y) ∧ (Sym.timely "지체 없이" "L014613.A30.P3" w a e) ∧ (Jegong w e) ∧ (Jeongbo w c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A23.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Haeksimjawon w i) ∧ (Jawonanbowigi w k) ∧ ((Balsaeng w k) ∨ (OT.evaluative "발생할 우려가 있는 경우" "L014613.A23.P1" w k)) ∧ (Gwanryeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Balryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jawonanbowigigyeongbo w auto10) ∧ Sym.Object w e auto10)) ∧ Sym.Content w e i ∧ (Sym.evaluative2 "효과적이고 체계적인 대응" "L014613.A23.P1" w e k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A24.P1"
    kind := .power
    subject := fun w (x, b, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, c) => ((Jawonanbowigi w c) ∧ ((Balsaeng w c) ∨ (OT.evaluative "발생할 우려가 있는 경우" "L014613.A23.P1" w c)))
    act := fun w (x, b, c) => ((Guseongunyeong w x b) ∧ (Daechaekbonbu w b)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P2"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Daechaekbonbu w b)
    act := fun w (x, b) => ((Saneoptongsangbujanggwan w x) ∧ (Daechaekbonbujang w x b)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    cond := fun w (x, b) => (Daechaekbonbu w b)
    act := fun w (x, b) => ((Gukmuchongrijimyeongjunganghaengjeonggigwanjang w x) ∧ (Daechaekbonbujang w x b)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    cond := fun w (x, b) => ((Daechaekbonbu w b) ∧ (∃ m : Entity, ((Hyeopuihoewiwon1 w m) ∧ (Sosok w m x))))
    act := fun w (x, b) => (Wiwon w x b) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P3"
    kind := .constitutive
    subject := fun w (x, b) => (∃ g : Entity, (OT.evaluative "범정부적 차원의 통합 대응이 필요하다고 인정" "L014613.A24.P3" w g))
    cond := fun w (x, b) => (Daechaekbonbu w b)
    act := fun w (x, b) => (Gansawiwon w x b) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P4"
    kind := .power
    subject := fun w (x, b) => (Daechaekbonbujang w x b)
    cond := fun w (x, b) => (Daechaekbonbu w b)
    act := fun w (x, b) => (Daepyo w x b) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P4"
    kind := .power
    subject := fun w (x, w') => (∃ b : Entity, (Daechaekbonbujang w x b))
    cond := fun w (x, w') => (Jawonanbowigidaeeunghwaldong w w')
    act := fun w (x, w') => (Chonggwal w x w') }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A24.P5"
    kind := .power
    subject := fun w (x, b, y) => (Daechaekbonbujang w x b)
    cond := fun w (x, b, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, b, y) => (Pagyeonyocheong w x b y) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P6"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, (Daechaekbonbujang w x b))
    cond := fun w (x, y) => (Gwangyegigwanjang w y)
    act := fun w (x, y) => (Hyeopryeokjiwonyocheong w x y) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014613.A24.P6"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, x) => ((Hyeopryeokjiwonyocheong w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014613.A24.P6" w b)))
    act := fun w (y, x) => (Yocheongttareum w y x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gukgawigidaeeungmaenyueol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanri1 w e) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeksimgonggeupgigwanjang w x)
    cond := fun w (x, c) => (Gigwanwigidaeeungmaenyueol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanri1 w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A25.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gigwanwigidaeeungmaenyueol w c) ∧ (OT.evaluative "특별한 사유" "L014613.A25.P3" w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Haeksimgonggeupgigwanjang w y)))
    exempt := fun w (x, y, e) => False }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A25.P3"
    kind := .obligation
    subject := fun w (y, e) => (Haeksimgonggeupgigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Gaeseonmyeongryeong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e0 e)))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014613.A25.P3" w s)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A26.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => ((Jawonanbowigi w k) ∧ (Sym.evaluative2 "필요한 경우" "L014613.A26.P1" w a x) ∧ (Daebi w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Daeeunghunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A26.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggeupgigwan w x)
    cond := fun w (x, k, e) => ¬ (OT.evaluative "정당한 사유" "L014613.A26.P2" w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Daeeunghunryeon1 w e) ∧ Sym.Recipient w e x))
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L014613.A26.P2" w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A27.P1"
    kind := .power
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (∃ s : Entity, ((Jawonanbowigi w s) ∧ (Haeksimjawon w c) ∧ (Gonggeupgigwan w k) ∧ (Haeoegaebalhaeksimjawon w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, (Banipmyeongryeong4 w e x k c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A27.P1"
    kind := .obligation
    subject := fun w (k, e) => (Gonggeupgigwan w k)
    cond := fun w (k, e) => (∃ c x : Entity, ((Banipmyeongryeong4 w e x k c) ∧ ¬ (OT.evaluative "특별한 사유" "L014613.A25.P3" w k)))
    act := fun w (k, e) => (∃ c x : Entity, (Banipmyeongryeong4 w e x k c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A27.P2"
    kind := .power
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => (∃ c e : Entity, ((Banipmyeongryeong4 w e x k c) ∧ (OT.evaluative "입은 손실" "L014613.A27.P2" w a)))
    act := fun w (x, k, a) => (∃ e : Entity, (Sonsilbosang4 w e x k a)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A28.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Jawonanbowigibalsaeng w k) ∧ (Haeksimjawon w i) ∧ (Bichuk2 w y i) ∧ (Bichukuimugigwan w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Bangchulsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A28.P2"
    kind := .power
    subject := fun w (x, e1, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e1, y, z) => (∃ e1 : Entity, ((Jochi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Bichukuimugigwan w y)))
    act := fun w (x, e1, y, z) => (∃ e : Entity, ((Sonsilbosang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A29.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jawonanbowigibalsaeng w x) ∧ (Haeksimjawon w c) ∧ (Sym.evaluative2 "핵심자원의 수급 및 가격 안정을 위하여" "L014613.A29.P1" w x c) ∧ (Bisangdongwongwangsanunyeongja w y x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Saengsangagongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chaegulgwonja w x)
    cond := fun w (x, y) => (Myeongryeongettareum w x)
    act := fun w (x, y) => (Gwangeopbeopchaegulgyehoekinga w x y) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A29.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "입은 손실" "L014613.A27.P2" w c) ∧ (Myeongryeong w e) ∧ (Bisangdongwongwangsanunyeongja w y x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Sonsilbosangganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P1"
    kind := .power
    subject := fun w (x, f, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f, e) => ((Jawonanbowigi w f) ∧ (Haeksimjawon w f) ∧ (Hyeopuihoesimui w e f) ∧ (Sugeupanjeong w f))
    act := fun w (x, f, e) => (∃ c : Entity, ((Jojeongmyeongryeong w c x) ∧ (∀ y : Entity, (((Gonggeupgigwan w y) ∨ (Suyogigwan w y)) → (Jojeongmyeongryeong w c y))))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jojeongmyeongryeong w e x) ∧ (Gwangyejang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto11 : Entity, ((Hyeopjo1 w auto11) ∧ Sym.Content w e2 auto11)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A30.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L014613.A25.P3" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y)) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A30.P3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, e, c) => ((Jojeongmyeongryeong w c x) ∧ (Sym.evaluative2 "소멸되었다고 인정하는" "L014613.A30.P3" w a c) ∧ (Sym.timely "지체 없이" "L014613.A30.P3" w a e))
    act := fun w (x, a, e, c) => ((Haeje2 w e x) ∧ Sym.Object w e c) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A30.P4"
    kind := .power
    subject := fun w (x, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Jojeongmyeongryeong w d x) ∧ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w d y)))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, d, e) => (∃ y : Entity, ¬ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w d y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A31.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i y : Entity, ((Jawonanbowigibalsaeng w e) ∧ (Simui w e x) ∧ (Gonggeupgigwan w y) ∧ (Haeksimjawon w i)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Jeongham w e x) ∧ (Panmaegagyeokchoegoaek w c y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ p : Entity, ((Jeongham w p x) ∧ (Panmaegagyeokchoegoaek w c y) ∧ (Gonggeupgigwan w y))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A31.P3"
    kind := .prohibition
    subject := fun w (x, e, c, i) => (Gonggeupgigwan w x)
    cond := fun w (x, e, c, i) => ((Panmaegagyeokchoegoaek w c x) ∧ (Haeksimjawon w i))
    act := fun w (x, e, c, i) => (∃ e : Entity, (Choegoaekwibanpanmae4 w e x c i)) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A31.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((Jeongham w p x) ∧ (Gonggeupgigwan w y) ∧ (Sym.evaluative2 "입은 손실" "L014613.A27.P2" w c y)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sonsilbosang w e x) ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014613.A32"
    kind := .permission
    subject := fun w (x, i, e, c, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, c, b) => ((OT.evaluative "자원안보위기가 발생하거나 발생할 현저한 우려가 있는 경우" "L014613.A32" w i) ∧ (Sym.evaluative2 "핵심자원의 안정적인 수급을 위하여" "L014613.A32" w e i) ∧ (Jumugwancheong w b))
    act := fun w (x, i, e, c, b) => (∃ e c : Entity, ((Uigyeonjechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Baechulgwongeoraesijanganjeonghwajochi w c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A33.P1"
    kind := .permission
    subject := fun w (x, c) => (Dosigaseucheobunja w x)
    cond := fun w (x, c) => ((Bichukmyeongryeongmulryang w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Cheobunganeung w x c) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A33.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e : Entity, ((Cheobuneoryeoum w c) ∧ (Cheobunhyeopuisimui w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Daesangmulryanggiganjijeong w e c) ∧ (Je3jacheobunjisi w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A34.P1"
    kind := .permission
    subject := fun w (x, i, a, k) => (Gonggonggonggeupgigwanuijang w x)
    cond := fun w (x, i, a, k) => ((Jawonanbowigi w i) ∨ ((OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w i) ∧ (Haeksimjawon w k) ∧ (Hyeopuihoe w a) ∧ (Simui w a k)))
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gumaegonggeupgyeyak w c) ∧ Sym.Content w e k))
    exempt := fun w (x, i, a, k) => (∃ e j : Entity, ((Gyeyakjeolchabeopryeong w j) ∧ ¬ (Jeokyong w j e))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gyeyaksahangjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto12 : Entity, ((Jaejeonggyeongjebujanggwan w auto12) ∧ (Hyeopui w x auto12))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A34.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Gongmuwon w x) ∨ (Imjikwon w x))
    cond := fun w (x, y, e) => ((∃ auto13 : Entity, ((Gyeyakihaengeopmu w auto13) ∧ (Sym.evaluative2 "적극적으로 처리한" "L014613.A34.P2" w x auto13))) ∧ ¬ (Goui w x y) ∧ ¬ (Jungdaehangwasil w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaekimmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Jinggyemunchaek w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A35.P1"
    kind := .permission
    subject := fun w (x, d, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, a) => ((Jawonanbowigi w a) ∧ (OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w a) ∧ (Daetongryeongryeongsayu w a) ∧ (Bugwageum w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Bugwamyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A35.P2"
    kind := .permission
    subject := fun w (x, c, a, k) => (Gwansecheongjang w x)
    cond := fun w (x, c, a, k) => ((Jawonanbowigi w a) ∧ (OT.evaluative "발생할 현저한 우려가 있는" "L014613.A35.P1" w a) ∧ (Simuigeochim1 w a) ∧ (Haeksimjawon w k) ∧ (Daechejawonmulpum w k c))
    act := fun w (x, c, a, k) => ((∃ e : Entity, ((Tonggwangansohwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Sinsokcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jawonanbo w e) ∧ (Chokjin w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoseop w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jawonanbo w e) ∧ (Chokjin w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbogyohwan w c x) ∧ (Haeoejeongbo w c))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jawonanbo w e) ∧ (Chokjin w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Gongdongjosayeongu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A36.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jawonanbo w e) ∧ (Chokjin w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Gongdonggisulgaebal w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Eopmusuhaengja w y) ∧ (OT.evaluative "필요한" "L014613.A36.P2" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jawonanbo w e)
    act := fun w (x, e) => (Jeongchaekyeongugaebalgyehoeksuripsihaeng w e) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jawonanbo w e)
    act := fun w (x, e) => (Gisulsuyojosadonghyangbunseok w e) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A37.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jawonanbo w e)
    act := fun w (x, e) => (Gisulgaebalbogeuphwaksan w e) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Eopmusuhaenggigwan w y) ∧ (Jawonanbo w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwoneopmu w x y) ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangseong w e y) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jawonanboeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Daetongryeongryeongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L014613.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Eopmusuhaenggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P1"
    kind := .permission
    subject := fun w (x, e, r, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, r, y) => ((Saneoptongsangbujanggwangwonhan w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r, y) => (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y ∧ (Wiimganeung w e r))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P2"
    kind := .permission
    subject := fun w (x, e, u, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, u, z) => ((Saneoptongsangbujanggwaneopmu w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)
    act := fun w (x, e, u, z) => (∃ z : Entity, ((Witakgigwan w z) ∧ Sym.Recipient w e z ∧ (Witakganeung w e u))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014613.A39.P2"
    kind := .permission
    subject := fun w (x, e, u, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, u, c) => ((Witakeopmu w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)
    act := fun w (x, e, u, c) => (∃ c : Entity, ((Biyong w c) ∧ Sym.Content w e c ∧ (Biyongjiwonganeung w e c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A40"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bimiljunsudaesang w x)
    cond := fun w (x, i, e) => ((Bimiljeongbo w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => ((Oebugonggae w e i) ∧ Sym.Actor w e x)
    alt := fun w (x, i, e) => False }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014613.A43"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ y : Entity, (((Beopindaepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y)) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeonggwa w f x) ∧ Sym.Actor w f x))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014613.A43" w x) }

def A29.P2 : Deeming :=
  { src := "L014613"
    who := fun w x => (Chaegulgwonja w x)
    scopeUids := ["L001865.A42.P1"] }

def A29.P2.deem2 : Deeming :=
  { src := "L014613"
    who := fun w x => (Chaegulgwonja w x)
    scopeUids := ["L001865.A43.P1"] }

end Lawlean.Sym.L014613
