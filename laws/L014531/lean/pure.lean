-- law: 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 | 법령ID: 014531 | MST: 279721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014531
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwabeolgeumhyeong : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gijaechuga1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Donguiyeobuhwakin1 : World → Entity → Prop
opaque Bogwan2 : World → Entity → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bohosiseoljang : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Bohojasincheong : World → Entity → Entity → Prop
opaque Bohojasincheongdaehaeng1 : World → Entity → Prop
opaque Bohojochiham1 : World → Entity → Prop
opaque Bohochulsansincheong1 : World → Entity → Prop
opaque Bohochulsansincheongjeopsu : World → Entity → Prop
opaque Bisikbyeolhwa1 : World → Entity → Prop
opaque Bisikbyeolhwapilyosahang : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biuiryogigwanchulsansincheongin : World → Entity → Prop
opaque Sanjeongeomjinchulsan : World → Entity → Prop
opaque Sanjeongeomjinchulsanjiwon1 : World → Entity → Prop
opaque Sanjeonsanhuboho : World → Entity → Prop
opaque Sangdamsuryeong : World → Entity → Prop
opaque Sangdamyocheong1 : World → Entity → Prop
opaque Sangdamjegong1 : World → Entity → Prop
opaque Sangdamjuche : World → Entity → Entity → Prop
opaque Seomyeoncheombu1 : World → Entity → Prop
opaque Seobiseuyeongye1 : World → Entity → Prop
opaque Seongmyeong : World → Entity → Prop
opaque Seongmyeongjonjung1 : World → Entity → Prop
opaque Seongjangjiwon1 : World → Entity → Prop
opaque Sukryeogyeonggwa : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sincheongjuche : World → Entity → Entity → Prop
opaque Yeoseong : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yetak : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Wigiimsanbujiwongwaadongboho : World → Entity → Prop
opaque Uiryogigwan : World → Entity → Prop
opaque Uiryogigwanjang : World → Entity → Prop
opaque Uiryoin : World → Entity → Prop
opaque Uisagyeoljeongneungryeokbujok : World → Entity → Prop
opaque Indoyocheong1 : World → Entity → Prop
opaque Ipyangjeolchajinhaeng : World → Entity → Prop
opaque Jaryojechulyocheong : World → Entity → Prop
opaque Jaryojechulhyeopjo1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeongboipryeokwanryo : World → Entity → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jeungseogonggaecheonggu1 : World → Entity → Prop
opaque Jiyeoksangdamgigwanuijang : World → Entity → Prop
opaque Jiyeokjangtongbo1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinryogirokjakseong1 : World → Entity → Prop
opaque Cheongsonyeonwigiimsanbu : World → Entity → Prop
opaque Chulsansasil : World → Entity → Prop
opaque Chulsansasiltongbo1 : World → Entity → Prop
opaque Chulsansasiltongbobateum : World → Entity → Entity → Prop
opaque Chulsanyangyukbohosangdampilyo : World → Entity → Prop
opaque Chulsanhugajeongsanhujori : World → Entity → Prop
opaque Chulsaeng : World → Entity → Prop
opaque Chulsaenggiroktongbo1 : World → Entity → Prop
opaque Chulsaengsasil : World → Entity → Prop
opaque Chulsaengsasiltongbo1 : World → Entity → Prop
opaque Chulsaengjeongbo : World → Entity → Prop
opaque Chulsaengjeongbogijae1 : World → Entity → Prop
opaque Chulsaengjeongbojechul1 : World → Entity → Prop
opaque Chulsaengjeongbojechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Chulsaengjeongbotongbo1 : World → Entity → Prop
opaque Chulsaengtongbobateum3 : World → Entity → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque BunmanhuQ : Quantity.Value → World → Entity → Prop
opaque ChoedaeQ : Quantity.Value → World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop
def Jijeongdoem.delegated : Delegated Unit :=
  { src := "L014531.A2.I2", instrument := "법률", what := "제6조에 따른 상담기관 지정" }

opaque Jeongbosangdamseobiseujegong : World → Entity → Prop

opaque Gwanribeonhobuyeo : World → Entity → Entity → Prop

opaque Gamyeongcheori : World → Entity → Entity → Prop

opaque Wigiimbu : World → Entity → Prop

opaque Sangdamwanryo : World → Entity → Prop

opaque Sincheongham : World → Entity → Prop

opaque Chulsan : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Chulsaengjeongbopoham : World → Entity → Prop

