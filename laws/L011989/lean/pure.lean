-- law: 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 | 법령ID: 011989 | MST: 277225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011989
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gaeseonyocheong1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gwanryeongisul : World → Entity → Prop
opaque Gwanryeonjeongbo : World → Entity → Prop
opaque Gwancheukgyeolgwabalpyo2 : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gisangcheongjangttoneungwancheukgigwanjang : World → Entity → Prop
opaque Gisulgaebal1 : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gisuljiwonyocheong1 : World → Entity → Prop
opaque Donguibateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saengseong : World → Entity → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Subanhyeonsang : World → Entity → Entity → Prop
opaque Suyeok : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongihaengbulihaeng1 : World → Entity → Prop
opaque Alrimbangbeop1 : World → Entity → Prop
opaque Eopmuhyeopui1 : World → Entity → Prop
opaque Yeongyeyocheong1 : World → Entity → Prop
opaque Yeonguwitak2 : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jeonsong1 : World → Entity → Prop
opaque Jegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonyocheong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongeulbateuryeoneunja : World → Entity → Prop
opaque Jijingwancheukjaryo : World → Entity → Prop
opaque Chegam : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Tainsoyujeomyu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuibulneung : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jayeonjijin : World → Entity → Prop

opaque Ingongjijin : World → Entity → Prop

opaque Jijinhaeil : World → Entity → Prop

opaque Hwasan : World → Entity → Prop

opaque Jijingwancheuk : World → Entity → Prop

opaque Gyeongbo : World → Entity → Prop

opaque Gwancheukso : World → Entity → Prop

opaque Gwancheukmang : World → Entity → Prop

opaque Cheukjeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwancheukmangguchuk : World → Entity → Prop

opaque Gyeongbochejegijun : World → Entity → Prop

opaque Gwancheukgyeongbosahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jijingwancheukyoso : World → Entity → Prop

opaque Jadonggwancheukganeung : World → Entity → Prop

opaque Chegamgwancheukyoso : World → Entity → Prop

opaque Gwancheukbangbeop : World → Entity → Prop

opaque Gwancheukjangbisayong : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Gwancheuksoseolchi : World → Entity → Entity → Prop

opaque Gwancheukmangguchukunyeong : World → Entity → Entity → Prop

opaque Yeondongganeung : World → Entity → Entity → Prop

opaque Gwancheukmangsujipjaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011989.A6.P3", instrument := "대통령령", what := "관측소 설치 및 관측망 구축ㆍ운영에 필요한 사항" }

opaque Jigumulrigwancheukmangguchukunyeong : World → Entity → Entity → Prop

opaque Jigumulrigwancheukmang : World → Entity → Prop

opaque Gwancheukchegye : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jiwondaesanggigwan : World → Entity → Prop

opaque Witakgwancheukgigwan : World → Entity → Prop

opaque Gwancheuksoseolchiunyeong : World → Entity → Entity → Prop

opaque Jiwondaesanggijunbeomwi : World → Entity → Prop
def Jiwondaesanggijunbeomwi.delegated : Delegated Unit :=
  { src := "L011989.A8.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 지원 대상ㆍ기준 및 범위에 필요한 사항" }

opaque Pagoe : World → Entity → Entity → Prop

opaque Gwancheuksiseol : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Seongneungjeoha : World → Entity → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwancheukjangbi : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeongbateum : World → Entity → Entity → Prop

opaque Gwancheuksounyeongja : World → Entity → Prop

opaque Jejaksuipseolchieopja : World → Entity → Prop

opaque Gwancheukyongjegong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geomjeonggijunjeongham : World → Prop
def Geomjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L011989.A11.P3", instrument := "기후에너지환경부령", what := "관측 장비의 검정 기준과 검정수수료 등 필요한 사항" }

opaque Geomjeongjeoejangbi : World → Entity → Prop
def Geomjeongjeoejangbi.delegated : Delegated Unit :=
  { src := "L011989.A11.P1", instrument := "기후에너지환경부령", what := "검정ㆍ교정을 받은 것으로 기후에너지환경부령으로 정하는 관측 장비" }

