-- law: 보건의료기술 진흥법 | 법령ID: 000219 | MST: 279703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000219
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gukripchiuihakyeonguwonuiimjikwon : World → Entity → Prop
opaque Gitaeopmu1 : World → Entity → Prop
opaque Gihoekyesancheojanggwanhyeopui1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maryeonsihaeng1 : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Byeongwon : World → Entity → Prop
opaque Bogeonuiryogisuljeongbosujip1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bohoyukseong1 : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonghaengwi : World → Entity → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seongrip1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Sigannae : World → Entity → Entity → Entity → Prop
opaque Simuidaesang : World → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Yeongugwajesuhaengja : World → Entity → Entity → Prop
opaque Yeongugwajehyeopyak1 : World → Entity → Prop
opaque Yeonguyeokryangusu : World → Entity → Prop
opaque Yeongujungsimbyeongwoninjeung2 : World → Entity → Entity → Prop
opaque Yeongujiwon1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Immyeonsahang : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbogwanriyutong1 : World → Entity → Prop
opaque Josagihoekpyeonggagwanri1 : World → Entity → Prop
opaque Josajilmun1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsudoem : World → Entity → Prop
opaque Chaemuuijuche : World → Entity → Entity → Prop
opaque Chaekmu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggaeopmu : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Habujojik1 : World → Entity → Prop
opaque Hangukbogeonuiryoyeonguwonuiimjikwon : World → Entity → Prop
opaque Hyeopdongyeongugaebaljiwon1 : World → Entity → Prop
opaque Hyeopdongyeongugaebaljiwondaesang : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque ChwisohuQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bogeonuiryogisuljinheungmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bogeonuiryogisul : World → Entity → Prop

opaque Bogeonsingisul : World → Entity → Prop

opaque Bogeonuiryogisulyeongugaebalsaeop : World → Entity → Prop

opaque Sanbyeongyeonhyeopryeok : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Hanyak : World → Entity → Prop

opaque Guchebunya : World → Entity → Prop
def Guchebunya.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건의료기술의 구체적인 분야" }

opaque Joje : World → Entity → Prop

opaque Bogeonuiryogisulyeongugaebal : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Bogeonuiryogisuljinheungyeongu : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Josagihoekpyeonggagwanri : World → Entity → Entity → Prop

opaque Yeongugwajehyeopyak : World → Entity → Entity → Prop

opaque Jeongbogwanriyutong : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Bogeonuiryosaneopche : World → Entity → Prop

opaque Bogeonuiryogisuljinheung : World → Entity → Prop

opaque Bogeonbokjiburyeongeopmu : World → Entity → Prop
def Bogeonbokjiburyeongeopmu.delegated : Delegated Unit :=
  { src := "L000219.A7.P1.I5", instrument := "보건복지부령", what := "보건의료기술 진흥을 위한 업무의 내용" }

opaque Hangukbogeonsaneopjinheungwonbeop : World → Entity → Prop

opaque Bogeonuiryobunyagigwandanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonhoejosayeongu : World → Entity → Entity → Prop

opaque Gwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yeongujungsimbyeongwoninjeungsahang : World → Entity → Prop

opaque Wiwonhoeunyeongpilyosahang : World → Entity → Prop
def Wiwonhoeunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000219.A6.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·운영 등에 필요한 사항" }

opaque Bunryuchegye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bowanbaljeon : World → Entity → Entity → Prop

opaque Gwanridaesangsaeop : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Jakseongdeungsahang : World → Entity → Prop
def Jakseongdeungsahang.delegated : Delegated Unit :=
  { src := "L000219.A7_2.P2", instrument := "보건복지부령", what := "제1항 분류체계의 작성 등에 필요한 사항" }

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bogeonsingisulinjeungsincheong : World → Entity → Entity → Prop

opaque Bogeonsingisulsimsapyeongga : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Injeungseobalgeup : World → Entity → Entity → Prop

opaque Jepumhwachokjin : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Simsapyeonggabiyongbudam : World → Entity → Entity → Entity → Prop

opaque Injeungeopmuwitak : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000219.A8.P2", instrument := "보건복지부령", what := "신청 등 절차에 필요한 바" }

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000219.A8.P6", instrument := "대통령령", what := "보건신기술 인증 대상·기준·심사 및 지원 등에 관하여 필요한 사항" }

opaque Singisulgaebalchokjin : World → Entity → Prop

opaque Usubogeonuiryogisul : World → Entity → Prop

opaque Bogeonsingisulinjeungdaesang : World → Entity → Prop

opaque Sincheonggisul : World → Entity → Prop

opaque Bogeonsingisulinjeung : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Hangukbogeonsaneopjinheungwon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Injeungdoenbogeonsingisul : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L000219.A9.P2", instrument := "대통령령", what := "취소 절차 및 방법 등에 관하여 필요한 사항" }

opaque Bogeonuiryojeongbo : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwanyukseong : World → Entity → Prop

opaque Jeonsanhwachokjinyeongu : World → Entity → Prop

opaque Gongdongiyonghwalseonghwa : World → Entity → Prop