opaque Jakseongdoem : World → Entity → Prop

opaque Chingwonjattoneunhugyeonin : World → Entity → Prop

opaque Buyanguimujaroseoimsanbuboho : World → Entity → Prop

opaque Adongbohojimyeongja : World → Entity → Prop

opaque Wigiimsanbujiwon : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Seongjangjiwon : World → Entity → Entity → Prop

opaque Jikjeopyangyukjiwonuseon : World → Entity → Entity → Prop

opaque Gwonikbokjisichaek : World → Entity → Entity → Prop

opaque Eoryeoum : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "실태조사 대상·방법 및 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeonghansahang : World → Entity → Entity → Prop

opaque Jungangsangdamjiwongigwan : World → Entity → Prop

opaque Sangdameopmu : World → Entity → Entity → Prop

opaque Jeongbosiseutemgwanri : World → Entity → Entity → Prop

opaque Onrainsangdam : World → Entity → Entity → Prop

opaque Jiyeokgigwangwanri : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Sangdamjeongbojegong : World → Entity → Entity → Prop

opaque Adongbohosangdam : World → Entity → Entity → Prop

opaque Bohochulsansangdam : World → Entity → Entity → Prop

opaque Jeongboipryeokgirok : World → Entity → Entity → Prop

opaque Sangdamjeonhwaunyeong : World → Entity → Entity → Prop

opaque Beopjeongchugaeopmu : World → Entity → Entity → Prop
def Beopjeongchugaeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제6조 각 호 외 그 밖에 위기임산부 지원과 아동 보호를 위하여 필요한 업무(중앙·지역 공통)" }

opaque Jijeongjagyeok : World → Entity → Prop
def Jijeongjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6조 제2항: 시·도지사가 지역상담기관으로 지정할 수 있는 자격을 갖춘 단체 또는 기관의 자격 요건" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제6조 제4항: 시설기준, 종사자 자격기준, 온라인·모바일 상담, 상담전화 운영, 지정절차 및 운영 등" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangdamyocheong : World → Entity → Entity → Prop

opaque Jiyeoksangdamgigwan : World → Entity → Prop

opaque Sangdam : World → Entity → Prop

opaque Sangdamjegong : World → Entity → Entity → Prop

opaque Seobiseuyeongye : World → Entity → Entity → Prop

opaque Yangyukganeung : World → Entity → Prop

opaque Bohochulsanhuimang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담의 방법·절차 및 그 밖의 필요 사항, 그 밖의 정하는 사항" }

opaque Adong : World → Entity → Prop

opaque Imsanbu : World → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Sanhujoridoumi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bohochulsansincheongganeung : World → Entity → Entity → Prop

opaque Bohojasincheongdaehaeng : World → Entity → Entity → Prop

opaque Bohojagwonhanhaengsa : World → Entity → Entity → Prop

opaque Jeongboipryeokuimu : World → Entity → Entity → Prop

opaque Bisikbyeoltongjiuimu : World → Entity → Entity → Prop

opaque Bisikbyeolyocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보호출산 신청 방법과 절차 등 필요한 사항" }

opaque Daetongryeongryeongsincheongdaehaengjeolcha : World → Entity → Prop
def Daetongryeongryeongsincheongdaehaengjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호자의 신청 방법" }

opaque Daetongryeongryeongjeongboipryeok : World → Entity → Prop
def Daetongryeongryeongjeongboipryeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보시스템에 관련 정보를 입력하는 방법" }

opaque Sanjeongeomjinchulsanjiwon : World → Entity → Entity → Prop

opaque Uiryogigwanseontaek : World → Entity → Entity → Prop

opaque Bisikbyeoltongjijeongbo : World → Entity → Entity → Prop

opaque Jinryogirokjakseong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Chulsaengsasiltongbo : World → Entity → Entity → Prop

opaque Chulsaengjeongbogijae : World → Entity → Entity → Prop

opaque Chulsaengjeongbojechul : World → Entity → Entity → Prop

opaque Chulsaengjeongbojechulbateum : World → Entity → Entity → Prop

opaque Chulsaengjeongbotongbo : World → Entity → Entity → Prop

opaque Chulsaengtongbobateum : World → Entity → Entity → Prop

opaque Jiyeokjangtongbo : World → Entity → Entity → Prop

opaque Chulsansasiltongbo : World → Entity → Entity → Prop

