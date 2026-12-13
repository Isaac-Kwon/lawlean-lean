-- law: 여권법 | 법령ID: 000006 | MST: 283681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000006
open Lawlean Lawlean.Sym

opaque T1hoe : World → Entity → Prop
opaque T30il : World → Entity → Prop
opaque Gajunggamgyeong : World → Entity → Entity → Prop
opaque Gajunggamgyeongdaesanggigan : World → Entity → Prop
opaque Geobu2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gumeongpyosi1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwonhandaehaengja : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Giganinae : World → Entity → Entity → Prop
opaque Dolryeojum1 : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bannapmyeongryeong : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangmungeumji1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Boninhwakinmokjeok : World → Entity → Prop
opaque Saeyeogwon : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosokgigwanjang1 : World → Entity → Prop
opaque Surok1 : World → Entity → Prop
opaque Yeogwonbalgeupdaesangja : World → Entity → Prop
opaque Yeogwonbalgeupbateum : World → Entity → Prop
opaque Yeogwonbalgeupeulbatneunsaram : World → Entity → Prop
opaque Yeogwonsayongjehan1 : World → Entity → Prop
opaque Yeogwonjeongbotonghapgwanrisiseutem : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeungdap1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Inswae1 : World → Entity → Prop
opaque Jaebalgeupsayu1 : World → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehansayuhaedang1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jimun : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakingigan1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukyeohaeng : World → Entity → Prop

opaque Balgeupyeogwon : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Yeogwonjongryu : World → Entity → Entity → Prop

opaque Ilbanyeogwon : World → Entity → Prop

opaque Gwanyongyeogwon : World → Entity → Prop

opaque Gingeupyeogwon : World → Entity → Prop

opaque Oegukyeohaengganeunghoetsu : World → Entity → Entity → Prop

opaque Oegukyeohaenghoetsumujehan : World → Entity → Prop

opaque Balgeupgubun : World → Entity → Entity → Prop

opaque Gwanyongyeogwonbalgeup : World → Entity → Entity → Prop

opaque Gongmugukoeyeohaeng : World → Entity → Entity → Prop