opaque Jungyosaeop : World → Entity → Prop
def Jungyosaeop.delegated : Delegated Unit :=
  { src := "L000219.A10.I4", instrument := "보건복지부령", what := "보건의료정보의 진흥에 관한 중요 사업의 범위" }

opaque Hyeopdongyeongu : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebaljiwon : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebalchokjinbeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongugwajesuhaeng : World → Entity → Entity → Prop

opaque Saneopjaesangwon : World → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Yangyeoganeungmulgeon : World → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Entity → Prop

opaque Yeongugigi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Entity → Prop

opaque Jiwonsuryeongja : World → Entity → Entity → Prop

opaque Josajilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josajilmunsuhaengja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Jingsugijun : World → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L000219.A14.P1", instrument := "대통령령", what := "기술료 징수 방법 및 절차 (바에 따라)" }

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Bogeonuiryosaneopjinheungsaeop : World → Entity → Prop
def Bogeonuiryosaneopjinheungsaeop.delegated : Delegated Unit :=
  { src := "L000219.A14.P2.I2", instrument := "대통령령", what := "보건의료산업의 진흥을 위한 사업으로서 대통령령으로 정하는 사업" }

opaque Gihoekyesancheojanggwanhyeopui : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yeongugaebaljeonmungigwan : World → Entity → Prop

