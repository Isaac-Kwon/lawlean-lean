-- law: 전통시장 및 상점가 육성을 위한 특별법 | 법령ID: 009767 | MST: 290203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009767
open Lawlean Lawlean.Sym

opaque Gamaengjeomdeungrok : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gaeseol : World → Entity → Entity → Prop
opaque Gaeseoldeungrok1 : World → Entity → Prop
opaque Gaeseoldeungrokwanryo : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdan : World → Entity → Prop
opaque Gongjeryojiwon1 : World → Entity → Prop
opaque Gongjesaeopjiwon1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonmyeongeumaekbiyulisangguip2 : World → Entity → Entity → Prop
opaque Nanyeonjajaesayonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Daegyumojeompodeungrok : World → Entity → Prop
opaque Daebugyeyakhaeji1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Donguibatda : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Dugi : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Boryuji : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Bunjaenghaegyeolyocheong1 : World → Entity → Prop
opaque Biyulbudam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopgyehoeksurip1 : World → Entity → Prop
opaque Saeopbiyongjiwonjungdanhoesu3 : World → Entity → Entity → Entity → Prop
opaque Saeopyongbudongsan : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopchujingyehoeksurip1 : World → Entity → Prop
opaque Saeopchujingyehoekseunginsincheongja : World → Entity → Prop
opaque Saeopchujingyehoekjechulja : World → Entity → Prop
opaque Sanggwonhwalseonghwaguyeok : World → Entity → Prop
opaque Sanggwonhwalseonghwasaeop2 : World → Entity → Entity → Prop
opaque Sanginjojik : World → Entity → Prop
opaque Sangjeomga : World → Entity → Prop
opaque Sanghosinroegeorae : World → Entity → Prop
opaque Saeroseolchihwakjang : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidaesang : World → Entity → Entity → Prop
opaque Seolchijuche : World → Entity → Entity → Prop
opaque Sojegisasil : World → Entity → Entity → Prop
opaque Surak3 : World → Entity → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginyeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigungujorye : World → Entity → Prop
opaque Sidogyehoekbuhap1 : World → Entity → Prop
opaque Sidojisawichok3 : World → Entity → Entity → Entity → Prop
opaque Sidojisajimyeong3 : World → Entity → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolhyeondaehwasaeopchujinjuche : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangYuhyeong1 : World → Entity → Prop
opaque SijangYuhyeong2 : World → Entity → Prop
opaque SijangYuhyeong3 : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Sijangdeunguisangin : World → Entity → Prop
opaque Sijangjeongbiguyeoktoji1 : World → Entity → Prop
opaque Sijangjeongbisaeopgwanryeon : World → Entity → Prop
opaque Sijangjeongbisaeopgwanryeonihaegwangyeja : World → Entity → Prop
opaque Sijangjeongbisaeopsihaeng : World → Entity → Prop
opaque Sijangjeongbisaeopsihaengja : World → Entity → Prop
opaque Sijangjeongbisaeopjohapseolripchujin : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsucheorieopmu1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjangsayu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae3 : World → Entity → Entity → Entity → Prop
opaque Useonsunwijiwon3 : World → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeonggwanrichaekimbudam2 : World → Entity → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wiwonsu : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksihaengjisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yukseongmokjeok : World → Entity → Prop
opaque Uigyeonbanyeongnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iseol1 : World → Entity → Prop
opaque Iseolbiyong1 : World → Entity → Prop
opaque Inheogadeung : World → Entity → Prop
opaque Imsisijang : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheongganeung1 : World → Entity → Prop
opaque Jaryohwakinpilyo : World → Entity → Prop
opaque Jamunhoeuigaechoe1 : World → Entity → Prop
opaque Janaekhwangeupyogu2 : World → Entity → Entity → Prop
opaque Jaepanmae3 : World → Entity → Entity → Entity → Prop
opaque Jeondae1 : World → Entity → Prop
opaque Jeonbotdaeseolchi1 : World → Entity → Prop
opaque Jeontongjeokbangsik : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbuwajibangjachidanchejang : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Je26joui4 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesibateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josajugi3nyeon1 : World → Entity → Prop
opaque Jojeonggakha1 : World → Entity → Prop
opaque Jojeonganjakseong1 : World → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jojeongjeolchajungji1 : World → Entity → Prop
opaque Jurosayong : World → Entity → Entity → Prop
opaque Juchajang : World → Entity → Prop
opaque Juchajanggwanriwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Prop
opaque Jungsobencheogieopbujanggwanttoneunbalhaengeopmusutakgigwanuijang : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangjachidanchesoyu : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongyehoeksurip1 : World → Entity → Prop
opaque Jiwongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongja : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop
opaque Jijeonghaejenaeyonggosi1 : World → Entity → Prop
opaque Jijeonghaejenaeyongtongbo1 : World → Entity → Prop
opaque Jikjeopsayong : World → Entity → Entity → Prop
opaque Jikjeopsihaengjisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chamgoin : World → Entity → Prop
opaque Chamseokhage : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheongnyeonsanginyukseongsaeop1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmun3 : World → Entity → Entity → Entity → Prop
opaque Chebiji : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tainsayongsuik1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmaedaehaengjagadoegojahaneunja : World → Entity → Prop
opaque Panmaedaehaengjeongbo1 : World → Entity → Prop
opaque Panmaedaehaenghyeopyak : World → Entity → Prop
opaque Panmaedaehaenghyeopyakchegyeol1 : World → Entity → Prop
opaque Pyeswae3 : World → Entity → Entity → Entity → Prop
opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Hapuiseongrip1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwajaeanjeonnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Hwanjeon1 : World → Entity → Prop
opaque Hwanji : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Yongyeokjeompobiyulmidal : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L009767.A2.I1.S3", instrument := "대통령령", what := "전통시장 기준" }

opaque Joryejijeong : World → Entity → Entity → Prop
def Joryejijeong.delegated : Delegated Unit :=
  { src := "L009767.A2.I2_2", instrument := "조례", what := "골목형상점가 지정" }

opaque Sijangsangjeomgagolmokjeompo : World → Entity → Prop

opaque Sangsijikjeopsaeop : World → Entity → Entity → Prop

opaque Sanginjojikdaetongryeongryeong : World → Entity → Prop
def Sanginjojikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009767.A2.I3", instrument := "대통령령", what := "상인조직 범위" }

opaque Sangeopjiyeokbiyul : World → Entity → Prop

opaque Sangeopsiseol : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Hyeondaehwachokjin : World → Entity → Prop

opaque Jeongbi : World → Entity → Prop

opaque Jeongbigibansiseol : World → Entity → Prop

opaque Chujinja : World → Entity → Entity → Prop

opaque Seungingosi : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Panmaeyeongeopsiseol : World → Entity → Prop

opaque Geunrinsaenghwalsiseol : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Eopmusiseol : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sijangdeungrokyeobu : World → Entity → Prop

opaque Sijangyukseong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Teukseonggijun : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop
def Joryejejeong.delegated : Delegated Unit :=
  { src := "L009767.A3.P2", instrument := "조례", what := "시장의 특성별 구분·개설·관리·운영 등 필요 사항" }

opaque Jeonghajianihansahang : World → Entity → Prop

opaque Jaegaebalsaeopgyujeong : World → Entity → Prop

opaque Jiphapgeonmulgwanryeongyujeong : World → Entity → Prop

opaque Dosijugeobeopgwanryeongyujeong : World → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L009767.A4.P2", instrument := "조례", what := "시행에 필요한 사항을 조례로 정함" }

opaque Gukhoe : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Yutongsaneopsichaekyeongye : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009767.A5.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiyeokchujingyehoek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Jiwongyehoeksuripwanryo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009767.A6.P4", instrument := "중소벤처기업부령", what := "지원계획의 수립ㆍ시행에 필요한 사항" }

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jiyeokjumingwasangin : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Hwalseonghwasaeop : World → Entity → Prop

opaque Jungsobencheogieopburyeongjeongham : World → Entity → Prop
def Jungsobencheogieopburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009767.A7.P4", instrument := "중소벤처기업부령", what := "지역추진계획의 수립ㆍ시행에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwonsaeophyogwa : World → Entity → Prop

opaque Hyogwapyeongga : World → Entity → Entity → Prop

opaque Jiwongyehoekttareum : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Je1hangpyeonggaja : World → Entity → Prop