opaque Seomyeoncheombu : World → Entity → Entity → Prop

opaque Chulsansasiljeungmyeongseomyeon : World → Entity → Prop

opaque Chulsaengjeongbogijaesasil : World → Entity → Entity → Prop

opaque Chulsaenggirok : World → Entity → Entity → Prop

opaque Seonggwabonchangseol : World → Entity → Entity → Prop

opaque Seongmyeongjonjung : World → Entity → Entity → Prop

opaque Chulsaenggiroktongbo : World → Entity → Entity → Prop

opaque Daebeopwongyuchiksahang : World → Entity → Prop
def Daebeopwongyuchiksahang.delegated : Delegated Unit :=
  { src := "L014531.A11.P1", instrument := "대법원규칙", what := "출생사실 확인 추가 기재 사항, 전산정보시스템 이용 방법·절차, 출생사실 통보 절차" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014531.A11.P7", instrument := "대통령령", what := "제3항·제4항·제18조에 따른 정보시스템 이용 방법 및 절차" }

opaque Sieupmyeonjang : World → Entity → Prop

opaque Simsapyeonggawonjang : World → Entity → Prop

opaque Bunmangwanyeoja : World → Entity → Prop

opaque Biuiryogigwanchulsan : World → Entity → Prop

opaque Jeonsanjeongbosiseutem : World → Entity → Prop

opaque Miseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Indoyocheong : World → Entity → Entity → Prop

opaque Indoham : World → Entity → Entity → Prop

opaque Chingwonhaengsajeongji : World → Entity → Prop

opaque Adongindobateum : World → Entity → Entity → Prop

opaque Bohojochiham : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonindoem : World → Entity → Entity → Prop

opaque Sincheongjeopsudoem : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Bohochulsansincheong : World → Entity → Entity → Prop

opaque Indocheolhoe : World → Entity → Entity → Prop

opaque Chingwonhaengsajaegae : World → Entity → Entity → Prop

opaque Indobateum : World → Entity → Entity → Entity → Prop

opaque Ipyangchwisohwakjeong : World → Entity → Prop

opaque Saengbuchwisocheonggu : World → Entity → Prop

opaque Chulsaengsingo : World → Entity → Entity → Prop

opaque Chulsaenggirokwanryo : World → Entity → Prop

opaque Deungrokbujeongjeongsincheong : World → Entity → Entity → Prop

opaque Chulsaengjeungseopyegi : World → Entity → Entity → Prop

opaque Chulsaengjeungseoigwan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jiyeoksangdamgigwanjang : World → Entity → Prop

opaque Bojangwonjang : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheolhoebangbeopjeolcha : World → Entity → Prop
def Cheolhoebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "철회의 구체적인 방법 및 절차" }

opaque Chingwonjaehaengsabangbeop : World → Entity → Prop
def Chingwonjaehaengsabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인도 후 친권을 다시 행사하는 방법" }

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "출생증서 이관 사실 통지의 방법" }

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chulsaengjeungseojakseong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Chulsaengjeungseo : World → Entity → Prop

opaque Chulsaengjeungseogijaesahang : World → Entity → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Milbong : World → Entity → Entity → Prop

opaque Bongtu : World → Entity → Prop

opaque Geotmyeongijae : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Gukgaadonggwonribojangwon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gamyeong : World → Entity → Prop

opaque Jusogijae : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014531.A15.P1", instrument := "대통령령", what := "생부정보 확인불가 사유" }

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L014531.A15.P1.I5", instrument := "보건복지부령", what := "출생증서 기재 추가 사항" }

opaque Chulsaenggiroktongbobateum : World → Entity → Entity → Prop

opaque Chulsaengjeungseobongtu : World → Entity → Prop

opaque Gijaechuga : World → Entity → Entity → Prop

opaque Yeonggubojon : World → Entity → Entity → Prop

opaque Igwanbateum : World → Entity → Entity → Prop

opaque Cheolhoetongjibateum : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeungseogonggaecheonggu : World → Entity → Entity → Prop

opaque Bohochulsanin : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Sincheongindongui : World → Entity → Entity → Prop

opaque Donguiyeobuhwakin : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Donguibulneungsayu : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L014531.A17.P3", instrument := "대통령령", what := "보호출산 아동의 의료상 목적 등 특별한 사유" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L014531.A17.P4", instrument := "대통령령", what := "증서공개청구의 신청 방법과 절차, 그 밖에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jungangsangdamjiwongigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014531.A18.P1", instrument := "대통령령", what := "정보시스템 구축·운영의 방식 등 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Eopmugyeongbi : World → Entity → Prop

