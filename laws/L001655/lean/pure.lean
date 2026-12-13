-- law: 주민등록법 | 법령ID: 001655 | MST: 268555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001655
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Geojuja : World → Entity → Prop
opaque Geojuji1 : World → Entity → Prop
opaque Geomin1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongmusangpilyo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Naeboim : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungrokjeonhwan1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupsincheong : World → Entity → Prop
opaque Balhaengil : World → Entity → Prop
opaque Bakhim : World → Entity → Entity → Prop
opaque Bangmun1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Byeongyeongsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boninsedaewon1 : World → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Sasiljosasilsi1 : World → Entity → Prop
opaque Sajin : World → Entity → Prop
opaque Seomyeontongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Prop
opaque Seongmyeong : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggucheongjangttoneuneupmyeonjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Singosahang2 : World → Entity → Entity → Prop
opaque Sinwongeojuhwakinsi : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramttoneungyobu1 : World → Entity → Prop
opaque Yeolramttoneundeungchobongyobugigwanjang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiimiteum1 : World → Entity → Prop
opaque Ijung : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaejakseongtongji : World → Entity → Entity → Prop
opaque Jeonsanjaryojegong : World → Entity → Entity → Entity → Prop
opaque Jeongri1 : World → Entity → Prop
opaque Jeongbokgeunmujung : World → Entity → Prop
opaque Jeonghaejingigannae : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jehanjochi3 : World → Entity → Entity → Entity → Prop
opaque Jumindeungrok : World → Entity → Prop
opaque Jumindeungrokgwanryeonsincheongja : World → Entity → Prop
opaque Jumindeungrokgigwan : World → Entity → Prop
opaque Jumindeungrokbeonho1 : World → Entity → Prop
opaque Jumindeungrokbeonhobuyeo : World → Entity → Prop
opaque Jumindeungrokjeungdeung : World → Entity → Prop
opaque Jumindeungrokjeungbalgeup1 : World → Entity → Prop
opaque Jumindeungrokjeungbalgeupdaesangja : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jinim : World → Entity → Prop
opaque Jimun : World → Entity → Prop
opaque Jikgwonjochi1 : World → Entity → Prop
opaque Jikgwonjochitongji1 : World → Entity → Prop
opaque Jinwihwakin1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjigihan3 : World → Entity → Entity → Entity → Prop
opaque Haeoecheryujagubundeungrok3 : World → Entity → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GuknaeQGeojumokjeokipguk : Quantity.Value → World → Entity → Prop
opaque GukoeQGeojumokjeokchulguk : Quantity.Value → World → Entity → Prop

opaque Ingudongtaepaak : World → Entity → Entity → Prop

opaque Juminsaenghwalpyeonikjeungjin : World → Entity → Prop

opaque Haengjeongsamujeokjeongcheori : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jumindeungroksamu : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Hawiwiimdaesang : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001655.A2.P2", instrument := "조례", what := "위임 방식 (그 지방자치단체의 조례로 정하는 바에 따라)" }

opaque Jidogamdok : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Gwangyeokjibangjanggwan : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L001655.A3.P2", instrument := "대통령령", what := "위임의 방식과 범위" }

opaque Susuryosunap : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jumindeungrokjeungbalgeupgyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Entity → Prop

opaque Bundamgijun : World → Entity → Prop
def Bundamgijun.delegated : Delegated Unit :=
  { src := "L001655.A5.P2", instrument := "대통령령", what := "주민등록증 발급 경비의 지방자치단체와 국가 간 분담 기준" }

opaque Jumindeungroksahanggirok : World → Entity → Entity → Prop

opaque Saekinbu : World → Entity → Prop

opaque Girokgwanribojon : World → Entity → Entity → Prop

opaque Tonghapgirok : World → Entity → Entity → Prop

opaque Gaeingirokgwanri : World → Entity → Entity → Prop

opaque Seosikmitbojonbangbeop : World → Entity → Prop
def Seosikmitbojonbangbeop.delegated : Delegated Unit :=
  { src := "L001655.A7.P4", instrument := "대통령령", what := "주민등록표와 세대별 주민등록표 색인부의 서식 및 기록ㆍ관리ㆍ보존방법 등 필요한 사항" }

opaque Buyeo : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jumindeungrokbeonho : World → Entity → Entity → Prop

opaque Buyeobangbeop : World → Entity → Prop
def Buyeobangbeop.delegated : Delegated Unit :=
  { src := "L001655", instrument := "대통령령", what := "주민등록번호의 부여 방법" }

opaque Jumindeungrokbeonhojeongjeongyogu : World → Entity → Entity → Prop

opaque Jeongjeongsayu : World → Entity → Entity → Prop

opaque Jeongjeongsahang : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Jeongjeongyogusuryeong : World → Entity → Entity → Prop

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Buyeosasilhwakin : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001655.A7_3.P3", instrument := "대통령령", what := "주민등록표 정정과 주민등록증 재발급 등에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Byeongyeongsincheongganeung : World → Entity → Prop

opaque Jumindeungrokbeonhoyuchul : World → Entity → Entity → Prop

opaque Seongbohopihaeja : World → Entity → Prop

opaque Seongpokryeokpihaeja : World → Entity → Prop

opaque Seongmaemaepihaeja : World → Entity → Prop

opaque Gajeongpokryeokpihaeja : World → Entity → Prop

opaque Junhaneunsaram : World → Entity → Prop
def Junhaneunsaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사람의 범위" }

opaque Byeongyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Isongsageon : World → Entity → Prop

opaque Byeongyeongwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Prop

opaque Byeongyeonggyeoljeongoe : World → Entity → Prop

opaque Beonhobyeongyeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Jeongbosiseutemiyong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 신청·청구·통보·이의신청에 필요한 세부 사항" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Jumindeungrokpyojeongrigijun : World → Entity → Entity → Prop

opaque Gaeinbyeoljumindeungrokpyo : World → Entity → Prop

opaque Sedaebyeoljumindeungrokpyo : World → Entity → Prop

opaque Guknaegeojumokjeokipguk : World → Entity → Entity → Prop

opaque Gwanhalsingocheong : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001655.A10_2.P3", instrument := "대통령령", what := "제1항의 신고에 필요한 사항" }

opaque Haeoecheryusingo : World → Entity → Entity → Prop

opaque Haeoecheryumokjeokchulguk : World → Entity → Prop

opaque Chulgukhusedaemisok : World → Entity → Prop

opaque Gwanrijusosingo : World → Entity → Entity → Prop

opaque Singojusojigwanhal : World → Entity → Entity → Prop

opaque Haeoecheryujagubundeungrok : World → Entity → Entity → Prop

opaque Haeoecheryuja : World → Entity → Prop

