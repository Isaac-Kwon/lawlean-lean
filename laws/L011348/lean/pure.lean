-- law: 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 | 법령ID: 011348 | MST: 260837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011348
open Lawlean Lawlean.Sym

opaque Geojuja1 : World → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gwangyejiyeoknae : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gyoyukbateum1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Daesangdaesang : World → Entity → Entity → Prop
opaque Daepyochonggwaljaenangwanrija : World → Entity → Prop
opaque Daepijochibateunja : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Bosujigeupgeobu3 : World → Entity → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sajeonjaenanyeonghyangpyeonggawiwonhoesimui : World → Entity → Entity → Prop
opaque Sajeontongjigihan1 : World → Entity → Prop
opaque Sangsigeunmuja1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchidaesang : World → Entity → Entity → Prop
opaque Seolchideungja : World → Entity → Prop
opaque Suryangbiyul : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekhyeopjo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongja1 : World → Entity → Prop
opaque Ilbangeonchukmuldeunggwanrijuche : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaenanbalsaeng : World → Entity → Prop
opaque Jeongbogwanryeon : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chonggwaljaenangwanrijahaeim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pyeonggasincheongja : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pinanyudo2 : World → Entity → Entity → Prop
opaque Pihaegyeonggamnoryeok1 : World → Entity → Prop
opaque Heogadeunggwonhan : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGwanrijuche : Quantity.Value → World → Entity → Prop

opaque Jaenangwanri : World → Entity → Prop

opaque Jaenangwanricheje : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheungsu : World → Entity → Prop

opaque Nopi : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Jihabubunyeongyeol : World → Entity → Prop

opaque Yogeonga : World → Entity → Prop

opaque Yogeonna : World → Entity → Prop

opaque Yeolyeongibaechulgujo : World → Entity → Prop
def Yeolyeongibaechulgujo.delegated : Delegated Unit :=
  { src := "L011348.A2.I2", instrument := "대통령령", what := "화재 시 열과 연기의 배출이 쉬운 구조를 갖춘 건축물로서 대통령령으로 정하는 건축물" }

opaque Siseolmul : World → Entity → Prop

opaque Daetongryeongryeongjunyongdaesang : World → Entity → Prop
def Daetongryeongryeongjunyongdaesang.delegated : Delegated Unit :=
  { src := "L011348.A3.I3", instrument := "대통령령", what := "제1호·제2호에 준하여 재난관리가 필요한 건축물 및 시설물" }

opaque An : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Jaenananjeongwanrichonggwal : World → Entity → Entity → Prop

opaque Yuhaewiheomseong : World → Entity → Prop

opaque Jongryubeomwidaetongryeongryeong : World → Entity → Prop
def Jongryubeomwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011348.A2.I8", instrument := "대통령령", what := "유해·위험물질의 종류 및 범위" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Pihaegyeonggamnoryeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaenangwanridaesang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaenanmitanjeongwanri : World → Entity → Entity → Prop

opaque Dareunbeopryuluseonjeokyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolchideung : World → Entity → Entity → Prop

opaque Chogocheunggeonchukmuldeung : World → Entity → Prop

opaque Sajeonjaenanyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Heogagwonjadeung : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sajeonjaenanyeonghyangpyeonggawiwonhoe : World → Entity → Prop