opaque Gisulryogwanrisahang : World → Entity → Prop
def Gisulryogwanrisahang.delegated : Delegated Unit :=
  { src := "L000219.A14.P4", instrument := "대통령령", what := "기술료의 징수ㆍ관리 및 사용 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongujungsimbyeongwon : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yeongugibanyogeon : World → Entity → Prop
def Yeongugibanyogeon.delegated : Delegated Unit :=
  { src := "L000219.A15.P2.I1", instrument := "보건복지부령", what := "연구조직·연구인력·연구시설·장비 등 연구 기반 인프라의 기준" }

opaque Yeongusiljeokyogeon : World → Entity → Prop
def Yeongusiljeokyogeon.delegated : Delegated Unit :=
  { src := "L000219.A15.P2.I2", instrument := "보건복지부령", what := "최근 3년간 병원의 연구 실적 기준" }

opaque Jaeinjeung : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakjeolchadeung : World → Entity → Prop
def Witakjeolchadeung.delegated : Delegated Unit :=
  { src := "L000219.A15.P5", instrument := "보건복지부령", what := "연구중심병원 인증의 기준·절차 및 평가업무의 위탁 절차 등" }

opaque Haesan : World → Entity → Prop

opaque Yeongujungsimbyeongwoninjeung : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Eopmusuhaengbulneung : World → Entity → Entity → Prop

opaque Injeungbujeong : World → Entity → Entity → Prop

opaque Chwisohuimang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uiryogisulhyeopryeokdanhaesan : World → Entity → Entity → Prop

opaque Injeungchwisohu : World → Entity → Entity → Prop

opaque Injeungbulga : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Uiryogisulhyeopryeokdan : World → Entity → Prop

opaque Injeungchwisodaesang : World → Entity → Prop

opaque Injeungchwisouisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chaekmusuhaeng : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Entity → Prop

opaque Baljeongyehoeksihaeng : World → Entity → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Yeonguinryeok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Inryeokyesan : World → Entity → Prop

opaque Yeongujungsimbyeongwonuiryogigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yeongujungsimbyeongwonmyeongching : World → Entity → Prop

opaque Myeongchingsayonghaengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Hangukbogeonuiryoyeonguwon : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Judoensamusosojaejiseolripdeunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Deunggigwanryeonsahang : World → Entity → Prop
def Deunggigwanryeonsahang.delegated : Delegated Unit :=
  { src := "L000219.A19.P4", instrument := "대통령령", what := "제3항 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Sinuiryogisulpyeongga : World → Entity → Prop

opaque Bogeonuiryogisuljeongbosujip : World → Entity → Entity → Prop

opaque Gukgageungeogaebaljiwon : World → Entity → Entity → Prop

opaque Geonganggaeseonhyogwabunseok : World → Entity → Entity → Prop

opaque Geungeobunseokbogeup : World → Entity → Entity → Prop

opaque Imsangjinryojichimjiwon : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeoktonggye : World → Entity → Entity → Prop

opaque Geungeogibanchegyehwakrip : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L000219.A21.I7", instrument := "대통령령", what := "근거기반 보건의료체계 확립을 위한 업무의 구체적 내용" }

opaque Isahoeduda : World → Entity → Prop

opaque Sahangsimuiuigyeol : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Gamsachulseokbaleon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Isahoegwanryeonpilyosahang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yeonguwonisa : World → Entity → Prop

opaque Yeonguwongamsa : World → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Immyeongjeonggwan : World → Entity → Prop
def Immyeongjeonggwan.delegated : Delegated Unit :=
  { src := "L000219", instrument := "정관", what := "원장을 제외한 이사와 감사의 임명 방법" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Imsanggyeongheompungbu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Prop

opaque Unyeongsuip : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jeongbuchulyeongeumjigeupsayong : World → Entity → Prop
def Jeongbuchulyeongeumjigeupsayong.delegated : Delegated Unit :=
  { src := "L000219.A25.P3", instrument := "대통령령", what := "정부출연금의 지급 및 사용에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Prop

opaque Yeongu : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L000219.A26.P1", instrument := "대통령령", what := "연구 자료 제출 요청 대상이 되는 공공기관의 범위" }

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbopoham : World → Entity → Prop

opaque Gaeinsikbyeolganeungbubun : World → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Tonghapbunseokpilyo : World → Entity → Prop

opaque Jaryotonghap : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Yeongumokjeok : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Uiryogisulhyeopryeokdanseolrip : World → Entity → Prop

opaque Yeongujungsimbyeongwonjang : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sanbyeongyeonhyeopryeokgyeyakchegyeol : World → Entity → Prop

opaque Sanbyeongyeonhyeopryeokhoegyegwanri : World → Entity → Prop

opaque Jisikjaesangwongwanri : World → Entity → Prop

opaque Yeongujungsimbyeongwonyeongugaebal : World → Entity → Prop

opaque Gisulijeonsaeophwa : World → Entity → Prop

opaque Jikmubalmyeongbosang : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Sanbyeongyeonhyeopryeokgitasahang : World → Entity → Prop
def Sanbyeongyeonhyeopryeokgitasahang.delegated : Delegated Unit :=
  { src := "L000219.A28_4.P1.I8", instrument := "대통령령", what := "산병연협력과 관련한 그 밖의 사항" }

opaque Jeondamjojik : World → Entity → Entity → Prop

opaque Habujojik : World → Entity → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Danjangduda : World → Entity → Prop

opaque Isadoem : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sogwaneopmuchonggwal : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukijikmubulga : World → Entity → Prop

opaque Jeonggwandaehaengsunseo : World → Entity → Entity → Prop
def Jeonggwandaehaengsunseo.delegated : Delegated Unit :=
  { src := "L000219.A28_5.P5", instrument := "정관", what := "단장의 직무대행 순서" }

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000219.A28_6", instrument := "정관", what := "하부조직을 두는 바에 따르는 절차" }

opaque Habujojikseolchi : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonhangmok : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Sanbyeongyeongyeyaksuip : World → Entity → Prop

opaque Seonggwasuik : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Ijasuip : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L000219.A28_8.P1.I5", instrument := "대통령령", what := "이자수입 등 그 밖의 수입금의 범위" }

opaque Gaeseolgyeongyeongja : World → Entity → Entity → Prop

opaque Seolripdangsi : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Gwanriunyeongbi : World → Entity → Prop

opaque Ihaenggyeongbi : World → Entity → Prop

opaque Yeongujiwongyeongbi : World → Entity → Prop

opaque Giyeobosanggeum : World → Entity → Prop

opaque Jaewonsuipgiyeojikwon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongbi : World → Entity → Prop
def Daetongryeongryeonggyeongbi.delegated : Delegated Unit :=
  { src := "L000219.A28_9.P1.I5", instrument := "대통령령", what := "산병연협력과 관련되어 필요하다고 인정되는 경비 중 대통령령으로 정하는 경비" }

opaque Bosanggeumjigeupgijunjeolcha : World → Entity → Prop
def Bosanggeumjigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000219.A28_9.P2", instrument := "대통령령", what := "제1항제4호에 따른 보상금 지급의 기준ㆍ절차와 그 밖에 필요한 사항" }

opaque Sanbyeongyeonhyeopryeokgyeyak : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Myeongbaekpyosi : World → Entity → Entity → Prop

opaque Hoegyeunyeongsahang : World → Entity → Prop

opaque Hoegyeunyeongwiim : World → Entity → Prop
def Hoegyeunyeongwiim.delegated : Delegated Unit :=
  { src := "L000219.A28_11.P2", instrument := "대통령령", what := "의료기술협력단 회계 운영에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Uiryogisulhyeopryeokdanjang : World → Entity → Prop

opaque Hohyejeokjayulhapui : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Entity → Prop

opaque Seonggwabaebunsahang : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Seonggwamul : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hangmok : World → Entity → Prop

opaque Jisikjaesangwonbiyongilbu : World → Entity → Prop

opaque Chiuihakgisul : World → Entity → Prop

opaque Saneopjinheung : World → Entity → Prop

opaque Yeonguwonseolripunyeong : World → Entity → Entity → Prop

opaque Gukripchiuihakyeonguwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000219.A28_15.P4", instrument := "대통령령", what := "제3항에 따른 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chiuihakeopmu : World → Entity → Prop

opaque Yukseongeopmu : World → Entity → Prop
def Yukseongeopmu.delegated : Delegated Unit :=
  { src := "L000219.A28_16.I7", instrument := "대통령령", what := "치의학 분야 육성을 위한 업무 중 대통령령으로 정하는 업무" }

opaque Dum : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Jeonggwanimmyeongbangsik : World → Entity → Prop
def Jeonggwanimmyeongbangsik.delegated : Delegated Unit :=
  { src := "L000219.A28_18.P2", instrument := "정관", what := "원장 임명 방법(정관으로 정하는 바에 따름)" }

opaque Junyong : World → Entity → Entity → Prop

opaque Chihwangyuchik : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimiljunsuuimu : World → Entity → Prop

def A2_2.N1 : NormB (Entity) :=
  { src := "L000219.A2_2"
    kind := .declaration
    subject := fun w x => (Bogeonuiryogisulyeongugaebal w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Bogeonuiryogisuljinheungyeongu w i) ∨ (Bogeonsingisul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bohoyukseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ p : Entity, ((Jeongchaek w p) ∧ (∃ e3 : Entity, ((Maryeonsihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)))))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Biyong w c) ∧ (Pilyo w c i)))
    act := fun w (x, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P1"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Hangukbogeonsaneopjinheungwonbeop w y) ∨ (Bogeonuiryobunyagigwandanche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonmungigwan w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeonmungigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryosaneopche w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeonmungigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Josagihoekpyeonggagwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalsaeop w c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jeonmungigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongugwajehyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P4"
    kind := .power
    subject := fun w (x, e, c) => (Jeonmungigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbogwanriyutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryojeongbo w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A5.P5"
    kind := .power
    subject := fun w (x, e, c) => (Jeonmungigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x ∧ (Bogeonbokjiburyeongeopmu w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gitaeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryogisuljinheung w c))) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A5.P6"
    kind := .power
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 y ∧ (Jeonmungigwan w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 비용" "L000219.A7.P2" w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000219.A6.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I7_2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonhoesimui w x i) }

def A6.N11 : NormB (Entity) :=
  { src := "L000219.A6.P3"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => ((Pilyo1 w x) ∧ (Simuidaesang w x))
    act := fun w x => (∃ e : Entity, (Wiwonhoejosayeongu w e x))
    alt := fun w x => (∃ e c : Entity, ((Gwangyeinuigyeoncheongchwi w e x) ∧ Sym.Actor w e x)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000219.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonhoeguseong w e x) ∧ Sym.Object w e y ∧ (Bunyabyeol w y))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Gwanridaesangsaeop w i) ∧ (OT.evaluative "효율적으로" "L000219.A7_2.P1" w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bunryuchegye w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bowanbaljeon w e2 c) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "지속적으로" "L000219.A7_2.P1" w e2))))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A7_3"
    kind := .permission
    subject := fun w (x, s, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s, e) => (∃ p : Entity, ((Bogeonuiryogisulyeongugaebalsaeop w p) ∧ (OT.evaluative "효율적인 추진" "L000219" w p) ∧ (OT.evaluative "통합 관리" "L000219" w p) ∧ (Jonghapjeongbosiseutem w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P1"
    kind := .power
    subject := fun w (x, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t) => ((Singisulgaebalchokjin w t) ∧ (Usubogeonuiryogisul w t))
    act := fun w (x, t) => (∃ e : Entity, ((Bogeonsingisulinjeungsincheong w e x) ∧ Sym.Object w e t)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonsingisulinjeungdaesang w x)
    cond := fun w (x, y) => (Bogeonsingisulinjeungdaesang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bogeonsingisulinjeungsincheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Bogeonbokjibujanggwan w y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Bogeonsingisulinjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungseobalgeup w e x) ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A8.P4"
    kind := .obligation
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => (Bogeonsingisul w t)
    act := fun w (x, t) => (∃ e c : Entity, ((Jiwonsichaekmaryeon w e x) ∧ Sym.Object w e c ∧ (Jepumhwachokjin w c t))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Bogeonsingisulinjeungdaesang w y) ∧ (∃ e0 : Entity, (Bogeonsingisulinjeungsincheong w e0 y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Simsapyeonggabiyongbudam w e x y) ∧ Sym.Object w e c)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A8.P7"
    kind := .power
    subject := fun w (x, t, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t, y) => ((Injeungeopmu w t) ∧ (Hangukbogeonsaneopjinheungwon w y))
    act := fun w (x, t, y) => (∃ e : Entity, ((Injeungeopmuwitak w e x y) ∧ Sym.Object w e t)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A9.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, j) => ((Injeungdoenbogeonsingisul w i) ∧ (Sayuhaedang w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => False
    alt := fun w (x, i, j) => (∃ j1 : Entity, ((j1 = j) ∧ (Bujeongchwideuk w i) ∧ (j1 = j) ∧ False)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A10"
    kind := .declaration
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Saeopchujin w e s) ∧ Sym.Actor w e x ∧ ((Saeop w s) ∧ ((Jeonmunyeongugigwanyukseong w s) ∨ (Jeonsanhwachokjinyeongu w s) ∨ (Gongdongiyonghwalseonghwa w s) ∨ (Jungyosaeop w s))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Bogeonuiryogisul w c) ∧ (Hyeopdongyeongu w c) ∧ (Sym.evaluative2 "효율적으로 개발·육성하기 위하여" "L000219.A11" w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A11"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeopdongyeongugaebaljiwondaesang w c) ∧ (Hyeopdongyeongugaebalchokjinbeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopdongyeongugaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "우선적으로" "L000219.A11" w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Saneopjaesangwon w i) ∧ (Gukgagwisok w i) ∧ (Yeongugwajesuhaeng w k i) ∧ (OT.evaluative "산업발전에 특히 필요하다고 인정된 것" "L000219.A12.P1" w i)))
    act := fun w (x, i, y) => (∃ k : Entity, (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Musang w e) ∧ ((Yeongugwajesuhaengja w y k) ∨ (Yeongugaebaltuja w y i))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A12.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j, y) => ((Yeongugigi w j) ∧ (Gukgagwisok w j) ∧ (OT.evaluative "특히 필요하다고 인정되면" "L000219.A12.P2" w j))
    act := fun w (x, j, y) => (∃ k : Entity, (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y ∧ (Musang w e) ∧ ((Yeongugwajesuhaengja w y k) ∨ (Yeongugaebaltuja w y j))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하면" "L000219.A13.P1" w x) ∧ (Jiwonsuryeongja w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Cheorisanghwang w c i)))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Josajilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A13.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Josajilmunsuhaengja w x)
    cond := fun w (x, c, y) => ((Gwonhanjeungpyo w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyein w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P1"
    kind := .power
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Yeongugyeolgwa w i) ∧ (Sayongja w y) ∧ (Sayonghaengwi w y i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gisulryo w c) ∧ (Jingsugijun w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P2"
    kind := .power
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Gisulryo w c) ∧ (Jingsudoem w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Saeop w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Sayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gihoekyesancheojanggwanhyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A14.P3"
    kind := .power
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => (Gisulryo w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Yeongugaebaljeonmungigwan w y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Byeongwon w y) ∧ (Yeonguyeokryangusu w y) ∧ (Wiwonhoesimui1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Injeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongujungsimbyeongwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ c : Entity, ((Yogeon w c) → (Yogeonchungjok w y c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Injeung w e i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Yuhyogigan w i auto2))) ∧ (Pyeongga w e i))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Jaeinjeung w e1 i) ∨ ((Injeungchwiso w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)))
    alt := fun w (x, i, e) => False }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ ((Injeungeopmu w c) ∨ (Pyeonggaeopmu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => (((Yeongujungsimbyeongwoninjeung w i) ∧ (Injeungbujeong w i k)) ∨ (OT.evaluative "인증기준을 충족하지 못하게 된 경우" "L000219.A15_2.P1.I2" w i) ∨ (Chwisohuimang w i) ∨ ((Wiban w i k) ∧ (Eopmusuhaengbulneung w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Simui w d auto3))) ∧ Sym.Object w d i)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yeongujungsimbyeongwon w x)
    cond := fun w (x, i, a, e) => ((Yeongujungsimbyeongwoninjeung w i) ∧ Sym.Actor w i x ∧ (Injeungchwiso w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uiryogisulhyeopryeokdanhaesan w e x) ∧ Sym.Actor w e x ∧ (Injeungchwisohu w e a) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ (Sigannae w e a auto4))))) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A15_2.P3"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y, a) => ((Yeongujungsimbyeongwoninjeung w i) ∧ (Injeungchwiso w a y) ∧ Sym.Object w a i ∧ (ChwisohuQ (.period { years := 3 }) w i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Injeungbulga w e i) ∧ Sym.Actor w e x)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A15_3"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Yeongujungsimbyeongwon w i) ∧ (Injeungchwisodaesang w i) ∧ (Injeungchwisouisa w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000219.A16"
    kind := .obligation
    subject := fun w x => (Injeungbateum1 w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Chaekmu w c) → (Chaekmusuhaeng w x c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I1"
    kind := .obligation
    subject := fun w (x, p) => (Injeungbateum1 w x)
    cond := fun w (x, p) => ((Baljeongyehoek w p) ∧ (QMada (.period { years := 3 }) w p))
    act := fun w (x, p) => (Baljeongyehoeksurip w x p) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I1"
    kind := .obligation
    subject := fun w (x, p) => (Injeungbateum1 w x)
    cond := fun w (x, p) => ((Baljeongyehoek w p) ∧ (Baljeongyehoeksurip w x p))
    act := fun w (x, p) => (Baljeongyehoeksihaeng w x p) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A16.I2"
    kind := .obligation
    subject := fun w (x, r) => (Injeungbateum1 w x)
    cond := fun w (x, r) => ((Yeonguinryeok w r x) ∧ (Sosok w r x))
    act := fun w (x, r) => (Yeongujiwon w x r) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A17"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yeongujungsimbyeongwonuiryogigwan w y) ∧ (Yeongujungsimbyeongwoninjeung2 w c y) ∧ (OT.evaluative "보건의료기술의 개발·촉진을 위하여 필요한" "L000219.A17" w e)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Inryeokyesan w z))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A18"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Yeongujungsimbyeongwon w x)
    cond := fun w (x, n, e) => ((Yeongujungsimbyeongwonmyeongching w n) ∧ (Myeongchingsayonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)
    act := fun w (x, n, e) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L000219.A19.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ (Pyeongga1 w e) ∧ (∃ auto5 : Entity, ((Hangukbogeonuiryoyeonguwon w auto5) ∧ Sym.Object w e auto5)))) }

def A19.N2 : NormB (Entity) :=
  { src := "L000219.A19.P2"
    kind := .constitutive
    subject := fun w x => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w x => (Hangukbogeonuiryoyeonguwon w x)
    act := fun w x => (Beopinseong w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A19.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Judoensamusosojaejiseolripdeunggi w e x) ∧ (Seongrip w x e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w c x) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000219.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jeonggwaninga w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I1"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bogeonuiryogisuljeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I2"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukgageungeogaebaljiwon w x e) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I3"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geonganggaeseonhyogwabunseok w x e) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I4"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geungeobunseokbogeup w x e) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I5"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Imsangjinryojichimjiwon w x e) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I6"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyoryuhyeopryeoktonggye w x e) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A21.I7"
    kind := .power
    subject := fun w (x, e) => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w (x, e) => (Daetongryeongryeongeopmu w x)
    act := fun w (x, e) => (Geungeogibanchegyehwakrip w x e) }