opaque Singobangbeopguchesahang : World → Prop
def Singobangbeopguchesahang.delegated : Delegated Unit :=
  { src := "L001655.A10_3.P4", instrument := "대통령령", what := "제1항부터 제3항까지 신고의 방법, 첨부서류, 해외체류자 구분 등록·관리 등 구체적 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Sedaeju : World → Entity → Prop

opaque Sedaegwanrija : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Wiimjachinjok : World → Entity → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Singobulneung : World → Entity → Entity → Prop

opaque Singobangbeopgyujeong : World → Entity → Prop
def Singobangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001655.A11.P3", instrument := "대통령령", what := "신고 방법 및 신고 내용의 확인 등에 관한 구체적 사항" }

opaque Sukso : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Suksogwanrija : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001655.A12.P2", instrument := "대통령령", what := "제1항 단서에 따른 본인의 신고 방법 등에 관한 사항" }

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singosahangbyeondong : World → Entity → Entity → Prop

opaque Jeongjeongsingo : World → Entity → Entity → Prop

opaque Jeongjeongbangbeop : World → Entity → Prop
def Jeongjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001655.A13.P2", instrument := "대통령령", what := "정정신고의 방법 및 정정신고에 따른 정정 방법" }

opaque Gajok : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singogaleum : World → Entity → Entity → Prop

opaque Jumindeungrokjijang : World → Entity → Prop

opaque Deungroksahangjeongjeong : World → Entity → Entity → Prop

opaque Deungroksahangmalso : World → Entity → Entity → Prop

opaque Singoji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Girokbyeongyeong : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Deungrokgijunji : World → Entity → Prop

opaque Gajokgwangyedeungroksingoji : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Giroksahangilchi : World → Entity → Entity → Prop

opaque Jumindeungrokhada : World → Entity → Entity → Prop

opaque Jeongjeongmalso : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Giroksahangsangi : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Deungrokjeonsanjaryo : World → Entity → Prop

opaque Gucheongjangsijanggunsu : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeoju : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Jeonipsingojeopsu : World → Entity → Entity → Prop

opaque Jeonipsingosasil : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Tongbosincheongmitbangbeop : World → Entity → Prop
def Tongbosincheongmitbangbeop.delegated : Delegated Unit :=
  { src := "L001655.A16_2.P2", instrument := "행정안전부령", what := "전입신고 사실의 통보 신청 및 통보 방법에 필요한 사항" }

opaque Jumindeungrokjeonipsingo : World → Entity → Prop

opaque Geojujiidongjeonchulsingo : World → Entity → Entity → Prop

opaque Geojujiidongjeonipsingo : World → Entity → Entity → Prop

opaque Dareunbeopryeongsingo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gusulttoneunseomyeon : World → Entity → Entity → Prop

opaque Singoseoryubojongigan : World → Entity → Entity → Prop
def Singoseoryubojongigan.delegated : Delegated Unit :=
  { src := "L001655.A18.P2", instrument := "대통령령", what := "신고에 관한 서류 등의 보존기간" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jumindeungrokgeojuja : World → Entity → Prop

opaque Gukoegeojujijeong : World → Entity → Entity → Prop

opaque Gukoeijusingo : World → Entity → Entity → Prop

opaque Haeoeijusingowanryo : World → Entity → Prop

opaque Jaeoegukminsingo : World → Entity → Prop

opaque Jaeoegukmindeungroksingo : World → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Entity → Prop

opaque Haengjeongsanggwanrijuso : World → Entity → Entity → Prop

opaque Jaeoegukmingubundeungrok : World → Entity → Entity → Prop

opaque Hyeonjiiju : World → Entity → Prop

opaque Chulguk : World → Entity → Prop

opaque Tongjigaleum : World → Entity → Prop

opaque Guchesahangwiim : World → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L001655.A19.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 국외이주신고, 재외국민 출국신고, 행정상 관리주소 지정, 재외국민 구분 등록·관리 등에 관한 구체적인 사항" }

opaque Geoso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chulipgukjaryo : World → Entity → Prop

opaque Guknaegeososingojaryo : World → Entity → Prop

opaque Haeoeijusingojaryo : World → Entity → Prop

opaque Jaeoegukmindeungrokjaryo : World → Entity → Prop

opaque Jumindeungrokjaryo : World → Entity → Prop

opaque Sayongryosusuryo : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geojubulmyeongja : World → Entity → Prop

opaque Sasiljosasilsi : World → Entity → Entity → Prop

opaque Sasiljosabangbeopwiim : World → Entity → Prop
def Sasiljosabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거주불명자 사실조사의 방법과 절차 (제20조의2제1항)" }

opaque Sasiljosageungeo : World → Entity → Entity → Prop

opaque Jikgwonjochi : World → Entity → Entity → Prop

opaque Deungrokjeonhwan : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Malsowiim : World → Entity → Prop
def Malsowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록사항 말소 가능한 경우 (제20조의2제2항제2호 단서)" }

opaque Geojubulmyeongdeungrokyuji : World → Entity → Entity → Prop

opaque Jikgwonjochitongji : World → Entity → Entity → Prop

opaque Gonggobangbeopwiim : World → Entity → Prop
def Gonggobangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직권조치 사실 또는 통지불능 시 공고의 방법 (제20조의2제3항)" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Sasiljosajikgwonjochi : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gukgagigwanjibangjachidanchegonggonggigwanjang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yocheongganeunggigwan : World → Entity → Entity → Prop
def Yocheongganeunggigwan.delegated : Delegated Unit :=
  { src := "L001655.A20_3.P2", instrument := "대통령령", what := "제1항에 따라 자료 제공을 요청할 수 있는 국가기관, 지방자치단체, 공공기관과 요청 자료의 구체적인 범위" }

opaque Jaehaejaenanmyeolsil : World → Entity → Prop

opaque Sedaejubyeongyeong : World → Entity → Prop

opaque Jumindeungrokpyojaejakseong : World → Entity → Entity → Prop

opaque Singouimujahwakin : World → Entity → Entity → Prop

opaque Jaejakseongsayugirok : World → Entity → Entity → Prop

opaque Ijeonjumindeungrokpyobojongwanri : World → Entity → Entity → Prop

opaque Bojongwanripilyosahang : World → Entity → Prop
def Bojongwanripilyosahang.delegated : Delegated Unit :=
  { src := "L001655.A22.P2", instrument := "대통령령", what := "주민등록표 보존·관리에 필요한 사항" }

opaque Beopgwan : World → Entity → Prop

opaque Gongbeopgwangyejuso : World → Entity → Prop

opaque Singeojujijeonip : World → Entity → Entity → Prop

opaque Singeojujijumindeungrok : World → Entity → Entity → Prop

opaque Jeonipsingoil : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sigakjangaeinjeomjajeung : World → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Jaeoegukminbalgeup : World → Entity → Prop

opaque Jaeoegukminimpyosi : World → Entity → Entity → Prop

opaque Naidodal : World → Entity → Prop

opaque Jaeoegukminhaeoecheryujaanim : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Jumindeungrokjeungbalgeupjaeoegukminhaeoecheryuja : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Geomin : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Jumindeungrokjeung : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Sinwonhwakinyogu : World → Entity → Prop

opaque Beominchepo : World → Entity → Entity → Prop

opaque Sinwongeojuhwakinpilyo : World → Entity → Entity → Prop

opaque Jesimijesi : World → Entity → Entity → Prop

opaque Sinwonhwakinganeung : World → Entity → Entity → Prop

opaque Gwangyeseosinwonyogu : World → Entity → Entity → Prop

opaque Chinjeolyeuijunsu : World → Entity → Entity → Prop

opaque Jeungpyojichamjesi : World → Entity → Entity → Prop

opaque Sinwonhwakinsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Beopjeongdaeriinjagyeok : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gwanhalguyeokjumin : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Jumindeungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Gijunbangbeopjeolcha : World → Entity → Prop
def Gijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001655.A27_2.P2", instrument := "대통령령", what := "중증장애인 주민등록증 발급·재발급 신청 기준·방법·절차 및 공무원 방문 절차" }

opaque Jumindeungrokjeonsanjeongbosenteo : World → Entity → Prop

opaque Jumindeungrokjeonsanjeongbobaekeopsiseutem : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daehaengbalgeup : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001655.A28.P3", instrument := "대통령령", what := "주민등록전산정보센터와 백업시스템의 운영 등에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Boninsedaewon : World → Entity → Entity → Prop

opaque Wiimiteum : World → Entity → Entity → Prop

opaque Sosongbisonggyeongmaepilyo : World → Entity → Prop

opaque Jumindeungrokjaryoyocheonggeungeo : World → Entity → Prop

opaque Deungchobonjechuluimu : World → Entity → Prop

opaque Sedaejubaeuja : World → Entity → Prop

opaque Sedaejujikgyehyeoljok : World → Entity → Prop

opaque Sedaejubaeujajikgyehyeoljok : World → Entity → Prop

opaque Sedaejujikgyehyeoljokbaeuja : World → Entity → Prop

opaque Sedaewonbaeuja : World → Entity → Prop

opaque Sedaewonjikgyehyeoljok : World → Entity → Prop

opaque Jeongdanghanihaegwangye : World → Entity → Entity → Prop
def Jeongdanghanihaegwangye.delegated : Delegated Unit :=
  { src := "L001655.A29.P2.I6", instrument := "대통령령", what := "채권·채무관계 등 정당한 이해관계" }

opaque Gongikpilyo : World → Entity → Prop
def Gongikpilyo.delegated : Delegated Unit :=
  { src := "L001655.A29.P2.I7", instrument := "대통령령", what := "공익상 필요한 경우" }

opaque Jumindeungrokjeongbosiseutemiyong : World → Entity → Prop

opaque Jeonjamunseomuinbalgeup : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Entity → Prop

opaque Jehansincheong : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Jehandaesangja : World → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L001655.A29.P9.I2", instrument := "대통령령", what := "불가피한 사유" }

opaque Ihonjajikgyebisok : World → Entity → Entity → Prop

opaque Chobonhanjeong : World → Entity → Prop

opaque Yeolramgyobugigwanjang : World → Entity → Prop

opaque Gajeongpokryeokhaengwija : World → Entity → Prop

opaque Boningwajumindeungrokjisangi : World → Entity → Entity → Prop

opaque Jeonjaseomyeongsudan : World → Entity → Prop
def Jeonjaseomyeongsudan.delegated : Delegated Unit :=
  { src := "L001655.A29.P11", instrument := "대통령령", what := "본인확인방법·무인발급기 설치운영 등" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonipsedaehwakinseo : World → Entity → Prop

opaque Yeolramttoneungyobu : World → Entity → Entity → Prop

opaque Geonmulsiseolsoyujabonin : World → Entity → Entity → Prop

opaque Imchainbonin : World → Entity → Entity → Prop

opaque Maemaeimdaechagyeyakjabonin : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Gyeongmaechamgaja : World → Entity → Prop

opaque Sinyongjosagamjeongpyeonggaimchasiltaehwakin : World → Entity → Entity → Prop

opaque Dambojutaekgeunjeodangseoljeonggeumyunghoesa : World → Entity → Entity → Prop
def Dambojutaekgeunjeodangseoljeonggeumyunghoesa.delegated : Delegated Unit :=
  { src := "L001655.A29_2.P2.I3.S3", instrument := "대통령령", what := "담보주택의 근저당을 설정하는 금융회사 등의 범위" }

opaque Hyeonhwangjosajiphaenggwan : World → Entity → Entity → Prop

opaque Gongmusangpilyo : World → Entity → Entity → Prop

opaque Jeonipsedaehwakinseoyeolramgyobusahang : World → Entity → Prop
def Jeonipsedaehwakinseoyeolramgyobusahang.delegated : Delegated Unit :=
  { src := "L001655.A29_2.P4", instrument := "대통령령", what := "전입세대확인서의 열람 및 교부에 필요한 사항" }

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001655.A29_2.P1", instrument := "행정안전부령", what := "전입세대확인서 열람·교부 수수료" }

opaque Jumindeungrokjeongbosiseutemtonghae : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jumindeungrokjeonsanjaryo : World → Entity → Prop

opaque Jeonsanjaryoiyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwansimsa : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001655.A30.P1", instrument := "대통령령", what := "중앙행정기관 심사를 필요로 하지 않는 경우" }

opaque Yeolramgyobusincheongganeungja : World → Entity → Prop

opaque Jegongbeomwi : World → Entity → Entity → Prop

opaque Bonraemokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jeonsanjaryoiyongpilyosahang : World → Entity → Prop
def Jeonsanjaryoiyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001655.A30.P6", instrument := "대통령령", what := "전산자료의 이용ㆍ활용에 필요한 사항" }

opaque Jeonsanjaryosayongryosahang : World → Entity → Prop
def Jeonsanjaryosayongryosahang.delegated : Delegated Unit :=
  { src := "L001655.A30.P6", instrument := "행정안전부령", what := "전산자료의 사용료에 관한 사항" }

opaque Jumindeungrokpyoboyugigwanjang : World → Entity → Prop

opaque Jumindeungrokpyo : World → Entity → Prop

opaque Jumindeungrokpyogwanrija : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Myeolsildonanyuchulsonsang : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Boyuiyongmokjeok : World → Entity → Entity → Prop

opaque Jumindeungrokeopmujongsa : World → Entity → Prop

opaque Jikmusangjumindeungroksahanginji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Iyonghwalyongja : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Jidogamdokjeolcha : World → Entity → Prop
def Jidogamdokjeolcha.delegated : Delegated Unit :=
  { src := "L001655.A32.P2", instrument := "대통령령", what := "지도·감독의 대상·절차 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseocheori : World → Entity → Prop

opaque Jeonjamunseoiyong : World → Entity → Entity → Prop

opaque Injeungbangbeop : World → Entity → Prop

opaque Junyongjeonjaseomyeongbeop : World → Prop

opaque Deungchobongyobusahang : World → Entity → Prop
def Deungchobongyobusahang.delegated : Delegated Unit :=
  { src := "L001655.A34.P3", instrument := "대통령령", what := "주민등록표 등·초본 교부 시 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jinwihwakinganeung : World → Entity → Prop

opaque Seongeouigyeongesihwakinpilyo : World → Entity → Entity → Prop

opaque Jumindeungrokjeungdeungjinwihwakinpilyo : World → Entity → Entity → Prop

opaque Jumindeungrokhwakinseobiseujinwihwakinpilyo : World → Entity → Entity → Prop

opaque Jumindeungroksahang : World → Entity → Prop

opaque Jinwihwakin : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L001655.A36", instrument := "조례", what := "그 지방자치단체의 조례로 정하는 바에 따른 소속 직원 보험·공제 가입 방법" }

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jumindeungroksagopihae : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeongyeongwiwonhoe : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jumindeungrokbeonhobujeong : World → Entity → Prop

opaque Iikhoekdeukmokjeok : World → Entity → Entity → Prop

opaque Jumindeungrokjeungdeungjegong : World → Entity → Entity → Prop

opaque Ijungsingo : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Geojitbeonhopeurogeuraemyupo : World → Entity → Prop

opaque Jumindeungroksahangjojak : World → Entity → Prop

opaque Jumindeungrokpyobujeongyeolram : World → Entity → Prop

opaque Jeonsanjaryomokjeokoeiyong : World → Entity → Prop

opaque Jumindeungrokpyomokjeokoecheori : World → Entity → Prop

opaque Jikmubimilnuseoliyong : World → Entity → Prop

opaque Jumindeungrokjeungbujeongsayong : World → Entity → Prop

opaque Jumindeungrokjeungimijibujeongsayong : World → Entity → Prop

opaque Yeongribeonhojeongbojegong : World → Entity → Prop

opaque Jumindeungrokbeonhobujeongsayong : World → Entity → Prop

opaque Jeonipsedaehwakinseobujeongyeolram : World → Entity → Prop

opaque Chinjokbeomjoeteukrye : World → Entity → Entity → Prop

opaque Pihaejauisa : World → Entity → Entity → Prop

opaque Jikmusuhaengjungjikgwonnamyong : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Jumindeungrokji : World → Entity → Prop :=
  fun w x => ((Jumindeungrok w x) ∧ (Geojuji1 w x))

def Beonhobuyeoji : World → Entity → Prop :=
  fun w x => (Jumindeungrokbeonhobuyeo w x)

def Jumindeungrokjigongbeopjuso : World → Entity → Prop :=
  fun w x => ((Jumindeungrokji w x) ∧ (Gongbeopgwangyejuso w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001655.A1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ingudongtaepaak w e x) ∧ (∃ auto1 : Entity, ((Juminsaenghwalpyeonikjeungjin w auto1) ∧ (Mokjeok w e auto1))) ∧ (∃ auto2 : Entity, ((Haengjeongsamujeokjeongcheori w auto2) ∧ (Mokjeok w e auto2))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001655.A2.P1"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanjang w e x) ∧ (Jumindeungroksamu w e))) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A2.P2"
    kind := .permission
    subject := fun w (x, y, z, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, p) => ((Gwonhan w p x) ∧ (Hawiwiimdaesang w z) ∧ (Joryejeongham w x z))
    act := fun w (x, y, z, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z, p) => False }

def A3.N1 : NormB (Entity) :=
  { src := "L001655.A3.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jidogamdok w y) → Sym.Actor w y x)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A3.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhan1 w y) ∧ (Gwonhanilbu w y y) ∧ (Gwangyeokjibangjanggwan w z) ∧ (Wiimganeung w e))
    act := fun w (x, e, y, z) => ((Wiimgwonhan w e y z) ∧ Sym.Actor w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A4"
    kind := .constitutive
    subject := fun w (y, g) => True
    cond := fun w (y, g) => ((Susuryosunap w y) ∧ (Jibangjachidanche w g))
    act := fun w (y, g) => (Suipgwisok w y g) }

def A5.N1 : NormB (Entity) :=
  { src := "L001655.A5.P1"
    kind := .constitutive
    subject := fun w c => (Jumindeungroksamu w c)
    cond := fun w c => (Gyeongbi w c)
    act := fun w c => (∃ b : Entity, (Budam w c b)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A5.P2"
    kind := .declaration
    subject := fun w (c, x, y) => ((Jibangjachidanche w x) ∧ (Gukga w y))
    cond := fun w (c, x, y) => ((Jumindeungrokjeungbalgeupgyeongbi w c) ∧ (Bundamgijun w c))
    act := fun w (c, x, y) => (Bundam w c x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Jumindeungroksahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Girokgwanribojon w x i))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001655.A7.P2"
    kind := .declaration
    subject := fun w x => (Gaeinbyeoljumindeungrokpyo w x)
    cond := fun w x => True
    act := fun w x => (Gaeingirokgwanri w x x) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => (Jumin w y)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jumindeungrokbeonho w c y))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jumindeungrokji w x)
    cond := fun w (x, i, k) => ((Jumindeungrokbeonho1 w i) ∧ (Jeongjeongsayu w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jumindeungrokbeonhojeongjeongyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => ((Beonhobuyeoji w x) ∧ (Beonhobuyeoji w x)) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P2"
    kind := .declaration
    subject := fun w (y, e, i) => (Beonhobuyeoji w y)
    cond := fun w (y, e, i) => ((Jumindeungrokbeonhojeongjeongyogu w e i) ∧ Sym.Recipient w e y)
    act := fun w (y, e, i) => (∃ f : Entity, ((Jeongjeong w f i) ∧ Sym.Actor w f y ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e f))) }

def A7_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P2"
    kind := .obligation
    subject := fun w (y, i, k, a) => (Beonhobuyeoji w y)
    cond := fun w (y, i, k, a) => ((Jumindeungrokbeonho1 w i) ∧ (Jeongjeongyogusuryeong w a y) ∧ Sym.Object w a i)
    act := fun w (y, i, k, a) => (∃ x : Entity, (∃ e c : Entity, ((Sayugijae w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeongjeongsahang w c k) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w a e))))
    exempt := fun w (y, i, k, a) => ((Oryubalgyeon w y i) ∧ (Buyeosasilhwakin w y i)) }

def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Byeongyeongsincheongganeung w x)
    cond := fun w (x, i, y, e) => (Jumindeungrokbeonhoyuchul w x i)
    act := fun w (x, i, y, e) => (Byeongyeongsincheong4 w e x y i) }

def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P2"
    kind := .obligation
    subject := fun w (x, e, y, i) => True
    cond := fun w (x, e, y, i) => ((Isongsageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((Byeongyeongsincheong4 w e2 x y i) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e e2))) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A7_4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Byeongyeonggyeoljeong w x)
    cond := fun w (x, i) => (Byeongyeongwiwonhoegyeoljeong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Beonhobyeongyeong w e i)) }