opaque Witakcheorigyeongbi : World → Entity → Prop

opaque Geojitbujeongjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Daetongryeongryeongwiimbiyonghwansujeolcha : World → Prop
def Daetongryeongryeongwiimbiyonghwansujeolcha.delegated : Delegated Unit :=
  { src := "L014531.A20.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 비용의 환수 방법 및 절차, 그 밖에 필요한 사항" }

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sanjeonbiyongjiwoneopmu : World → Entity → Prop

opaque Chujeongbiyong : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Jijeongchwisogijunjeolcha : World → Entity → Prop
def Jijeongchwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L014531.A22.P2", instrument := "대통령령", what := "중앙상담지원기관 또는 지역상담기관의 지정취소의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Nuseolhaengwi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Sangdamgigwan : World → Entity → Prop :=
  fun w x => ((Jijeongdoem w x) ∧ (Jeongbosangdamseobiseujegong w x))

def Bisikbyeolhwa : World → Entity → Entity → Prop :=
  fun w x y => ((Gwanribeonhobuyeo w x y) ∧ (Gamyeongcheori w x y))

def Bohoja : World → Entity → Prop :=
  fun w x => ((Chingwonjattoneunhugyeonin w x) ∨ (Buyanguimujaroseoimsanbuboho w x) ∨ (Adongbohojimyeongja w x))

def Bohochulsan : World → Entity → Prop :=
  fun w x => (∃ c s : Entity, ((Sangdam w c) ∧ (Sangdamjuche w c x) ∧ (Sincheong w s) ∧ (Sincheongjuche w s x) ∧ (Bisikbyeolhwa1 w x)))