def A22.N1 : NormB (Entity) :=
  { src := "L000219.A22.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P2"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (((Isahoeguseong w x b) ∧ (Wonjang w x)) ∨ (Isa1 w x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => ((Isahoesojip w x b) ∧ (Isahoeuijang w x b)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A22.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Gamsachulseokbaleon w x b) }

def A22.N5 : NormB (Entity) :=
  { src := "L000219.A22.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Isahoegwanryeonpilyosahang w x)
    act := fun w x => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Jeonggwanjeongham w j x))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000219.A23.P1"
    kind := .constitutive
    subject := fun w n => True
    cond := fun w n => True
    act := fun w n => (∃ c : Entity, ((Imwon w c) ∧ (Wonjang w c))) }

def A23.N2 : NormB (Entity) :=
  { src := "L000219.A23.P2"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Imgi w x auto6))) }

def A23.N3 : NormB (Entity) :=
  { src := "L000219.A23.P2"
    kind := .constitutive
    subject := fun w x => ((Yeonguwonisa w x) ∨ (Yeonguwongamsa w x))
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Imgi w x auto7))) }

def A23.N4 : NormB (Entity) :=
  { src := "L000219.A23.P3"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ c : Entity, (Sanggeunimwon w x))
    act := fun w x => (∀ c : Entity, ((Sanggeunimwon w c) → (∃ n : Entity, ((Sanggeunimwon w n) ∧ (n ≠ c))))) }