def A7_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jumindeungrokjijang w x)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((Byeongyeonggyeoljeong w e) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e a)))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Tongji4 w e2 x y i)) }

def A7_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumindeungrokjijang w x)
    cond := fun w (x, y, e) => (Byeongyeonggyeoljeongoe w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Tongji4 w e2 x y e)) }

def A7_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P4"
    kind := .permission
    subject := fun w (x, y, e, a) => (Byeongyeongsincheongganeung w x)
    cond := fun w (x, y, e, a) => ((Tongjibateunnal w a e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Iuisincheong w e2 x y) ∧ Sym.Object w e2 e)) }

def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L001655.A7_4.P5"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongbosiseutemiyong w e) ∨ (Seomyeon w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A8"
    kind := .declaration
    subject := fun w (x, c) => (Jumin w x)
    cond := fun w (x, c) => ((Deungrok w c x) ∨ (Jeongjeongmalso w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ y : Entity, ((Teukbyeolgyujeongiteum w y) ∧ (Teukbyeolgyujeong w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A9"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Gaeinbyeoljumindeungrokpyo w y) → (∃ e : Entity, ((Jeongri1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A9"
    kind := .declaration
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ z : Entity, (Jumindeungrokpyojeongrigijun w z x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singouimuja w x)
    cond := fun w (x, e) => (∃ g y : Entity, ((Jumin w x) ∧ ¬ (Jaeoegukmin w x) ∧ (Geojuji1 w g) ∧ (Gwanhalgucheongjang w y g)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosahang w c)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jumin w x)
    cond := fun w (x, e) => (Singosahang w e)
    act := fun w (x, e) => ¬ (Ijungsingo w x) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, g, e) => (Jaeoegukmin w x)
    cond := fun w (x, i, g, e) => ((Jaeoegukmin w x) ∧ (Guknaegeojumokjeokipguk w x e) ∧ (Geojuji w g x))
    act := fun w (x, i, g, e) => (∃ y c : Entity, ((Gwanhalsingocheong w y g) ∧ (Singosahang2 w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A10_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jaeoegukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (Ijung w e2))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A10_3.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Geojuja w x) ∨ (Geojubulmyeongja w x))
    cond := fun w (x, c, e) => ((Jumindeungrokgeojuja w x) ∧ (Haeoecheryumokjeokchulguk w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Haeoecheryusingo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juso w c x)))
    exempt := fun w (x, c, e) => (Chulgukhusedaemisok w x)
    alt := fun w (x, c, e) => (∃ e : Entity, (Gwanrijusosingo w e x)) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A10_3.P3"
    kind := .power
    subject := fun w (x, i, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, c) => (Haeoecheryuja w i)
    act := fun w (x, i, c) => (∃ e : Entity, (Haeoecheryujagubundeungrok3 w e x i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A11.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Sedaeju w x)
    cond := fun w (x, a, e) => ((Singosayubalsaeng w a x) ∧ (Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (Sym.evaluative2 "14일 이내" "L001655.A11.P1" w a e)
    exempt := fun w (x, a, e) => (∃ y : Entity, ((Singobulneung w x y) ∧ (Wiimbateum w y x)))
    alt := fun w (x, a, e) => (∃ z : Entity, ((Sedaegwanrija w z x) ∧ Sym.Actor w e z)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A11.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaeoegukmin w x)
    cond := fun w (x, a, e) => ((Jaeoegukminsingo w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => Sym.Actor w e x
    exempt := fun w (x, a, e) => (∃ y : Entity, ((Singobulneung w x y) ∧ (Wiimbateum w y x)))
    alt := fun w (x, a, e) => (∃ z : Entity, ((Sedaeju w z) ∧ Sym.Actor w e z)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A12.P1"
    kind := .obligation
    subject := fun w (x, k, a, i) => (Suksogwanrija w i k)
    cond := fun w (x, k, a, i) => (∃ e : Entity, ((Sukso w k) ∧ (Geoju w x k) ∧ (Singosayubalsaeng w a x) ∧ (Jeonghaejingigannae w a e)))
    act := fun w (x, k, a, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x))
    exempt := fun w (x, k, a, i) => (Singobulneung w i a)
    alt := fun w (x, k, a, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Singobulneung w i a))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Singouimuja w x)
    cond := fun w (x, i, a) => (Singosahangbyeondong w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongjeongsingo w e x) ∧ (Sym.timely "14일 이내" "L001655.A13.P1" w a e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001655.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Singosahang w x)
    act := fun w x => (Singogaleum w x x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumindeungrokjijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Singobateum w e0 x) ∧ (Singogaleum w e0 i)))
    act := fun w (x, i, e) => (∃ e1 : Entity, (((Jumindeungrok w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Deungroksahangjeongjeong w e1 i) ∧ Sym.Actor w e1 x) ∨ ((Deungroksahangmalso w e1 i) ∧ Sym.Actor w e1 x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoji w x i)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Girokbyeongyeong w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Tongbo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto3 : Entity, ((Jumindeungrokjijang w auto3) ∧ Sym.Recipient w e1 auto3)) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e0 e1)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumindeungrokjijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Tongji w e0) ∧ (Singobateum w e0 x)))
    act := fun w (x, i, e) => (∃ e1 : Entity, (((Jumindeungrok w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Deungroksahangjeongjeong w e1 i) ∧ Sym.Actor w e1 x) ∨ ((Deungroksahangmalso w e1 i) ∧ Sym.Actor w e1 x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijanggucheongjangttoneuneupmyeonjang w x)
    cond := fun w (x, i, k, e) => ((Jumindeungrokji w x) ∧ (∃ c : Entity, ((Tongbo2 w e c) ∧ (Giroksahangilchi w i k) ∧ (Deungroksahang w c k))))
    act := fun w (x, i, k, e) => (∃ c y : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Sijanggucheongjangttoneuneupmyeonjang w x)
    cond := fun w (x, c, e, f) => (∃ e : Entity, ((Tongbobateum w e x) ∧ (Giroksahangsangi w c e)))
    act := fun w (x, c, e, f) => (∃ y : Entity, (∃ f : Entity, ((Sym.timely "지체 없이" "L001655.A7_3.P2" w e f) ∧ (Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15_2"
    kind := .permission
    subject := fun w (x, i, k, e, y) => (Gucheongjangsijanggunsu w x)
    cond := fun w (x, i, k, e, y) => ((Singogaleum w k i) ∧ (Hwakinpilyo w x i) ∧ (∃ y : Entity, (Beopwonhaengjeongcheojang w y)))
    act := fun w (x, i, k, e, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Deungrokjeonsanjaryo w c))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A15_2"
    kind := .obligation
    subject := fun w (y, e) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001655.A15_2" w b))))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001655.A15_2" w b)) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A16_2.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y, k) => ((Gwanhalguyeokgeoju w x i) ∧ (Sincheongiteum w x y) ∧ (Jeonipsingojeopsu w x i) ∧ (Jeonipsingosasil w k i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Tongbosasil w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A18.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (Gusulttoneunseomyeon w e x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jumindeungrokgeojuja w y) ∧ (Gwanhalgucheongjang w x y))
    cond := fun w (x, y) => (∃ c : Entity, (Gukoegeojujijeong w y c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gukoeijusingo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Seonhaeng w e)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P1"
    kind := .permission
    subject := fun w (y, e) => (Jumindeungrokgeojuja w y)
    cond := fun w (y, e) => ((Gukoeijusingo w e y) ∧ (Haeoeijusingowanryo w e))
    act := fun w (y, e) => (Tongjigaleum w e) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jaeoegukminsingo w y) ∧ (Gwanhalgucheongjang w x y))
    cond := fun w (x, y) => (GukoeQGeojumokjeokchulguk (.bound .ge (.period { days := 30 })) w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gukoeijusingo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Seonhaeng w e))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P2"
    kind := .permission
    subject := fun w (y, e) => (Jaeoegukminsingo w y)
    cond := fun w (y, e) => ((Jaeoegukmindeungroksingo w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (Tongjigaleum w e) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalgucheongjang w x y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Singobateum1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y, c) => (Haengjeongsanggwanrijuso w c y) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalgucheongjang w x y)
    cond := fun w (x, y) => ((Jumindeungrokgeojuja w y) ∧ ((Hyeonjiiju w y) ∨ (Chulguk w y)))
    act := fun w (x, y) => (Jaeoegukmingubundeungrok w x y) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, z) => ((Sijanggunsugucheongjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, z) => (∃ y : Entity, ((Jaeoegukmin w y) ∧ (Sym.evaluative2 "명확하게 파악하기 위하여 필요한 경우" "L001655.A19_2.P1" w x y) ∧ (Beopmubujanggwan w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z ∧ (Jaryojegong1 w e))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, z) => ((Sijanggunsugucheongjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, z) => (∃ y : Entity, ((Jaeoegukmin w y) ∧ (Sym.evaluative2 "명확하게 파악하기 위하여 필요한 경우" "L001655.A19_2.P1" w x y) ∧ (Jaeoedongpocheongjang w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z ∧ (Jaryojegong1 w e))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopmubujanggwan w x) ∨ (Jaeoedongpocheongjang w x))
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w e))
    act := fun w (x, e) => (Ttareum w e) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P2"
    kind := .permission
    subject := fun w (x, e, z) => ((Beopmubujanggwan w x) ∨ (Jaeoedongpocheongjang w x))
    cond := fun w (x, e, z) => (∃ y : Entity, ((Jaeoegukmin w y) ∧ (OT.evaluative "국내거소신고자 관리 또는 재외국민등록 등을 위하여 필요한 경우" "L001655.A19_2.P2" w y) ∧ (Sijanggunsugucheongjang w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z ∧ (Jaryojegong1 w e))) }

def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L001655.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sijanggunsugucheongjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w e))
    act := fun w (x, e) => (Ttareum w e) }