def Wigiimsanbu : World → Entity → Prop :=
  fun w x => ((Yeoseong w x) ∧ ((Imsinjung w x) ∨ (BunmanhuQ (.bound .lt (.period { months := 6 })) w x)) ∧ (OT.evaluative "경제적ㆍ심리적ㆍ신체적 사유 등으로 인하여 출산 및 양육에 어려움을 겪고 있는" "L014531.A2.I1" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014531.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jiwon w e y) ∧ (Imsanbu w y) ∧ (OT.evaluative "경제적ㆍ심리적ㆍ신체적 사유 등으로 인하여 출산 및 양육에 어려움을 겪고 있는" "L014531.A2.I1" w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Ibaji w f x) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Bokrijeungjin w auto1) ∧ Sym.Object w f auto1)))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Wigiimsanbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongjangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A3.P1"
    kind := .constitutive
    subject := fun w (e, y) => (Gukga w e)
    cond := fun w (e, y) => (Wigiimsanbu w e)
    act := fun w (e, y) => (Jikjeopyangyukjiwonuseon w e y) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A3.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Eoryeoum w y y) ∧ (Janyeo w y y))
    act := fun w (x, c, y) => (∃ c : Entity, ((Ganggu w x c) ∧ (Gwonikbokjisichaek w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e y ∧ (Siltaejosa w y)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Gyeolgwa w r) ∧ (Siltaejosa w r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((Gongpyo w e x) ∧ Sym.Object w e r))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Bogeonbokjiburyeongjeongham w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e y ∧ (Cheongsonyeonwigiimsanbu w y)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, (Siltaejosa w s))
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e s))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ (Jaryojechulyocheong w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechulhyeopjo1 w e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "정당한 사유" "" w y)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A5"
    kind := .declaration
    subject := fun w (l, y) => (Beopryul w l)
    cond := fun w (l, y) => ((Dareunbeopryul w y) ∧ (∃ s : Entity, ((Jeonghansahang w s l) ∧ (Bohochulsan w s))))
    act := fun w (l, y) => (Useonjeokyong w l y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Wigiimsanbujiwongwaadongboho w x)
    act := fun w (x, e) => (∃ e : Entity, (Sangdameopmu w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyuk w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbosiseutemgwanri w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Onrainsangdam w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiyeokgigwangwanri w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P2"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => (Jijeongjagyeok w y)
    act := fun w (x, y) => (Jiyeoksangdamgigwan w y) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sangdamjeongbojegong w e x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Adongbohosangdam w e x)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bohochulsansangdam w e x)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongboipryeokgirok w e x)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I5"
    kind := .power
    subject := fun w (x, e) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sangdamjeonhwaunyeong w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wigiimsanbu w x)
    cond := fun w (x, e, c) => (Chulsanyangyukbohosangdampilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sangdamyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Sangdam w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiyeoksangdamgigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sangdamyocheong1 w e) ∧ Sym.Actor w e y ∧ (Wigiimsanbu w y)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Sangdamjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yangyukganeung w c)))
    alt := fun w (x, y, c) => (∃ e c : Entity, ((Seobiseuyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y, k) => ((Wigiimsanbu w y) ∧ (Sangdamyocheong w k y) ∧ (Sanjeonsanhuboho w k) ∧ (Wonham w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bohosiseol w k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bohosiseoljang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yocheongjeopsu w e0 x) ∧ Sym.Actor w e0 x ∧ ¬ (Teukbyeolsayu w e0)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y, k) => ((Wigiimsanbu w y) ∧ (Chulsanhugajeongsanhujori w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sanhujoridoumi w k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Wigiimbu w x) ∧ (Sangdamsuryeong w x) ∧ (Bohochulsanhuimang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bohochulsansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiyeoksangdamgigwanjang w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bohoja w x) ∧ (Uisagyeoljeongneungryeokbujok w y))
    cond := fun w (x, y) => ((Wigiimbu w y) ∧ (Bohoja2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bohojasincheongdaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P2"
    kind := .permission
    subject := fun w (x, i) => ((Bohoja w x) ∧ (Bohojasincheong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bohojagwonhanhaengsa w x i) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y) => (Sincheongin w y)
    act := fun w (x, y) => (Daetongryeongryeongjeongboipryeok w y) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y, i) => ((Sincheongin w y) ∧ (Bisikbyeolhwa1 w i) ∧ (Jeongboipryeokwanryo w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyegigwanjang w y) ∧ (Bisikbyeolhwapilyosahang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Yocheongeulbateunja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "" w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sincheongin w x)
    cond := fun w (x, e, y) => ((Wigiimsanbu w x) ∧ (Uiryogigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sanjeongeomjinchulsanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bisikbyeoltongjijeongbo w e y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwan w x)
    cond := fun w (x, y, e) => ((Uiryogigwan w x) ∧ (Sincheongin w y) ∧ (Bisikbyeolhwa1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinryogirokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => (Jeoesayu w x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P3"
    kind := .permission
    subject := fun w (x, e, c) => (GukgaJibangjachidanche w x)
    cond := fun w (x, e, c) => (Sanjeongeomjinchulsan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P1"
    kind := .obligation
    subject := fun w (x, b, i) => (Uiryoin w x)
    cond := fun w (x, b, i) => ((Uiryogigwan w b) ∧ (Jongsa w x b) ∧ (Bohochulsan w i) ∧ (Chulsaeng w i))
    act := fun w (x, b, i) => (∃ e : Entity, ((Chulsaengjeongbogijae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Chulsaengjeongbo w auto2) ∧ Sym.Object w e auto2)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Uiryogigwanjang w x)
    cond := fun w (x, c) => (Chulsaeng w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chulsaengjeongbojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Simsapyeonggawonjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Chulsaengjeongbo w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengjeongbojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Chulsaengjeongbo w auto5) ∧ Sym.Object w e auto5)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsapyeonggawonjang w x)
    cond := fun w (x, i, a) => (Chulsaengjeongbojechulbateum3 w x i a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulsaengjeongbotongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jungangsangdamjiwongigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Chulsaengjeongbo w auto7) ∧ Sym.Object w e auto7)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Simsapyeonggawonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengsasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Chulsaengsasil w auto8) ∧ Sym.Object w e auto8)))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Jungangsangdamjiwongigwanjang w x)
    cond := fun w (x, i, a, y) => ((Chulsaengtongbobateum3 w x i a) ∧ (Sincheongjeopsu w y i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Chulsaengjeongbotongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Chulsaengjeongbo w auto9) ∧ Sym.Object w e auto9)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .obligation
    subject := fun w (y, i, a, z) => (Jiyeoksangdamgigwanjang w y)
    cond := fun w (y, i, a, z) => ((Chulsaengtongbobateum3 w y i a) ∧ (Gwanhal w z y))
    act := fun w (y, i, a, z) => (∃ e : Entity, ((Jiyeokjangtongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto10 : Entity, ((Chulsaengjeongbo w auto10) ∧ Sym.Object w e auto10)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e) ∧ (Sieupmyeonjang w z))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Jungangsangdamjiwongigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengsasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Chulsaengsasil w auto11) ∧ Sym.Object w e auto11)))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Biuiryogigwanchulsansincheongin w x)
    cond := fun w (x, i, y) => ((Biuiryogigwanchulsan w x) ∧ (Sincheongjeopsu w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulsansasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Chulsaengjeongbo w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Chulsansasil w auto13) ∧ Sym.Object w e auto13)))) }