def A23.N6 : NormB (Entity) :=
  { src := "L000219.A23.P5"
    kind := .declaration
    subject := fun w x => (Yeonguwongamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Eopmu w c) ∧ (∃ auto8 : Entity, ((Yeonguwon w auto8) ∧ Sym.Object w c auto8)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Hangukbogeonuiryoyeonguwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A24.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Wonjang w x)
    cond := fun w (x, y, z) => ((Sosokjikwon w z y) ∧ (Hangukbogeonuiryoyeonguwon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto9 : Entity, ((Eopmu w auto9) ∧ (Chonggwal w x auto9))) ∧ Sym.Actor w e x ∧ (Jihwigamdok w x z) ∧ Sym.Object w e z)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Imsanggyeongheompungbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000219.A25.P1"
    kind := .declaration
    subject := fun w x => (Hangukbogeonuiryoyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ (Unyeongsuip w c x))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Hangukbogeonuiryoyeonguwon w e) ∧ (Gyeongbi w e))
    act := fun w (x, e) => (∃ c : Entity, ((Chulyeongeumjigeup w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonguwon w x)
    cond := fun w (x, e, c) => ((Yeongu w e) ∧ (Jeongbosujip w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Gonggonggigwanjijeong w y) ∧ (Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Gigwan w y)
    cond := fun w (y, e, x) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, x) => (Yocheongttareum w y e)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000219.A26.P1" w e)
    alt := fun w (y, e, x) => False }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonguwon w x)
    cond := fun w (x, e, c) => ((Jaryojechulyocheong w e x) ∧ (Goyusikbyeoljeongbopoham w c))
    act := fun w (x, e, c) => ((Jaryojechulyocheong w e x) ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gigwan w y)
    cond := fun w (y, c, e) => ((Jaryojechulyocheong w e y) ∧ (Gaeinsikbyeolganeungbubun w c))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Sakje w e2 c) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, c, e) => False
    alt := fun w (y, c, e) => False }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonguwon w x)
    cond := fun w (x, e, c) => (Tonghapbunseokpilyo w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jaryotonghap w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguwon w x)
    cond := fun w (x, e, c) => ((Jaryotonghap w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sakje w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A26.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Yeonguwon w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sayongmokjeok w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => (Yeongumokjeok w e)
    alt := fun w (x, c, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Nuseol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_3"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeongujungsimbyeongwonjang w x)
    cond := fun w (x, y, k) => ((Uiryogisulhyeopryeokdanseolrip w y) ∧ (Uiryogisulhyeopryeokdan w y))
    act := fun w (x, y, k) => (∃ g : Entity, ((Jeonggwanjakseong w x g) ∧ (Jeonggwanpohamsahang w g k))) }

def A28_4.N1 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I1"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Sanbyeongyeonhyeopryeokgyeyakchegyeol w x) }

def A28_4.N2 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I2"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Sanbyeongyeonhyeopryeokhoegyegwanri w x) }

def A28_4.N3 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I3"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Jisikjaesangwongwanri w x) }

def A28_4.N4 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I4"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Yeongujungsimbyeongwonyeongugaebal w x) }

def A28_4.N5 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I5"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Gisulijeonsaeophwa w x) }

def A28_4.N6 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I6"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Jikmubalmyeongbosang w x) }

def A28_4.N7 : NormB (Entity) :=
  { src := "L000219.A28_4.P1.I7"
    kind := .power
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Changeopjiwon w x) }

def A28_4.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A28_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeongujungsimbyeongwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeondamjojik w x y) ∧ (Uiryogisulhyeopryeokdan w z) ∧ (Habujojik w z y)))
    act := fun w (x, y) => True }