opaque Daetongryeongryeongjangbi : World → Entity → Prop
def Daetongryeongryeongjangbi.delegated : Delegated Unit :=
  { src := "L011989.A11.P1", instrument := "대통령령", what := "검정 대상이 되는 지진ㆍ지진해일ㆍ화산의 관측 장비의 범위" }

opaque Gyojeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geomjeongdaehaeng : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jeokjeolseongyuji : World → Entity → Prop

opaque Geomjeongeopmusuhaengbujeokhap : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geomjeonggijunwiban : World → Entity → Prop

opaque Gaeseonbulihaeng : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L011989.A11_2.P6", instrument := "기후에너지환경부령", what := "지정의 기준 및 방법 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Geomjeongeopmujeongji : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L011989.A11_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Gwancheukgyeolgwa : World → Entity → Entity → Prop

opaque Jayeonjaehaejeongbo : World → Entity → Prop

opaque Alrimbangbeop : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongbangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L011989.A12.P1", instrument := "기후에너지환경부령", what := "관측 결과 및 특보 등 정보를 알리는 방법" }

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Jeongbojeondalsiseutem : World → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Gukgahaeksimgibansiseolgwanrigigwan : World → Entity → Prop
def Gukgahaeksimgibansiseolgwanrigigwan.delegated : Delegated Unit :=
  { src := "L011989.A12.P2.I3", instrument := "대통령령", what := "재난 및 안전관리 기본법 제26조제1항에 따라 국가핵심기반으로 지정된 시설을 관리하는 기관 중 대통령령으로 정하는 기관" }

opaque Tamjibunseok : World → Entity → Entity → Prop

opaque Hyeonsang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Balpyoganeungjeongbo : World → Entity → Prop

opaque Uisim : World → Entity → Prop

opaque Gwancheuk : World → Entity → Prop

opaque Hyeopjocheje : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Tamjibunseokbangbeop : World → Entity → Prop
def Tamjibunseokbangbeop.delegated : Delegated Unit :=
  { src := "L011989.A13.P3", instrument := "기후에너지환경부령", what := "인공지진의 탐지ㆍ분석 방법, 통보 대상, 통보 내용 및 방법 등" }

opaque Gukmin : World → Entity → Prop

opaque Jijinjogigyeongbocheje : World → Entity → Prop

opaque Jijinjeongbo : World → Entity → Entity → Prop

opaque Jijinjogigyeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeonghangyumoisangjijin : World → Entity → Prop
def Daetongryeongryeongjeonghangyumoisangjijin.delegated : Delegated Unit :=
  { src := "L011989.A14.P2", instrument := "대통령령", what := "지진조기경보 발령 대상이 되는 규모 기준" }

opaque Balryeongjeolchasigisahang : World → Entity → Prop
def Balryeongjeolchasigisahang.delegated : Delegated Unit :=
  { src := "L011989.A14.P3", instrument := "기후에너지환경부령", what := "지진조기경보체제의 구축ㆍ운영 및 지진조기경보 발령절차와 발령시기 등 필요한 사항" }

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Juyosiseol : World → Entity → Prop

opaque Juyosiseoljubyeon : World → Entity → Entity → Prop

opaque Jijinbalsaeng : World → Entity → Entity → Prop

opaque Jijinjindo : World → Entity → Entity → Prop