def A19_2.N6 : NormB (Entity) :=
  { src := "L001655.A19_2.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jaryojegong1 w e)
    act := fun w e => ((Myeonje w e) ∧ (Sayongryosusuryo w e)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Geojubulmyeongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sasiljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, c) => ((Geojubulmyeongja w i) ∧ (Sasiljosageungeo w c i))
    act := fun w (x, i, e, c) => (∃ e s : Entity, ((Jikgwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s)) }

def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, s) => ((Jikgwonjochi1 w s) ∧ Sym.Actor w s x ∧ ((Deungrokjeonhwan1 w s) ∨ (Deungrokmalso1 w s)))
    act := fun w (x, i, e, s) => (∃ e y : Entity, ((Jikgwonjochitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singouimuja w y) ∧ Sym.Content w e s ∧ (Tongjigihan3 w e s x))) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, e) => ((OT.evaluative "신고의무자에게 알릴 수 없으면" "L001655.A20_2.P3" w e) ∧ (Jikgwonjochi1 w s) ∧ Sym.Actor w s x)
    act := fun w (x, s, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_3.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Sijanggunsugucheongjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => ((Sasiljosajikgwonjochi w c) ∧ (OT.evaluative "필요한" "L001655.A20_3.P1" w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gukgagigwanjibangjachidanchegonggonggigwanjang w y) ∧ (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong1 w c))))) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_3.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Gukgagigwanjibangjachidanchegonggonggigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jaryojegong1 w c)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jaehaejaenanmyeolsil w i) ∨ (Sedaejubyeongyeong w i))
    act := fun w (x, i) => (Jumindeungrokpyojaejakseong w x i) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Jaehaejaenanmyeolsil w i) ∨ (Sedaejubyeongyeong w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Singouimuja w y) → (Singouimujahwakin w x y)))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면" "L001655.A22.P1" w x i)
    alt := fun w (x, i, y) => ((Sym.evaluative2 "주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면" "L001655.A22.P1" w x i) ∧ (Jaejakseongtongji w x i)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Jaehaejaenanmyeolsil w i)
    act := fun w (x, i) => (Jaejakseongsayugirok w x i) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sedaejubyeongyeong w i)
    act := fun w (x, i) => (Ijeonjumindeungrokpyobojongwanri w x i) }