def A28_5.N1 : NormB (Entity) :=
  { src := "L000219.A28_5.P1"
    kind := .constitutive
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Danjang w c) ∧ (Danjangduda w c))) }

def A28_5.N2 : NormB (Entity) :=
  { src := "L000219.A28_5.P2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Uiryogisulhyeopryeokdan w b) ∧ (Danjang w x) ∧ (Sosok w x b)))
    cond := fun w x => (Danjang w x)
    act := fun w x => (Isadoem w x) }

def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P3"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Uiryogisulhyeopryeokdan w b) ∧ (Danjang w x) ∧ (Sosok w x b)))
    cond := fun w (x, y) => ((Danjang w x) ∧ (Uiryogisulhyeopryeokdan w y))
    act := fun w (x, y) => (Daepyo w x y) }

def A28_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_5.P3"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Uiryogisulhyeopryeokdan w b) ∧ (Danjang w x) ∧ (Sosok w x b)))
    cond := fun w (x, y, z) => ((Danjang w x) ∧ (Yeongujungsimbyeongwonjang w z))
    act := fun w (x, y, z) => ((Jidogamdok w x z) ∧ (Sogwaneopmuchonggwal w x y)) }

def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P4"
    kind := .declaration
    subject := fun w (x, z) => (Yeongujungsimbyeongwonjang w z)
    cond := fun w (x, z) => (Danjang w x)
    act := fun w (x, z) => (Immyeon w z x) }

