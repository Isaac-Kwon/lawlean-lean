-- law: 노숙인 등의 복지 및 자립지원에 관한 법률 | 법령ID: 011408 | MST: 279689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011408
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gyeongchalgwanseojang : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gongpyodaesang : World → Entity → Prop
opaque Gongpyodaesangjatongji1 : World → Entity → Prop
opaque Gongpyoyeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgongripbyeongwon : World → Entity → Prop
opaque Gukhoebogo1 : World → Entity → Prop
opaque Gwonrijujang : World → Entity → Entity → Entity → Prop
opaque Gwonrijujanggigannae : World → Entity → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumjeonyugajeunggwon : World → Entity → Prop
opaque Nosukinsiseolunyeongja : World → Entity → Entity → Prop
opaque Daegeum : World → Entity → Entity → Prop
opaque Mulpumjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Minganuiryogigwan : World → Entity → Prop
opaque Baedang : World → Entity → Entity → Prop
opaque Baedangbyeonje1 : World → Entity → Prop
opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop
opaque Bogeonso : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bosugyoyukgigwan : World → Entity → Prop
opaque Bosugyoyuksilsi1 : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bujok : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Samangjayuryu : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Somyeonggihoe1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Singo : World → Entity → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singobatda3 : World → Entity → Entity → Entity → Prop
opaque Singosuriyogu : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Yuryumulpum : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Ipsosincheong1 : World → Entity → Prop
opaque Ipsosincheongjunbi : World → Entity → Entity → Prop
opaque Ipsojochi : World → Entity → Prop
opaque Ipsotoesogyeoljeongpilyo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jahwaljiwonsaeopsilsi3 : World → Entity → Entity → Entity → Prop
opaque Jangrye : World → Entity → Prop
opaque Jangryehaengwija : World → Entity → Entity → Prop
opaque Jaesan1 : World → Entity → Prop
opaque Jeonmuninryeokgwasiseoldeungyogeon : World → Entity → Prop
opaque Jeonmuncheochipilyo : World → Entity → Prop
opaque Jeonwonpilyo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jibangjachidanchegwisok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheobeolbateum1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Chungdang : World → Entity → Prop
opaque Chwiham : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Haengwijajisi : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyangsang : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjoyocheongbateunja1 : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Nosukinsiseoliyong : World → Entity → Entity → Prop

opaque Nosukinjonghapjiwonsenteo : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011408.A2.I1", instrument := "보건복지부령", what := "노숙인 등에 해당하는 사람의 범위" }

opaque Nosuk : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Sahoebokgwibokjihyangsangchaekim : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Wonhwalchujin : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Nosukindeunghaedang : World → Entity → Prop

opaque Jugeobohojegong : World → Entity → Entity → Prop

opaque Eunggeupjochidaesang : World → Entity → Entity → Prop

opaque Saenghwalsujunhyangsangnoryeok : World → Entity → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Eunggeupjochiuimuja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jungbokjiwonbatda : World → Entity → Entity → Prop

opaque Bokjiseobiseu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jehanbangsik : World → Entity → Entity → Prop
def Jehanbangsik.delegated : Delegated Unit :=
  { src := "L011408.A5", instrument := "대통령령", what := "중복지원 제한의 방법 및 절차 (L011408.A5 위임)" }

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Sahoebokjisaeopbeopjeokyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gonggonggigwansahoedanchemingangieopjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Entity → Prop

opaque Jeongchaeksurippilyo : World → Entity → Prop

opaque Sahoebojangsimuiwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011408.A7.P1.I7", instrument := "대통령령", what := "그 밖에 노숙인 등 정책에 관한 사항" }

opaque Nosukinjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Jeonnyeondosihaenggyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011408.A8.P2", instrument := "대통령령", what := "추진실적 제출 방법" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011408.A8.P4", instrument := "대통령령", what := "시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Hyeonhwangyokgusimri : World → Entity → Prop

opaque Jiwonsanghwang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Yeoseongnosukinboho : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sihaengbangbeopsechik : World → Entity → Prop
def Sihaengbangbeopsechik.delegated : Delegated Unit :=
  { src := "L011408.A9.P3", instrument := "보건복지부령", what := "실태조사의 시기·방법·내용 등 필요한 사항" }

opaque Jugeojiwon : World → Entity → Entity → Prop

opaque Jugeojiwonjongryu : World → Entity → Entity → Prop

opaque Nosukinbokjisiseolboho : World → Entity → Prop