opaque Jaeoegonggwanhaengjeongjikwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsaram : World → Entity → Prop
def Daetongryeongryeongwiimsaram.delegated : Delegated Unit :=
  { src := "L000006.A4_2.I3", instrument := "대통령령", what := "관용여권 발급대상이 되는 그 밖의 사람" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Oegyogwanyeogwon : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Jeonjikdaetongryeong : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Heonbeopjaepansojang : World → Entity → Prop

opaque Gukmuchongrijik : World → Entity → Prop

opaque Oegyobujanggwanjik : World → Entity → Prop

opaque Teukmyeongjeongwondaesa : World → Entity → Prop

opaque Gukjeolrimpikwiwonhoewiwon : World → Entity → Prop

opaque Oegyobusosokgongmuwon : World → Entity → Prop

opaque Oegyobujanggwanjijeong : World → Entity → Entity → Prop

opaque Jaeoegonggwangeunmugongmuwon : World → Entity → Prop

opaque Teukbyeolsajeol : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000006.A4_3.I11", instrument := "대통령령", what := "외교관여권 발급대상자 중 그 밖의 사람의 범위" }

opaque Yuhyogiganseoljeongsahang : World → Entity → Prop
def Yuhyogiganseoljeongsahang.delegated : Delegated Unit :=
  { src := "L000006.A5.P2", instrument := "대통령령", what := "여권의 종류별 유효기간의 설정 등에 필요한 사항" }

opaque Balgeuphyeonhwang : World → Entity → Entity → Prop

opaque Bannaphyeonhwang : World → Entity → Prop

opaque Balgeuphyeonhwangjaryo : World → Entity → Prop

opaque Josapilyosahang : World → Entity → Prop
def Josapilyosahang.delegated : Delegated Unit :=
  { src := "L000006.A5_2.P3", instrument := "대통령령", what := "관용여권의 발급 현황 조사에 필요한 사항" }

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Yuhyogigan1nyeoninae : World → Entity → Prop

opaque Yeogwonbalgeupsincheongin : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaebalgeuphwakingigannaegukoeyeohaengpilyo : World → Entity → Prop

opaque YeogwonbalgeupgeungeoJe12joui3 : World → Entity → Prop

opaque YeogwonbalgeupgeungeoJe9joje4hangdanseo : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000006.A6.P2", instrument := "대통령령", what := "단수여권의 발급에 관한 세부사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeogwon : World → Entity → Prop

opaque Surokjeongbo : World → Entity → Entity → Prop

opaque Inswae : World → Entity → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L000006.A7.P2", instrument := "대통령령", what := "재외공관에서의 여권발급 등 전자적 수록을 하지 않을 수 있는 부득이한 사유" }

opaque Jaeoegonggwan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Romajaseongmyeong : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jeongjeongttoneunbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Gaemyeongdeungsayu : World → Entity → Entity → Prop
def Gaemyeongdeungsayu.delegated : Delegated Unit :=
  { src := "L000006.A7_2.P2", instrument := "대통령령", what := "한글 성명 개명 등 로마자성명의 정정이나 변경이 필요한 사유" }

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeogwonbalgeupjeongbosujip : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Yeogwonbalgeupsincheong : World → Entity → Entity → Prop

opaque Jimunjegong : World → Entity → Entity → Prop

opaque Jeomjayeogwonbalgeup : World → Entity → Entity → Prop

opaque Sigakjangaein : World → Entity → Prop

opaque Boninjikjeopsincheong : World → Entity → Prop

opaque Daerisincheongheoyong : World → Entity → Entity → Prop

opaque Oegyoburyeongdaesangja : World → Entity → Prop
def Oegyoburyeongdaesangja.delegated : Delegated Unit :=
  { src := "L000006.A9.P3", instrument := "외교부령", what := "대리인에 의한 신청이 허용되는 사람의 범위" }

opaque Beopjeongdaeridongui : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000006.A9.P4", instrument := "대통령령", what := "법정대리인 동의 없이 여권 발급을 신청하는 절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Yeogwonbalgeupgwanryeon : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojeongbo : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyejeongbo : World → Entity → Prop

opaque Chulipgukjeongbo : World → Entity → Prop

opaque Byeongyeokjeongbo : World → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Jaebalgeupsincheongganeung : World → Entity → Entity → Prop

opaque Jaebalgeupsayu : World → Entity → Entity → Prop

opaque Jeongbojeongjeongbyeongyeongpilyo : World → Entity → Prop

opaque Yeogwonbunsil : World → Entity → Entity → Prop

opaque Yeogwonhweson : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Hwakinyogeon : World → Entity → Prop

opaque Gyeongwibujeonggijaeuisim : World → Entity → Prop

opaque Hwakingigan : World → Entity → Entity → Prop

opaque Jaebalgeuppilyosahang : World → Entity → Prop
def Jaebalgeuppilyosahang.delegated : Delegated Unit :=
  { src := "L000006.A11.P3", instrument := "대통령령", what := "여권의 재발급에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Geobuganeung : World → Entity → Prop

opaque Giso : World → Entity → Prop

opaque Janggiinyeonisanghyeongjoe : World → Entity → Prop

opaque Janggisamnyeonisanghyeongjoe : World → Entity → Prop

opaque Gisojungjittoneunsusajungji : World → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Je24to26jojoebeom : World → Entity → Prop

opaque Jiphaengwanryottoneunmyeonje : World → Entity → Prop

opaque Jiphaengyuyeyuyegiganjung : World → Entity → Prop

opaque Geumgoisangsilhyeongwanryo : World → Entity → Prop

opaque Geumgoisangjiphaengyuyeyuyegiganjung : World → Entity → Prop

opaque Gukoejungdaechimhaeuryeo : World → Entity → Prop

opaque Chulguksisaengmyeongsinchewiheom : World → Entity → Prop

opaque Boangwanchalcheobungyeonggojung : World → Entity → Prop

opaque Yeobupandan : World → Entity → Entity → Prop

opaque Yeogwonjeongchaekhyeopuihoesimui : World → Entity → Entity → Prop

opaque Beopmubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeogwonbalgeupjehan : World → Entity → Entity → Prop

opaque Silhyeongseongojiphaengwanryo : World → Entity → Prop

opaque Jiphaengyuyeyuyegigangyeonggwa : World → Entity → Prop

opaque Wibeophaengwiyujoehwakjeong : World → Entity → Entity → Prop

opaque Oegukgangjejochi : World → Entity → Entity → Prop

opaque Beopjeonghyeongdangi1nyeonisang : World → Entity → Entity → Prop

opaque Beopjeonghyeongdangimimanjanggi3nyeonisang : World → Entity → Entity → Prop

opaque Beopjeonghyeongdangimimanjanggi3nyeonmiman : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Sayongmokjeokjehanyeogwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000006.A12_3", instrument := "대통령령", what := "여권 예외 발급 사유" }

opaque Yeohaengjeungmyeongseobalgeup : World → Entity → Prop

opaque Yeohaengjeungmyeongseo : World → Entity → Prop

opaque Balgeupmokjeokdalseong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L000006.A14.P1", instrument := "대통령령", what := "여행증명서를 발급받을 수 있는 사람의 범위" }

opaque Yeogwonbalgeup : World → Entity → Prop

opaque Yeogwongijaejeongbo : World → Entity → Entity → Prop

opaque Gijaesahangbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Yeogwonimiji : World → Entity → Prop

opaque Tainmyeongui : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Prop

opaque Yangdobateum : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemuihaengdambo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeogwonsayongjehan : World → Entity → Entity → Prop

opaque Bangmungeumji : World → Entity → Entity → Prop

opaque Heogayeoemokjeok : World → Entity → Prop
def Heogayeoemokjeok.delegated : Delegated Unit :=
  { src := "L000006.A17.P1", instrument := "대통령령", what := "영주·취재·보도·긴급한 인도적 사유·공무 등 대통령령으로 정하는 목적의 여행" }

opaque Sayongjehandaesangjiyeok : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeogwoneopmu : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Yeogwonjeongchaekhyeopuihoe : World → Entity → Prop

opaque Bungwahyeopuihoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Prop

opaque Susuryosanjeonggijun : World → Entity → Prop

opaque Balgeupjangbigyugyeok : World → Entity → Prop

opaque Boangisulsahang : World → Entity → Prop

opaque Balgeupgeobusahang : World → Entity → Prop

opaque Sayongjehansahang : World → Entity → Prop

opaque Heogasahang : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000006.A18.P5", instrument := "대통령령", what := "협의회와 분과협의회의 구성과 운영 등에 관하여 필요한 사항" }

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jehansayuhaedang : World → Entity → Entity → Prop

opaque Bannappilyo : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Heogadaesangja : World → Entity → Prop

opaque Gukoecheryu : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Yuhyosoji : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Bojonsincheong : World → Entity → Entity → Prop

opaque Gumeongpyosi : World → Entity → Entity → Prop

opaque Bannapbateum : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop

opaque Dolryeojum : World → Entity → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000006.A19.P6", instrument := "대통령령", what := "여권 등의 회수와 반납에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeogwonwibanja : World → Entity → Prop

opaque Bannapmyeongryeongbateum : World → Entity → Prop

opaque Yeogwondeungsoji : World → Entity → Entity → Prop

opaque Jeongdangsayueopimibannap : World → Entity → Prop

opaque Sosokgigwanmihoesuyeogwon : World → Entity → Prop

opaque Jikjeophoesu : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Sincheongheoyong : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Jikjeophoesugwonhan : World → Entity → Entity → Prop

opaque Hoesudaehaengja : World → Entity → Entity → Prop

opaque Balgeupsamudamdang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmuja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Susuryobujok : World → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000006.A21.P1", instrument := "대통령령", what := "사무 대행의 방법·절차 (제1항), 직접회수 권한 대행 방법 (제3항)" }

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Yeogwondeungsincheong : World → Entity → Entity → Prop

opaque Daehaengjijachejang : World → Entity → Entity → Prop

opaque Daehaengbiyong : World → Entity → Prop

opaque Jijachesuip : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000006.A22.P4", instrument := "대통령령", what := "수수료의 납부방법, 금액, 대행비용 상당액, 수수료 면제 등에 필요한 사항" }

opaque Hanggonggi : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yeogwondeungcheori : World → Entity → Prop

opaque Yeogwondeungwijobyeonjo : World → Entity → Prop

opaque Gukjeminganhanggonggigugijun : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Yeogwonjeonjainjeungchegyegwanrisahang : World → Entity → Prop
def Yeogwonjeonjainjeungchegyegwanrisahang.delegated : Delegated Unit :=
  { src := "L000006.A23.P2", instrument := "대통령령", what := "여권전자인증체계의 구축과 관리 등에 필요한 사항" }

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jinwihwakin : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Sinwonjeongbojegong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000006.A23_2.P4", instrument := "대통령령", what := "여권정보연계시스템의 구축·운영, 진위 확인, 신원 확인 정보 제공 및 증명서 발급에 필요한 사항" }

opaque Bujeongbalgeup : World → Entity → Prop

opaque Balgeupalseon : World → Entity → Entity → Prop

opaque Bangmungeumjigosiinji : World → Entity → Entity → Prop

opaque Heogamichwideuk : World → Entity → Entity → Prop

opaque Geumjijiyeoksayong : World → Entity → Entity → Prop

opaque Yeogwondeungbujeongsayong : World → Entity → Entity → Prop

opaque Yeogwondeungyangdodaeyeoalseon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Yeogwonmyeonguiyangdodaeyeo : World → Entity → Entity → Prop

opaque Yeogwondambojegongsuryeong : World → Entity → Entity → Prop

opaque Yeogwondeung : World → Entity → Prop

def Dansuyeogwon : World → Entity → Prop :=
  fun w x => ((Yeogwon w x) ∧ (∃ auto1 : Entity, ((T1hoe w auto1) ∧ (Oegukyeohaengganeunghoetsu w x auto1))))

def Boksuyeogwon : World → Entity → Prop :=
  fun w x => ((Yeogwon w x) ∧ (Oegukyeohaenghoetsumujehan w x))

def Geobujehansaram : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x))