opaque Jaenangwanrijeonmunga : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Sajeongyeoljeong : World → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiimdoenjeolcha : World → Entity → Prop
def Wiimdoenjeolcha.delegated : Delegated Unit :=
  { src := "L011348.A6.P8", instrument := "대통령령", what := "사전재난영향평가의 신청 시기, 허가등의 범위, 절차 및 방법" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapbangjaesilseolchiunyeonggyehoek : World → Entity → Prop

opaque Jonghapjaenangwanrichejeguchukunyeonggyehoek : World → Entity → Prop

opaque Pinananjeonguyeokseolchiunyeonggyehoek : World → Entity → Prop

opaque Pinansiseolseolchipinanyudogyehoek : World → Entity → Prop

opaque Naejinseolgyegyecheukseolbiseolchigyehoek : World → Entity → Prop

opaque Gonggangujobaechigyehoek : World → Entity → Prop

opaque Banghwayeonsobangjigyehoek : World → Entity → Prop

opaque Bangbeomboantereodaebigyehoek : World → Entity → Prop

opaque Chimsubangjigyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011348.A7.P1.I10", instrument := "대통령령", what := "그 밖에 심의할 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011348.A7.P2", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaenanyebanggyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Jechulsiginaeyongsahang : World → Entity → Prop
def Jechulsiginaeyongsahang.delegated : Delegated Unit :=
  { src := "L011348.A10.P5", instrument := "대통령령", what := "재난예방 및 피해경감계획의 제출시기 및 내용 등 필요한 사항" }

opaque Ihaengyeobuhwakinbangbeop : World → Entity → Prop
def Ihaengyeobuhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L011348.A10.P4", instrument := "대통령령", what := "재난예방 및 피해경감계획 이행 여부 확인 방법" }

opaque Tongjiihaengyeobu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gwangyejiyeokangwanrijuchedulisang : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Chonggwaljaenangwanrija : World → Entity → Prop

opaque Geomtoguseongwon : World → Entity → Entity → Prop

opaque Jaenanyebanggyehoekjechul : World → Entity → Entity → Prop

opaque Jechulganju : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Chogocheungchujin : World → Entity → Entity → Prop

opaque Gwangyejiyeokjaenangwanri : World → Entity → Prop

opaque Tonghapanjeonjeomgeom : World → Entity → Prop

opaque Gyoyukhunryeonhongbo : World → Entity → Prop

opaque Jaenanbalsaengyugwangigwanhyeopjo : World → Entity → Prop

opaque Gongdongsobanganjeongwanri : World → Entity → Prop

opaque Hyeopuiyocheongsahang : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Unyeongguseongsahang : World → Entity → Prop

opaque Tonghapanjeonjeomgeomsahang : World → Entity → Prop

opaque Daepyochonggwaljaenangwanrijaseonimhaeim : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Ilsieopmubulneung : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaenananjeongwanrijongsaja : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Sobangcheongjanggyoyuk : World → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wiimdoenjagyeokdeungjeolcha : World → Entity → Prop
def Wiimdoenjagyeokdeungjeolcha.delegated : Delegated Unit :=
  { src := "L011348.A12.P6", instrument := "대통령령", what := "총괄재난관리자의 자격, 등록, 업무정지 절차 및 대리자 대행 기간 등" }

opaque Beopwibansahang : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Gaesuijeonjegeosurijochi : World → Entity → Prop

opaque Jochiyogubateum : World → Entity → Entity → Prop

opaque Chonggwaljaenangwanrijahaeim : World → Entity → Entity → Entity → Prop

opaque Bosujigeupgeobu : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Prop

opaque Tonghapanjeonjeomgeomsihaengyocheong : World → Entity → Entity → Prop

opaque Tonghapanjeonjeomgeomsihaeng : World → Entity → Prop

opaque Sihaengyocheongiteum : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Tonghapanjeonjeomgeombeomwisilsibangbeop : World → Entity → Prop
def Tonghapanjeonjeomgeombeomwisilsibangbeop.delegated : Delegated Unit :=
  { src := "L011348.A13.P3", instrument := "행정안전부령", what := "통합안전점검의 범위, 실시방법, 그 밖에 필요한 사항" }

opaque Sangsigeunmuja : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Jaenanyebang : World → Entity → Prop

opaque Pinanyudo : World → Entity → Prop

opaque Hongbogyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Jonghapbangjaesil : World → Entity → Prop

opaque Tonghapjeokjaenangwanri : World → Entity → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Jonghapsanghwangsil : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwangyejiyeoknaegwanrijuche : World → Entity → Entity → Prop

opaque Jeongbomang : World → Entity → Prop

opaque Gingeupyeonrakganeung : World → Entity → Entity → Prop

opaque Gyeongbotongsinseolbi : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "종합방재실의 설치기준 등 필요한 사항" }

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chogocheunggeonchukmul : World → Entity → Prop

opaque Gwangyejiyeok : World → Entity → Prop
def Gwangyejiyeok.delegated : Delegated Unit :=
  { src := "L011348.A2.I3", instrument := "대통령령", what := "관계지역의 범위" }

opaque Jonghapjaenangwanricheje : World → Entity → Prop

opaque Jaenandaeeungcheje : World → Entity → Prop

opaque Jaenanjeongbocheje : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Soyugwanrija : World → Entity → Prop

opaque Pinananjeonguyeok : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pinananjeonguyeokgineungjijang : World → Entity → Entity → Prop

opaque Seolchiunyeonggijungyumo : World → Entity → Prop
def Seolchiunyeonggijungyumo.delegated : Delegated Unit :=
  { src := "L011348.A18.P3", instrument := "대통령령", what := "피난안전구역의 설치·운영 기준 및 규모" }

opaque Yuhaewiheommuljil : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Bangchijaenanuryeo : World → Entity → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Tereoyesang : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Entity → Prop

opaque Gwanhalsobanggigwan : World → Entity → Entity → Prop