def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_5.P4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Uiryogisulhyeopryeokdan w b) ∧ (Immyeonsahang w y) ∧ (Sosok w y b)))
    cond := fun w (x, y) => (Immyeonsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A28_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_5.P5"
    kind := .constitutive
    subject := fun w (x, y, k) => (∃ b : Entity, ((Uiryogisulhyeopryeokdan w b) ∧ (Danjang w x) ∧ (Sosok w x b)))
    cond := fun w (x, y, k) => ((Danjang w x) ∧ (Budeukijikmubulga w x))
    act := fun w (x, y, k) => ((Jikmudaehaeng w y k) ∧ (Jeonggwandaehaengsunseo w y k)) }

def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_6"
    kind := .permission
    subject := fun w (x, y) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, y) => ((Jeonggwaneurojeongham w x) ∧ (Habujojik1 w y) ∧ (Pilyo w y x))
    act := fun w (x, y) => (Habujojikseolchi w x y) }

def A28_7.N1 : NormB (Entity) :=
  { src := "L000219.A28_7"
    kind := .declaration
    subject := fun w x => (Uiryogisulhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeopyeondo w y) → True)) }

def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_8.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, i) => (Jaewon w i)
    act := fun w (x, i) => ((Jaewonhangmok w i i) → (Suip w x i)) }

def A28_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000219.A28_8.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Yeongujungsimbyeongwoninjeung w x) ∧ (Gaeseolgyeongyeongja w y x))
    cond := fun w (x, y, i, a) => ((Seolripdangsi w a i) ∧ (∃ j : Entity, ((Jaewonhangmok w j i) ∧ (Suip w i j))))
    act := fun w (x, y, i, a) => (Chulyeonganeung w y i) }

def A28_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jichul w e c) ∧ Sym.Actor w e x ∧ ((Gwanriunyeongbi w c) ∨ (Ihaenggyeongbi w c) ∨ (Yeongujiwongyeongbi w c) ∨ (Giyeobosanggeum w c) ∨ (Daetongryeongryeonggyeongbi w c)))) }

def A28_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_10"
    kind := .prohibition
    subject := fun w (x, y, c) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Chaemu w c) ∧ (y ≠ x))
    act := fun w (x, y, c) => ((Bojeung w x c) ∧ (Chaemuuijuche w c y))
    exempt := fun w (x, y, c) => False }

def A28_11.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, c) => (Hoegye w x)
    act := fun w (x, c) => (∃ c : Entity, (Myeongbaekpyosi w c x)) }