opaque Pyeonggadaesangjeolchawiim : World → Prop
def Pyeonggadaesangjeolchawiim.delegated : Delegated Unit :=
  { src := "L009767.A8.P3", instrument := "중소벤처기업부령", what := "평가대상의 범위, 평가절차 등에 관한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hyeonhwangsahang : World → Entity → Prop

opaque Sangeopgibansiltae : World → Entity → Prop

opaque Gyeongyeongsiltae : World → Entity → Prop

opaque Sanggwonsiltaesahang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Siltaejosayocheongdaesang : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Jeompounyeongsangin : World → Entity → Entity → Prop

opaque Yogeonchungjokjangso : World → Entity → Prop

opaque Sijangguyeok : World → Entity → Prop

opaque Injeongnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L009767.A9_2.P2", instrument := "대통령령", what := "제1항에 따른 신청 및 인정의 요건과 절차 등에 필요한 사항" }

opaque Gyeongmiguyeokbyeongyeongsincheong : World → Entity → Prop
def Gyeongmiguyeokbyeongyeongsincheong.delegated : Delegated Unit :=
  { src := "L009767.A9_2.P3", instrument := "대통령령", what := "경미한 구역변경 신청의 범위" }

opaque Joryejeonghambeomwi : World → Entity → Prop
def Joryejeonghambeomwi.delegated : Delegated Unit :=
  { src := "L009767.A9_2.P3", instrument := "대통령령", what := "대통령령으로 정하는 범위" }

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Je2hohaedang : World → Entity → Prop

opaque Je3hohaedang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sijanginjeong : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sanginhoechujin : World → Entity → Entity → Prop

opaque Sangjeomgahwalseonghwasaeop : World → Entity → Prop

opaque Sanginhoe : World → Entity → Prop

opaque Sangjeomgajinheungjohap : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Siseoljiwondaesang : World → Entity → Prop
def Siseoljiwondaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상점가 시설현대화사업의 지원대상, 절차, 사후 관리 등" }

opaque Golmokhyeongsangjeomga : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Jumalsijangjeonhwan : World → Entity → Entity → Prop

opaque Jeonggigaeseolsijang : World → Entity → Prop

opaque Sanginjojikdaepyoja : World → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jeongbujibangjachidanche : World → Entity → Prop

opaque Sincheongjeolchajijeongjeolcha : World → Entity → Entity → Prop
def Sincheongjeolchajijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009767.A13.P4", instrument := "조례", what := "문화관광형시장의 신청절차, 지정대상 및 지정절차, 그 밖에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Munhwagwangwanghyeongsijang : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Mijechul : World → Entity → Entity → Prop

opaque Michujin : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Pyeswaeganeung : World → Entity → Entity → Prop

opaque Imsisijanggaeseol : World → Entity → Entity → Prop

opaque Gaeseolmokjeokdalseong : World → Entity → Prop

opaque Bujeonggaeseol : World → Entity → Prop

opaque Danseogaeseol : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongganeung : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijache : World → Entity → Prop

opaque Jijachegaeseolgwanri : World → Entity → Prop

opaque Binjeompoyeoyugonggan : World → Entity → Prop

opaque Maejang : World → Entity → Prop

opaque Nongeominjikjeopsomae : World → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009767.A15.P2", instrument := "조례", what := "농어민직영매장의 설치와 운영, 사용료의 징수, 입주 농어민의 자격 및 그 밖에 필요한 사항" }

opaque Cheongnyeonsangin : World → Entity → Prop
def Cheongnyeonsangin.delegated : Delegated Unit :=
  { src := "L009767.A16.P1", instrument := "대통령령", what := "청년상인 기준" }

opaque Cheongnyeonsanginyukseongsaeop : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeopgyoyukjiwon : World → Entity → Entity → Prop

opaque Changeopposanghongbo : World → Entity → Entity → Prop

opaque Jojikhwahyeopeopjiwon : World → Entity → Entity → Prop

opaque Gonggosaeop : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongunyeongchwisosahang : World → Entity → Prop
def Jijeongunyeongchwisosahang.delegated : Delegated Unit :=
  { src := "L009767.A16.P7", instrument := "대통령령", what := "전문기관의 지정ㆍ운영, 지정취소 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Binjeompo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Je1hanggakhoyongdo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Munhwagyoyukpeurogeuraem : World → Entity → Prop

opaque Je1hang2houi3gogaek : World → Entity → Prop

opaque Sanggeoraehyeondaehwasibeomjeompo : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L009767.A17.P1.I5_2.S4", instrument := "대통령령", what := "빈 점포 활용 및 상권활성화에 기여할 수 있는 자" }

opaque Joryeyongdo : World → Entity → Prop
def Joryeyongdo.delegated : Delegated Unit :=
  { src := "L009767.A17.P1.I7", instrument := "중소벤처기업부령 또는 조례", what := "시장등 활성화를 위한 용도" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sijangsangjeomgasaeop : World → Entity → Prop

opaque Jibangjachidanchesoyutoji : World → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeonghangiganinae : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Heogadaebubateunja : World → Entity → Entity → Prop

opaque Heogajogeonhapui : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009767.A17_2.P2", instrument := "조례", what := "갱신 횟수 및 조건 등에 관한 사항" }

opaque Joryejeonghamgaengsingigan : World → Entity → Entity → Prop
def Joryejeonghamgaengsingigan.delegated : Delegated Unit :=
  { src := "L009767.A17_2.P3", instrument := "조례", what := "갱신기간 및 조건 등에 관한 사항" }

opaque Suuigyeyakheoga : World → Entity → Entity → Prop

opaque Gaengsingigansanghan : World → Entity → Entity → Prop

opaque Giganmanryojeon : World → Entity → Entity → Prop

opaque Gwanriwitakbateunja : World → Entity → Prop

opaque Tainsayongsuik : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Daebugyeyakhaeji : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Heogabateunseolchi : World → Entity → Entity → Entity → Prop

opaque Sayongryodeung : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeonyuldaetongryeongryeong : World → Entity → Prop
def Gammyeonyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009767.A18.P1.I1", instrument := "대통령령", what := "국유재산·공유재산 사용료등의 감면율" }

opaque Gammyeonyuljorye : World → Entity → Prop
def Gammyeonyuljorye.delegated : Delegated Unit :=
  { src := "L009767.A18.P1.I2", instrument := "지방자치단체 조례", what := "도로·하천·공유수면 사용료등의 감면율" }

opaque Gongdongsiseoldaetongryeongryeong : World → Entity → Prop
def Gongdongsiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009767.A18.P2.I3", instrument := "대통령령", what := "그 밖에 공동시설로 정하는 시설" }

opaque Gogaekpyeonuisiseol : World → Entity → Prop

opaque Sangingongdongiyongsiseol : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Juchasayongryogammyeon : World → Entity → Entity → Prop

opaque Joryejeonghamgammyeonbangsik : World → Entity → Prop
def Joryejeonghamgammyeonbangsik.delegated : Delegated Unit :=
  { src := "L009767.A19.P1", instrument := "조례", what := "사용료 감면의 방법과 범위" }

opaque Juchajanggwanriwitak : World → Entity → Entity → Entity → Prop

opaque Gammyeondaesangjuchajang : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Sanggwonhwalseonghwaguyeokjijeonghaeje : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Singyuseunginsincheong : World → Entity → Entity → Prop

opaque Jijeonghaejenaeyonggosi : World → Entity → Entity → Prop

opaque Jijeonghaejenaeyongtongbo : World → Entity → Entity → Prop

opaque Jijeonghaejegyeonggwa : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanggwonhwalseonghwaguyeokjijeong : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Sidogyehoekbuhap : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop
def Jungsobencheogieopburyeong.delegated : Delegated Unit :=
  { src := "L009767.A19_4.P3", instrument := "중소벤처기업부령", what := "사업계획 수립·시행에 관하여 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sajeongbyeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginsincheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Saeopgyehoekseungingwanryeonsahang : World → Entity → Prop
def Saeopgyehoekseungingwanryeonsahang.delegated : Delegated Unit :=
  { src := "L009767.A19_5.P4", instrument := "중소벤처기업부령", what := "사업계획의 승인에 관하여 필요한 사항" }

opaque Seunginchwisoganeung : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Gosihu3nyeonmisihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Saeopseonggwamiheup : World → Entity → Prop

opaque Chwisoyocheongsayu : World → Entity → Prop

opaque Chwisohyeopui : World → Entity → Prop

opaque Gositongbo : World → Entity → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Junggiburyeongsahang : World → Entity → Prop
def Junggiburyeongsahang.delegated : Delegated Unit :=
  { src := "L009767.A19_6.P4", instrument := "중소벤처기업부령", what := "사업계획 승인 취소에 관한 필요 사항 (P4)" }

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "상권활성화사업의 지원대상" }

opaque Jiwonhando : World → Entity → Entity → Prop
def Jiwonhando.delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "사업별 지원한도" }

opaque Jiwonjeolcha : World → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L009767.A19_7.P2", instrument := "대통령령", what := "절차 및 그 밖에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sanggwongwanrigigu : World → Entity → Prop

opaque Sanggwonhwalseonghwasaeop : World → Entity → Prop

opaque Biyeongribeopinin : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sanggwonhwalseonghwahyeopuihoe : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009767.A19_8.P5", instrument := "중소벤처기업부령·지방자치단체 조례", what := "상권관리기구의 설치 및 운영에 필요한 사항" }

opaque Jiwonhyogwapyeongga : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sijanggwanrija : World → Entity → Prop

opaque Useonsunwijiwon : World → Entity → Entity → Prop

opaque Siseolhyeondaehwasaeopjiwondaesang : World → Entity → Prop
def Siseolhyeondaehwasaeopjiwondaesang.delegated : Delegated Unit :=
  { src := "L009767.A20.P2", instrument := "대통령령", what := "시설현대화사업의 지원대상, 사업별 지원한도, 동의비율, 절차 및 사후 관리 등" }

opaque Jeontongsijangmiinjeonggijun : World → Entity → Prop
def Jeontongsijangmiinjeonggijun.delegated : Delegated Unit :=
  { src := "L009767.A20.P3", instrument := "대통령령", what := "전통시장으로 인정되지 아니한 곳 중 공동시설 안전시설물 지원에 적합한 기준" }

opaque Udae : World → Entity → Entity → Prop

opaque Daejisayongseungnakseo : World → Entity → Prop

opaque Donguichungjok : World → Entity → Prop

opaque Nanyeonseongneungsiseoljajae : World → Entity → Prop
def Nanyeonseongneungsiseoljajae.delegated : Delegated Unit :=
  { src := "L009767.A20.P6", instrument := "대통령령", what := "대통령령으로 정하는 난연등급 이상의 성능을 갖춘 시설자재" }

opaque Hwajaeanjeonnoryeok : World → Entity → Entity → Prop

opaque Ihaegwangyejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Nanyeonjajaesayonghwakin : World → Entity → Entity → Prop

opaque Ihaegwangyejauigyeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeonsiseolmul : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jeomgeombeomwibangbeop : World → Entity → Prop
def Jeomgeombeomwibangbeop.delegated : Delegated Unit :=
  { src := "L009767.A20_2.P1", instrument := "대통령령", what := "점검의 범위와 방법" }

opaque Gonggaebeomwibangbeop : World → Entity → Prop
def Gonggaebeomwibangbeop.delegated : Delegated Unit :=
  { src := "L009767.A20_2.P5", instrument := "대통령령", what := "점검결과 공개의 범위와 방법" }

opaque Jeomgeomgijun : World → Entity → Prop
def Jeomgeomgijun.delegated : Delegated Unit :=
  { src := "L009767.A20_2.P1", instrument := "대통령령", what := "점검 대상이 되는 시장의 기준" }

opaque Josasahang : World → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L009767.A20_2.P2.I4", instrument := "대통령령", what := "그 밖에 조사할 사항" }

opaque Tongbobulneung : World → Entity → Prop

opaque Siseolhyeondaehwasaeopjiwon : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Teo : World → Entity → Prop

opaque Siseolhyeondaehwasaeop : World → Entity → Prop

opaque Jeonbotdaeseolchi : World → Entity → Entity → Prop

opaque Iseol : World → Entity → Entity → Prop

opaque Iseolbiyong : World → Entity → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Biyulbudam : World → Entity → Entity → Entity → Prop

opaque Gongdongsaeopchujin : World → Entity → Entity → Prop

opaque Jeompogongdongsaeop : World → Entity → Prop

opaque Sijangsangin : World → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Entity → Prop

opaque Siseolhyeondaehwasaeopjiwonsi : World → Entity → Prop

opaque Imchasangin : World → Entity → Prop

opaque Jeomposoyuja : World → Entity → Prop

opaque Imdaeryojojeonghyeopryeok : World → Entity → Entity → Prop

opaque Imchasanginjiwonhyogwakeunsijang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gongseolsijangsiseolhyeondaehwasaeop : World → Entity → Entity → Prop

opaque Yeongeopsangin : World → Entity → Entity → Prop

opaque Jaeipjeom : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hwajaegongjeunyeong : World → Entity → Prop

opaque Gongjesaeopjiwon : World → Entity → Entity → Prop

opaque Gongjeryojiwon : World → Entity → Entity → Prop

opaque Hwajaegongjegaipryuljego : World → Entity → Prop

opaque Sanginsonhaedaebi : World → Entity → Entity → Prop

opaque Hwajaegongjejedo : World → Entity → Prop

opaque Gongjesaeopunyeongjuche : World → Entity → Prop
def Gongjesaeopunyeongjuche.delegated : Delegated Unit :=
  { src := "L009767.A24_2.P3", instrument := "대통령령", what := "공제사업의 운영주체, 가입·지원 방법 및 절차, 공제료 지원 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sanggeoraehyeondaehwa : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chokjinbiyong : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Sijangdeungpanmaechokjin : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Onnurisangpumgwon : World → Entity → Prop

opaque Gamaengjeom : World → Entity → Prop

opaque Gaebyeolgamaengjeom : World → Entity → Prop

opaque Hwanjeondaehaenggamaengjeom : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Hyeongeumhwanjeon : World → Entity → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hwanjeon : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyeoljegeojeol : World → Entity → Entity → Prop

opaque Hwanjeonhandochogwagyeolje : World → Entity → Prop

opaque Sayongjabulridaeu : World → Entity → Entity → Prop

opaque Mulpumpanmaeeopisuchwi : World → Entity → Prop

opaque Silmaechulchogwageoraesuchwi : World → Entity → Prop

opaque Gamaengjeomoegeoraesuchwi : World → Entity → Prop

opaque Suchwidaegajigeup : World → Entity → Entity → Entity → Prop

opaque Gongmobujeongyutong : World → Entity → Entity → Prop

opaque Gwonmyeongeumaekbiyulisangguip : World → Entity → Entity → Entity → Prop

opaque Janaekhwangeupyogu : World → Entity → Entity → Entity → Prop

opaque Jeuksieungham : World → Entity → Entity → Prop

opaque Onnurisangpumgwonsayongja : World → Entity → Prop

opaque Bigaebyeolgamaengjeomhwanjeondaehaeng : World → Entity → Entity → Prop

opaque Bujeongsangpumgwonhwanjeondaehaeng : World → Entity → Entity → Prop

opaque Hwanjeondaehaenghandochogwa : World → Entity → Entity → Prop

opaque Deungrokgaebyeolgamaengjeom : World → Entity → Prop

opaque Onnurisangpumgwonsuchwi : World → Entity → Entity → Prop

opaque Witakhangwonhanbalhaeng : World → Entity → Prop

opaque Saeopchujinbiyong : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Yutongsiltae : World → Entity → Prop

opaque Josajugi3nyeon : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Naeyongbangbeopsahang : World → Entity → Prop
def Naeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009767.A26_8.P3", instrument := "대통령령", what := "제1항 조사의 내용 및 방법 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Budangideukhoekdeuk : World → Entity → Entity → Prop

opaque Budangideukgeum : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Panmaedaehaengja : World → Entity → Prop

opaque Panmaedaehaenghyeopyakchegyeol : World → Entity → Entity → Prop

opaque Panmaedaehaengjeongbo : World → Entity → Entity → Prop

opaque Panmaeryangjaegoryanghoesuryang : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jechulbangsik : World → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "L009767.A26_10.P3", instrument := "대통령령", what := "판매량·재고량·회수량 등의 제출 방법" }

opaque Jaepan : World → Entity → Prop

opaque Jaepanmae : World → Entity → Entity → Prop

opaque Hwanjeonyocheong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggeumyunggigwanjang : World → Entity → Prop

opaque Gamaengjeomjang : World → Entity → Prop

opaque Gwangyebeopinjang : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Samusosaeopjang : World → Entity → Prop

opaque Jijeongchulipja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Prop

opaque Jugijeokjeomgeom : World → Entity → Entity → Prop

opaque Deungrokgijunjaeseoljeong : World → Entity → Entity → Prop

opaque Jamunhoeuigaechoe : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L009767.A26_13.P3", instrument := "중소벤처기업부령", what := "적정성 검토, 등록 기준 재설정 등에 관한 세부사항" }

opaque Maketingbiyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyoyukjamun : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Hunryeongigwan : World → Entity → Prop

opaque Jamunjido : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Sanhakhyeopryeokdaesang : World → Entity → Prop

opaque Jiwonpilyobiyong : World → Entity → Entity → Prop

opaque Daegyumojeompounyeongja : World → Entity → Prop

opaque Jubyeonsijang : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeoksahang : World → Entity → Prop
def Hyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L009767.A30.P3", instrument := "대통령령", what := "대규모점포와 시장 간의 협력에 필요한 사항" }

opaque Sijangjeongbisaeopdaesang : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Sijangjaegaebalguyeokseonjeong : World → Entity → Prop

opaque Jaejeongbichokjinjigusokham : World → Entity → Prop

opaque Sijangjeongbisaeopjehan : World → Entity → Prop
def Sijangjeongbisaeopjehan.delegated : Delegated Unit :=
  { src := "L009767.A31.P3", instrument := "대통령령", what := "시장정비사업을 제한할 필요가 있는 시장의 범위" }

opaque Jisanggwon : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Sijangjeongbisaeopseungingosi : World → Entity → Prop

opaque Sijangjeongbisaeopjohap : World → Entity → Prop

opaque Chujinwiwonhoe : World → Entity → Prop

opaque Chujinwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopchujingyehoek : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopja : World → Entity → Prop

opaque Junbieopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009767.A32.P3.I5", instrument := "대통령령", what := "추진위원회가 수행하는 것이 필요한 업무" }

opaque Seungin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopchujingyehoeksurip : World → Entity → Entity → Prop

opaque Chucheonsincheong : World → Entity → Entity → Entity → Prop

opaque Chucheonsincheongjagyeok : World → Entity → Prop

opaque Dandoksoyu : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopbeopin : World → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Je41joje3hanghaedang : World → Entity → Prop

opaque Sijangjeongbiguyeokbeomwi : World → Entity → Prop

opaque Sijangjeongbisaeoppilyoseong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Ipjeomsanginbohodaechaek : World → Entity → Prop

opaque Geomtosahang : World → Entity → Prop
def Geomtosahang.delegated : Delegated Unit :=
  { src := "L009767.A33.P1.I5", instrument := "대통령령", what := "사업추진계획의 검토를 위하여 필요한 사항 (P1.I5)" }

opaque Suripjeolchanaeyong : World → Entity → Prop
def Suripjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L009767.A33.P3", instrument := "대통령령", what := "사업추진계획의 수립 절차와 내용, 제출 서류 및 필요 사항 (P3)" }

opaque Yongdojiyeokbyeongyeongjiyeok : World → Entity → Prop
def Yongdojiyeokbyeongyeongjiyeok.delegated : Delegated Unit :=
  { src := "L009767.A33.P1.I3.S3", instrument := "대통령령", what := "주거지역 및 공업지역에서 용도지역 변경이 가능한 지역 (P1.I3.S3)" }

opaque Beopryul : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Sijangjeongbiguyeoktoji : World → Entity → Entity → Prop

opaque Donguibateumdaesang : World → Entity → Entity → Prop

opaque Tojimyeonjeok5bunui3isangsoyudongui : World → Entity → Entity → Prop

opaque Donguija5bunui3isang : World → Entity → Entity → Prop

opaque Dareunbeopryulbulgu : World → Entity → Prop

opaque Sijangjeongbisaeopjohapseolripingadongui : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoeknaeyongdongui : World → Entity → Entity → Prop

opaque Saeopsihaengjajohap : World → Entity → Prop

opaque Chonghoegaechoe : World → Entity → Entity → Prop

opaque Johapwongwabansudongui : World → Entity → Entity → Prop

opaque Sihaenggyehoekdonguiganju : World → Entity → Entity → Prop

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009767.A34.P4", instrument := "대통령령", what := "토지등 소유자의 동의자 수 산정방법과 그 밖에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Sijangjeongbiguyeok : World → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업추진계획의 승인 신청 및 검토, 그 밖에 필요한 사항" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sidodosigyehoekwiwon : World → Entity → Prop

opaque Daetongryeongryeongwichoksaram : World → Entity → Prop
def Daetongryeongryeongwichoksaram.delegated : Delegated Unit :=
  { src := "L009767.A36.P2", instrument := "대통령령", what := "위원으로 위촉될 수 있는 사람의 범위" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009767.A36.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Entity → Prop

opaque Saeopsihaengingaeopeum : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Yuyesincheong : World → Entity → Entity → Prop

opaque Yuyeseungin : World → Entity → Entity → Prop

opaque Teukryejochi : World → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Seunginchwisoyocheong : World → Entity → Entity → Prop

opaque Saeopchujingyehoekdongui : World → Entity → Entity → Prop

opaque Seunginchwisodongui : World → Entity → Entity → Prop

opaque Cheolhoejeolcha : World → Entity → Prop
def Cheolhoejeolcha.delegated : Delegated Unit :=
  { src := "L009767.A38_2.P3", instrument := "조례", what := "동의 철회 절차 등 필요한 사항" }

opaque Saeopsihaengingabatda : World → Entity → Entity → Prop

opaque Bokhaphyeongsanggageonmul : World → Entity → Prop

opaque Saeopgyehoekseungindaesangjeoe : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginyogeon : World → Entity → Prop
def Saeopgyehoekseunginyogeon.delegated : Delegated Unit :=
  { src := "L009767.A39.P2", instrument := "대통령령", what := "복합형 상가건물로 건축하는 경우 사업계획 승인 대상 제외 요건" }

opaque Inheogauijedaesang : World → Entity → Entity → Prop

opaque Saeopsihaengingabateum : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Entity → Entity → Prop

opaque Jechulgihanjijeong : World → Entity → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Prop

opaque Junyonghaengjeonggibonbeop : World → Entity → Entity → Prop

opaque Yocheongjeopsuil : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gaechoeganeung : World → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Chamseokdaesanggongmuwon : World → Entity → Entity → Prop

opaque Gongdongsihaeng : World → Entity → Entity → Entity → Prop

opaque Jikjeopsihaengjisi : World → Entity → Entity → Entity → Prop

opaque Witaksihaengjisi : World → Entity → Entity → Entity → Prop

opaque Gukgongyujigwaban : World → Entity → Prop

opaque Jikjeopsihaengyocheong : World → Entity → Entity → Entity → Prop

opaque Geonseoleopja : World → Entity → Prop

opaque Deungroksaeopjaganju : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L009767.A41.P2.I4", instrument := "대통령령", what := "그 밖에 공동 시행할 수 있는 자" }

opaque Saeophyeonhwang : World → Entity → Prop

opaque Sijangjeongbisaeop : World → Entity → Prop

opaque Hanguktojijutaekgongsadeung : World → Entity → Prop

opaque Sijangjeongbisaeopdaehaeng : World → Entity → Entity → Prop

opaque Daehaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopwanryo : World → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokjongryusaeopchujingyehoek : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Yogeonchungjok1 : World → Entity → Prop

opaque Yogeonchungjok2 : World → Entity → Prop

opaque Jugeojiyeok : World → Entity → Prop

opaque Gongeopjiyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L009767.A44_2.I1", instrument := "대통령령", what := "주거지역·공업지역 중 해당 지역" }

opaque Sijangjeongbiguyeoknaegukgongyujimyeonjeokbiyul : World → Entity → Prop

opaque Sijangjeongbisaeopdaehaengja : World → Entity → Prop

opaque Donguija : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Prop

opaque Sanginmitjeomposoyuja : World → Entity → Entity → Prop

opaque Maejangmyeonjeok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokjijeong : World → Entity → Entity → Prop

opaque Geonchukheogajehan : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeong : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ipjeomsangin : World → Entity → Prop

opaque Sijangjeongbisaeopgigan : World → Entity → Prop

opaque Imsisijangmaryeon : World → Entity → Entity → Prop

opaque Geumjeonjeoksonsilbojeon : World → Entity → Entity → Prop

opaque Jaeipjeomuseon : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaenghaegyeolyocheong : World → Entity → Entity → Entity → Prop

opaque Sijangbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sijeongyocheongbulihaeng : World → Entity → Prop

opaque Saeopbiyongjiwonjungdanhoesu : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Jutaekgonggeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L009767.A49.P6", instrument := "대통령령", what := "입점상인 중 무주택자 요건" }

opaque T1sedae1jutaek : World → Entity → Prop

opaque Jutaekbeop54joyogeon : World → Entity → Prop

opaque Suuigyeyakilsisayongheoyong : World → Entity → Entity → Entity → Prop

opaque Imsisijangseolchi : World → Entity → Entity → Prop

opaque Ipjeomsanginbohodaechaekihaeng : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopjongryo : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Bokgu : World → Entity → Entity → Entity → Prop

opaque Unyeonggwanrichaekimbudam : World → Entity → Entity → Entity → Prop

opaque Yongjeokryulteukryesijang : World → Entity → Prop

opaque Yongjeokryulteukryejeongham : World → Entity → Entity → Prop

opaque Yongjeokryulsanghan : World → Entity → Entity → Nat

opaque Sijangjeongbisaeopguyeok : World → Entity → Prop

opaque Jugeosangeopgongeopjiyeok : World → Entity → Prop

opaque Daetongryeongryeongjijeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjijeongjiyeok.delegated : Delegated Unit :=
  { src := "L009767.A52", instrument := "대통령령", what := "건폐율 특례를 적용할 지역의 지정" }

opaque Sijanggeonpyeyul : World → Entity → Entity → Prop

opaque Geonpyeyulteukryejeongham : World → Entity → Entity → Prop

opaque Geonpyeyulsanghan : World → Entity → Entity → Nat

opaque Sijangjeongbisaeopsihaenginga : World → Entity → Prop

opaque Gongdongjutaekpoham : World → Entity → Entity → Prop

opaque Geonchukbeopnopijehanbaeje : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Daejigongjiteukrye : World → Entity → Prop

opaque Sijangjeongbisaeopguyeoknaejiyeok : World → Entity → Prop
def Sijangjeongbisaeopguyeoknaejiyeok.delegated : Delegated Unit :=
  { src := "L009767.A53_2", instrument := "대통령령", what := "시장정비사업구역 중 대통령령으로 정하는 지역" }

opaque Gongjigeori : World → Entity → Entity → Prop
def Gongjigeori.delegated : Delegated Unit :=
  { src := "L009767.A53_2", instrument := "대통령령", what := "건축선 및 인접 대지 경계선으로부터 띄어야 하는 거리를 6미터 이내에서 정하는 것" }

opaque Geonchukseon : World → Entity → Prop

opaque Sanggageonchuk : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopchokjin : World → Entity → Prop

opaque Dosigyehoeksiseolgyeoljeonghaejeyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongbyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Sidodosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Simuioejeolcha : World → Entity → Prop

opaque Saeopepilyohanjageum : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sijangjeongbiguyeokgeonchukmul : World → Entity → Prop

opaque Gwamilbudamgeum : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Entity → Prop

opaque Gamaekbiyul : World → Entity → Nat

opaque Sijangbunjaengjojeong : World → Entity → Prop

opaque Jojeongwiwonhoedugi : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque WiwonsuJojeongwiwonhoe : World → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Jojeongwiwonjang : World → Entity → Prop

opaque Sidojisajimyeong : World → Entity → Entity → Prop

opaque Sidososokgongmuwon : World → Entity → Entity → Prop

opaque Sidojisawichok : World → Entity → Entity → Prop

opaque Pansageomsabyeonhosajagyeok : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Gamjeongpyeonggasa : World → Entity → Prop

opaque Geonchuksaeopmusingogeonchuksa : World → Entity → Prop

opaque Biyeongrimingandanchechucheon : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009767.A59.P6", instrument := "시ㆍ도의 조례", what := "조정위원회의 회의 및 운영, 그 밖에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Surakyeobu : World → Entity → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Jojeonggakha : World → Entity → Entity → Prop

opaque Gakhasayu : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongsageoncheorijung : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Bunjaengjojeongbangbeop : World → Entity → Prop
def Bunjaengjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "분쟁의 조정방법" }

opaque Bunjaengjojeongjeolcha : World → Entity → Prop
def Bunjaengjojeongjeolcha.delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "분쟁의 조정절차" }

opaque Jojeongpilyosahang : World → Entity → Prop
def Jojeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009767.A64", instrument := "대통령령", what := "제60조부터 제63조까지에서 규정한 사항 외에 필요한 사항" }

opaque Jijeonghalsuitda : World → Entity → Entity → Prop

opaque Sijanggwanrieopmu : World → Entity → Prop

opaque Daegyumojeompogaeseolja : World → Entity → Prop

opaque Eopmueopeum : World → Entity → Prop

opaque Sijanggwanrijayuhyeong : World → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Jijeongjeolchawiim : World → Entity → Prop
def Jijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L009767.A67.P4", instrument := "조례", what := "시장관리자의 지정 절차 및 그 밖에 필요한 사항 (중소벤처기업부령에 따라 시·군·구 조례)" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Jijeongchwisopilsu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Donguichwisoyocheong : World → Entity → Entity → Prop

opaque Gwanrijahwajae : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Jijeongsijanggwanrija : World → Entity → Prop

opaque Jijeongchwisojeolcha : World → Entity → Prop
def Jijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L009767.A68.P3", instrument := "조례", what := "시장관리자 지정의 취소 절차 및 그 밖에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jechulja : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L009767.A69.P1", instrument := "중소벤처기업부령", what := "제출 방식·절차" }

opaque Jechul : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Jiphaengmyeongsejaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Buryeongjeongham2 : World → Entity → Prop
def Buryeongjeongham2.delegated : Delegated Unit :=
  { src := "L009767.A69.P2", instrument := "중소벤처기업부령", what := "자료 제출 방식·절차" }

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Prop

opaque Jeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Onnurisangpumgwonbujeongyutongsingosenteo : World → Entity → Prop

opaque Singoposanggeumsimuiwiwonhoe : World → Entity → Prop

opaque Posanggeumjigeupsahang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Singojeopsucheorieopmu : World → Entity → Entity → Prop

opaque Yeon1hoeisang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Sanginhoedaepyo : World → Entity → Prop

opaque Yeonhaphoedaepyo : World → Entity → Prop

opaque Gongdandaepyo : World → Entity → Prop

opaque Je16jo1hanggwonhan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Jingyeok1nyeoniha : World → Entity → Prop

opaque Beolgeum3cheonmanwoniha : World → Entity → Prop

opaque Deungrokeopibujeongyutong : World → Entity → Prop

opaque Gaebyeolgamaengjeommideungroksuchwi : World → Entity → Prop

opaque Beolgeum2cheonmanwoniha : World → Entity → Prop

opaque Je66jomyeongryeongwiban : World → Entity → Prop

opaque Beolgeum1cheonmanwoniha : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Jeonguidoenjeontongsijang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ c : Entity, ((Injeong w c x) ∧ (Sanghosinroegeorae w x) ∧ (Jeontongjeokbangsik w x))))