opaque Hwagichwigeupsiseol : World → Entity → Prop

opaque Nuchulgamji : World → Entity → Entity → Prop

opaque Jadonggyeongboseolbi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L011348.A19.P5", instrument := "행정안전부령", what := "유해ㆍ위험물질의 관리 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaenanyebanggyehoeksurip : World → Entity → Prop

opaque Jonghapbangjaesilseolchi : World → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Prop

opaque Seolchigijunjeokhap : World → Entity → Prop

opaque Pinananjeonguyeokseolchi : World → Entity → Prop

opaque Pinanguyeokgijunjeokhap : World → Entity → Prop

opaque Wichijeongbodeiteobeiseuguchuk : World → Entity → Prop

opaque Nuchulgamjiseolbiseolchi : World → Entity → Prop

opaque Muljilgwanrijunsu : World → Entity → Prop

opaque Jochijeolcha : World → Entity → Prop
def Jochijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제20조의2제1항 조치명령의 절차 및 방법" }

opaque Bowansurijochi : World → Entity → Prop

opaque Jaenandaeeungjiwonchegye : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011348.A21.P2", instrument := "행정안전부령", what := "재난대응 및 지원체계의 구축·운영 등에 대하여 필요한 사항" }

opaque Chogocheunggeonchukmulgwanrijuche : World → Entity → Prop

opaque Chogidaeeungdae : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chogidaeeungdaeunyeongsahang : World → Entity → Prop
def Chogidaeeungdaeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011348.A22.P2", instrument := "행정안전부령", what := "초기대응대의 구성ㆍ운영, 교육ㆍ훈련 및 장비 등" }

opaque Jaenanjeongbo : World → Entity → Prop

opaque Daepijochi : World → Entity → Entity → Prop

opaque Ipjeomja : World → Entity → Prop

opaque Anjeonyowon : World → Entity → Prop

opaque Pinanjongryo : World → Entity → Prop

opaque Daepijochibateum : World → Entity → Entity → Prop

opaque Wichijeongbopaak : World → Entity → Entity → Prop

opaque Wichijeongboalrimpan : World → Entity → Prop

opaque Pinanyudoannaesiseol : World → Entity → Prop

opaque Yeongsangmul : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryogeomto : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Chogocheunggeonchukmuljaenanyebangdaesang : World → Entity → Prop

opaque Jaenanyebangjosayeongugisulgaebal : World → Entity → Entity → Prop

opaque Jaenanyebangdaechaekyeongu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Anjeongwanrijaryo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L011348.A28.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyongdaesang : World → Entity → Prop

opaque Wibanjomun18 : World → Entity → Prop

opaque Pinananjeonguyeokmiseolchiunyeong : World → Entity → Prop

opaque Pinananjeonguyeokchadanhaengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Seolgyedoseobichi : World → Entity → Entity → Prop

opaque Chonggwaljaenangwanrijaseonim : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chulipjeomgeomeopmu : World → Entity → Prop

opaque Jaenanyebanggyehoekmijechul : World → Entity → Prop

opaque Hyeopuihoemiguseongunyeong : World → Entity → Prop

opaque Anjeongwanrijagyeomjik : World → Entity → Prop

opaque Buliikcheou : World → Entity → Prop

opaque Chogidaeeungdaemiguseongunyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Daerijajijeonguimuwiban : World → Entity → Prop

opaque Beopryeongwibanbalgyeon : World → Entity → Entity → Prop

opaque Jochiyoguuimuwiban : World → Entity → Entity → Prop

opaque Jochiihaenguimuwiban : World → Entity → Entity → Prop

opaque Sasiltongjiuimuwiban : World → Entity → Entity → Prop

opaque Gyoyukhunryeonuimuwiban : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Prop

opaque Sayuhwakin : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wiimdoengwataeryobugwajeolcha : World → Entity → Prop
def Wiimdoengwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "L011348.A35", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Jihayeongyebokhapgeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Jihabubunyeongyeol w x) ∧ (Yogeonga w x) ∧ (Yogeonna w x) ∧ ¬ (Yeolyeongibaechulgujo w x))

def Ilbangeonchukmuldeung : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Gwangyejiyeok w r) ∧ (An w x r) ∧ ((Geonchukmul w x) ∨ (Siseolmul w x)) ∧ ¬ (Chogocheunggeonchukmuldeung w x)))

def Geonchukmuldeung : World → Entity → Prop :=
  fun w x => ((Chogocheunggeonchukmuldeung w x) ∨ (Ilbangeonchukmuldeung w x))

def Gwangyein : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Geonchukmuldeung w b) ∧ ((Soyuja w x b) ∨ (Gwanrija w x b) ∨ (Jeomyuja w x b))))