opaque Jindoisang : World → Entity → Prop
def Jindoisang.delegated : Delegated Unit :=
  { src := "L011989.A14_2.P1", instrument := "대통령령", what := "지진현장경보를 발하는 기준이 되는 진도" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011989.A14_2.P2", instrument := "기후에너지환경부령", what := "지진현장경보체제의 구축·운영에 필요한 사항" }

opaque Gigwanjang : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L011989.A15.P1", instrument := "대통령령", what := "긴급방송 요청 요건" }

opaque Jaenanbangsongyocheong : World → Entity → Entity → Prop

opaque Jaenanbangsongjugwangigwan : World → Entity → Prop

opaque Gwancheukgyeolgwabalpyo : World → Entity → Prop

opaque GukbangmokjeokdeungDaetongryeongryeongsayu : World → Entity → Prop
def GukbangmokjeokdeungDaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011989.A16.P1", instrument := "대통령령", what := "국방상의 목적 등 예외 사유" }

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Tonggye : World → Entity → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Gukgajijinjonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jugigonggo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011989.A17.P3", instrument := "기후에너지환경부령", what := "자료·정보 수집방법, 통계 공고 주기·방법, 국가지진종합정보시스템 구축·운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Gwancheukjaryo : World → Entity → Prop

opaque Gwancheuksiseolsaengsan : World → Entity → Entity → Prop

opaque Gwancheukgigwanjang : World → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gisuljiwonyocheong : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwancheukjaryopumjilgwanrisahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L011989.A17_3.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 관측자료의 품질관리 기준 마련에 필요한 사항" }

opaque Jeungmyeongjaryojegong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Prop

opaque Jeolchasusuryo : World → Entity → Entity → Prop
def Jeolchasusuryo.delegated : Delegated Unit :=
  { src := "L011989.A18.P2", instrument := "기후에너지환경부령", what := "증명 또는 자료제공에 관한 절차 및 수수료에 관하여 필요한 사항" }

opaque Yeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gisuljiwonganeung : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Gisangsaeopja : World → Entity → Prop

opaque Gaebaljiwonsincheongja : World → Entity → Prop

opaque Gisangsaeopjadeungrok : World → Entity → Entity → Prop

opaque Gaebaljiwonyogeon : World → Entity → Prop
def Gaebaljiwonyogeon.delegated : Delegated Unit :=
  { src := "L011989.A20.P3", instrument := "대통령령", what := "기술 개발 지원 대상·범위 및 절차 등" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Yeongugaebalgwajeseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Yeonguwitak : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Daepyogwoneopneungigwan : World → Entity → Prop

opaque Sosokbeopin : World → Entity → Entity → Prop

opaque Yogeonchungjokgigwan : World → Entity → Prop
def Yogeonchungjokgigwan.delegated : Delegated Unit :=
  { src := "L011989.A21.P1.I7", instrument := "대통령령", what := "연구 인력·시설 등 요건을 갖춘 기관 또는 단체 및 영리 목적 법인의 요건" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gieopbuseolyeongusottoneunjeondambuseo : World → Entity → Prop

opaque Jijinhwasanbiyeongribeopin : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Gisulgaebalgwancheukbunseok : World → Entity → Prop

opaque Gyoyukhunryeonpilyosahang : World → Entity → Prop
def Gyoyukhunryeonpilyosahang.delegated : Delegated Unit :=
  { src := "L011989.A22.P2", instrument := "기후에너지환경부령", what := "교육 또는 훈련에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guknaeoejijingwanryeongigwan : World → Entity → Prop

opaque Hyeopryeokganghwa : World → Entity → Entity → Prop

opaque Hyeopryeoksahangwiim : World → Prop
def Hyeopryeoksahangwiim.delegated : Delegated Unit :=
  { src := "L011989.A23.P2", instrument := "대통령령", what := "협력 대상ㆍ내용 및 방법 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Eopmuhyeopui : World → Entity → Entity → Prop

opaque Eopmuhyeopuisahang : World → Entity → Prop
def Eopmuhyeopuisahang.delegated : Delegated Unit :=
  { src := "L011989.A24.P2", instrument := "대통령령", what := "제1항에 따른 지진ㆍ지진해일ㆍ화산의 업무협의에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chulipttoneunilsisayong : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Pihaejabosang : World → Entity → Entity → Prop

opaque Junyongbeopryul : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jijineopmu : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Musangdaeyeoganeung : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지진ㆍ지진해일ㆍ화산 업무의 위탁에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Geomjeongeopmujongsa : World → Entity → Prop

opaque Gwancheuksiseolpagoe : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Jijin : World → Entity → Prop :=
  fun w x => ((Jayeonjijin w x) ∨ (Ingongjijin w x))

def Gwancheukgigwan : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Gwancheuksoseolchiunyeong w y z) ∧ ((Jiwondaesanggigwan w y) ∨ (Witakgwancheukgigwan w y))))

def Geomjeongdaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jijeong1 w x) ∧ (Gigwan w x))

def Jijinhyeonjanggyeongbocheje : World → Entity → Prop :=
  fun w s => (∃ e : Entity, (Guchukunyeong1 w e))

def Jijingwancheukgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ auto1 : Entity, ((Gisangcheongjang w auto1) ∧ (Sosok w x auto1))))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Suyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011989.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011989.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ingongjijin w x) → (Jijin w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011989.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwancheukgyeongbosahang w x)
    act := fun w x => (Useonjeokyong w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I1"
    kind := .constitutive
    subject := fun w c => (Hyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Gibongyehoek w auto2) ∧ (Simuisahang w c auto2))) }