def Sangjeomgajeongui : World → Entity → Prop :=
  fun w x => (Sangjeomga w x)

def Golmokhyeongsangjeomgajeongui : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ c : Entity, (Joryejijeong w c x)))

def Sanginjojikjeongui : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ z : Entity, ((Sijangsangjeomgagolmokjeompo w z) ∧ (Sangsijikjeopsaeop w x z))))

def Munhwagwangwanghyeongsijangjeongui : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ c : Entity, (Jijeong w c x)))

def Sanggwonhwalseonghwaguyeokjeongui : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ c : Entity, (Jijeong w c x)))

def Sangeopgibansiseoljeongui : World → Entity → Prop :=
  fun w x => ((Sangeopsiseol w x) ∨ (Gongdongiyongsiseol w x) ∨ (Pyeonuisiseol w x))

def Sijangjeongbisaeopjeongui : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ c : Entity, ((Sihaengja w c x) ∧ (Hyeondaehwachokjin w x) ∧ (Jeongbi w x))))

def Sijangjeongbisaeopchujingyehoekjeongui : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ z : Entity, (Chujinja w z x)))

def Sijangjeongbiguyeokjeongui : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ c : Entity, (Seungingosi w c x)))

def Sijangjeongbisaeopjohapjeongui : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ z : Entity, ((Tojideungsoyuja w z) ∧ (Seolrip w z x))))