def Gwangyejiyeokan : World → Entity → Entity → Prop :=
  fun w x y => ((Gwangyejiyeok w y) ∧ (Poham w y x))

def Seolgyedoseo : World → Entity → Prop :=
  fun w x => (Buryeong w x)

def Bigongmuwon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011348.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hwakrip w e c) ∧ Sym.Actor w e x ∧ (Jaenangwanricheje w c) ∧ (Mokjeok w x e))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A4.P1"
    kind := .obligation
    subject := fun w (x, s, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, c, i) => ((Sichaek w s) ∧ (Jaenangwanridaesang w c i) ∧ (Gwangyejiyeokan w i c) ∧ (Jaenan w c))
    act := fun w (x, s, c, i) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrijuche w x)
    cond := fun w (x, e, c) => ((Jaenan w c) ∧ (Jaenangwanridaesang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pihaegyeonggamnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A4.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gwanrijuche w x)
    cond := fun w (x, e, s) => ((Sichaek w s) ∧ (Jaenangwanridaesang w s x))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaekhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A5"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Jaenanmitanjeongwanri w x y) ∧ (Chogocheunggeonchukmuldeung w y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Dareunbeopryuluseonjeokyong w auto1 y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P1"
    kind := .obligation
    subject := fun w (x, b) => (Seolchideungja w x)
    cond := fun w (x, b) => ((Chogocheunggeonchukmuldeung w b) ∧ (Seolchideung w x b))
    act := fun w (x, b) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Sajeonjaenanyeonghyangpyeongga w c b))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Sidojisa w x)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e b ∧ (Heogadeunggwonhan w b) ∧ (Heogagwonjadeung w i) ∧ (Sijanggunsugucheongjang w i)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e b)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .declaration
    subject := fun w (x, b) => (Sidojisa w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e b))
    act := fun w (x, b) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sajeonjaenanyeonghyangpyeonggawiwonhoesimui w e b))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .obligation
    subject := fun w (x, c, t) => (Sidojisa w x)
    cond := fun w (x, c, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e t ∧ (Pyeonggagyeolgwa w t) ∧ (Sym.timely "대통령령으로 정하는 기간 이내" "L011348.A6.P3" w e c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Sidojisa w x)
    cond := fun w (x, i, t) => ((Heogagwonjadeung w i) ∧ (Sijanggunsugucheongjang w i) ∧ (Pyeonggagyeolgwa w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e t)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P4"
    kind := .permission
    subject := fun w (x, t) => (Pyeonggasincheongja w x)
    cond := fun w (x, t) => ((Pyeonggagyeolgwa w t) ∧ (Iui w t) ∧ (Tongbobateum w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e t ∧ (Jaepyeongga w e t) ∧ (Sym.timely "1개월 이내" "L011348.A6.P4" w e t))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P5"
    kind := .obligation
    subject := fun w (x, t, s) => (Heogagwonjadeung w x)
    cond := fun w (x, t, s) => ((Pyeonggagyeolgwa w t) ∧ (Sincheongseo w s))
    act := fun w (x, t, s) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e s)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P6"
    kind := .obligation
    subject := fun w (x, b) => (Seolchideungja w x)
    cond := fun w (x, b) => (Jaenangwanrijeonmunga w x)
    act := fun w (x, b) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ratio (mkRat 1 4))) ∧ (Suryangbiyul w e auto3))))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011348.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Jonghapbangjaesilseolchiunyeonggyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011348.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Jonghapjaenangwanrichejeguchukunyeonggyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011348.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Pinananjeonguyeokseolchiunyeonggyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N4 : NormB (Entity) :=
  { src := "L011348.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Pinansiseolseolchipinanyudogyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N5 : NormB (Entity) :=
  { src := "L011348.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Naejinseolgyegyecheukseolbiseolchigyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N6 : NormB (Entity) :=
  { src := "L011348.A7.P1.I6"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Gonggangujobaechigyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N7 : NormB (Entity) :=
  { src := "L011348.A7.P1.I7"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Banghwayeonsobangjigyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N8 : NormB (Entity) :=
  { src := "L011348.A7.P1.I8"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Bangbeomboantereodaebigyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N9 : NormB (Entity) :=
  { src := "L011348.A7.P1.I9"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Chimsubangjigyehoek w s) ∧ (Simuisahang w s x))) }

def A7.N10 : NormB (Entity) :=
  { src := "L011348.A7.P1.I10"
    kind := .constitutive
    subject := fun w x => (Sajeonjaenanyeonghyangpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Daetongryeongryeongsahang w s) ∧ (Simuisahang w s x))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z, p) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w y))
    cond := fun w (x, y, z, p) => ((Gyehoeksurip w x y) ∧ (Jaenanyebanggyehoek w p))
    act := fun w (x, y, z, p) => (∃ e : Entity, (((Jechulbateum1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (Teukbyeoljachisijangdojisa w z)) ∨ (Sijanggunsugucheongjang w z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P1"
    kind := .obligation
    subject := fun w (z, p, s) => ((Teukbyeoljachisijangdojisa w z) ∨ (Sijanggunsugucheongjang w z))
    cond := fun w (z, p, s) => (Jechulbateum w z p)
    act := fun w (z, p, s) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e s ∧ (Sobangseojang w s) ∧ (Sym.Content w e z ∧ (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A10.P2"
    kind := .obligation
    subject := fun w (z, p) => ((Teukbyeoljachisijangdojisa w z) ∨ (Sijanggunsugucheongjang w z))
    cond := fun w (z, p) => (Jechulbateum w z p)
    act := fun w (z, p) => (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P2"
    kind := .obligation
    subject := fun w (z, w', p) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, w', p) => ((Jechulbateum w z p) ∧ (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z))
    act := fun w (z, w', p) => (∃ e : Entity, ((Geomtogyeolgwatongbo w e z w') ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (Sidojisa w w'))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P3"
    kind := .obligation
    subject := fun w (w', q, p) => (Sidojisa w w')
    cond := fun w (w', q, p) => (Geomtogyeolgwatongbo1 w w')
    act := fun w (w', q, p) => (∃ e : Entity, ((Geomtogyeolgwatongbo w e w' q) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e q ∧ (Sobangcheongjang w q))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P4"
    kind := .obligation
    subject := fun w (w', z, p) => ((Sidojisa w w') ∨ (Sijanggunsugucheongjang w w'))
    cond := fun w (w', z, p) => (Gyehoeksurip w z p)
    act := fun w (w', z, p) => (Ihaenghwakin w w' p) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwanrijuche w x) ∧ (∃ y : Entity, ((Gwanrijuche w y) ∧ (Gwangyejiyeokangwanrijuchedulisang w x))))
    cond := fun w (x, e) => (Gwangyejiyeokangwanrijuchedulisang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Guseong1 w e) ∧ (Hyeopuihoe w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (Gwangyejiyeokangwanrijuchedulisang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ (Daeriinseonim w e y) ∧ (Imwon w y))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => (∃ s : Entity, (Sahang w s))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Silmuhyeopuihoe w s)))) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gwanrijuche w x) ∧ (Ilbangeonchukmuldeunggwanrijuche w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Chogocheungchujin w z e) ∧ (Gwangyejiyeokjaenangwanri w z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "적극 협조" "" w e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Chonggwaljaenangwanrija w x)
    cond := fun w (x, y) => ((Anjeongwanrija w y) ∧ (Gyeomjik w x y))
    act := fun w (x, y) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e k : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chonggwaljaenangwanrija w k) ∧ (Eopmu w i))) }