def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    subject := fun w (y, i, a, z) => (Jiyeoksangdamgigwanjang w y)
    cond := fun w (y, i, a, z) => ((Chulsansasiltongbobateum w y i) ∧ (Gwanhal w z y))
    act := fun w (y, i, a, z) => (∃ e : Entity, ((Jiyeokjangtongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto14 : Entity, ((Chulsaengjeongbo w auto14) ∧ Sym.Object w e auto14)) ∧ (Sym.timely "즉시" "L014531.A11.P5" w a e))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .permission
    subject := fun w (x, e) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengsasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chulsaengsasil w auto15) ∧ Sym.Object w e auto15)))) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Biuiryogigwanchulsansincheongin w x)
    cond := fun w (x, e, i) => ((Biuiryogigwanchulsan w x) ∧ (Chulsaengsasiltongbo w e i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Seomyeoncheombu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Chulsansasiljeungmyeongseomyeon w auto16) ∧ Sym.Object w f auto16)))) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Sieupmyeonjang w x)
    cond := fun w (x, i, e) => (Chulsaengtongbobateum3 w x i e)
    act := fun w (x, i, e) => (∃ f : Entity, ((Chulsaenggiroktongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Seongmyeong w auto17) ∧ Sym.Object w f auto17)))) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sieupmyeonjang w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L014531.A11.P6" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongmyeongjonjung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Seongmyeong w auto18) ∧ Sym.Object w e auto18)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A12.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Sincheongin w x)
    cond := fun w (x, i, a, e) => ((Adong w i) ∧ (Bohochulsansincheongjeopsu w a) ∧ Sym.Object w a i ∧ (Sukryeogyeonggwa w x i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Indoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A12.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Adongindobateum w x i)
    act := fun w (x, i) => (Chingwonhaengsajeongji w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => (Adongindobateum w x i)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L014531.A11.P5" w a e))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A12.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => (Adongindobateum w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bohojochiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A12.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Adongindobateum w x i)
    act := fun w (x, i) => (Miseongnyeonhugyeonindoem w x i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sincheongin w x) ∧ (Bohochulsansincheong w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Cheolhoe w x y)
    exempt := fun w (x, y) => ((Ipyangjeolchajinhaeng w y) ∧ ¬ (Sym.timely "입양특례법 제11조제1항에 따른 허가 전까지" "L014531.A13.P1" w x y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A13.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Sincheongin w x) ∧ (Cheolhoe w x y))
    cond := fun w (x, y, z) => ((Indobateum w x y z) ∧ (Chingwonjaehaengsabangbeop w z))
    act := fun w (x, y, z) => (Chingwonhaengsajaegae w x z) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Cheolhoe w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulsaengsingo w x y)
    alt := fun w (x, y) => ((Chulsaenggirokwanryo w y) ∧ (Deungrokbujeongjeongsincheong w x y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Jiyeoksangdamgigwanjang w x) ∧ (Cheolhoe w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulsaengjeungseopyegi w x y)
    exempt := fun w (x, y) => (Chulsaengjeungseoigwan w y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y) => (Sincheongjeopsu w x y)
    act := fun w (x, y) => (Chulsaengjeungseojakseong w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ c : Entity, ((Saengryakganeung w x c) ∧ (OT.evaluative "소재불명 등 대통령령으로 정하는 사유로 확인이 불가능한" "L014531.A15.P1" w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y) => ((Chulsaengjeungseo w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (Milbong w x y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A15.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jiyeoksangdamgigwanjang w x)
    cond := fun w (x, y, z) => ((Chulsaengjeungseo w y) ∧ (Milbong w x y) ∧ (Gamyeong w z))
    act := fun w (x, y, z) => (∃ auto19 : Entity, ((Gukgaadonggwonribojangwon w auto19) ∧ (Bogwan w x y auto19))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jiyeoksangdamgigwanuijang w x)
    cond := fun w (x, i, a, e) => ((Chulsaenggiroktongbobateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gijaechuga1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e) ∧ (Igwan w e i))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A16.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gukgaadonggwonribojangwon w y)
    cond := fun w (y, i, e) => ((Igwanbateum w e i) ∧ Sym.Actor w e y)
    act := fun w (y, i, e) => (∃ f : Entity, ((Yeonggubojon w f i) ∧ Sym.Actor w f y))
    exempt := fun w (y, i, e) => (∃ a : Entity, ((Cheolhoetongjibateum w a i) ∧ Sym.Actor w a y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Bohochulsanin w x)
    cond := fun w (x, i) => ((Bohochulsanin w x) ∧ (Chulsaengjeungseo w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeungseogonggaecheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Bojangwonjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Miseongnyeonja w x) ∧ ¬ (∃ e : Entity, ((Donguibateum w e x) ∧ Sym.Actor w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojangwonjang w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jeungseogonggaecheonggu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Chulsaengjeungseo w i) ∧ (Bogwan2 w x i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e)))
    exempt := fun w (x, i, a) => (∃ y : Entity, ((Sincheongindongui w y i) ∧ ¬ (Sincheongindongui w y i)))
    alt := fun w (x, i, a) => (∃ e : Entity, (∃ y : Entity, ((Sincheongindongui w y i) ∧ (∃ z : Entity, ((Injeoksahang w z y) ∧ (Gonggae w e) ∧ (Jeoe w e z)))))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Bojangwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sincheongindongui w e y))
    act := fun w (x, e) => (∃ e2 : Entity, ((Donguiyeobuhwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A17.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Bojangwonjang w x)
    cond := fun w (x, i, y) => ((Bohochulsanin w y) ∧ (∃ z : Entity, ((Donguibulneungsayu w z y) ∧ (Teukbyeolsayu w z) ∧ (Chulsaengjeungseo w i) ∧ Sym.Object w i y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ e : Entity, (Guchukunyeong w x e)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∧ (Jungangsangdamjiwongigwanjang w z))
    cond := fun w (x, y, z) => (Jeongbosiseutem w y)
    act := fun w (x, y, z) => (Witak w x y z) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jaryo w y)
    act := fun w (x, y) => (Cheori w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A19"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Unyeongbi w c) ∨ (Eopmugyeongbi w c) ∨ (Witakcheorigyeongbi w c))
    act := fun w (x, c) => (∃ e : Entity, (Bojo3 w e x c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A20.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Sincheongin w y) ∧ (Geojitbujeongjiwon w y i) ∧ (Jiwonbiyong w c i)))
    act := fun w (x, i, c, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b ∧ (Hwansu1 w e) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A20.P2"
    kind := .permission
    subject := fun w (x, g, c, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, c, k) => ((Jijeongchwiso w k g) ∧ ((Jungangsangdamjiwongigwan w g) ∨ (Jiyeoksangdamgigwan w g)) ∧ (Unyeongbi w c))
    act := fun w (x, g, c, k) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A21"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Sanjeonbiyongjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A21"
    kind := .obligation
    subject := fun w (x, m, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, e0) => ((Chujeongbiyong w m) ∧ (Witakgigwan w e0))
    act := fun w (x, m, e0) => (∃ e c : Entity, ((Yetak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0 ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (((Jungangsangdamjiwongigwan w k) ∨ (Jiyeoksangdamgigwan w k)) ∧ ((Jijeongsahangwiban w k x) ∨ (Jijeonggijunbujeokhap w k x) ∨ (Bujeongbangbeop w k x)))
    act := fun w (x, k) => ((Jijeongchwiso1 w k) ∨ (∃ d : Entity, ((Eopmujeongji w d k) ∧ (Gigan w d) ∧ (ChoedaeQ (.period { months := 6 }) w d))))
    exempt := fun w (x, k) => ¬ (Jijeongbateum w k x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A24"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bogeonbokjibujanggwangwonhan w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e i ∧ (Ilbu w i) ∧ (Daetongryeongryeongjeongham w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A26"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Wibanhaengwija w b) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x) ∧ (QWiban (.ref "L014531.A23") w e)))
    act := fun w (x, e) => (Gwabeolgeumhyeong w x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014531.A26" w x) }

def A13.P2 : Deeming :=
  { src := "L014531"
    who := fun w x => True
    scopeUids := ["L014531.A13.P1"] }

end Lawlean.Sym.L014531