def Sanggageonmuljeongui : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Panmaeyeongeopsiseol w x) ∧ (Geunrinsaenghwalsiseol w x))

def Bokhaphyeongsanggageonmuljeongui : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Panmaeyeongeopsiseol w x) ∧ ((Gongdongjutaek w x) ∨ (Eopmusiseol w x)) ∧ (Geunrinsaenghwalsiseol w x))

def Onnurisangpumgwonjeongui : World → Entity → Prop :=
  fun w x => ((Yugajeunggwon w x) ∧ (∃ c : Entity, ((Balhaeng w c x) ∧ (Jungsobencheogieopbujanggwan w c))))

def Gamaengjeomjeongui : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Deungrok w z x) ∧ ((Gaebyeolgamaengjeom w x) ∨ (Hwanjeondaehaenggamaengjeom w x))))

def Gongseolsijang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∧ (Jijachegaeseolgwanri w x))

def Nongeominjikyeongmaejang : World → Entity → Prop :=
  fun w x => ((Maejang w x) ∧ (Nongeominjikjeopsomae w x))

def Je20josiseol : World → Entity → Entity → Prop :=
  fun w c s => ((Siseol w s) ∧ (Seolchidaesang w c s))

def GaebyeolgamaengjeomAnim : World → Entity → Prop :=
  fun w x => ¬ (Gaebyeolgamaengjeom w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009767.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009767.A2.I1"
    kind := .constitutive
    subject := fun w x => (Jangso w x)
    cond := fun w x => True
    act := fun w x => (Jeonguidoenjeontongsijang w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L009767.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Sihaengja w z x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Sijang w i) ∧ (Teukseonggijun w c i))
    act := fun w (x, i, c) => ((Sijangyukseong w x i) ∧ (OT.evaluative "체계적으로" "L009767.A3.P1" w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "시행에 필요한 사항" "L009767.A4.P2" w y) ∧ (Sijangjeongbisaeopgwanryeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jorye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yutongsaneopsichaekyeongye w e c) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gibongyehoek w b) ∧ Sym.Object w e b)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L009767.A5.P3"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (∃ b : Entity, (Gibongyehoeksurip w b))
    act := fun w x => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, (Gibongyehoeksurip w b))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Sangimwiwonhoe w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e b))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Gibongyehoek w i) ∧ (Jiyeokchujingyehoek w i) ∧ (Jiwongyehoeksuripwanryo w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiwongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Jiwongyehoeksuripwanryo w k x) ∨ (Jiwongyehoek w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryoyocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ ((Jungsobencheogieopbujanggwan w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A6.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Sidojisa w x)
    cond := fun w (x, y, a) => (Jiwongyehoeksuripwanryo w a x)
    act := fun w (x, y, a) => (∀ y : Entity, (((Jungsobencheogieopbujanggwan w y) ∨ (Sijanggunsugucheongjang w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Jiyeokchujingyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip2 w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e p) ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Jiyeokchujingyehoek w p) ∧ (Surip2 w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ o : Entity, (∃ e : Entity, ((Uigyeonsuryeom w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jiyeokjumingwasangin w o)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Jiyeokchujingyehoek w p) ∧ (Surip2 w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A7.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => (∃ p : Entity, ((Jiyeokchujingyehoek w p) ∧ (Hwalseonghwasaeop w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Useonjiwon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s, e) => (∃ p : Entity, (∃ e : Entity, ((Jiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Jiwonsaeophyogwa w c) ∧ (Jiwongyehoekttareum w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyogwapyeongga w e c) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ (Gyehoekbanyeong w e r))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A8.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Je1hangpyeonggaja w x)
    cond := fun w (x, r, e) => ((Pyeonggagyeolgwa w r) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ e : Entity, ((Pyeonggagyeolgwajechul w e r) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jungsobencheogieopbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∨ (Jiwongyehoek w i) ∨ (Jiyeokchujingyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Siltaejosa w e c)
    cond := fun w (e, c) => (Hyeonhwangsahang w c)
    act := fun w (e, c) => (Pohamsahang w c e) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Siltaejosa w e c)
    cond := fun w (e, c) => (Sangeopgibansiltae w c)
    act := fun w (e, c) => (Pohamsahang w c e) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Siltaejosa w e c)
    cond := fun w (e, c) => (Gyeongyeongsiltae w c)
    act := fun w (e, c) => (Pohamsahang w c e) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => (Siltaejosa w e c)
    cond := fun w (e, c) => (Sanggwonsiltaesahang w c)
    act := fun w (e, c) => (Pohamsahang w c e) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009767.A61.P2" w e0)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopjoyocheong w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A9.P3"
    kind := .obligation
    subject := fun w (y, e2) => ((Siltaejosayocheongdaesang w y) ∧ (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Recipient w e2 y)))
    cond := fun w (y, e2) => ¬ (OT.evaluative "특별한 이유" "L009767.A9.P3" w y)
    act := fun w (y, e2) => (∃ e3 : Entity, ((Hyeopjo w e3 e2) ∧ Sym.Actor w e3 y)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A9.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, r) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Gyeolgwajechul w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jungsobencheogieopbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, l, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, l, e) => ((Jeompounyeongsangin w y l) ∧ (Yogeonchungjokjangso w l) ∧ (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sincheongbatda w x e))))
    act := fun w (x, y, l, e) => (∃ c : Entity, ((Sijangguyeok w c) ∧ (Injeong w x c))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A9_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Sijangguyeok w c) ∧ (Injeongnaeyongbyeongyeong w x c))
    act := fun w (x, c) => True }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A9_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Sigungujorye w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Sincheong w f) ∧ (Gyeongmiguyeokbyeongyeongsincheong w f) ∧ (Joryejeonghambeomwi w f)))
    act := fun w (x, c) => (∃ s : Entity, ((Yogeonjeolchasahang w s) ∧ (Jeonghada w x s))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Sijanginjeong w i k) ∧ ((Je1hohaedang w i) ∨ (Je2hohaedang w i) ∨ (Je3hohaedang w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Injeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ ((Je1hohaedang w i) ∨ (Je2hohaedang w i) ∨ (Je3hohaedang w i)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Injeongchwiso w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A11.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sanginhoechujin w e x)
    act := fun w (x, e) => ((Jiwonganeung w e x) ∧ (Junyongdaesang w x)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L009767.A11_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyonggyujeong1 w c) → (Junyongjeokyong w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A12"
    kind := .permission
    subject := fun w (x, i, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jeonggigaeseolsijang w i) ∧ (Sangin w c) ∧ (Jumalsijangjeonhwan w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "이에 필요한" "" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ ((Sanginjojikdaepyoja w y) ∨ (y = x)) ∧ Sym.Object w e k))
    act := fun w (x, k, y) => (∃ e3 : Entity, (∃ e2 p : Entity, ((Seunginbateum1 w e2) ∧ Sym.Actor w e2 x ∧ (Sidojisa w p) ∧ Sym.Recipient w e2 p ∧ (Jijeong3 w e3 x k)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P1"
    kind := .obligation
    subject := fun w (p, x, k) => (Sidojisa w p)
    cond := fun w (p, x, k) => (∃ e : Entity, (Jijeong3 w e x k))
    act := fun w (p, x, k) => (∃ e3 : Entity, (∃ e2 q r : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 p ∧ Sym.Recipient w e2 q ∧ Sym.Recipient w e2 r ∧ (Jungsobencheogieopbujanggwan w q) ∧ (Munhwacheyukgwangwangbujanggwan w r) ∧ (Seunginyeobugyeoljeong3 w e3 p k)))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A13.P2"
    kind := .obligation
    subject := fun w (x, k, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y, z) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Sidojisa w z)))
    act := fun w (x, k, y, z) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Jijeongnaeyong w c k) ∧ (Yukseonggyehoek w c k))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I1"
    kind := .power
    subject := fun w (x, k) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonsahang w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I2"
    kind := .power
    subject := fun w (x, k) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonsahang w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I3"
    kind := .power
    subject := fun w (x, k) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonsahang w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I4"
    kind := .power
    subject := fun w (x, k) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonsahang w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009767.A13.P3.I5"
    kind := .power
    subject := fun w (x, k) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonsahang w c k) ∧ (Sym.evaluative2 "필요한" "L009767.A13.P3.I1" w c k))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13.P3.I6"
    kind := .power
    subject := fun w (x, k, c) => (Jeongbujibangjachidanche w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jijeong3 w e x k) ∧ (Yukseongmokjeok w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009767.A13.P3.I6" w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiwonsahang w c k))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Munhwagwangwanghyeongsijang w i) ∧ (Jijeong w c i) ∧ Sym.Actor w c x ∧ ((Mijechul w i a) ∨ (Michujin w i a) ∨ (OT.evaluative "사정의 변경으로 지정이 더 이상 적합하지 아니하게 된 경우" "L009767.A13_2.P1.I3" w i))))
    act := fun w (x, i, a) => (Jijeonghaeje w x i) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Jijeonghaeje w x i) ∧ (Ihaegwangyein w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Uigyeonjinsulgihoe w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Sidojisa w x)
    cond := fun w (x, i, z) => (Jijeonghaeje w x i)
    act := fun w (x, i, z) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jungsobencheogieopbujanggwan w z) ∨ (Munhwacheyukgwangwangbujanggwan w z) ∨ (Sijanggunsugucheongjang w z)) ∧ Sym.Recipient w e z)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A14_2.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Imsisijanggaeseol w x i) ∧ ((Gaeseolmokjeokdalseong w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 휴업" "L009767.A14_2.P1.I2" w x i)))
    act := fun w (x, i) => (Pyeswae w x i) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A14_2.P2"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Danseogaeseol w x i) ∧ ((Bujeonggaeseol w i) ∨ (Gaeseolmokjeokdalseong w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 휴업" "L009767.A14_2.P1.I2" w x i)))
    act := fun w (x, i) => (Pyeswaemyeongryeong w x i)
    exempt := fun w (x, i) => ¬ (∃ j : Entity, (Gaeseolmokjeokdalseong w i)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A14_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (Pyeswaemyeongryeong w x i)
    act := fun w (x, i, k) => (∃ a : Entity, ((Cheongmunsilsi w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijache w x)
    cond := fun w (x, i) => ((Gongseolsijang w i) ∧ (Binjeompoyeoyugonggan w i) ∧ (Jijachegaeseolgwanri w i))
    act := fun w (x, i) => (∃ e : Entity, (Seolchijiwon w e x i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Cheongnyeonsanginyukseongsaeop1 w j)
    act := fun w (x, j) => (Chujin w x j) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ j : Entity, (Cheongnyeonsanginyukseongsaeop1 w j))
    act := fun w (x, y) => (Jeonmungigwanjijeong w x y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A16.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jeonmungigwan w y) ∧ (Eopmu w k) ∧ (Eopmusuhaeng w e y)))
    act := fun w (x, y, k) => (∃ e2 : Entity, (Gyeongbijiwon w e2 x y)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P5"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso3 w e x y))
    exempt := fun w (x, y) => (¬ (Bujeongjijeong1 w y) ∨ True)
    alt := fun w (x, y) => False }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A16.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Jijeongchwisoyejeong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Cheongmun3 w e x y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Sijangdeung w i) ∧ (Binjeompo w y) ∧ (Jangso w y) ∧ (Wichi w y i))
    act := fun w (x, i, y) => (∃ s : Entity, ((Jiwon3 w s x y) ∧ (Hwalyong w s y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Biyeongribeopin w y) ∨ ((Gaein w y) ∧ (Je1hanggakhoyongdo w c y) ∧ (Hwalyong w y c)))
    act := fun w (x, y, c) => ((Biyongjiwon w x y c) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A17.P3"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Je1hang2houi3gogaek w y)
    act := fun w (x, y) => ((∃ auto5 : Entity, ((Munhwagyoyukpeurogeuraem w auto5) ∧ (Biyongjiwon w x y auto5))) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (Sijangsangjeomgasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonghangiganinae w e y)))
    exempt := fun w (x, y) => False }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P2"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Heogadaebubateunja w y x) ∧ (Heogajogeonhapui w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P3"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (Suuigyeyakheoga w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P3"
    kind := .declaration
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Gaengsingigansanghan w g x)
    act := fun w (x, g) => True }