def A23.N1 : NormB (Entity) :=
  { src := "L001655.A23.P1"
    kind := .constitutive
    subject := fun w x => (Jumindeungrokji w x)
    cond := fun w x => (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Jumindeungrokjigongbeopjuso w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P1"
    kind := .declaration
    subject := fun w (e, x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (e, x, y) => ((Gwanhalguyeokjumin w y x) ∧ (Quantity.ageIs .ge 17 w y))
    act := fun w (e, x, y) => (∃ c : Entity, ((Jumindeungrokjeung w c) ∧ (Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (e, x, y) => (Sigakjangaeinjeomjajeung w y) }

def A24.N2 : NormB (Entity) :=
  { src := "L001655.A24.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jumindeungrokjeung w c)
    act := fun w c => ((∃ auto4 : Entity, ((Seongmyeong w auto4) ∧ (Surok w c auto4))) ∧ (∃ auto5 : Entity, ((Sajin w auto5) ∧ (Surok w c auto5))) ∧ (∃ auto6 : Entity, ((Jumindeungrokbeonho1 w auto6) ∧ (Surok w c auto6))) ∧ (∃ auto7 : Entity, ((Juso1 w auto7) ∧ (Surok w c auto7))) ∧ (∃ auto8 : Entity, ((Jimun w auto8) ∧ (Surok w c auto8))) ∧ (∃ auto9 : Entity, ((Balhaengil w auto9) ∧ (Surok w c auto9))) ∧ (∃ auto10 : Entity, ((Jumindeungrokgigwan w auto10) ∧ (Surok w c auto10)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => ((Jumindeungrokjeung w c) ∧ (Jaeoegukminbalgeup w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaeoegukminimpyosi w e c) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jumindeungrokjeungbalgeupdaesangja w y)
    cond := fun w (y, e) => ((Naidodal w y) ∧ (Jaeoegukminhaeoecheryujaanim w y))
    act := fun w (y, e) => (∃ e z : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (∃ auto11 : Entity, ((Balgeup1 w auto11) ∧ Sym.Object w e auto11)))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "대통령령으로 정하는 기간 내에 발급신청을 하지 아니한" "L001655.A24.P4" w y) ∧ (Jaeoegukminhaeoecheryujaanim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Choego w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Balgeupsincheong w auto12) ∧ Sym.Object w e auto12)))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P5"
    kind := .obligation
    subject := fun w (y, e) => (Jumindeungrokjeungbalgeupjaeoegukminhaeoecheryuja w y)
    cond := fun w (y, e) => (GuknaeQGeojumokjeokipguk (.bound .ge (.period { days := 30 })) w y)
    act := fun w (y, e) => (∃ e z : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (∃ auto13 : Entity, ((Balgeup1 w auto13) ∧ Sym.Object w e auto13)))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P6"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001655.A32.P1" w x)
    act := fun w (x, e) => (∃ e z : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z)))
    alt := fun w (x, e) => (∃ e z : Entity, ((Geomin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z))) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P8"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Jumindeungrokjeungbalgeup1 w e) ∧ ¬ (QHaedang (.ref "L001655.A27") w e))
    act := fun w (x, e, c) => (¬ (Jingsu w e c) ∧ (Susuryo w c)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P8"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Jumindeungrokjeungbalgeup1 w e)
    act := fun w (x, e, c) => (¬ (Jingsu w e c) ∧ (Gonggwageum w c) ∧ (Iyu w c e)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A26.P1"
    kind := .power
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Beominchepo w x i) ∧ (Sinwongeojuhwakinpilyo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Jumindeungrokjeungdeung w auto14) ∧ (Jesi w c auto14))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A26.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, k) => ((Jesimijesi w i x) ∧ ¬ (Sinwonhwakinganeung w i x) ∧ (Sym.evaluative2 "범죄의 혐의가 있다고 인정되는 상당한 이유" "L001655.A26.P1" w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Bakhim w c i))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => (∃ e : Entity, (Sinwongeojuhwakinsi w e x))
    act := fun w (x, i) => (Chinjeolyeuijunsu w x i) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A26.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Sinwongeojuhwakinsi w e x) ∧ ¬ (Jeongbokgeunmujung w x)))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ e2 c : Entity, ((Jinim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jeungpyojichamjesi w x i) ∧ (Miri w e2 e) ∧ (∃ f : Entity, ((Gwangyein w f) ∧ Sym.Recipient w e2 f ∧ (Naeboim w e2 f))))))
    exempt := fun w (x, i, k) => (Jeongbokgeunmujung w x) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A27_2.P1"
    kind := .power
    subject := fun w (x, y, z, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, w') => ((Jungjeungjangaein w y) ∧ (Sym.evaluative2 "본인이 직접 신청하기가 어렵다고 판단하는 경우" "L001655.A27_2.P1" w x y) ∧ ((Beopjeongdaeriinjagyeok w z y) ∨ (Bohoja w z)) ∧ (Sincheong2 w z x))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Jumindeungrokjeungbalgeup1 w auto15) ∧ Sym.Content w e auto15))))
    exempt := fun w (x, y, z, w') => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Jumindeungrokjeonsanjeongbosenteo w y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sijanggunsugucheongjang w s) ∧ (Yocheong w e s)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Daehaengbalgeup w e y) ∧ (∃ auto16 : Entity, ((Jumindeungrokjeonsanjeongbosenteo w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Recipient w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Guchuk w e y) ∧ Sym.Actor w e x ∧ (Jumindeungrokjeonsanjeongbobaekeopsiseutem w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (Jumindeungrokpyo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ (Susuryonapbu w e x))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Boninsedaewon w x y) ∧ (Jumindeungrokpyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheong2 w e x) ∧ (Yeolram w x c)))
    exempt := fun w (x, y, c) => ((Wiimiteum1 w x) ∨ (Gongmusangpilyo1 w x) ∨ (Sosongbisonggyeongmaepilyo w x) ∨ (Jumindeungrokjaryoyocheonggeungeo w x) ∨ (Deungchobonjechuluimu w x) ∨ (Sedaejubaeuja w x) ∨ (Sedaejujikgyehyeoljok w x) ∨ (Sedaejubaeujajikgyehyeoljok w x) ∨ (Sedaejujikgyehyeoljokbaeuja w x) ∨ (Sedaewonbaeuja w x) ∨ (Sedaewonjikgyehyeoljok w x) ∨ (Gongikpilyo w x)) }

def A29.N3 : NormB (Entity) :=
  { src := "L001655.A29.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jumindeungrokpyo w c)
    act := fun w c => (((Yeolram1 w c) ∨ (Gyobu1 w c)) → (Jumindeungrokjeongbosiseutemiyong w c))
    exempt := fun w c => ((Jeonjamunseomuinbalgeup w c) ∧ ¬ (Boninsedaewon1 w c)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A29.P5"
    kind := .permission
    subject := fun w (x, e) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ ¬ (Boninsedaewon1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((((Yeolram1 w c) ∨ (Gyobu1 w c)) ∧ (Sym.evaluative2 "개인의 사생활을 침해할 우려" "L001655.A29.P5" w e x)) ∨ (OT.evaluative "공익에 반한다고 판단" "L001655.A29.P5" w x))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, e, k) => ((Sincheong w e) ∧ ¬ (Boninsedaewon1 w e))
    act := fun w (x, e, k) => (∃ f : Entity, (Seomyeontongji4 w f x e k)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Gajeongpokryeokpihaeja w x) ∧ (Gajeongpokryeokhaengwija w y) ∧ (Boningwajumindeungrokjisangi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehansincheong w e x) ∧ (∃ auto17 : Entity, ((Yeolramgyobugigwanjang w auto17) ∧ Sym.Object w e auto17)))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y, e) => ((Jehansincheong w e y) ∧ (Jehandaesangja w y))
    act := fun w (x, y, e) => (∃ f : Entity, (Jehanjochi3 w f x y)) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P7"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y, k) => ((Jehanjochi3 w k x y) ∧ (Jehandaesangja w y))
    act := fun w (x, y, k) => (∃ f : Entity, (Seomyeontongji4 w f x y k)) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001655.A29.P8"
    kind := .permission
    subject := fun w (x, y) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y) => ((Gajeongpokryeokpihaeja w y) ∧ (Boningwajumindeungrokjisangi w y x))
    act := fun w (x, y) => (∃ f : Entity, (Jehanjochi3 w f x y)) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P8"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y, k) => ((Jehanjochi3 w k x y) ∧ (Jehandaesangja w y))
    act := fun w (x, y, k) => (∃ f : Entity, (Seomyeontongji4 w f x y k)) }