def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Uiryogisulhyeopryeokdanjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Chegyeol w e x) ∧ (Sanbyeongyeonhyeopryeokgyeyak w c) ∧ Sym.Content w e c) }

def A28_13.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_13.P3.I1"
    kind := .obligation
    subject := fun w (k, c) => (Sanbyeongyeonhyeopryeokgyeyak w k)
    cond := fun w (k, c) => ((Sanbyeongyeonhyeopryeokgyeyak w k) ∧ (Biyongbudamsahang w c k))
    act := fun w (k, c) => (Pohamsahang w c k) }

def A28_13.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_13.P3.I2"
    kind := .obligation
    subject := fun w (k, c) => (Sanbyeongyeonhyeopryeokgyeyak w k)
    cond := fun w (k, c) => ((Sanbyeongyeonhyeopryeokgyeyak w k) ∧ (Seonggwabaebunsahang w c k))
    act := fun w (k, c) => (Pohamsahang w c k) }

def A28_14.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sanbyeongyeonhyeopryeokgyeyak w c) ∧ (Jisikjaesangwon w y)))
    act := fun w (x, y) => ((Chwideuk w x y) ∨ (Sayong w x y) ∨ (Gwanri w x y)) }

def A28_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_14.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ c : Entity, ((Jisikjaesangwon w z) ∧ (Soyobiyong w c z)))
    act := fun w (x, y, z) => (∃ c : Entity, (Jiwon3 w x c z)) }

def A28_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_14.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, y, k) => (Sanbyeongyeonhyeopryeokgyeyak w k)
    act := fun w (x, y, k) => (∃ c : Entity, ((Hwakbo w x c) ∧ (Seonggwamul w y k) ∧ (Soyobiyong w c y))) }

def A28_14.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Uiryogisulhyeopryeokdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gyujeong w y) ∧ (Jejeong w x y) ∧ (Sihaeng w x y))) }

def A28_14.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hangmok w y)) }

def A28_14.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hangmok w y)) }

def A28_14.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hangmok w y)) }

def A28_14.N8 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hangmok w y)) }

def A28_14.N9 : NormB (Entity × Entity) :=
  { src := "L000219.A28_14.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hangmok w y)) }

def A28_15.N1 : NormB (Entity) :=
  { src := "L000219.A28_15.P1"
    kind := .declaration
    subject := fun w x => (Gukripchiuihakyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongu w e) ∧ Sym.Actor w e x ∧ (Saneopjinheung w e))) }

def A28_15.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_15.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonguwonseolripunyeong w e x) ∧ Sym.Actor w e x)) }

def A28_15.N3 : NormB (Entity) :=
  { src := "L000219.A28_15.P2"
    kind := .constitutive
    subject := fun w x => (Gukripchiuihakyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A28_15.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_15.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Seolripdeunggi2 w e x) ∧ Sym.Actor w e x) → (Seongrip1 w x))) }

def A28_16.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I1"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I2"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I3"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N4 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I4"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N5 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I5"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I6"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Chiuihakeopmu w i)) }

def A28_16.N7 : NormB (Entity × Entity) :=
  { src := "L000219.A28_16.I7"
    kind := .power
    subject := fun w (x, i) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Yukseongeopmu w i))
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Yukseongeopmu w i))
    exempt := fun w (x, i) => False }

def A28_17.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Wonjang w p) ∧ (Imwon w p) ∧ (Dum w p))) }

def A28_17.N2 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, p) => (Wonjang w p)
    act := fun w (x, p) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Imgi w p auto10))) }

def A28_17.N3 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P2"
    kind := .constitutive
    subject := fun w (x, q) => (Gukripchiuihakyeonguwon w x)
    cond := fun w (x, q) => ((Imwon w q) ∧ ¬ (Wonjang w q))
    act := fun w (x, q) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ (Imgi w q auto11))) }

def A28_17.N4 : NormB (Entity) :=
  { src := "L000219.A28_17.P3"
    kind := .constitutive
    subject := fun w x => (Gukripchiuihakyeonguwon w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (Sanggeunimwon w x) }

def A28_17.N6 : NormB (Entity × Entity) :=
  { src := "L000219.A28_17.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsajikmu w x y) }

def A28_18.N1 : NormB (Entity × Entity) :=
  { src := "L000219.A28_18.P1"
    kind := .power
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (Wonjang w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukripchiuihakyeonguwon w c))) }

def A28_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_18.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (Wonjang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (∀ y : Entity, ((Sosokjikwon w y x) → (∃ f : Entity, ((Jihwigamdok w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A28_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000219.A28_18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∧ (Wonjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanimmyeongbangsik w y))) }

def A29.P1 : SanctionB :=
  { src := "L000219.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hangukbogeonuiryoyeonguwonuiimjikwon w x) ∨ (Gukripchiuihakyeonguwonuiimjikwon w x)))
    trigger := fun w x => (∀ x : Entity, ((∃ auto12 : Entity, ((Bimiljunsuuimu w auto12) ∧ (Wiban w x auto12))) → ((Jingyeok w x) ∧ (Beolgeum w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000219