def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P4"
    kind := .obligation
    subject := fun w (x, y, t) => (Heogadaebubateunja w x y)
    cond := fun w (x, y, t) => (Giganmanryojeon w t y)
    act := fun w (x, y, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Heogadaebubateunja w x y)
    cond := fun w (x, y, e) => ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Tainsayongsuik1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (Gwanriwitakbateunja w x) }

def A17_2.N9 : NormB (Entity × Entity) :=
  { src := "L009767.A17_2.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Heogadaebubateunja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeondae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A17_2.P6"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (Wiban w y x)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Heogachwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, ((Daebugyeyakhaeji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Sijangdeung w i) ∧ (Gongdongsiseol w k) ∧ (Gukgongyuji w k) ∧ (Heogabateunseolchi w x k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sayongryodeung w auto6) ∧ Sym.Object w e auto6)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sijangdeunguisangin w s) ∧ (Juchajang w c) ∧ (Jibangjachidanchesoyu w c) ∧ (Jurosayong w s c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Juchasayongryogammyeon w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => False }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c, y) => (Gammyeondaesangjuchajang w c)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Juchajanggwanriwitak4 w e x c y) ∧ (Witaksutakja w y))) }

def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_3.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sidojisa w x)
    cond := fun w (x, c, e, y) => ((Jijeonghaejegyeonggwa w c) ∧ (Sanggwonhwalseonghwaguyeok w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jijeonghaejenaeyonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jijeonghaejenaeyongtongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Jungsobencheogieopbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 c)))) }

def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_4.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, i, p, e) => ((Sanggwonhwalseonghwaguyeokjijeong w i) ∧ (Jijeongja w i x))
    act := fun w (x, i, p, e) => (∃ p : Entity, ((Saeopgyehoeksurip1 w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Sidojisa w f) ∧ (Saeopgyehoekseungin w e p) ∧ Sym.Recipient w e f)))) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopgyehoek w p)
    cond := fun w (x, p) => ((Saeopgyehoeksurip1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (Sidogyehoekbuhap1 w p) }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sigungucheongjang w y) ∧ (Saeopgyehoek w i) ∧ (Seunginsincheong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seunginyeobugyeoljeong w e2 i) ∧ Sym.Actor w e2 x ∧ (Hyeopui w e2 i))) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saeopgyehoek w i) ∧ (Saeopgyehoekbyeongyeong w e i)))
    act := fun w (x, i) => True }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sigungucheongjang w x)
    cond := fun w (x, i, e) => ((Saeopgyehoek w i) ∧ (Seunginbateum1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Gosi w e1 i) ∧ Sym.Actor w e1 x ∧ (Tongbo2 w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y)))) }

def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A19_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sigungucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saeopgyehoek w i) ∧ (Saeopgyehoekbyeongyeong w e i)))
    act := fun w (x, i) => True }

def A19_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sigungucheongjang w x)
    cond := fun w (x, i, e) => ((Saeopgyehoek w i) ∧ (Seunginbateum1 w i) ∧ (Sajeongbyeongyeongpilyoinjeong w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongseunginsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))))
    exempt := fun w (x, i, e) => (Gyeongmisahang w i)
    alt := fun w (x, i, e) => False }

def A19_5.N6 : NormB (Entity) :=
  { src := "L009767.A19_5.P4"
    kind := .declaration
    subject := fun w x => (Saeopgyehoekseungingwanryeonsahang w x)
    cond := fun w x => True
    act := fun w x => True }

def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P1"
    kind := .power
    subject := fun w (x, i, k) => (SiDojisa w x)
    cond := fun w (x, i, k) => (Chwisosayu w i k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seunginchwisoganeung w x k) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A19_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => (Chwisohyeopui w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Jungsobencheogieopbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)))) }

def A19_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (∃ i : Entity, ((Chwisosayu w i k) ∧ ((Gosihu3nyeonmisihaeng w i k) ∨ (Sijeongmyeongryeongmiihaeng w i k))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A19_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A19_6.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (SiDojisa w x)
    cond := fun w (x, k, a) => (∃ k : Entity, ((Seunginchwiso1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gositongbo w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Jungsobencheogieopbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A19_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A19_7.P1"
    kind := .permission
    subject := fun w (x, y, e, j) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, j) => (∃ m : Entity, ((Sanggwongwanrigigu w m) ∧ (Chujin w m j) ∧ (Sanggwonhwalseonghwasaeop2 w j j)))
    act := fun w (x, y, e, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L009767.A19_7.P1" w e))) }

def A19_8.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Sanggwonhwalseonghwasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanggwongwanrigigu w y))) }

def A19_8.N2 : NormB (Entity) :=
  { src := "L009767.A19_8.P2"
    kind := .constitutive
    subject := fun w x => (Sanggwongwanrigigu w x)
    cond := fun w x => True
    act := fun w x => (Biyeongribeopinin w x) }

def A19_8.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanggwongwanrigigu w x)
    cond := fun w (x, y) => (Sanggwonhwalseonghwasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanggwonhwalseonghwahyeopuihoe w y))) }

def A19_8.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A19_8.P4"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Biyong w y) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ z : Entity, (((Jeongbu w z) ∨ (Jibangjachidanche w z)) ∧ (x = z)))
    cond := fun w (x, y, e) => (∃ b : Entity, (((Sanginjojik w b) ∧ Sym.Object w e b) ∨ ((Sijanggwanrija w b) ∧ Sym.Object w e b)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Siseolhyeondaehwasaeop w c) ∧ ((Jiwon3 w e x c) ∨ (Bojo3 w e x c)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Siseolhyeondaehwasaeopjiwondaesang w y) ∧ (Donguichungjok w y))
    act := fun w (x, y, e) => (Useonsunwijiwon3 w e x y) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jeontongsijangmiinjeonggijun w y)
    act := fun w (x, y, e) => (Jiwon3 w e x y) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (OT.evaluative "가입률이 고시 기준 이상인" "L009767.A20.P4" w y)
    act := fun w (x, y, e) => (Udae3 w e x y) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Nanyeonseongneungsiseoljajae w y)
    act := fun w (x, y, e) => (Hwajaeanjeonnoryeok3 w e x y) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P7"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jiwongyehoeksurip3 w e x y)
    act := fun w (x, y, e) => (Ihaegwangyejauigyeoncheongchwi w e x) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P7"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ihaegwangyejauigyeon w z) ∧ (OT.evaluative "타당하다고 인정되면" "L009767.A20.P7" w z)))
    act := fun w (x, y, e) => (Uigyeonbanyeongnoryeok3 w e x y) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y, e) => (Nanyeonseongneungsiseoljajae w y)
    act := fun w (x, y, e) => (Nanyeonjajaesayonghwakin3 w e x y) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Sijang w i) ∧ (Anjeonsiseolmul w k) ∧ (Jeomgeomgijun w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jeomgeombeomwibangbeop w c)))
    exempt := fun w (x, i, k) => (∃ e : Entity, (((Jeomgeom1 w e) ∨ (Josa1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I1"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Josa1 w c) ∧ Sym.Object w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I2"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Josa1 w c) ∧ Sym.Object w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I3"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Josa1 w c) ∧ Sym.Object w c k ∧ (OT.evaluative "성실시공 및 하도급의 적정성 여부" "L009767.A20_2.P2.I3" w c)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P2.I4"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Josa1 w c) ∧ Sym.Object w c k ∧ (Josasahang w c)) }

def A20_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P3"
    kind := .power
    subject := fun w (x, i, k, a, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a, y, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x ∧ (Wibansahang w c k) ∧ Sym.Object w k i ∧ (OT.evaluative "부실시공 등" "L009767.A20_2.P3" w i) ∧ (Saeopja w y) ∧ (Seolchijuche w y i))
    act := fun w (x, i, k, a, y, c) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A20_2.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Saeopja w y)
    cond := fun w (y, e0) => ((Sijeongyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009767.A20_2.P3" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Sym.timely "지체 없이" "L009767.A20_2.P3" w e0 e) ∧ Sym.Actor w e y)) }

def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P4"
    kind := .permission
    subject := fun w (x, k, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e k)) }