def Gongmuwondaehaengja : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ ((Balgeupsamudamdang w x) ∨ (Gyeongchalgongmuwon w x) ∨ (Jachigyeongchalgongmuwon w x) ∨ (Sabeopgyeongchalgwanrijikmuja w x)))

def Yeogwonjeonjainjeungchegye : World → Entity → Prop :=
  fun w x => ((Jeongbochegye w x) ∧ (Yeogwondeungcheori w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000006.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Mokjeok w auto2))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukmin w x) ∧ (Oegukyeohaeng w x))
    cond := fun w (x, i) => (Balgeupyeogwon w i)
    act := fun w (x, i) => (Soji w x i) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A3"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Yeogwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000006.A4.P2"
    kind := .declaration
    subject := fun w x => (Yeogwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yeogwonjongryu w x c) ∧ ((Ilbanyeogwon w c) ∨ (Gwanyongyeogwon w c) ∨ (Oegyogwanyeogwon w c) ∨ (Gingeupyeogwon w c)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yeogwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Yeogwonjongryu w x c) ∧ (Gingeupyeogwon w c)) → (Dansuyeogwon w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Balgeup w e x) ∧ (Balgeupgubun w e x))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A4_2"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Gongmugukoeyeohaeng w z y) ∨ (Jaeoegonggwanhaengjeongjikwon w y) ∨ (Daetongryeongryeongwiimsaram w y)) ∧ (Saram w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwanyongyeogwonbalgeup w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A4_3"
    kind := .power
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Jeonjikdaetongryeong w y) ∨ (Gukhoeuijang w y) ∨ (Daebeopwonjang w y) ∨ (Heonbeopjaepansojang w y) ∨ (Gukmuchongrijik w y) ∨ (Oegyobujanggwanjik w y) ∨ (Teukmyeongjeongwondaesa w y) ∨ (Gukjeolrimpikwiwonhoewiwon w y) ∨ ((Oegyobusosokgongmuwon w y) ∧ (Oegyobujanggwanjijeong w x y)) ∨ (Jaeoegonggwangeunmugongmuwon w y) ∨ (Teukbyeolsajeol w y) ∨ (Jeongbudaepyo w y) ∨ (Daetongryeongryeongjeongham w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Oegyogwanyeogwon w auto3) ∧ Sym.Object w e auto3)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Oegyobujanggwan w x)
    cond := fun w (x, i, k) => ((Gwanyongyeogwon w i) ∧ (Bannaphyeonhwang w k) ∧ (Sym.evaluative2 "정기적으로" "L000006.A5_2.P1" w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Balgeuphyeonhwang w c i) ∧ (Bannaphyeonhwang w k) ∧ (Sym.evaluative2 "정기적으로" "L000006.A5_2.P1" w x i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Oegyobujanggwan w x)
    cond := fun w (x, j, y) => ((Balgeuphyeonhwangjaryo w j) ∧ (Gwanryeongigwanjang w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P2"
    kind := .obligation
    subject := fun w (y, j, e) => (Gwanryeongigwanjang w y)
    cond := fun w (y, j, e) => ((Balgeuphyeonhwangjaryo w j) ∧ (Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000006.A5_2.P2" w e))
    act := fun w (y, j, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Object w f j ∧ Sym.Content w f e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (((Yeogwonbalgeupsincheongin w i) ∧ (Yocheong1 w i)) ∨ (YeogwonbalgeupgeungeoJe12joui3 w i) ∨ (Jaebalgeuphwakingigannaegukoeyeohaengpilyo w i) ∨ (Gingeupyeogwon w i) ∨ (YeogwonbalgeupgeungeoJe9joje4hangdanseo w i))
    act := fun w (x, i) => ((Balgeup w x i) ∧ (Dansuyeogwon w i) ∧ (Yuhyogigan1nyeoninae w i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yeogwon w x)
    cond := fun w (x, c) => (Surokjeongbo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Inswae1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e x ∧ (Surok1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Budeukisayu w x) ∧ (Jaeoegonggwan w x))
    alt := fun w (x, c) => (Budeukisayu w x) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (Yeogwon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongmyeong w c) ∧ (Romajaseongmyeong w c))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saram w y)
    cond := fun w (x, y, i, e) => ((Yeogwon w i) ∧ (Gaemyeongdeungsayu w y i))
    act := fun w (x, y, i, e) => ((Jaebalgeupsincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jeongjeongttoneunbyeongyeongsincheong w e y) ∧ Sym.Recipient w e x) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A7_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => (Jeongjeongttoneunbyeongyeongsincheong w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Jeongjeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Romajaseongmyeong w auto4) ∧ Sym.Object w e2 auto4))) ∨ ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Romajaseongmyeong w auto5) ∧ Sym.Object w e2 auto5)))))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "범죄 등에 이용할 것이 명백하다고 인정되는 경우" "L000006.A7_2.P3" w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => ((Yeogwonbalgeupeulbatneunsaram w i) ∧ (Jeongbo w i))
    act := fun w (x, i) => (Yeogwonbalgeupjeongbosujip w x i)
    exempt := fun w (x, i) => ((Jimun w i) ∧ ¬ (Boninhwakinmokjeok w i)) }