opaque Sahoebokjisiseolboho : World → Entity → Prop

opaque Imdaejutaekgonggeup : World → Entity → Prop

opaque Imsijugeobijiwon : World → Entity → Prop

opaque Daetongryeongryeongjugeojiwon : World → Entity → Prop
def Daetongryeongryeongjugeojiwon.delegated : Delegated Unit :=
  { src := "L011408.A10.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 주거지원" }

opaque Jugeojiwongijun : World → Entity → Prop
def Jugeojiwongijun.delegated : Delegated Unit :=
  { src := "L011408.A10.P2", instrument := "대통령령", what := "제1항에 따른 주거지원의 기준·방법·절차 등에 필요한 사항" }

opaque Nosukingeupsiksiseol : World → Entity → Prop

opaque Geupsikseobiseu : World → Entity → Prop

opaque Geupsikjiwongijun : World → Entity → Prop
def Geupsikjiwongijun.delegated : Delegated Unit :=
  { src := "L011408.A11.P4", instrument := "보건복지부령", what := "노숙인급식시설의 설치ㆍ운영ㆍ지원기준 등 급식지원에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nosukinjinryosiseol : World → Entity → Prop

opaque Uiryoseobiseujegong : World → Entity → Entity → Prop

opaque Nosukindeung : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Witakuiroe : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L011408.A12", instrument := "보건복지부령", what := "노숙인진료시설의 설치ㆍ운영 및 지정기준 등 의료지원 필요사항" }

opaque Yeoseongnosukindeung : World → Entity → Prop

opaque Bogeonwisaengmulpum : World → Entity → Prop

opaque Mulpumjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Mulpumjiwongijun : World → Entity → Prop
def Mulpumjiwongijun.delegated : Delegated Unit :=
  { src := "L011408.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 물품 지원의 기준·범위 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Goyongjiwon : World → Entity → Prop

opaque Jochisuhaeng : World → Entity → Entity → Prop

opaque Jahwaljiwonsaeop : World → Entity → Prop

opaque Jahwaljiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Daetongryeongryeonggoyongjiwonsahang : World → Entity → Prop
def Daetongryeongryeonggoyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L011408.A13.P5", instrument := "대통령령", what := "노숙인 등에 대한 고용지원에 필요한 사항" }

opaque Singobatda : World → Entity → Entity → Prop

opaque Eunggeupsanghwang : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Eunggeupdaesang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nosukinbokjisiseol : World → Entity → Prop

opaque Guchesahangwiim : World → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L011408.A16.P2", instrument := "보건복지부령", what := "노숙인복지시설의 구체적인 사업내용 및 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ipsosincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Nosukinbokjisiseolseolchiunyeong : World → Entity → Prop

opaque Ipsojung : World → Entity → Entity → Prop

opaque Sangsokinjonbubulbunmyeong : World → Entity → Prop

opaque Samanghansaram : World → Entity → Entity → Prop

opaque Janyeojaesansoaek : World → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Janyeojaesanmokrok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Galeum : World → Entity → Prop

opaque Minbeopjaesancheori : World → Entity → Entity → Prop

opaque Gwonrijujangja : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Singochaegwonja : World → Entity → Entity → Prop

opaque Baedangbyeonje : World → Entity → Entity → Prop

opaque Gwonrijujangeopeum : World → Entity → Entity → Prop

opaque Jibangjachidanchegwisok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011408.A17_2.P5", instrument := "보건복지부령", what := "상속인 없는 재산의 처리에 관한 세부절차" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nosukinbokjisiseoljang : World → Entity → Prop

opaque Ipsoja : World → Entity → Entity → Prop

opaque Jahwaljaehwalpeurogeuraem : World → Entity → Prop

opaque Geonganggwanrijochi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jahwaljaehwalpeurogeuraemunyeonggeonganggwanripilyosahang : World → Entity → Prop
def Jahwaljaehwalpeurogeuraemunyeonggeonganggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L011408.A18.P2", instrument := "보건복지부령", what := "제1항에 따른 자활 및 재활프로그램 운영, 건강관리 등에 필요한 사항" }

opaque Nosukinjonghapjiwonsenteoeopmu : World → Entity → Entity → Prop

opaque Jugeouiryogoyongjiwonsangdambokjiyeongye : World → Entity → Entity → Prop

opaque Eunggeupjochisuhaeng : World → Entity → Entity → Prop

opaque Bokjiseobiseuiryeokgwanri : World → Entity → Entity → Prop

opaque Simrisangdamsuhaeng : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiimeopmu : World → Entity → Prop
def Bogeonbokjiburyeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L011408.A19.I5", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 사항" }

opaque Chwiso : World → Entity → Prop

opaque Bosugyoyuksilsi : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Bangimhaengwi : World → Entity → Prop

opaque Gugeolgangyo : World → Entity → Entity → Prop

opaque Yeongriiyong : World → Entity → Entity → Prop

opaque Budangiikchwideuk : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Iptoesojiyeon : World → Entity → Entity → Prop

opaque Gangapiptoeso : World → Entity → Entity → Prop

opaque Chepogamgeum : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakgamgeum : World → Entity → Entity → Prop

opaque Budanggusoknodonggangyo : World → Entity → Entity → Prop

opaque Nosukinjongsaja : World → Entity → Prop

opaque Uisikjuchiryo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L011408.A21_2.P1", instrument := "대통령령", what := "공표할 사항" }

opaque Donggijeongdohoetsugyeolgwa : World → Entity → Prop

opaque Gongpyoyeobugyeoljeong : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jungdaepihae : World → Entity → Entity → Prop

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "L011408.A21_2.P4", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖의 필요 사항" }

opaque Gongpyodaesangjatongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Nosukinjaehwalsiseol : World → Entity → Prop

opaque Nosukinyoyangsiseol : World → Entity → Prop

opaque Siseolunyeongja : World → Entity → Entity → Prop

opaque Siseolsaenghwalja : World → Entity → Entity → Prop

opaque Ingwonjikimidan : World → Entity → Prop

opaque Ingwonboho : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011408.A21_3.P2", instrument := "보건복지부령", what := "인권지킴이단의 구성ㆍ운영에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nosukinsiseoljidogamdok : World → Entity → Entity → Prop

opaque Nosukinsiseolbogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongmuwonjosageomsa : World → Entity → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Entity → Prop

opaque Josageomsajilmungwonhan : World → Entity → Entity → Prop

opaque Josaseoryugijaesahang : World → Entity → Entity → Prop
def Josaseoryugijaesahang.delegated : Delegated Unit :=
  { src := "L011408.A21_4.P2", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque Josaseoryujesi : World → Entity → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Prop

opaque Bojojigeupbangsik : World → Entity → Prop
def Bojojigeupbangsik.delegated : Delegated Unit :=
  { src := "L011408.A22", instrument := "대통령령", what := "비용 보조의 방법과 기준" }

opaque Jongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Gwanryeondanchebeopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singouimuwiban : World → Entity → Prop

opaque Ingwongyoyukmiisu : World → Entity → Prop

opaque Ingwongyoyukisubulricheou : World → Entity → Prop

opaque Siseolmyeongchingmudansayong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L011408.A28.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Nosukin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ a : Entity, ((Bogeonbokjiburyeongjeongham w a) ∧ Sym.Object w a x)))