def A20_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A20_2.P5"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jeomgeom1 w k) ∧ Sym.Actor w k x ∧ (Jeomgeomgyeolgwa w c) ∧ Sym.Object w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A21"
    kind := .permission
    subject := fun w (x, c, s, t) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s, t) => ((Siseolhyeondaehwasaeopjiwon w x) ∧ ((Je20josiseol w c s) ∧ (Gukgongyuji w c)))
    act := fun w (x, c, s, t) => (∃ e : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c) ∨ (∃ e t : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e t ∧ (Teo w t))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A22"
    kind := .permission
    subject := fun w (x, e, c, y, i) => (Siseolhyeondaehwasaeopchujinjuche w x)
    cond := fun w (x, e, c, y, i) => (∃ i : Entity, ((Jeonbotdaeseolchi1 w i) ∧ (Iseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongisaeopja w y) ∧ (Yocheong w e y) ∧ (Iseolbiyong1 w c) ∧ Sym.Content w e c))
    act := fun w (x, e, c, y, i) => (Biyulbudam4 w e c x y)
    exempt := fun w (x, e, c, y, i) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A23"
    kind := .permission
    subject := fun w (x, j, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => (∃ s : Entity, ((Sijangsangin w s) ∧ (Jeompogongdongsaeop w j) ∧ (Gongdongsaeopchujin w e s)))
    act := fun w (x, j, e) => (∃ e2 : Entity, ((Biyongilbujiwon w e2 x j) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j))
    exempt := fun w (x, j, e) => ¬ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A24.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Siseolhyeondaehwasaeopjiwonsi w e)
    act := fun w (x, e) => (∃ c s : Entity, ((Imdaeryojojeonghyeopryeok w c s) ∧ (Imchasanginjiwonhyogwakeunsijang w s) ∧ (Useonjiwon w e s))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Siseolhyeondaehwasaeopjiwonsi w e)
    act := fun w (x, e, y) => (∀ y : Entity, ((Imchasangin w y) → (Sym.evaluative2 "불리하지 아니하도록" "L009767.A24.P2" w e y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A24.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((Gongseolsijangsiseolhyeondaehwasaeop w x e) ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유가 없으면" "L009767.A24.P3" w z)))
    act := fun w (x, e, y) => (∀ y : Entity, ((Yeongeopsangin w y e) → (∃ f : Entity, ((Jaeipjeom w f y) ∧ (Jochi w f x))))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Hwajaegongjejedo w e) ∧ (Sanginsonhaedaebi w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Hwajaegongjeunyeong w e) ∧ Sym.Actor w e x)) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gongjesaeopjiwon1 w e) ∧ Sym.Actor w e x)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A24_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e) ∧ (Hwajaegongjegaipryuljego w e))
    act := fun w (x, e) => (∃ e : Entity, ((Gongjeryojiwon1 w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sanggeoraehyeondaehwa w c) ∧ Sym.Actor w e x ∧ (Chokjin1 w e) ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A25.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chokjinbiyong w c)
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ ((Jiwon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26"
    kind := .permission
    subject := fun w (x, c, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ s : Entity, ((Sangin w s) ∧ (Chujin w s c) ∧ (Gongdongsaeop w c s) ∧ (∃ i : Entity, (Saeopyuhyeong w c i))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((OT.evaluative "필요한 비용" "L009767.A26" w auto10) ∧ Sym.Content w e auto10)) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e)))
    alt := fun w (x, c, e) => True }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Sijangdeungpanmaechokjin w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onnurisangpumgwon w c))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A26_2.P2"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Onnurisangpumgwon w c) ∧ (Balhaengil w c d))
    act := fun w (c, d) => (∃ g : Entity, ((Yuhyogigan w c g) ∧ (Gigan w g))) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (∃ k y : Entity, ((Gamaengjeom w y) ∧ (Yocheong w e y) ∧ (Onnurisangpumgwon w i) ∧ (Geumyunggigwan w k)))
    act := fun w (x, i, e) => (∃ k : Entity, (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsasil w c))) }

def A26_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_3.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (GaebyeolgamaengjeomAnim w x)
    cond := fun w (x, i, k, e) => (∃ e0 : Entity, ((Onnurisangpumgwon w i) ∧ (Geumyunggigwan w k) ∧ (Jijeong w e0 k)))
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, ((Hwanjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, e) => (∃ y : Entity, ((Hwanjeondaehaenggamaengjeom w x) ∧ (Sosok w x y) ∧ (Gaebyeolgamaengjeom w y) ∧ (Daehaeng w e x y))) }

def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_5.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaebyeolgamaengjeom w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ¬ (((Gyeoljegeojeol w e c) ∧ ¬ (Hwanjeonhandochogwagyeolje w c)) ∨ (Sayongjabulridaeu w e x)) }

def A26_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_5.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Gaebyeolgamaengjeom w x)
    cond := fun w (x, y, i, c) => ((Onnurisangpumgwonsayongja w y) ∧ (Gwonmyeongeumaekbiyulisangguip2 w y c) ∧ (Janaekhwangeupyogu2 w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, (Jeuksieungham w e x)) }

def A26_5.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A26_5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Hwanjeondaehaenggamaengjeom w x)
    cond := fun w (x, i) => (Onnurisangpumgwon w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Bigaebyeolgamaengjeomhwanjeondaehaeng w e x) ∨ (Bujeongsangpumgwonhwanjeondaehaeng w e x) ∨ (Hwanjeondaehaenghandochogwa w e x))) }

def A26_5.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A26_5.P4"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Gaebyeolgamaengjeom w b) ∧ ¬ (Deungrokgaebyeolgamaengjeom w x)))
    cond := fun w (x, i) => (Onnurisangpumgwon w i)
    act := fun w (x, i) => ¬ (Onnurisangpumgwonsuchwi w x i) }

def A26_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_7"
    kind := .permission
    subject := fun w (x, e, c, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, j) => ((Witakhangwonhanbalhaeng w x) ∧ (Saeopchujinbiyong w c j))
    act := fun w (x, e, c, j) => (∃ e : Entity, ((Biyongjiwonganeung w e x) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w e))) }

def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Yutongsiltae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josajugi3nyeon1 w e))) }

def A26_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_8.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (∃ a : Entity, ((Yutongsiltae w i) ∧ (Josasilsi w a x) ∧ Sym.Object w a i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesanggigwan w y) ∧ Sym.Object w e i)) }

def A26_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_8.P2"
    kind := .obligation
    subject := fun w (y, x, a, i) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, x, a, i) => (∃ e : Entity, ((Jaryoyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josasilsi w a x)))
    act := fun w (y, x, a, i) => (∃ f : Entity, (Yocheongettareum w f y))
    exempt := fun w (y, x, a, i) => (OT.evaluative "특별한 사유" "L009767.A26_8.P2" w y) }

def A26_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_9.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Gaebyeolgamaengjeom w i) ∧ (∃ k : Entity, ((Wiban3 w i x k) ∧ (∃ c : Entity, (Budangideukhoekdeuk w i c)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwajinggeum w c) ∧ (Budangideukgeum w c))) }

def A26_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_9.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Gwajinggeumbugwacheobun w c i) ∧ (Napbugihanminap w i c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_10.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Panmaedaehaengjagadoegojahaneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Panmaedaehaenghyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jungsobencheogieopbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Panmaedaehaenghyeopyak w auto12) ∧ Sym.Content w e auto12)))) }

def A26_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_10.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Jungsobencheogieopbujanggwanttoneunbalhaengeopmusutakgigwanuijang w x)
    cond := fun w (x, a, e, c) => (∃ y : Entity, ((Hyeopyakchegyeol1 w a) ∧ Sym.Actor w a x ∧ (Panmaedaehaengja w y) ∧ Sym.Object w a y))
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Panmaedaehaengjeongbo1 w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Content w e c ∧ (Panmaedaehaengjeongbo w c y)))) }

def A26_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Panmaedaehaengja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jungsobencheogieopbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Panmaeryangjaegoryanghoesuryang w c c) ∧ (Jechulbangsik w c))) }

def A26_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Onnurisangpumgwon w i) ∧ (Jaepanmae3 w e x i))
    act := fun w (x, i, e) => False }

def A26_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (((Onnurisangpumgwon w i) ∧ (∃ d : Entity, ((Panmaedaehaengja w d) ∧ Sym.Actor w e d))) ∨ (∃ g : Entity, ((Gaebyeolgamaengjeom w g) ∧ Sym.Actor w e g)))
    act := fun w (x, i, e) => False }

def A26_11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_11.P3"
    kind := .prohibition
    subject := fun w (x, i, y, z, e) => True
    cond := fun w (x, i, y, z, e) => ((Onnurisangpumgwon w i) ∧ (Sangin w y) ∧ ¬ (Gaebyeolgamaengjeom w y) ∧ (Gyobu4 w e x i y) ∧ (Jegongbateum w e x z) ∧ ((Mulpum w z) ∨ (Yongyeok w z)))
    act := fun w (x, i, y, z, e) => False }

def A26_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((Wibanhaengwi w i) ∧ ((Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i) ∨ (Singojeopsu w x k))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P1"
    kind := .permission
    subject := fun w (x, e, y, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, j) => (∃ i : Entity, ((Wibanhaengwi w i) ∧ (Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i)))
    act := fun w (x, e, y, j) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A26_12.P2"
    kind := .power
    subject := fun w (x, j, l, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, l, e) => (∃ i k : Entity, ((Wibanhaengwi w i) ∧ ((Sym.evaluative2 "합리적 의심이 있다" "L009767.A26_12.P1" w x i) ∨ (Singojeopsu w x k)) ∧ (OT.evaluative "조사가 필요할 때" "L009767.A26_12.P1" w k)))
    act := fun w (x, j, l, e) => (∃ e z : Entity, ((Chulipgeomsa w e z) ∧ (Jijeongchulipja w z) ∧ (Samusosaeopjang w l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A26_13.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Gamaengjeomdeungrok w c) ∧ (Je26joui4 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jugijeokjeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_13.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009767.A26_13.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokgijunjaeseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_13.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P2"
    kind := .permission
    subject := fun w (x, e0) => (Jeonmunga w x)
    cond := fun w (x, e0) => (Jeokjeongseonggeomto w e0)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y)))) }

def A26_13.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A26_13.P2"
    kind := .permission
    subject := fun w (x, e0) => (Jeonmunga w x)
    cond := fun w (x, e0) => ((Jeokjeongseonggeomto w e0) ∧ (OT.evaluative "필요한 경우" "L009767.A26_13.P1" w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Jamunhoeuigaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A27"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Maketingbiyong w y) ∧ (OT.evaluative "예산의 범위에서" "L009767.A25.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Gyoyukjamun w y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A28.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L009767.A28.P2" w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Hunryeongigwan w y))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A28.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Hunryeongigwan w y) ∧ (Jijeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Biyong w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L009767.A25.P2" w e c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A29"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sanhakhyeopryeokdaesang w y) ∧ Sym.Actor w e y ∧ Sym.Object w e e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jamunjido w e c) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A30.P1"
    kind := .permission
    subject := fun w (x, y, z, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, w') => ((Daegyumojeompounyeongja w y) ∧ (Daegyumojeompo w z) ∧ (Unyeong w y z) ∧ (Jubyeonsijang w w' z))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w')) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A30.P2"
    kind := .permission
    subject := fun w (x, e1) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e1) => ((Hyeopryeoksaeop w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A31.N1 : NormB (Entity) :=
  { src := "L009767.A31.P1"
    kind := .constitutive
    subject := fun w x => (Sijang w x)
    cond := fun w x => True
    act := fun w x => ((Sijangjeongbisaeopdaesang w x) ↔ ((Sijang w x) ∧ (∃ i : Entity, ((SijangYuhyeong1 w x) ∨ (SijangYuhyeong2 w x) ∨ (SijangYuhyeong3 w x))))) }

def A31.N2 : NormB (Entity) :=
  { src := "L009767.A31.P2"
    kind := .obligation
    subject := fun w x => (Sijangjeongbisaeopdaesang w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "시장정비구역의 국·공유지 면적이 전체 토지면적의 2분의 1 이상" "L009767.A31.P2" w x)
    exempt := fun w x => ¬ (Sijangjeongbisaeopdaesang w x) }

def A31.N3 : NormB (Entity) :=
  { src := "L009767.A31.P3"
    kind := .declaration
    subject := fun w x => (Sijang w x)
    cond := fun w x => ((Jaejeongbichokjinjigusokham w x) ∧ (∃ g : Entity, (Sym.evaluative2 "시장정비사업을 추진하기 어렵다고 인정하는" "L009767.A31.P3" w g x)))
    act := fun w x => ¬ (Sijangjeongbisaeopdaesang w x)
    alt := fun w x => (Sijangjeongbisaeopjehan w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A32.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Tojideungsoyuja w x)
    cond := fun w (x, y, a) => ((Sijangjeongbiguyeok w y) ∧ (Sijangjeongbisaeopjohapseolripchujin w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chujinwiwonhoe w auto15) ∧ Sym.Object w e auto15)) ∧ (Seungin w a e))) }