def A8.N2 : NormB (Entity) :=
  { src := "L000006.A8.P2"
    kind := .permission
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Yeogwonjeongbotonghapgwanrisiseutem w s) ∧ (Guchuk w x s) ∧ (Unyeong w x s))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeogwonbalgeupdaesangja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x ∧ (Yeogwonbalgeupsincheong w e e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Oegyobujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ i : Entity, (OT.evaluative "지문을 채취할 수 없는 부득이한 사정" "L000006.A9.P1" w i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A9.P2"
    kind := .power
    subject := fun w (y, e) => (Oegyobujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Sigakjangaein w x) ∧ (Yeogwonbalgeupsincheong w e x)))
    act := fun w (y, e) => (Jeomjayeogwonbalgeup w e y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yeogwonbalgeupdaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Boninjikjeopsincheong w e) ∧ Sym.Actor w e x)
    alt := fun w (x, e) => (∃ y : Entity, ((Oegyoburyeongdaesangja w y) ∧ (Daerisincheongheoyong w e y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Miseongnyeonja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Beopjeongdaeridongui w e x) ∧ Sym.Actor w e y ∧ (Yeogwonbalgeupsincheong w e x)))
    exempt := fun w (x, e, y) => (∃ s : Entity, (Sym.evaluative2 "법정대리인의 소재를 알 수 없는 등의 사유" "L000006.A9.P4" w s x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A10.P1"
    kind := .power
    subject := fun w (x, y, c) => (Oegyobujanggwan w x)
    cond := fun w (x, y, c) => ((Yeogwonbalgeupgwanryeon w x) ∧ (OT.evaluative "필요한 경우" "L000006.A10.P1" w x) ∧ (Gwangyegigwanjang w y) ∧ (Hyeopjojeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheongeungdap1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000006.A10.P2" w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeogwonbalgeupbateum w x)
    cond := fun w (x, e) => (Jaebalgeupsayu1 w e)
    act := fun w (x, e) => (Jaebalgeupsincheongganeung w x e) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ((Jaebalgeupsincheong1 w e) ∧ ((Hwakinyogeon w e) ∨ (Gyeongwibujeonggijaeuisim w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Hwakinganeung w x e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Hwakingigan1 w c) ∧ (Jaebalgeupsincheong1 w e))
    act := fun w (e, c) => (∃ auto7 : Entity, ((T30il w auto7) ∧ (Giganinae w c auto7))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Gisojungjittoneunsusajungji w y) ∨ (Giso w y) ∨ (Jiphaengwanryottoneunmyeonje w y) ∨ (Jiphaengyuyeyuyegiganjung w y) ∨ (Geumgoisangsilhyeongwanryo w y) ∨ (Geumgoisangjiphaengyuyeyuyegiganjung w y) ∨ (Gukoejungdaechimhaeuryeo w y)))
    act := fun w (x, y) => (Geobu2 w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ((Yeobupandan w x e) ∧ (Gukoejungdaechimhaeuryeo w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Beopmubujanggwanhyeopui w x e2) ∧ (Yeogwonjeongchaekhyeopuihoesimui w x e2) ∧ Sym.Actor w e2 x)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A12_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (((Saram w i) ∧ (Silhyeongseongojiphaengwanryo w i)) ∨ (Jiphaengyuyeyuyegigangyeonggwa w i))
    act := fun w (x, i) => (Yeogwonbalgeupjehan w x i) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Oegyobujanggwan w x)
    cond := fun w (x, i, k) => ((Saram w i) ∧ (Wibeophaengwiyujoehwakjeong w i k) ∧ (Oegukgangjejochi w i k))
    act := fun w (x, i, k) => (Yeogwonbalgeupjehan w x i) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A12_2.P3"
    kind := .power
    subject := fun w (x, i, n) => (Oegyobujanggwan w x)
    cond := fun w (x, i, n) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000006" w x n) ∧ (Gajunggamgyeongdaesanggigan w n))
    act := fun w (x, i, n) => (Gajunggamgyeong w x n)
    exempt := fun w (x, i, n) => False }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A12_3"
    kind := .power
    subject := fun w (x, p, s, c) => (Oegyobujanggwan w x)
    cond := fun w (x, p, s, c) => ((Geobujehansaram w p) ∧ (OT.evaluative "긴급한 인도적 사유" "L000006.A12_3" w s) ∧ (Daetongryeongryeongsayu w s) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 경우" "L000006.A12_3" w s p))
    act := fun w (x, p, s, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Sayongmokjeokjehanyeogwon w c s))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongsaram w y)
    act := fun w (x, y) => (∃ e t : Entity, ((Yeohaengjeungmyeongseobalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t ∧ (Yeohaengjeungmyeongseo w t))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A14.P2"
    kind := .constitutive
    subject := fun w (t, a) => (Yeohaengjeungmyeongseo w t)
    cond := fun w (t, a) => ((Yeohaengjeungmyeongseo w t) ∧ (∃ e : Entity, (Balgeupmokjeokdalseong w e t)))
    act := fun w (t, a) => (Hyoryeoksangsil w t) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Yeogwonbalgeup w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Oegyobujanggwan w b) ∧ (Yeogwongijaejeongbo w c x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gijaesahangbyeongyeongsincheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A16.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (Yeogwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Balgeupbateum w e y) ∧ Sym.Actor w e x ∧ (Bujeongbangbeop w e)) ∨ (∃ e2 : Entity, ((Alseon w e2 y) ∧ Sym.Actor w e2 x)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Saram w x)
    cond := fun w (x, e, y, z) => ((Yeogwon w y) ∧ (Tainmyeongui w y z) ∧ ¬ Sym.Actor w z x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Bujeongsayong w e y) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I3"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Saram w x)
    cond := fun w (x, e, y, z) => ((Yeogwon w y) ∧ (∃ p : Entity, (Sayongmokjeok w e p)))
    act := fun w (x, e, y, z) => (∃ e z : Entity, (((Yangdodaeyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) ∨ (∃ e2 : Entity, ((Alseon w e2 y) ∧ Sym.Actor w e2 x)))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I4"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Saram w x)
    cond := fun w (x, e, y, z) => ((Yeogwon w y) ∧ (Tainmyeongui w y z) ∧ (∃ p : Entity, (Sayongmokjeok w e p)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Yangdobateum w e y) ∧ Sym.Actor w e x)) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I5"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Saram w x)
    cond := fun w (x, e, y, z) => ((Yeogwon w y) ∧ (Chaemu w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Dambojegong w e y) ∧ Sym.Actor w e x ∧ (Chaemuihaengdambo w y z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A17.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Oegyobujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "국외 위난상황" "L000006.A17.P1" w k) ∧ (Sym.evaluative2 "국민의 생명·신체나 재산을 보호하기 위하여 필요" "L000006.A17.P1" w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bangmungeumji1 w c) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => (Heogayeoemokjeok w i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yeogwonsayongjehan1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A17.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, a, e) => (OT.evaluative "국외 위난상황의 해소 등으로 여권의 사용제한 등을 지속할 필요가 없는 경우" "L000006.A17.P3" w i)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Haeje w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L000006.A17.P3" w a f))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A17.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Oegyobujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000006.A18.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Susuryosanjeonggijun w x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L000006.A18.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Boangisulsahang w x)) }

def A18.N3 : NormB (Entity) :=
  { src := "L000006.A18.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Balgeupgeobusahang w x)) }

def A18.N4 : NormB (Entity) :=
  { src := "L000006.A18.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Sayongjehansahang w x)) }

def A18.N5 : NormB (Entity) :=
  { src := "L000006.A18.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Heogasahang w x)) }

def A18.N6 : NormB (Entity) :=
  { src := "L000006.A18.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeogwoneopmu w x)
    act := fun w x => ((Simuisahang w x) ∧ (Juyosahang w x)) }

def A18.N7 : NormB (Entity) :=
  { src := "L000006.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeogwonjeongchaekhyeopuihoe w x)
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Hyeopuihoewiwon w p) ∧ (Guseongwon w x p) ∧ (∃ q : Entity, ((Buwiwonjang w q) ∧ (Guseongwon w x q))))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L000006.A18.P3"
    kind := .power
    subject := fun w (x, b) => (Yeogwonjeongchaekhyeopuihoe w x)
    cond := fun w (x, b) => ((Bungwahyeopuihoe w b) ∧ (Hyoyuljeokchujin w x))
    act := fun w (x, b) => ((Seolchi w x b) ∧ (Unyeong w x b))
    alt := fun w (x, b) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P1"
    kind := .power
    subject := fun w (x, y, k) => (Oegyobujanggwan w x)
    cond := fun w (x, y, k) => ((Sayu w k y) ∧ (Bannappilyo w x k))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Bannapmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Yeogwondeung w z)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yeogwondeung w y) ∧ (Yuhyosoji w x y) ∧ (∃ auto8 : Entity, ((Saeyeogwon w auto8) ∧ (Balgeup w x auto8))))
    act := fun w (x, y) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P3"
    kind := .power
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Yeogwondeung w y) ∧ (Myeonguiin w z y) ∧ (Bojonsincheong w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gumeongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Oegyobujanggwan w x)
    cond := fun w (x, y, k) => ((Bannapbateum w x y) ∧ (Jehansayuhaedang1 w y) ∧ (Bogwangigan w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w k))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A19.P4"
    kind := .obligation
    subject := fun w (x, y, z, k) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z, k) => ((Bannapbateum w x y) ∧ (Jehansayuhaedang1 w y) ∧ (Bogwangigan w y k) ∧ (Gigangyeonggwa w k))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Dolryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Myeonguiin w z y))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000006.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y) => ((Gwanyongyeogwon w y) ∧ (Hyoryeoksangsil w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bannap w z) ∧ Sym.Actor w z x ∧ (∃ auto9 : Entity, ((Oegyobujanggwan w auto9) ∧ Sym.Recipient w z auto9)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A20"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((((Yeogwonwibanja w y) ∨ ((Bannapmyeongryeongbateum w y) ∧ (Jeongdangsayueopimibannap w y))) ∧ (Yeogwondeungsoji w y i)) ∨ (Sosokgigwanmihoesuyeogwon w i)))
    act := fun w (x, i) => (Jikjeophoesu w x i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P1"
    kind := .power
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Samu w y) ∧ (Jibangjachidanchejang w z))
    act := fun w (x, y, z) => ((Daehaengganeung w x y) ∧ (Daetongryeongryeongwiim w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Saram w x) ∧ (Sincheong w y))
    cond := fun w (x, y, z) => ((Jusojigwanhal w z x) ∧ ¬ (Jusojigwanhal w z x))
    act := fun w (x, y, z) => (Sincheongheoyong w x z) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P3"
    kind := .power
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Jikjeophoesugwonhan w y y) ∧ (Daetongryeongryeongwiim w x) ∧ (Gongmuwondaehaengja w z))
    act := fun w (x, y, z) => (Hoesudaehaengja w x z) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A21.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Gongmuwon w x) ∧ (Gwonhandaehaengja w x))
    cond := fun w (x, e, y, z) => ((Gwonhanjeungpyo w y x) ∧ (Gwangyein w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P5"
    kind := .power
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Susuryobujok w z y) ∧ (Jibangjachidanchejang w z))
    act := fun w (x, y, z) => (Jiwonganeung w x z) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Yeogwondeungsincheong w x e))
    cond := fun w (x, e) => (Yeogwondeungsincheong w x e)
    act := fun w (x, e) => (∃ y : Entity, ((Oegyobujanggwan w y) ∧ (Napbu w x y) ∧ (Susuryo w e)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Daehaengjijachejang w y x) ∧ (Napbu w x y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P2"
    kind := .constitutive
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (∃ x : Entity, ((Napbu w x g) ∧ (Susuryo w c) ∧ (Daehaengbiyong w c)))
    act := fun w (c, g) => (Jijachesuip w c g) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P3"
    kind := .permission
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L000006.A22.P3" w x e)
    act := fun w (x, e) => (Susuryomyeonje w x e) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c, d) => ((Yeogwondeungwijobyeonjo w d) ∧ (Gukjeminganhanggonggigugijun w c))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeogwonjeonjainjeungchegye w c) ∧ (Bangji w c d))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Guchukunyeong w x s))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A23_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Oegyobujanggwan w x)
    cond := fun w (x, e, y) => (Hwakinyocheong w e y)
    act := fun w (x, e, y) => (Jinwihwakin w x y) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A23_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Oegyobujanggwan w x)
    cond := fun w (x, e, y) => (Jegongyocheong w e y)
    act := fun w (x, e, y) => (Sinwonjeongbojegong w x y)
    exempt := fun w (x, e, y) => (OT.evaluative "여권정보연계시스템을 통한 정보 제공이 어려운 경우" "L000006.A23_2.P3" w y)
    alt := fun w (x, e, y) => (∃ c : Entity, (Jeungmyeongseobalgeup w x c)) }

def A26.N1 : NormB (Entity) :=
  { src := "L000006.A26"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Yeogwonmyeonguiyangdodaeyeo w e x) ∨ (∃ e : Entity, (Yeogwondambojegongsuryeong w e x))))
    act := fun w x => (Cheobeol w x) }

def A24 : SanctionB :=
  { src := "L000006", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Bujeongbalgeup w x) ∨ (∃ y : Entity, ((Bujeongbalgeup w y) ∧ (Balgeupalseon w x y))) ∨ (∃ i : Entity, ((Geumjijiyeoksayong w x i) ∧ (Bangmungeumjigosiinji w x i) ∧ (Heogamichwideuk w x i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A25 : SanctionB :=
  { src := "L000006.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Yeogwondeungbujeongsayong w x k) ∨ (∃ k : Entity, (Yeogwondeungyangdodaeyeoalseon w x k))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A26 : SanctionB :=
  { src := "L000006.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Yeogwonmyeonguiyangdodaeyeo w e x) ∨ (∃ e : Entity, (Yeogwondambojegongsuryeong w e x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000006