def Nosukinsiseol : World → Entity → Prop :=
  fun w x => ((Nosukinbokjisiseol w x) ∨ (Nosukinjonghapjiwonsenteo w x))

def Nosukinsiseoljongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, (((Nosukinsiseol w s) ∧ (Jang w x s)) ∨ (∃ s : Entity, ((Nosukinsiseol w s) ∧ (Eopmudamdang w x s))))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A1"
    kind := .declaration
    subject := fun w (x, c) => (I w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeokseoneon w c) ∧ (Boho w x c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Nosukindeung w z)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Gwonik w w')))) }

def A3.N3 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e p : Entity, ((Jeongchaekmaryeon w e p) ∧ Sym.Actor w e x ∧ (Sahoebokgwibokjihyangsangchaekim w x y)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A3.P2"
    kind := .obligation
    subject := fun w (x, g, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, a) => ((Seongbyeolgoryeo w a x) ∧ (Jiwonsaeop w g))
    act := fun w (x, g, a) => (∃ e : Entity, ((Jiwonsaeop w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Seongbyeolgoryeo w a x))) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A3.P3"
    kind := .obligation
    subject := fun w (x, d, g, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, g, a) => ((Jiwonsaeop w g) ∧ (Wonhwalchujin w a) ∧ (Mingandanche w d))
    act := fun w (x, d, g, a) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e g)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011408.A4.P1"
    kind := .permission
    subject := fun w x => (Nosukindeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jugeobohojegong w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nosukindeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saenghwalsujunhyangsangnoryeok w e x) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Nosukindeung w x)
    cond := fun w (x, i, e) => ((Eunggeupsanghwang w i) ∧ (Eunggeupjochidaesang w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Eunggeupjochiuimuja w f) ∧ Sym.Actor w e f))
    exempt := fun w (x, i, e) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Nosukindeung w y) ∧ (∃ z : Entity, ((Jungbokjiwonbatda w y z) ∧ (Bokjiseobiseu w z))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jehanbangsik w e y)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011408.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeongeopeum w x)
    act := fun w x => (Sahoebokjisaeopbeopjeokyong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Nosukindeung w c) ∧ (Jeongchaeksurippilyo w c))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Junganghaengjeonggigwanhyeopui w e2 y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A7.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Jonghapgyehoek w c) ∧ (Hwakjeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A7.P5"
    kind := .power
    subject := fun w (x, e, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Jeongchaeksurippilyo w c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggonggigwansahoedanchemingangieopjang w y) ∧ (Jaryo w c))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopjoyocheongbateunja1 w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hyeopjoyocheongbateunja w x y) ∧ (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011408.A7.P6" w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Nosukinjeongchaek w i) ∧ (Sihaenggyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "매년" "L011408.A8.P1" w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (∃ p : Entity, ((Daeumyeondosihaenggyehoek w i) ∧ (Jeonnyeondosihaenggyehoek w k) ∧ (Chujinsiljeok w p)))
    act := fun w (x, i, k) => (∃ p : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e p ∧ (OT.evaluative "매년" "L011408.A8.P1" w e)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A8.P3"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (∃ i : Entity, ((Sihaenggyehoek w i) ∧ (Chujinsiljeok w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "매년" "L011408.A8.P1" w e))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011408.A8_2"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c, a) => ((Yeondo w y) ∧ (Jonghapgyehoekhwakjeong w a y) ∧ Sym.Actor w a x ∧ (Pyeongga1 w c))
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((Gukhoebogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sangimwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011408.A8_2" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeonhwangyokgusimri w c) ∧ (Jiwonsanghwang w c))
    act := fun w (x, e, c) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .obligation
    subject := fun w (x, e, f, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, f, c) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f, c) => ((Gyeolgwagongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (Yeoseongnosukinboho w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Poham w f) ∧ Sym.Object w f c ∧ Sym.Actor w f x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Yocheongsayu w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011408.A9.P2" w e))
    act := fun w (y, e, x) => (∃ f : Entity, ((Yocheongjunsu1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => (Nosukindeung w i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Jugeojiwonjongryu w k c) ∧ (Jugeojiwon w k i)))
    exempt := fun w (x, i, k) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Geupsikseobiseu w i)
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ¬ ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Nosukingeupsiksiseol w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Singo w e x y) ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeong w z)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A11.P3"
    kind := .obligation
    subject := fun w (y, e, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, i) => (∃ x : Entity, ((Singo w e x y) ∧ Sym.Object w e i))
    act := fun w (y, e, i) => ((Singosuri w y e) ∨ ¬ (Jeokhap w e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Nosukindeung w i)
    act := fun w (x, i) => (∃ z : Entity, ((Nosukinjinryosiseol w z) ∧ (Seolchiunyeong w x z))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Gukgongripbyeongwon w y) ∨ (Bogeonso w y) ∨ (Minganuiryogigwan w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Nosukindeung w i) ∧ (Jeonmuncheochipilyo w i))
    act := fun w (x, i) => (Witakuiroe w x i) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, g, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, g, e) => ((Jiwondaesang w y x) ∧ (Yeoseongnosukindeung w y) ∧ (Bogeonwisaengmulpum w g))
    act := fun w (x, y, g, e) => (∃ e : Entity, (Mulpumjiwon4 w e x y g)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A13.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Nosukindeunghaedang w i) ∧ (Goyongjiwon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jochisuhaeng w e x) ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A13.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Goyongjiwon w k)
    act := fun w (x, k) => (∃ e : Entity, (Jahwaljiwonsaeopsilsi3 w e x k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A13.P4"
    kind := .obligation
    subject := fun w (x, e, n) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, n) => ((Singo2 w e x) ∧ (Singosuriyogu w n))
    act := fun w (x, e, n) => (∃ f : Entity, (((Geomto w f n) ∧ (Jeokhap w n)) → (Singosuri w f n))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Eunggeupdaesang w x)
    cond := fun w (x, i, a, e) => ((Eunggeupsanghwang w i) ∧ (Singobatda3 w a x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Eunggeupjochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011408.A14.P1" w a e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nosukindeunghaedang w x)
    cond := fun w (x, i, e) => ((Nosukinbokjisiseol w i) ∧ (Ipsosincheongjunbi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipsosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A17.P2"
    kind := .power
    subject := fun w (x, i) => ((Sijanggunsugucheongjang w x) ∨ (∃ p : Entity, ((Gyeongchalgwanseojang w p) ∧ Sym.Actor w x p)))
    cond := fun w (x, i) => (Nosukindeunghaedang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Bogeonbokjiburyeong w auto3) ∧ (Geungeo w e auto3))))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A17.P3"
    kind := .power
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Ipsotoesogyeoljeongpilyo w c) ∧ (Jeonwonpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Ipsojochi w y) ∧ (Samang w y) ∧ ¬ (∃ p : Entity, (Jangryehaengwija w p y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jangrye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jangrye w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Haengwijajisi w x z))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Nosukinbokjisiseoljang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Samangjayuryu w y c) ∧ (Geumjeonyugajeunggwon w c) ∧ (Jangrye w e) ∧ (Pilyobiyong w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chungdang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .permission
    subject := fun w (x, y, g) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Nosukinbokjisiseoljang w x))
    cond := fun w (x, y, g) => ((Bujok w y) ∧ (Yuryumulpum w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ e2 c : Entity, ((Chungdang w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daegeum w c g))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P1"
    kind := .power
    subject := fun w (x, i, k) => (Nosukinbokjisiseolseolchiunyeong w x)
    cond := fun w (x, i, k) => ((Ipsojung w i x) ∧ (Samanghansaram w i k) ∧ (Sangsokinjonbubulbunmyeong w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jaesan w c k) ∧ ((Minbeopjaesancheori w c k) ∨ ((Janyeojaesansoaek w k) ∧ (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Galeum w e)))))))
    exempt := fun w (x, i, k) => False }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Bogobateum w z c)))
    cond := fun w (x, c, d, e) => (∃ k : Entity, ((Janyeojaesansoaek w k) ∧ (Jaesan w c k)))
    act := fun w (x, c, d, e) => (∃ k : Entity, (∃ d : Entity, ((OT.evaluative "6개월 내" "L011408.A17_2.P2" w d) ∧ (∃ e : Entity, ((Gonggo w e) ∧ (OT.evaluative "3개월 이상" "L011408.A17_2.P2" w e) ∧ (∀ y : Entity, ((Gwonrijujangja w y k) → (Gwonrijujang w y c d)))))))) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P3"
    kind := .obligation
    subject := fun w (z, c, d, y) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, c, d, y) => (∃ y : Entity, ((Gwonrijujangja w y c) ∧ (Gwonrijujanggigannae w y c d)))
    act := fun w (z, c, d, y) => (∃ e : Entity, ((Baedangbyeonje1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Singochaegwonja w y c) → (Baedang w e y))))) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011408.A17_2.P4"
    kind := .constitutive
    subject := fun w (c, d) => (Jaesan1 w c)
    cond := fun w (c, d) => (Gwonrijujangeopeum w d c)
    act := fun w (c, d) => (Jibangjachidanchegwisok1 w c) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011408.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y, p, c) => ((Nosukinbokjisiseoljang w x) ∧ (Nosukinbokjisiseol w i) ∧ (Ipsoja w y i))
    cond := fun w (x, i, y, p, c) => (Jahwaljaehwalpeurogeuraem w p)
    act := fun w (x, i, y, p, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Geonganggwanrijochi w c y) ∧ (Chwiham w x c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A19.I1"
    kind := .power
    subject := fun w (x, y) => (Nosukinjonghapjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jugeouiryogoyongjiwonsangdambokjiyeongye w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity) :=
  { src := "L011408.A19.I2"
    kind := .power
    subject := fun w x => (Nosukinjonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eunggeupjochisuhaeng w e x) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity) :=
  { src := "L011408.A19.I3"
    kind := .power
    subject := fun w x => (Nosukinjonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bokjiseobiseuiryeokgwanri w e x) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity) :=
  { src := "L011408.A19.I4"
    kind := .power
    subject := fun w x => (Nosukinjonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simrisangdamsuhaeng w e x) ∧ Sym.Actor w e x)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Nosukinsiseoljongsaja w y) ∧ (Hyangsang w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A20_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeonmuninryeokgwasiseoldeungyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A20_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bosugyoyukgigwan w i) ∧ (Haedangsayu w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e d : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w d) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 6 })) ∧ (Inae w d auto4)))))))
    exempt := fun w (x, i) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21"
    kind := .prohibition
    subject := fun w (x, e) => (Nosukinsiseoljongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bangimhaengwi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => False }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P1"
    kind := .power
    subject := fun w (x, i, k, e) => (Haengjeongjuche w x)
    cond := fun w (x, i, k, e) => ((Wibanhaengwi w i) ∧ (Cheobeolbateum1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongpyosahang w c i)))
    exempt := fun w (x, i, k, e) => ¬ (Gongpyoyeobugyeoljeong3 w e x i) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongjuche w x)
    cond := fun w (x, i, e) => ((Wibanhaengwi w i) ∧ (Gongpyoyeobugyeoljeong3 w e x i))
    act := fun w (x, i, e) => (∀ g : Entity, ((Donggijeongdohoetsugyeolgwa w g) → (Goryeo w e g))) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P2"
    kind := .power
    subject := fun w (x, j, k, e) => (Haengjeongjuche w x)
    cond := fun w (x, j, k, e) => ((Geumjihaengwi w j) ∧ (Jungdaepihae w k j))
    act := fun w (x, j, k, e) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyosahang w c j))) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongjuche w x)
    cond := fun w (x, i, e) => ((Geumjihaengwi w i) ∧ (Gongpyoyeobugyeoljeong3 w e x i))
    act := fun w (x, i, e) => (∀ g : Entity, ((Donggijeongdohoetsugyeolgwa w g) → (Goryeo w e g))) }