def A32.N2 : NormB (Entity) :=
  { src := "L009767.A32.P2"
    kind := .declaration
    subject := fun w x => (Chujinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chujinwiwonhoeguseongwon w x y) ∧ (Wiwonjang w x y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A33.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopchujingyehoekseunginsincheongja w x)
    cond := fun w (x, i, y, e) => ((Saeopchujingyehoek w i) ∧ (Surip2 w x i) ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (z = y))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Chucheonsincheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A33.N2 : NormB (Entity) :=
  { src := "L009767.A33.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chucheonsincheongjagyeok w x)
    act := fun w x => True
    exempt := fun w x => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A34.P1"
    kind := .obligation
    subject := fun w (x, t, y) => (Saeopchujingyehoekjechulja w x)
    cond := fun w (x, t, y) => ((Sijangjeongbiguyeoktoji1 w t) ∧ (Saeopchujingyehoeksurip1 w x))
    act := fun w (x, t, y) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, y) => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Saeopchujingyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Saeopchujingyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Saeopchujingyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Saeopchujingyehoek w c) ∧ (Bohodaechaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A35.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Geomto w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ ((Jeokyong w e c) ∧ (Dosigyehoekwiwonhoesimui w c)) }

def A35.N6 : NormB (Entity) :=
  { src := "L009767.A35.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pilyosahang w x)
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Simuisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Simuisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Simuisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A36.N4 : NormB (Entity) :=
  { src := "L009767.A36.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidodosigyehoekwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Sidojisajimyeong3 w e x y)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009767.A36.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Daetongryeongryeongwichoksaram w y)
    act := fun w (x, y) => (∃ e : Entity, (Sidojisawichok3 w e x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P1"
    kind := .power
    subject := fun w (x, i, g) => (Sidojisa w x)
    cond := fun w (x, i, g) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Sajeongbyeongyeong w y i) ∧ (Chwisoyocheong w y i)))
    act := fun w (x, i, g) => (Seunginchwiso w g i) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A38.P2"
    kind := .declaration
    subject := fun w (g, i) => True
    cond := fun w (g, i) => ((Seungin w g i) ∧ ¬ (Saeopsihaengingaeopeum w g i))
    act := fun w (g, i) => (Hyoryeoksangsil w g)
    exempt := fun w (g, i) => (Yuyeseungin w g i) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P3"
    kind := .obligation
    subject := fun w (x, g, c) => (Sidojisa w x)
    cond := fun w (x, g, c) => (∃ i : Entity, ((Seunginchwiso w g i) ∨ (Hyoryeoksangsil w g)))
    act := fun w (x, g, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A38.P4"
    kind := .declaration
    subject := fun w (g, i) => True
    cond := fun w (g, i) => ((Seunginchwiso w g i) ∨ (Hyoryeoksangsil w g))
    act := fun w (g, i) => ¬ (Seungin w g i) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38.P5"
    kind := .prohibition
    subject := fun w (x, i, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, g) => (((Seunginchwiso w g i) ∨ (Hyoryeoksangsil w g)) ∧ (Sijang w i))
    act := fun w (x, i, g) => (Jaesincheong w x i) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Tojideungsoyuja w x)
    cond := fun w (x, i, a) => ((Saeopchujingyehoek w i) ∧ (Saeopchujingyehoekdongui w x i) ∧ ¬ (∃ e : Entity, (Seunginsincheong w e i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A38_2.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Tojideungsoyuja w x)
    cond := fun w (x, i, a) => ((Saeopchujingyehoek w i) ∧ (Seunginchwisodongui w x i) ∧ ¬ (∃ e : Entity, (Seunginchwisoyocheong w e i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Sijangjeongbisaeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Saeopsihaengingabatda w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Ipjeomsanginbohodaechaek w c))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Bokhaphyeongsanggageonmul w i) ∧ (Saeopgyehoekseunginyogeon w i))
    act := fun w (x, i) => (∃ e : Entity, (Saeopgyehoekseungindaesangjeoe w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Saeopsihaengja w x)
    cond := fun w (x, a, c) => ((Saeopsihaengingabateum w a x) ∧ (Inheogauijedaesang w c a))
    act := fun w (x, a, c) => (∃ e : Entity, (Gwangyeseoryujechul w e x c))
    exempt := fun w (x, a, c) => (∃ s : Entity, ((Sigongjaseonjeong w s) ∧ ¬ (Sigongjaseonjeong w s))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, e, c) => (Inheogauijedaesang w c e)
    act := fun w (x, e, c) => (∃ y : Entity, (Susuryomyeonje w y x c)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A40_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ilgwalhyeopuihoe w e) ∧ Sym.Actor w e x)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A40_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Ilgwalhyeopuihoe w e0))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∀ y : Entity, ((Chamseokdaesanggongmuwon w y x) → (∃ e : Entity, ((Chamseokhage w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e e0))))) }

def A41.N1 : NormB (Entity) :=
  { src := "L009767.A41.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sihaeng2 w e x) ∧ Sym.Actor w e x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A41.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((OT.evaluative "필요하면" "L009767.A28.P2" w b) ∧ (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdongsihaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A41.P3"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "천재지변이나 그 밖의 사유로 인하여 긴급히 시장정비사업을 시행할 필요가 있다고 인정될 때" "L009767.A41.P3.I1" w i) ∨ (OT.evaluative "지방자치단체의 장이 시행하는 도시ㆍ군계획이나 공공시설에 관한 사업과 병행하여 시행할 필요가 있다고 인정될 때" "L009767.A41.P3.I2" w i) ∨ (OT.evaluative "시설물의 안전진단 결과 건축물의 기둥, 보 또는 내력벽의 내력 상실 등 중대한 결함이 있다고 인정될 때" "L009767.A41.P3.I3" w i) ∨ (Gukgongyujigwaban w i) ∨ (∃ e : Entity, (Jikjeopsihaengyocheong w e x i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikjeopsihaengjisi4 w e x y i) ∨ (Witaksihaengjisi4 w e x y i)))
    exempt := fun w (x, y, i) => False }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A42.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sijangjeongbisaeop w i) ∧ (∃ auto16 : Entity, ((Saeopsihaengja w auto16) ∧ (Sym.evaluative2 "계속 수행하기 어렵다고 판단되면" "L009767.A42.P1" w auto16 i))) ∧ (Saeophyeonhwang w x))
    act := fun w (x, i) => ((Sijangjeongbisaeopdaehaeng w x i) ∨ (∃ y : Entity, ((Hanguktojijutaekgongsadeung w y) ∧ (Sijangjeongbisaeopdaehaeng w y i)))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009767.A42.P2"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e, c) => (((Sijangjeongbisaeop w i) ∧ (Sijangjeongbisaeopdaehaeng w x i)) ∨ (Daehaengjajijeong w x y i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Tongbosasil w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Sijangjeongbisaeopwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gaeseoldeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A44.P2"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Gaeseoldeungrok1 w z) ∧ Sym.Object w z y ∧ ¬ (Gaeseoldeungrokwanryo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L009767.A44_2"
    kind := .constitutive
    subject := fun w x => ((Saeopsihaengja w x) ∧ (Sijangjeongbisaeop w x))
    cond := fun w x => ((Yogeonchungjok1 w x) ∧ (Yogeonchungjok2 w x))
    act := fun w x => (∃ r : Entity, ((Daegyumojeompodeungrok w r) ∧ (Jeokyongjeoe w x r))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gongseolsijang w i) ∧ (Sijangjeongbiguyeoknaegukgongyujimyeonjeokbiyul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Sijangjeongbisaeopsihaeng w e) ∧ Sym.Actor w e x)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A47.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Gongseolsijang w i) ∧ (Saeopchujingyehoeksurip w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Donguibatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanginmitjeomposoyuja w c i))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P3"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Gongseolsijang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanginmitjeomposoyuja w c i) ∧ (Biyong w c))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A47.P4"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Gongseolsijang w i)
    act := fun w (x, i) => (∃ c : Entity, ((Maejangmyeonjeok w c) ∧ Sym.Object w c i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A48"
    kind := .permission
    subject := fun w (x, i, k) => (Sijangjeongbisaeopsihaengja w x)
    cond := fun w (x, i, k) => ((Seungingosi w k i) ∧ (Saeopchujingyehoek w i) ∧ (OT.evaluative "제33조제1항제3호 각 목 및 건축허가 제한에 대하여 결정한 사항이 없으면" "L009767.A48" w i) ∧ (Jigudanwigyehoekguyeokjijeong w k i) ∧ (Geonchukheogajehan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ z : Entity, ((Jigudanwigyehoekgyeoljeong w z) ∧ ¬ (Teukryegyujeong w z))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A49.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Sijangjeongbisaeopgigan w a) ∧ (Saeopsihaengja w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Bohodaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => (∃ p y : Entity, ((Bunjaeng w k) ∧ (Ipjeomsangin w y) ∧ (Saeopchujingyehoek w p)))
    act := fun w (x, k, e) => (∃ e : Entity, (((Bunjaenghaegyeolyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 : Entity, (Jojeongsincheong w e2 x k)))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Saeopsihaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon3 w e x y) ∨ (Yungja w e x))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Saeopsihaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaenghwakin w e y) ∧ Sym.Actor w e x ∧ (Sijeongyocheong w e x y))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A49.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Saeopsihaengja w y) ∧ (Sijeongyocheongbulihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Saeopbiyongjiwonjungdanhoesu3 w e x y)) }

def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A49.P6"
    kind := .permission
    subject := fun w (x, y, b, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, b, e) => ((Bokhaphyeongsanggageonmul w b) ∧ (Geonchuk w x b) ∧ (Ipjeomsangin w y) ∧ (Mujutaekja w y) ∧ (Daetongryeongryeongyogeon w y))
    act := fun w (x, y, b, e) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A50.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbuwajibangjachidanchejang w x)
    cond := fun w (x, i, y) => ((Saeopsihaengja w y) ∧ (Ipjeomsanginbohodaechaekihaeng w y i))
    act := fun w (x, i, y) => (Suuigyeyakilsisayongheoyong w x y i)
    exempt := fun w (x, i, y) => True }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A50.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Saeopsihaengja w x)
    cond := fun w (x, k, i) => ((Sijangjeongbisaeopjongryo w i) ∧ (Imsisijang w k))
    act := fun w (x, k, i) => (∃ e2 e3 : Entity, ((Pyeswae3 w e2 x k) ∧ (Bokgu w e3 x i))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A50.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Imsisijang w k) ∧ (Gaeseol w x k))
    act := fun w (x, k) => (Unyeonggwanrichaekimbudam2 w x k) }

def A51.N1 : NormB (Entity) :=
  { src := "L009767.A51"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Yongjeokryulteukryesijang w i)
    act := fun w i => (∃ z : Entity, (Yongjeokryulteukryejeongham w i z)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A52"
    kind := .declaration
    subject := fun w (i, z) => True
    cond := fun w (i, z) => ((Sijangjeongbisaeopguyeok w i) ∧ (Jugeosangeopgongeopjiyeok w z) ∧ (Daetongryeongryeongjijeongjiyeok w z) ∧ (Wichi w i z))
    act := fun w (i, z) => (Geonpyeyulteukryejeongham w i z) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A53"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Geonchukmul w b) ∧ (Geonchuk w x b)))
    cond := fun w (x, i) => ((Bokhaphyeongsanggageonmul w i) ∧ (Sijangjeongbisaeopsihaenginga w x) ∧ (Daetongryeongryeongjiyeok w i))
    act := fun w (x, i) => ((Geonchukbeopnopijehanbaeje w x i) ∧ (Sym.evaluative2 "수평거리의 4배 이하의 범위" "L009767.A53" w i i)) }