def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P9"
    kind := .permission
    subject := fun w (x, y, c) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y, c) => ((Jehandaesangja w y) ∧ (Bulgapisayu w x))
    act := fun w (x, y, c) => ((Yeolram w y c) ∨ (Gyobu w y c)) }

def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P10"
    kind := .permission
    subject := fun w (x, y, c) => (Yeolramgyobugigwanjang w x)
    cond := fun w (x, y, c) => (Ihonjajikgyebisok w x y)
    act := fun w (x, y, c) => ((Chobonhanjeong w c) ∧ ((Yeolram w x c) ∨ (Gyobu w x c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A29_2.P1"
    kind := .permission
    subject := fun w (x, b, e, c) => (Saram w x)
    cond := fun w (x, b, e, c) => ((Geonmul w b) ∧ (Jeonipsedaehwakinseo w c) ∧ (Yeolramttoneungyobu1 w c) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryonapbu1 w e))
    act := fun w (x, b, e, c) => (∃ z : Entity, ((Yeolramttoneundeungchobongyobugigwanjang w z) ∧ Sym.Recipient w e z)) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L001655.A29_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yeolramttoneungyobu1 w c)
    act := fun w c => (Jumindeungrokjeongbosiseutemtonghae w c) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e, f) => ((Jumindeungrokjeonsanjaryo w i) ∧ (Jeonsanjaryoiyong w x i))
    cond := fun w (x, i, e, f) => ((Jumindeungrokjeonsanjaryo w i) ∧ (Jeonsanjaryoiyong w x i) ∧ ¬ (Daetongryeongryeongyeoe w i))
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((Junganghaengjeonggigwansimsa w e x) ∧ (Haengjeonganjeonbujanggwanseungin w f x)))
    exempt := fun w (x, i, e, f) => (Daetongryeongryeongyeoe w i) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A30.P4"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jeonsanjaryojegong w e x i))
    cond := fun w (x, i, e, c) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jeonsanjaryojegong w e x i))
    act := fun w (x, i, e, c) => (Sym.evaluative2 "필요 최소한의 자료" "L001655.A30.P4" w c e) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A30.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jumindeungrokjeonsanjaryo w i) ∧ (Jeonsanjaryoiyong w x i))
    cond := fun w (x, i, e) => ((Jumindeungrokjeonsanjaryo w i) ∧ (Jeonsanjaryoiyong w x i) ∧ (Bonraemokjeokoeyongdo w e i))
    act := fun w (x, i, e) => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jumindeungrokpyoboyugigwanjang w x)
    cond := fun w (x, i, k, e) => ((Jumindeungrokpyo w i) ∧ (Gwanri w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Anjeonjochi w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한" "L001655.A20_3.P1" w e) ∧ ¬ (Myeolsildonanyuchulsonsang w k i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P2"
    kind := .prohibition
    subject := fun w (x, i, e, m) => (Jumindeungrokpyogwanrija w x)
    cond := fun w (x, i, e, m) => ((Jumindeungrokpyo w i) ∧ (Gwanri w x i) ∧ (Boyuiyongmokjeok w m i))
    act := fun w (x, i, e, m) => (∃ e : Entity, ((Jeonsancheori w e i) ∧ Sym.Actor w e x ∧ ¬ (Boyuiyongmokjeok w m i))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Jumindeungrokeopmujongsa w x) ∨ ((Jikmusangjumindeungroksahanginji w x i) ∧ (Jumindeungroksahang w i)))
    cond := fun w (x, i, y, e) => (Jumindeungroksahang w i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saram w y))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A32.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Jeonsanjaryo w i) ∧ (Iyonghwalyongja w y i) ∧ (OT.evaluative "필요하다고 인정하면" "L001655.A32.P1" w x) ∧ (Jidogamdoksahang w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001655.A34.P1"
    kind := .permission
    subject := fun w x => (Jumindeungrokgwanryeonsincheongja w x)
    cond := fun w x => (Jeonjamunseocheori w x)
    act := fun w x => (∃ e : Entity, (Jeonjamunseoiyong w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A35"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Seongeouigyeongesihwakinpilyo w c c) ∨ (Jumindeungrokjeungdeungjinwihwakinpilyo w c c) ∨ (Jumindeungrokhwakinseobiseujinwihwakinpilyo w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Jinwihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A36"
    kind := .permission
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => ((Joryegyujeong w x) ∧ (∃ y : Entity, ((Sosokjikwon w y x) ∧ (Jumindeungroksagopihae w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Boheomgongjegaip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A36_3"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Byeongyeongwiwonhoe w x) ∧ (Saram w x))
    cond := fun w (x, c, e, y) => ((Jongsa w x x) ∧ (Jikmubimil w c) ∧ (Algedoem w x c) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, e, y) => (Dareunbeopryulteukbyeolgyujeong w c) }

def A38.N1 : NormB (Entity) :=
  { src := "L001655.A38"
    kind := .declaration
    subject := fun w x => (Sabeopgyeongchalgwanri w x)
    cond := fun w x => True
    act := fun w x => True }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A39"
    kind := .declaration
    subject := fun w (x, k) => (Beopinttoneungaein w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Yangbeoldaesanghaengwija w y k) ∧ (Wibanhaengwi w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((Beolgeumhyeongbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Sangdangjuuigamdok w x k) }

def A37.P1.I1 : SanctionB :=
  { src := "L001655", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Jumindeungrokbeonhobujeong w x) ∧ (Iikhoekdeukmokjeok w x x))
    capOk := fun w x m => True
    violates := [] }

def A38.P1 : SanctionB :=
  { src := "L001655.A38", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sabeopgyeongchalgwanri w x)
    trigger := fun w x => (Jikmusuhaengjungjikgwonnamyong w x)
    capOk := fun w x m => True
    violates := [] }

def A23.P2 : Deeming :=
  { src := "L001655"
    who := fun w x => (∃ e : Entity, ((Singeojujijeonip w e x) ∧ (Singeojujijumindeungrok w e x)))
    scopeUids := ["L001655.A23"] }

end Lawlean.Sym.L001655