def A21_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, e1, e2) => (Haengjeongjuche w x)
    cond := fun w (x, y, e1, e2) => (∃ j : Entity, ((Gongpyodaesang w j) ∧ Sym.Object w e1 j))
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((Gongpyodaesangjatongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Somyeonggihoe1 w e2))) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21_3.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Siseolunyeongja w x s) ∧ ((Nosukinjaehwalsiseol w s) ∨ (Nosukinyoyangsiseol w s)))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Nosukinsiseol w i)
    act := fun w (x, i) => (Nosukinsiseoljidogamdok w x i) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Nosukinsiseol w i) ∧ (Sym.evaluative2 "인권실태 등을 조사하기 위하여 필요한 경우" "L011408.A21_4.P1" w x i))
    act := fun w (x, i, k) => (∃ y : Entity, ((Nosukinsiseolunyeongja w y i) ∧ (Nosukinsiseolbogomyeongryeong w x y i))) }

def A21_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_4.P2"
    kind := .obligation
    subject := fun w (x, y, z, i) => (Gongmuwon w x)
    cond := fun w (x, y, z, i) => ((Josageomsajilmungwonhan w x y) ∧ (Nosukinsiseol w i))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Josaseoryujesi w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A22"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Seolchiunyeongbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsa w x) ∧ (Nosukinsiseol w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A24"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Nosukinsiseol w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L011408.A24" w n n)))
    act := fun w (x, n) => False
    exempt := fun w (x, n) => (Nosukinsiseol w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A25.P1"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∧ (Bogeonbokjibujanggwangwonhan w x))
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisa w z) ∨ ((Sigungucheongjang w z) ∧ (Wiimganeung w x z)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A25.P2"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Eopmuilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gwanryeondanchebeopin w z) ∧ (Witakganeung w x z))) }

def A27.P1 : SanctionB :=
  { src := "L011408", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beopin w b) ∨ (Gaein w b)))
    trigger := fun w x => (∃ z a : Entity, ((Daeriin w z x) ∧ (Wibanhaengwi w z) ∧ (Eopmugwanryeon w a x) ∧ Sym.Actor w a z))
    capOk := fun w x m => True
    violates := [] }

def A28.P1.I1 : SanctionB :=
  { src := "L011408.A28.P1.I1", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Singouimuwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A28.P1.I2 : SanctionB :=
  { src := "L011408.A28.P1.I2", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Ingwongyoyukmiisu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A28.P1.I3 : SanctionB :=
  { src := "L011408.A28.P1.I3", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Ingwongyoyukisubulricheou w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A28.P1.I4 : SanctionB :=
  { src := "L011408.A28.P1.I4", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Siseolmyeongchingmudansayong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L011408