def A53_2.N1 : NormB (Entity) :=
  { src := "L009767.A53_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ i : Entity, ((Sanggageonchuk w x i) ∧ (Sijangjeongbisaeopguyeoknaejiyeok w i)))
    act := fun w x => (∃ d : Entity, (Gongjigeori w x d)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A54.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => ((Yocheong1 w k) ∧ (Sijang w c) ∧ (Sijangjeongbisaeopchokjin w c) ∧ ((OT.evaluative "정상적으로 수행할 수 없거나 복구하기 어려운" "L009767.A54.P1.I1" w c) ∨ ((OT.evaluative "그 기능을 현저히 상실하여" "L009767.A54.P1.I2" w c) ∧ (OT.evaluative "인근 지역 주민의 생활에 큰 불편이 없는" "L009767.A54.P1.I2" w c))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyeoljeongbyeongyeonggyeoljeong w e c) ∧ Sym.Actor w e x)) }

def A54.N2 : NormB (Entity) :=
  { src := "L009767.A54.P2"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, (Gyeoljeongbyeongyeonggyeoljeong w e x))
    act := fun w x => ¬ (Simuioejeolcha w x) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A55"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Saeopsihaengja w y) ∧ (Saeopepilyohanjageum w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009767.A25.P2" w e c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Siseolhyeondaehwasaeop w i) ∧ (Saeroseolchihwakjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P2"
    kind := .permission
    subject := fun w (x, b) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Saeopsihaengja w x) ∧ (Saeopyongbudongsan w b) ∧ (Chwideuk w x b) ∧ (Jikjeopsayong w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A56.P3"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => ((Hwanji w t) ∨ (Boryuji w t) ∨ (Chebiji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A57"
    kind := .declaration
    subject := fun w (x, c) => (Sijangjeongbiguyeokgeonchukmul w x)
    cond := fun w (x, c) => (∃ c : Entity, (Gwamilbudamgeum w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gamaek w e c x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A58"
    kind := .power
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => ((Sido w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A59.N1 : NormB (Entity) :=
  { src := "L009767.A59.P1"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonsu w n) ∧ (Guseong w x n))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jojeongwiwonjang w y) ∧ (Sidososokgongmuwon w x y) ∧ (Sidojisajimyeong w z y))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jojeongwiwonhoewiwon w y) ∧ ((Sidososokgongmuwon w x y) ∨ (Pansageomsabyeonhosajagyeok w y) ∨ (Simuiwiwonhoewiwon w y) ∨ (Gamjeongpyeonggasa w y) ∨ (Geonchuksaeopmusingogeonchuksa w y) ∨ (Biyeongrimingandanchechucheon w y) ∨ (OT.evaluative "토지수용, 정비사업 또는 시장에 관한 학식과 경험이 풍부한 사람" "L009767.A59.P3.I6" w y)) ∧ (Sidojisawichok w z y))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P4"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, y) => (Gongmuwonaninwiwon w x)
    act := fun w (x, y) => ((Imgi w y x) ∧ (Yeonim w x y)) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A59.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonimjaimgijanyeo w y x) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A60.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijangjeongbisaeopgwanryeonihaegwangyeja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bunjaeng w x) ∧ (Bunjaengdangsaja2 w x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Bunjaengjojeong w auto18) ∧ Sym.Object w e auto18))))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A60.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sincheongbateum w x k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jojeonganjakseong1 w c) ∧ (Sym.timely "지체 없이" "L009767.A20_2.P3" w a e)))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((∃ auto19 : Entity, ((Yeonjangsayu w auto19) ∧ (OT.evaluative "정당한 사유" "L009767.A61.P1" w auto19))) ∧ (Yeonjang w e a))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A61.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, y, e) => (Bunjaengjojeong w i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A61.P1"
    kind := .obligation
    subject := fun w (y, i, e) => ((Bunjaengdangsaja w y) ∨ (Chamgoin w y))
    cond := fun w (y, i, e) => ((Bunjaengjojeong w i) ∧ (Jaryojechulyocheong w e y))
    act := fun w (y, i, e) => (Jaryojechuluimu w y e)
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유" "L009767.A61.P1" w y) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009767.A61.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Bunjaengjojeong w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009767.A61.P2" w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ (Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A62.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jojeongwiwonhoe w x) ∧ (Jojeonganjakseong w a x))
    act := fun w (x, i, a) => (∀ y : Entity, ((Bunjaengdangsaja w y) → (∃ e : Entity, ((Jojeonganjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A62.P2"
    kind := .obligation
    subject := fun w (y, x, a) => (Bunjaengdangsaja w y)
    cond := fun w (y, x, a) => ((Bunjaengdangsaja w y) ∧ (Jojeongan w a) ∧ (Jesibateum w y a))
    act := fun w (y, x, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Surakyeobu w c a))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A62.P3"
    kind := .declaration
    subject := fun w (x, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a) => (∃ e0 y : Entity, ((Bunjaengdangsaja w y) ∧ (Surak3 w e0 y a)))
    act := fun w (x, a) => (∃ e : Entity, ((Jojeongseojakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A62.P3"
    kind := .obligation
    subject := fun w (y, a) => (Bunjaengdangsaja w y)
    cond := fun w (y, a) => (∃ e0 e1 : Entity, ((Surak3 w e0 y a) ∧ (Jojeongseojakseong w e1)))
    act := fun w (y, a) => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A63.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i) => ((Bunjaengjojeongsincheong w i) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정" "L009767.A63" w i) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정" "L009767.A63" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeonggakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A63.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, e0) => ((Bunjaengjojeongsincheong w i) ∧ (Jojeonggakha1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Sincheongin w i)) ∧ Sym.Content w e c ∧ (Gakhasayu w c e0))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A63.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, e1) => ((Jojeongsageon w i) ∧ (Jojeongsageoncheorijung w x i) ∧ (∃ p : Entity, ((Bunjaengdangsaja2 w p i) ∧ (Sojegi w e1 p))))
    act := fun w (x, i, e1) => (∃ e : Entity, ((Jojeongjeolchajungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∀ q : Entity, ((Bunjaengdangsaja2 w q i) → (Sym.Recipient w e2 q ∧ Sym.Content w e2 c ∧ (Sojegisasil w c e1)))))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daegyumojeompogaeseolja w b) ∧ (Eopmueopeum w x)))
    act := fun w (x, y) => ((Sijanggwanrieopmu w y) ∧ (Jijeonghalsuitda w x y)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sijanggwanrieopmu w y)
    act := fun w (x, y) => (Jijeonghalsuitda w x y) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sijanggwanrieopmu w y)
    act := fun w (x, y) => (Jijeonghalsuitda w x y) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sijanggwanrieopmu w y)
    act := fun w (x, y) => (Jijeonghalsuitda w x y) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Sijanggwanrieopmu w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009767.A61.P2" w x y))
    act := fun w (x, y) => (Jijeonghalsuitda w x y) }

def A67.N6 : NormB (Entity) :=
  { src := "L009767.A67.P2"
    kind := .constitutive
    subject := fun w x => (Sijanggwanrija w x)
    cond := fun w x => True
    act := fun w x => (Sijanggwanrijayuhyeong w x) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L009767.A67.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Sijanggwanrija w y)
    act := fun w (x, y) => (Gyeongbijiwonganeung w x y) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A68.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jijeongsijanggwanrija w y) ∧ ((Geojitbujeongjijeong w x y) ∨ (Donguichwisoyocheong w x y) ∨ (Gwanrijahwajae w x y) ∨ (Jagyeoksangsil w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jijeongchwisopilsu w x y) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009767.A68.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A69.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jechulja w x)
    cond := fun w (x, e, c) => (Hyeonhwang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto20 : Entity, ((Janggwan w auto20) ∧ Sym.Recipient w e auto20)))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A69.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jechulja w x)
    cond := fun w (x, e, c) => (Chujinsiljeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto21 : Entity, ((Janggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A70.P1"
    kind := .power
    subject := fun w (x, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Jaryohwakinpilyo w e)
    act := fun w (x, e) => (∃ z : Entity, ((Josagwonhan w z) ∧ (Chulipjosa w e z))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A70.P2"
    kind := .obligation
    subject := fun w (z, c, y) => (Josagwonhan w z)
    cond := fun w (z, c, y) => ((Jeungpyojicham w z c) ∧ (∃ e : Entity, (Chulipjosa w e z)))
    act := fun w (z, c, y) => (∃ e : Entity, (Jeungpyojesi4 w e z c y)) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A70_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Singo3 w e y x) ∧ (Wibanhaengwija w k)))
    act := fun w (x, y, k) => (∃ e : Entity, (Posanggeumjigeup3 w e x y)) }

def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L009767.A70_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Posanggeumjigeup w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onnurisangpumgwonbujeongyutongsingosenteo w c) ∧ (∃ f : Entity, ((∃ auto22 : Entity, ((Gongdan w auto22) ∧ Sym.Actor w f auto22)) ∧ Sym.Object w f c ∧ (Suhaeng w f) ∧ (∃ auto23 : Entity, ((Singojeopsucheorieopmu1 w auto23) ∧ Sym.Content w f auto23)))))) }

def A70_3.N2 : NormB (Entity) :=
  { src := "L009767.A70_3.P2.I1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (∃ k : Entity, (Posanggeumjigeup w k))
    act := fun w x => (∃ c k : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto24 : Entity, ((Singoposanggeumsimuiwiwonhoe w auto24) ∧ Sym.Object w e auto24)) ∧ Sym.Actor w e x ∧ (Posanggeumjigeupsahang w c k)))) }

def A70_3.N6 : NormB (Entity) :=
  { src := "L009767.A70_3.P3"
    kind := .obligation
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => (∃ t : Entity, (Yeon1hoeisang w t))
    act := fun w x => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Hoeui w auto25) ∧ Sym.Object w e auto25)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A71.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiimhada w x y c) ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y))))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Witakhada w x y c) ∧ (Dareunhaengjeonggigwanjang w y))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A71.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakhada w x y c) ∧ ((Sanginhoedaepyo w y) ∨ (Yeonhaphoedaepyo w y) ∨ (Gongdandaepyo w y)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009767.A71.P3"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Je16jo1hanggwonhan w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Witakhada w x y c) ∧ (Jeonmungigwan w y))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009767.A73"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daeriinsayonginjongeopwon w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009767.A73" w y e) }

def A73.P0 : SanctionB :=
  { src := "L009767.A73", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e))
    capOk := fun w x m => True
    violates := [] }

def A11_2.Chihwan : Deeming :=
  { src := "L009767.A11_2"
    who := fun w x => (Sangjeomga w x)
    scopeUids := ["L009767.A5", "L009767.A9", "L009767.A11", "L009767.A13", "L009767.A13_2", "L009767.A14", "L009767.A17_2", "L009767.A18", "L009767.A45", "L009767.A58", "L009767.A64", "L009767.A66", "L009767.A69", "L009767.A71"] }

def A19_3.P1 : Deeming :=
  { src := "L009767"
    who := fun w x => (Sanggwonhwalseonghwaguyeok w x)
    scopeUids := ["L009767.A19_2", "L009767.A19_5", "L009767.A19_6"] }

def A20.P5 : Deeming :=
  { src := "L009767.A20.P5"
    who := fun w x => (∃ b : Entity, ((Sanginjojik w b) ∨ (Sijanggwanrija w b)))
    scopeUids := ["L001823.A20"] }

def A40.P1 : Deeming :=
  { src := "L009767"
    who := fun w x => (∃ c : Entity, (Inheogadeung w c))
    scopeUids := ["L009767.A40.P1.I1", "L009767.A40.P1.I2", "L009767.A40.P1.I3", "L009767.A40.P1.I4", "L009767.A40.P1.I5", "L009767.A40.P1.I6", "L009767.A40.P1.I7", "L009767.A40.P1.I8", "L009767.A40.P1.I9", "L009767.A40.P1.I10", "L009767.A40.P1.I11", "L009767.A40.P1.I12", "L009767.A40.P1.I13", "L009767.A40.P1.I14", "L009767.A40.P1.I15"] }

def A62.P4 : Deeming :=
  { src := "L009767"
    who := fun w x => (∃ c : Entity, (Hapuiseongrip1 w c))
    scopeUids := ["L009767.A62.P4"] }

end Lawlean.Sym.L009767