def A4_2.N2 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I2"
    kind := .constitutive
    subject := fun w c => (Hyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Gwancheukmangguchuk w auto3) ∧ (Simuisahang w c auto3))) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I3"
    kind := .constitutive
    subject := fun w c => (Hyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Gyeongbochejegijun w auto4) ∧ (Simuisahang w c auto4))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A4_2.P1.I4"
    kind := .constitutive
    subject := fun w (c, x) => (Hyeopuihoe w c)
    cond := fun w (c, x) => ((Gisangcheongjang w x) ∧ (Gwancheukgyeongbosahang w c))
    act := fun w (c, x) => ((Sym.evaluative2 "필요하다고 인정할 때" "L011989.A13.P1" w x c) ∧ (Simuisahang w c c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011989.A5.P1"
    kind := .constitutive
    subject := fun w x => (Jijingwancheukyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwancheukjangbisayong w e x) ∧ (Wonchik w x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011989.A5.P2"
    kind := .permission
    subject := fun w x => (Chegamgwancheukyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwancheuk w e) ∧ (∃ auto5 : Entity, ((Chegam w auto5) ∧ (Sudan w e auto5))) ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L011989.A5.P3"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A6.P1"
    kind := .obligation
    subject := fun w (x, s, n) => (Gisangcheongjang w x)
    cond := fun w (x, s, n) => ((Gwancheukso w s) ∧ (Gwancheukmang w n) ∧ (Yeondongganeung w n s))
    act := fun w (x, s, n) => (∃ e : Entity, ((Gwancheuksoseolchi w e x) ∧ Sym.Object w e s ∧ (Gwancheukmangguchukunyeong w e x) ∧ Sym.Content w e n)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A6.P2"
    kind := .permission
    subject := fun w (x, d, g) => (Gisangcheongjang w x)
    cond := fun w (x, d, g) => (∃ n : Entity, ((Gwancheukjaryo w d) ∧ (Gwancheukmangsujipjaryo w d n)))
    act := fun w (x, d, g) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e g ∧ (Gwangyegigwan w g))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Jigumulrigwancheukmang w i) ∧ (Gwancheukchegye w i))
    act := fun w (x, i) => (Jigumulrigwancheukmangguchukunyeong w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Gwancheukgigwan w y) ∧ (∃ z : Entity, (Gwancheuksoseolchiunyeong w y z)))
    act := fun w (x, y) => ((Jiwonganeung w x y) ∧ (∃ auto6 : Entity, ((Jiwon w auto6) ∧ (OT.evaluative "관측 및 경보에 필요한 기술적ㆍ재정적 지원" "L011989.A8.P1" w auto6)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A9"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gwancheuksiseol w i) ∧ (∃ auto7 : Entity, ((Gisangcheongjangttoneungwancheukgigwanjang w auto7) ∧ (Seolchigwanri w auto7 i))))
    act := fun w (x, i) => ((Pagoe w x i) ∨ (Seongneungjeoha w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A10.P1"
    kind := .permission
    subject := fun w (x, i, p, e) => (Gisangcheongjang w x)
    cond := fun w (x, i, p, e) => ((Gwancheukso w i) ∧ (Jayeongongwon w p) ∧ (Jijeongdoem w p))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Seolchi3 w e i p) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011989.A10.P2"
    kind := .obligation
    subject := fun w (x, i, p, e, e2, y) => (Gisangcheongjang w x)
    cond := fun w (x, i, p, e, e2, y) => ((Gwancheukso w i) ∧ (Jayeongongwon w p) ∧ (Seolchi3 w e i p) ∧ Sym.Actor w e x)
    act := fun w (x, i, p, e, e2, y) => (∃ e2 y : Entity, ((Hyeopui3 w e2 x y) ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Jibangjachidanchejang w y)) ∧ (Miri w e2 e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jejaksuipseolchieopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gwancheukjangbi w i) ∧ (Daetongryeongryeongjangbi w i) ∧ (∃ y : Entity, ((Gwancheuksounyeongja w y) ∧ (Gwancheukyongjegong w x i) ∧ Sym.Recipient w e y))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomjeong w c i) ∧ (Geomjeongbateum w x i)))
    exempt := fun w (x, i, c) => (Geomjeongjeoejangbi w i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwancheuksounyeongja w x)
    cond := fun w (x, i) => ((Gwancheukjangbi w i) ∧ (Geomjeongbateum w x i))
    act := fun w (x, i) => (Sayong w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwancheuksounyeongja w x)
    cond := fun w (x, i, a) => ((Gwancheukjangbi w i) ∧ (Geomjeongbateum w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 검정의 유효기간 만료 전" "L011989.A11.P2" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Geomjeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Geomjeongeopmu w e) ∧ (Gwancheukjangbi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w x y) ∧ (Geomjeongdaehaeng w y e))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongeulbateuryeoneunja w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 인력 및 설비" "L011989.A11_2.P2" w y) ∧ (Gatchum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gisangcheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Geomjeongdaehaenggigwan w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokjeolseongyuji w y))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Geomjeongdaehaenggigwan w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Jaryo w auto9) ∧ Sym.Object w e auto9)))) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11_2.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, y, k) => ((Geomjeongdaehaenggigwan w y) ∧ (Josagyeolgwa w k) ∧ (Geomjeongeopmusuhaengbujeokhap w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Geomjeongdaehaenggigwan w y) ∧ (Geomjeongeopmusuhaengbujeokhap w k y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Gaeseon w auto10) ∧ Sym.Object w e auto10)))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Geomjeongdaehaenggigwan w y) ∧ ((Geomjeonggijunwiban w y) ∨ (Gaeseonbulihaeng w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { months := 3 }))) ∧ (Gigan w auto11))))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A11_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Geomjeongdaehaenggigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Sijeongmyeongryeongihaengbulihaeng1 w y)))
    act := fun w (x, y) => ((Jijeongchwisoganeung w y) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Geomjeongeopmujeongji w y t))))
    exempt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c) => ((Gihueneojihwangyeongburyeongbangbeop w e) ∧ (Jayeonjaehaejeongbo w c))
    act := fun w (x, e, c) => (∃ m : Entity, ((Alrimbangbeop1 w m) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Alrimbangbeop1 w m))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Jibangjachidanche w x) ∨ (Gyoyukcheong w x) ∨ (Gukgahaeksimgibansiseolgwanrigigwan w x))
    cond := fun w (x, e, y) => ((OT.evaluative "신속하고 체계적으로 알리기 위하여 필요한 경우" "L011989.A12.P2" w e) ∧ (Jeongbojeondalsiseutem w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Yeongyeyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Gisangcheongjang w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => ((Ingongjijin w k) ∧ (Subanhyeonsang w k e))
    act := fun w (x, k, e) => (∃ r : Entity, ((Tamjibunseok w x e) ∧ (Gyeolgwa w r) ∧ (Saengseong w r x e) ∧ (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Tongbo w x y) ∧ Sym.Content w r y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정할 때" "L011989.A13.P1" w x) ∧ (Gwanryeonjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balpyoganeungjeongbo w i) ∧ Sym.Object w e i))
    alt := fun w (x, i) => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => (((Uisim w k) ∨ (Gwancheuk w k)) ∧ (Ingongjijin w k))
    act := fun w (x, k) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwan w y) ∧ (Hyeopjocheje w x y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, a) => ((Jijingwancheuk w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijinjogigyeongbocheje w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L011989.A14.P1" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, a) => ((Daetongryeongryeongjeonghangyumoisangjijin w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijinjogigyeongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L011989.A14.P1" w a e))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Gisangcheongjang w x)
    cond := fun w (x, i, s) => (∃ e g l : Entity, ((∃ f : Entity, ((Jaenangwanrichaekimgigwan w f) ∨ (Gigwan w f))) ∧ (Juyosiseol w s) ∧ (Jijinbalsaeng w e i) ∧ (Jijinjindo w i g) ∧ (Jindoisang w g) ∧ (Juyosiseoljubyeon w l s)))
    act := fun w (x, i, s) => (∃ c : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaenanbangsongjugwangigwan w x)
    cond := fun w (x, e) => ((Jaenanbangsongyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L011989.A15.P2" w x))
    act := fun w (x, e) => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A16.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gisangcheongjang w b) ∧ ¬ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwancheukgyeolgwabalpyo w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (GukbangmokjeokdeungDaetongryeongryeongsayu w e) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A16.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ b : Entity, ((Gisangcheongjang w b) ∧ ¬ (x = b)))
    cond := fun w (x, e, a) => ((Gwancheukgyeolgwabalpyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ b : Entity, ((Gisangcheongjang w b) ∧ Sym.Actor w a b)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => (Jaryojeongbo w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Sujipgwanri w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jugigonggo w e) ∧ (Tonggye w e k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A17.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ (Gukgajijinjonghapjeongbosiseutem w s))) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L011989.A17_2.P1"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekmaryeon w e) ∧ Sym.Actor w e x)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwancheukgigwanjang w x)
    cond := fun w (x, y) => ((Gwancheukjaryo w y) ∧ (Gwancheuksiseolsaengsan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeong w e))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "원활한 공동 활용을 위하여 필요한 경우" "L011989.A17_2.P3" w x) ∧ (Gwancheukjaryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwancheukgigwanjang w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L011989.A17_2.P3" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaeseonyocheong1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Actor w e x)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17_3.P1"
    kind := .power
    subject := fun w (x, a, c) => (Gisangcheongjang w x)
    cond := fun w (x, a, c) => (∃ i : Entity, ((Jijingwancheukjaryo w i) ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "안정적인 품질관리" "L011989.A17_3.P1" w i)))
    act := fun w (x, a, c) => (∃ i : Entity, (∃ e : Entity, ((Jeongham w e c) ∧ Sym.Actor w e x ∧ (Pumjilgwanrigijun w c) ∧ Sym.Object w e i))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17_3.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gisangcheongjang w x)
    cond := fun w (x, y, a) => ((Gwancheukgigwanjang w y) ∧ (Gisuljiwonyocheong1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한" "L011989.A17_3.P2" w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeungmyeongjaryojegong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gisangcheongjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sincheonghada w e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A19.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gisangcheongjang w x)
    cond := fun w (x, e, y, d) => (∃ b : Entity, (((Junganghaengjeonggigwan w b) ∧ Sym.Object w b y) ∨ (∃ g : Entity, (((Jibangjachidanche w g) ∧ Sym.Object w g y) ∨ (Yeongugigwan w y) ∨ (Daehak w y)))))
    act := fun w (x, e, y, d) => ((Gwancheukjaryo w d) ∧ (Jegongyocheong4 w e x y d)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A19.P2"
    kind := .obligation
    subject := fun w (y, e, x, d) => (Yocheongbateum w y e)
    cond := fun w (y, e, x, d) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L011989.A15.P2" w s) ∧ Sym.Object w s y))
    act := fun w (y, e, x, d) => (Yocheongettareum w y e) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A19.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Gisangcheongjang w x)
    cond := fun w (x, e, d) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L011989.A19.P3" w b) ∧ (Gwancheukjaryo w d)))
    act := fun w (x, e, d) => (Biyongjiwon w e x d) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A20.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gisangcheongjang w x)
    cond := fun w (x, y, a) => ((Gisulgaebal1 w y) ∧ (Gwanryeongisul w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaebaljiwonsincheongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jiwonyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Gisangsaeopjadeungrok w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongugaebalsaeopchujin w x k) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gisangcheongjang w x)
    cond := fun w (x, k, y) => ((Yeongugaebalgwajeseonjeong w x k) ∧ (Yeongugaebalgigwan w y))
    act := fun w (x, k, y) => ((Hyeopyakchegyeol w x y k) ∧ (Yeonguwitak2 w y k)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Daepyogwoneopneungigwan w y) ∧ (Sosokbeopin w z y)))
    act := fun w (x, y, k) => (∃ z : Entity, (Hyeopyakchegyeol w x z k)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, y, k) => ((Yeongugaebalgigwan w y) ∧ (Yeongugaebalsaeopchujin w x k))
    act := fun w (x, y, k) => (Chulyeongeumjigeup w x y k) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisulgaebalgwancheukbunseok w y) ∧ (Jongsaja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A23.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => (OT.evaluative "연구, 정책 수립 및 기술개발 등" "L011989.A23.P1" w e)
    act := fun w (x, k, e) => (∃ c : Entity, ((Hyeopryeokganghwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Guknaeoejijingwanryeongigwan w k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gwangyegigwan w y) ∧ (OT.evaluative "관측체계 구성, 관계 기관과의 관측 결과 공유 등을 위하여 필요한" "L011989.A24.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmuhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jijinhaeil w auto13) ∧ Sym.Object w e auto13)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A25.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L011989.A25.P1" w x) ∧ (Tojideung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulip w e k) ∧ (Sym.Actor w e y ∧ (Jijingwancheukgongmuwon w y)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A25.P2"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Jijingwancheukgongmuwon w x)
    cond := fun w (x, e, k, y) => (∃ t : Entity, ((Chulip w t k) ∧ Sym.Actor w t x ∧ (Tainsoyujeomyu w k)))
    act := fun w (x, e, k, y) => (∃ a : Entity, ((Donguibateum4 w a x k y) ∧ (Miri w a e)))
    exempt := fun w (x, e, k, y) => ((Sym.evaluative2 "주소·거소가 불분명" "L011989.A25.P2" w k y) ∨ (OT.evaluative "불가피한 사유로 동의를 받을 수 없는 경우" "L011989.A25.P2" w k)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A25.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jijingwancheukgongmuwon w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, (∃ t : Entity, ((Chulip w t k) ∧ Sym.Actor w t x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwonhanjeungpyo w c x))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Tojideung w i) ∧ (Chulipttoneunilsisayong w k i) ∧ (Sonsilbalsaeng w k i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Pihaeja w y k) → (∃ e : Entity, ((Sonsilbosang w e x) ∧ (Pihaejabosang w e y) ∧ (Junyongbeopryul w e))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A26.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gisangcheongjang w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Sonsilbalsaeng w k i) ∧ (Pihaeja w y k)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui w e x) ∧ (Hyeopui w e y))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A26.P3"
    kind := .permission
    subject := fun w (y, a) => (Pihaeja w y a)
    cond := fun w (y, a) => (¬ (Hyeopuiseongrip w a) ∨ (Hyeopuibulneung w a))
    act := fun w (y, a) => (∃ b : Entity, (∃ e : Entity, ((Jaegyeolsincheong w e y) ∧ (Gwanhaltojisuyongwiwonhoe w b) ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ Sym.Recipient w e b))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L011989.A13.P1" w x) ∧ (Jijineopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Witakbateunja w y e) ∧ (Gwancheukjangbi w y))
    act := fun w (x, y, e) => ((Musangdaeyeoganeung w x y) ∨ (Biyongjiwonganeung w x y)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A27_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Geomjeongdaehaenggigwan w y) ∧ ((Jijeongchwiso w x y) ∨ (Geomjeongeopmujeongji w x y)))
    act := fun w (x, y, e) => (∃ c : Entity, (Cheongmunsilsi w c x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A29"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => (Sym.Actor w e x ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011989.A29" w y e) }

def A28.P1 : SanctionB :=
  { src := "L011989.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x i : Entity, ((Gwancheukgyeolgwabalpyo2 w x i) → (Haengwi w x)))
    trigger := fun w x => (∀ x i : Entity, ((Gwancheukgyeolgwabalpyo2 w x i) → (Sym.NormB.violatedBy A16.N1 w (x, i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A28.P2 : SanctionB :=
  { src := "L011989.A28.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x i : Entity, ((Gwancheuksiseolpagoe w x i) → (Haengwi w x)))
    trigger := fun w x => (∀ x i : Entity, ((Gwancheuksiseolpagoe w x i) → (Sym.NormB.violatedBy A9.N1 w (x, i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A11.P1.deem : Deeming :=
  { src := "L011989"
    who := fun w x => (Geomjeongjeoejangbi w x)
    scopeUids := ["L011989.A11.P1"] }

def A27_3 : Deeming :=
  { src := "L011989.A27_3"
    who := fun w x => (∀ x : Entity, (∀ y : Entity, (((Geomjeongdaehaenggigwan w y) ∧ (Imjikwon w x y) ∧ (Geomjeongeopmujongsa w x)) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011989