def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, k, i) => ((Chonggwaljaenangwanrija w k) ∧ (Ilsieopmubulneung w k i) ∧ (Eopmu w i))
    act := fun w (x, k, i) => (∃ e p : Entity, ((Daehaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daerija w p)))
    alt := fun w (x, k, i) => False }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P3"
    kind := .declaration
    subject := fun w (x, i) => (Chonggwaljaenangwanrija w x)
    cond := fun w (x, i) => (Jaenananjeongwanrijongsaja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chonggwaljaenangwanrija w x)
    cond := fun w (x, e) => (Sobangcheongjanggyoyuk w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyoyukbateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A12.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12.P5"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Chonggwaljaenangwanrija w y) ∧ ¬ (Gyoyukbateum w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Chonggwaljaenangwanrija w x)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Gwanrijuche w y) ∧ (Beopwibansahang w c k) ∧ (Balgyeon w x k)))
    act := fun w (x, y, k, e) => (∃ e c2 : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w k e))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrijuche w x)
    cond := fun w (x, e) => (Jochiyogubateum w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w e f))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwanrijuche w x)
    cond := fun w (x, y, e) => ((Chonggwaljaenangwanrija w y) ∧ (Jochiyogu1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Chonggwaljaenangwanrijahaeim4 w f x y e) ∨ (Bosujigeupgeobu3 w f x y)))
    exempt := fun w (x, y, e) => False }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Chonggwaljaenangwanrija w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jochiyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jochibulihaeng w y k)))
    act := fun w (x, y, k) => (∃ e2 c : Entity, ((Sasiltongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => ((Chogocheunggeonchukmuldeung w y) ∧ (Gwanrijuche w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapanjeonjeomgeomsihaeng w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A13.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (SiDojisa w x)
    cond := fun w (x, a, e) => ((Sihaengyocheongiteum w a x) ∧ (Gwanrijuche w a) ∧ (Tonghapanjeonjeomgeomsihaengyocheong w a x))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwangyegigwan w auto4) ∧ Sym.Object w e auto4)) ∧ (Tongbo1 w c) ∧ Sym.Recipient w c a)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Gwangyegigwan w y) ∧ ¬ (OT.evaluative "특별한 사유" "L011348.A27.P2" w y))
    act := fun w (y, e) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Tonghapanjeonjeomgeomsihaeng w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011348.A27.P2" w y) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A15"
    kind := .obligation
    subject := fun w (x, b, p, e) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w b) ∧ (Gwanri w x b))
    cond := fun w (x, b, p, e) => True
    act := fun w (x, b, p, e) => (∃ p : Entity, ((Hongbogyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daesangdaesang w p b))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i) ∧ (Gwanri w x i))
    cond := fun w (x, i, a) => (Tonghapjeokjaenangwanri w a i)
    act := fun w (x, i, a) => (∃ m : Entity, ((Jonghapbangjaesil w m) ∧ (Seolchi w m) ∧ (OT.evaluative "효율적으로" "L011348.A16.P1" w a) ∧ Sym.Object w a m)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A16.P1"
    kind := .power
    subject := fun w (x, i) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i))
    cond := fun w (x, i) => (∃ e : Entity, (∃ m : Entity, ((Jonghapbangjaesil w m) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e m : Entity, ((Tonghapunyeong w e m) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P2"
    kind := .obligation
    subject := fun w (x, m, c) => (Jonghapbangjaesil w m)
    cond := fun w (x, m, c) => (∃ e : Entity, (∃ m : Entity, ((Jonghapbangjaesil w m) ∧ Sym.Actor w e x)))
    act := fun w (x, m, c) => (∃ c : Entity, ((Jonghapsanghwangsil w c) ∧ (Yeongye w m c))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P3"
    kind := .obligation
    subject := fun w (x, m, z) => (Gwangyejiyeoknaegwanrijuche w x z)
    cond := fun w (x, m, z) => ((Jonghapbangjaesil w m) ∧ (Gwanri w x m))
    act := fun w (x, m, z) => (∃ n : Entity, ((Jeongbomang w n) ∧ (Seolchi w n) ∧ (Gongyuganeung w n m))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gwangyejiyeoknaegwanrijuche w x z)
    cond := fun w (x, z, y) => (∃ e : Entity, (OT.evaluative "유사시" "L011348.A16.P3" w e))
    act := fun w (x, z, y) => (∃ d : Entity, ((Gyeongbotongsinseolbi w d) ∧ (Seolchi w d) ∧ (Gingeupyeonrakganeung w x y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A17.P1"
    kind := .obligation
    subject := fun w (x, k, m) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmul w k))
    cond := fun w (x, k, m) => (∃ r : Entity, ((Gwangyejiyeok w r) ∧ (Gwangyejiyeoknae w k r)))
    act := fun w (x, k, m) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e m ∧ (Jonghapjaenangwanricheje w m) ∧ (Jonghapbangjaesil w m))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, m) => (Gwanrijuche w x)
    cond := fun w (x, m) => (∃ e0 : Entity, ((Jonghapjaenangwanricheje w m) ∧ (Guchuk1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 m))
    act := fun w (x, m) => (∃ e p : Entity, ((Poham1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p m ∧ (∃ auto6 : Entity, ((Jaenandaeeungcheje w auto6) ∧ Sym.Content w p auto6)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, m) => (Gwanrijuche w x)
    cond := fun w (x, m) => (∃ e0 : Entity, ((Jonghapjaenangwanricheje w m) ∧ (Guchuk1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 m))
    act := fun w (x, m) => (∃ e p : Entity, ((Poham1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p m ∧ (∃ auto7 : Entity, ((Jaenanjeongbocheje w auto7) ∧ Sym.Content w p auto7)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, m) => (Gwanrijuche w x)
    cond := fun w (x, m) => (∃ e0 : Entity, ((Jonghapjaenangwanricheje w m) ∧ (Guchuk1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 m))
    act := fun w (x, m) => (∃ e p : Entity, ((Poham1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p m ∧ (∃ auto8 : Entity, ((Gitapilyosahang w auto8) ∧ Sym.Content w p auto8)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A18.P1"
    kind := .obligation
    subject := fun w (x, i, z) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i) ∧ (Soyugwanrija w x))
    cond := fun w (x, i, z) => ((Chogocheunggeonchukmuldeung w i) ∧ (Pinananjeonguyeok w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Seolchiunyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A18.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => (Gwanrijuche w x)
    cond := fun w (x, e, z) => ((Pinananjeonguyeok w z) ∧ (Pinananjeonguyeokgineungjijang w e z))
    act := fun w (x, e, z) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e z ∧ (Pinananjeonguyeokgineungjijang w e z))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i) ∧ (Gwanri w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ d : Entity, ((Deiteobeiseu w d i) ∧ (Guchukunyeong w x d))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P2"
    kind := .permission
    subject := fun w (x, i, p) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i))
    cond := fun w (x, i, p) => ((Yuhaewiheommuljil w p) ∧ (Bangchijaenanuryeo w i p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jegeomyeongryeong w x p e) ∧ (Sym.timely "즉시" "L011348.A19.P2" w e e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i))
    cond := fun w (x, i, e) => (Tereoyesang w i e)
    act := fun w (x, i, e) => (∃ v : Entity, (Chulipjehan w x v)) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A19.P3"
    kind := .obligation
    subject := fun w (x, i, a, g) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i))
    cond := fun w (x, i, a, g) => (∃ c : Entity, (∃ a : Entity, ((Jochi w a x c) ∧ Sym.Actor w a x)))
    act := fun w (x, i, a, g) => (∃ e : Entity, ((Gwanhalsobanggigwan w g i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w a e))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P4"
    kind := .obligation
    subject := fun w (x, i, h) => ((Gwanrijuche w x) ∧ (Chogocheunggeonchukmuldeung w i))
    cond := fun w (x, i, h) => ((Hwagichwigeupsiseol w h) ∧ (Seolchidaesang w i h))
    act := fun w (x, i, h) => (∃ s : Entity, ((Jadonggyeongboseolbi w x s) ∧ (Nuchulgamji w s h))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20"
    kind := .obligation
    subject := fun w (x, k, i) => ((Gwanrijuche w x) ∧ (Jonghapbangjaesil w k))
    cond := fun w (x, k, i) => ((Seolgyedoseo w i) ∧ (Gigwan w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwanrijuche w x)
    cond := fun w (x, y, i) => ((Gwangyegigwan w y) ∧ (Seolgyedoseo w i) ∧ (Yeolramyogu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20_2.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Sobangcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Gwanrijuche w y) ∧ (¬ (Jaenanyebanggyehoeksurip w y) ∨ ¬ (Jonghapbangjaesilseolchi w y) ∨ ¬ (Jeongbomangguchuk w y) ∨ ¬ (Seolchigijunjeokhap w y) ∨ ¬ (Pinananjeonguyeokseolchi w y) ∨ ¬ (Pinanguyeokgijunjeokhap w y) ∨ ¬ (Wichijeongbodeiteobeiseuguchuk w y) ∨ ¬ (Nuchulgamjiseolbiseolchi w y) ∨ ¬ (Muljilgwanrijunsu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bowansurijochi w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => ((Chogocheunggeonchukmuldeung w i) ∧ (Jaenandaeeungjiwonchegye w c) ∧ (Jaenanbalsaeng w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, c) => (OT.evaluative "신속한 초기 대응" "L011348.A22.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Object w e c ∧ (Chogidaeeungdae w c))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A23"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gwanrijuche w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Chogocheunggeonchukmuldeung w z) ∧ (Jaenanjeongbo w i) ∧ (Gwanri w x z) ∧ (Jeongbogwanryeon w i z)))
    act := fun w (x, i, y, e) => (∀ y : Entity, (((Sangsigeunmuja1 w y) ∨ (Geojuja1 w y) ∨ (Iyongja1 w y)) → (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "신속하게" "L011348.A23" w e e))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Daepyochonggwaljaenangwanrija w x)
    cond := fun w (x, i, e) => (OT.evaluative "대피명령 이전에 현장상황이 긴급하다고 판단될 때" "L011348.A24.P1" w e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Daepijochi w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daepyochonggwaljaenangwanrija w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Daepijochi w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Pinanyudo2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Ipjeomja w y) ∧ (Anjeonyowon w y) ∧ (Pinanjongryo w e2))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A24.P2"
    kind := .obligation
    subject := fun w (y, e) => (Daepijochibateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Daepijochibateum w e0 y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Eungham w e2 y) ∧ Sym.Actor w e2 y)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chogocheunggeonchukmulgwanrijuche w x)
    cond := fun w (x, y, e) => ((Sangsigeunmuja1 w y) ∨ (Geojuja1 w y) ∨ (Iyongja1 w y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Wichijeongbopaak w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z ∧ ((Wichijeongboalrimpan w z) ∨ (Pinanyudoannaesiseol w z) ∨ (Yeongsangmul w z)) ∧ (Jegong w e2 x))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Sobangcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => (∃ e : Entity, ((Chogocheunggeonchukmuldeung w i) ∧ (Chulipjeomgeom w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Sajeontongjigihan1 w e)))
    exempt := fun w (x, i) => ((OT.evaluative "재난발생 우려가 뚜렷하여 긴급하다고 판단되는 경우" "L011348.A25.P1" w i) ∨ (OT.evaluative "안전점검 등의 목적 달성을 위하여 필요하다고 인정되는 경우" "L011348.A25.P1" w i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => (Chulipjeomgeom w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A25.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, c) => (Chulipjeomgeom w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Eopmubanghae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정당한 업무" "L011348.A25.P3" w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A26.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "재난관리를 위하여 필요하다고 인정하는 경우" "L011348.A26.P1" w x i) ∧ (Chogocheunggeonchukmuldeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A26.P2"
    kind := .power
    subject := fun w (x, d, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d, e, c) => (∃ d : Entity, ((Jaryogeomto w e d) ∧ (OT.evaluative "현장조사의 필요성이 인정되는 때" "L011348.A26.P2" w d)))
    act := fun w (x, d, e, c) => (∃ y : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyegongmuwon w y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Chogocheunggeonchukmuljaenanyebangdaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaenanyebangjosayeongugisulgaebal w e x) ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Chogocheunggeonchukmuljaenanyebangdaesang w i) ∧ (OT.evaluative "필요한 경우" "L011348.A27.P2" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwanrijuche w y))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwanrijuche w y)
    cond := fun w (y, e, x) => (∃ x : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (∃ e0 : Entity, ((Jaryojegongyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011348.A27.P2" w y)))))
    act := fun w (y, e, x) => (∃ e : Entity, ((Yocheongjunsu w e y) ∧ Sym.Actor w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∧ (Sijanggunsugucheongjang w y))
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Wiimbangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∧ (Sobangbonbujang w y))
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Wiimbangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((Sobangseojang w z) ∧ Sym.Recipient w e z))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Sijanggunsugucheongjang w x) ∧ (Sobangseojang w y))
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Wiimbangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A35"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Gwanhal w x y) ∧ (Wiimdoengwataeryobugwajeolcha w y))
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A29.P1 : SanctionB :=
  { src := "L011348.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pinananjeonguyeok w b))
    trigger := fun w x => ((Wibanjomun18 w x) ∨ (Pinananjeonguyeokmiseolchiunyeong w x) ∨ (Pinananjeonguyeokchadanhaengwi w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.N1 : SanctionB :=
  { src := "L011348.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A33 : SanctionB :=
  { src := "L011348", sort := "과태료", imposer := "법 제33조 과태료 부과 주체", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jaenanyebanggyehoekmijechul w b) ∧ Sym.Actor w b b))
    trigger := fun w x => (∃ x : Entity, ((Jaenanyebanggyehoekmijechul w x) ∨ (Hyeopuihoemiguseongunyeong w x) ∨ (Anjeongwanrijagyeomjik w x) ∨ (Buliikcheou w x) ∨ (Chogidaeeungdaemiguseongunyeong w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A34 : SanctionB :=
  { src := "L011348.A34", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Daerijajijeonguimuwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A34.I2 : SanctionB :=
  { src := "L011348.A34.I2", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, ((Beopryeongwibanbalgyeon w x k) ∧ ¬ (Jochiyoguuimuwiban w x k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A34.I3 : SanctionB :=
  { src := "L011348.A34.I3", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Jochiihaenguimuwiban w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A34.I4 : SanctionB :=
  { src := "L011348.A34.I4", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Sasiltongjiuimuwiban w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A34.I5 : SanctionB :=
  { src := "L011348.A34.I5", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gyoyukhunryeonuimuwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A34.I6 : SanctionB :=
  { src := "L011348.A34.I6", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Singouimuwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A6.P6 : Deeming :=
  { src := "L011348"
    who := fun w x => (Seolchideungja w x)
    scopeUids := ["L011348.A6.P1"] }

def A11.P4 : Deeming :=
  { src := "L011348"
    who := fun w x => (QGwanrijuche (.ref "L011348.A10.P1") w x)
    scopeUids := ["L011348.A11.P4"] }

def A28_2 : Deeming :=
  { src := "L011348.A28_2"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Bigongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011348
