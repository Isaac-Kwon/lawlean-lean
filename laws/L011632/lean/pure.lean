-- law: 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 | 법령ID: 011632 | MST: 277097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011632
open Lawlean Lawlean.Sym

opaque Gachi : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwabogoseojechul1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongjon1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanhalsuyeok : World → Entity → Prop
opaque Gukgayeongugaebalsaeopsuhaengja : World → Entity → Prop
opaque Gukmindeung : World → Entity → Prop
opaque Giboninyeom : World → Entity → Prop
opaque Gitak1 : World → Entity → Prop
opaque Gitakdeungrok1 : World → Entity → Prop
opaque Gitakdeungrokbojongigwanui : World → Entity → Prop
opaque Deunggeup1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokrokjakseong1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Baesang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopinuidaepyoja : World → Entity → Prop
opaque Bojeongachigoryeo : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bunseokgirokjegong1 : World → Entity → Prop
opaque Bunseokjiwon1 : World → Entity → Prop
opaque Bunyangseunginbateunja : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Bimildoyong1 : World → Entity → Prop
opaque Sangeopjeokiyong : World → Entity → Prop
opaque Saengtaejeokgyeongjejeokgachi : World → Entity → Prop
opaque Sedae : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yongdodareum3 : World → Entity → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iikgongyugihoe1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonguk : World → Entity → Prop
opaque Jeonjikja : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josagyehoekseojechul : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeongunyeong2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Cheolgeo3 : World → Entity → Entity → Entity → Prop
opaque Chokgu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tujajaewon : World → Entity → Prop
opaque Pyeonggabanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haeyangsusansaengmyeongjawongwanrija : World → Entity → Prop
opaque Haeyangsusansaengmyeongjawonhwakbogwanriiyongja : World → Entity → Prop
opaque Heogadeungbateum : World → Entity → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Jugwonganghwa : World → Entity → Prop

opaque Gyeongjaengryeokhwakbo : World → Entity → Prop

opaque Gukmingyeongjegiyeo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Hwakbogwanriiyong : World → Entity → Entity → Prop

opaque Jisokganeung : World → Entity → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Gongjon : World → Entity → Entity → Prop

opaque Gihoejeungjin : World → Entity → Entity → Prop

opaque Iikgongyugihoe : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gwahakgisuljinheungjiwon : World → Entity → Entity → Prop

opaque Hwesonbangjijochi : World → Entity → Entity → Prop

opaque Jisokganeungiyongjochi : World → Entity → Entity → Prop

opaque Jeontongjisikbojonjochi : World → Entity → Entity → Prop

opaque Jeontongjisikjisokiyongjochi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Jeongmiljosa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L011632.A7.P3", instrument := "대통령령", what := "제1항·제2항 조사의 내용 및 방법에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaengjochi : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haeyangsusansaengmyeongjawon : World → Entity → Prop

opaque Jayeonseosikjinae : World → Entity → Prop

opaque Bojonsangtae : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Prop

opaque Goyujong : World → Entity → Prop

opaque Hwakbopilyosayu : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Oegukttoneungukjegigu : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Prop

opaque Chaekimgigwanjang : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Entity → Prop

opaque Bojongwanrimokrok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011632.A9.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 조사ㆍ수집, 목록 작성 및 등재에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Prop

opaque Bunseokpyeonggadeunggeupsahang : World → Entity → Prop
def Bunseokpyeonggadeunggeupsahang.delegated : Delegated Unit :=
  { src := "L011632.A10.P3", instrument := "대통령령", what := "분석ㆍ평가 및 등급 부여에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongdonghoekdeuk : World → Entity → Entity → Prop

opaque Gongdonghoekdeukchamyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011632.A12.P2", instrument := "대통령령", what := "조사계획서에 포함되는 사항" }

opaque Gwonri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Oegukindeung : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gwahakjeokjosajaryo : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Tamsagaebalgwonri : World → Entity → Prop

opaque Jeongseondeung : World → Entity → Prop

opaque Gyeolgwabogoseojechul : World → Entity → Entity → Prop

opaque Bunseokgirokjegong : World → Entity → Entity → Prop

opaque Bunseokjiwon : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Entity → Prop

opaque Sosokgukga : World → Entity → Entity → Prop

opaque Jaesanpihae : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Entity → Prop

opaque Bunhalgijun : World → Entity → Prop
def Bunhalgijun.delegated : Delegated Unit :=
  { src := "L011632.A13.P6", instrument := "해양수산부령", what := "과학적 가치의 손상 없이 분할될 수 있는 기준 등" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisoyocheong : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Hoekdeukjungjicheobun : World → Entity → Entity → Prop

opaque Jungjicheobunbateum : World → Entity → Entity → Prop

opaque Hoekdeuk : World → Entity → Entity → Prop

opaque Gunjakjeondeungjungjiyocheong : World → Entity → Entity → Prop

opaque Josagyehoekwibanhoekdeuk : World → Entity → Entity → Prop

opaque Uimumiihaeng : World → Entity → Entity → Prop

opaque Myeongryeongjehanjogeonwiban : World → Entity → Entity → Prop

opaque Cheobunsayuhaedang : World → Entity → Entity → Prop

opaque Ireumim : World → Entity → Prop

opaque Heogajogeonbuyeo : World → Entity → Entity → Prop

opaque Heogahalttae : World → Entity → Entity → Prop

opaque Jogeondaetongryeongryeong : World → Entity → Prop
def Jogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011632.A15", instrument := "대통령령", what := "허가에 붙일 수 있는 조건 등" }

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Pihaechoesohwajochi : World → Entity → Entity → Prop

opaque Hyeopjochegye : World → Entity → Prop

opaque Gitakdeungrokbojon : World → Entity → Entity → Prop

opaque Oegukindeunghoekdeuk : World → Entity → Entity → Prop

opaque Jeonmungigwanwitak : World → Entity → Entity → Prop

opaque Josagyeolgwajeokjeoljochi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011632.A16.P4", instrument := "대통령령", what := "제3항에 따른 세부적인 조사방법, 조사절차, 전문기관에 대한 위탁, 그 밖에 필요한 사항" }

opaque Jijeongunyeong : World → Entity → Entity → Entity → Prop

opaque Jeonghaneungigwan : World → Entity → Prop
def Jeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L011632.A17.P1", instrument := "대통령령", what := "책임기관으로 지정될 수 있는 기관의 범위" }

opaque Chaekimgigwaneopmu : World → Entity → Entity → Prop

opaque Eopmuhangmok : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011632.A17.P5", instrument := "대통령령", what := "책임기관의 지정ㆍ운영 등에 필요한 사항" }

opaque Siseolinryeokchungjok : World → Entity → Prop
def Siseolinryeokchungjok.delegated : Delegated Unit :=
  { src := "L011632.A18.P1", instrument := "대통령령", what := "기탁등록보존기관으로 지정받을 자가 갖추어야 할 시설과 인력" }

opaque Jijeongjeungseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sutakdeungrokpyeongga : World → Entity → Prop

opaque Sujipbojongwanri : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Pilyodaetongryeongryeongsahang : World → Entity → Prop
def Pilyodaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011632.A18.P2.I4", instrument := "대통령령", what := "해양수산생명자원의 확보·관리 및 이용 등에 필요하여 정하는 사항" }

opaque Jijeongsebusahang : World → Entity → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "L011632.A18.P3", instrument := "대통령령", what := "기탁등록보존기관의 지정 기준·절차, 지정기간, 지정의 변경, 재지정 및 운영 등에 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Chwisodoenjijeong : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Iyangyocheong : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지 처분의 기준과 절차 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bunyangbatneunja : World → Entity → Prop

opaque Hwakbogwanri : World → Entity → Entity → Prop

opaque Bunyangseungin : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Oeguksujipjawon : World → Entity → Prop

opaque Joyakhyeopyakjeongham : World → Entity → Prop

opaque Boyuryangmidal : World → Entity → Entity → Prop

opaque Siheomyeongugyoyukmokjeok : World → Entity → Entity → Prop

opaque Gukoebunyanggeumji : World → Entity → Entity → Prop

opaque Gukgasonhaeuryeo : World → Entity → Entity → Prop

opaque Yongdobyeongyeongseungin : World → Entity → Entity → Prop

opaque Bunyangseunginyongdo : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Yongdodareum : World → Entity → Entity → Prop

opaque Bunyangseungingijun : World → Entity → Prop
def Bunyangseungingijun.delegated : Delegated Unit :=
  { src := "L011632.A20.P4", instrument := "대통령령", what := "분양승인, 보유량의 기준, 용도변경승인의 기준과 절차 등에 필요한 사항" }

opaque Gwanriiyong : World → Entity → Entity → Prop

opaque Chaekimgigwan : World → Entity → Prop

opaque Gitakdeungrokbojongigwan : World → Entity → Prop

opaque Gukgayeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopjongryo : World → Entity → Prop

opaque Saeopgyeolgwasaengsan : World → Entity → Entity → Prop

opaque Myeonjeinjeong : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gitakdeungrok : World → Entity → Entity → Prop

opaque Gitakdeungroksiljeok : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Entity → Prop

opaque Gitakdeungroksahangjeongham : World → Entity → Prop
def Gitakdeungroksahangjeongham.delegated : Delegated Unit :=
  { src := "L011632.A24.P4", instrument := "대통령령", what := "기탁ㆍ등록 사항 및 방법, 그 밖에 필요한 사항" }

opaque Gongjeong : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeontongjisik : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jeontongmaeul : World → Entity → Prop

opaque Jeontongmaeuljijeong : World → Entity → Entity → Prop

opaque Jeontongmaeulgwanri : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Dayangseongjeungdae : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Josasujipmokrokhwa : World → Entity → Entity → Prop

opaque Yeonguyangsikbojongwanri : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Eoga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Haeyangsusansaengmyeongjawoneopmu : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Sichaeknoryeok : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsichaek : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jungjanggiinryeokyangseong : World → Entity → Prop

opaque Gyoyukpeurogeuraemjiwon : World → Entity → Prop

opaque Gisulgaebalegwanhansahang : World → Entity → Prop

opaque Gongdongyeonguchokjinegwanhansahang : World → Entity → Prop

opaque Singisulyeongugaebaljosajiwonegwanhansahang : World → Entity → Prop

opaque Saneopjeokeungyongchokjinegwanhansahang : World → Entity → Prop

opaque Changeopjiwonegwanhansahang : World → Entity → Prop

opaque Hongbogyoyuksichaekchujinegwanhansahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011632.A31.P1.I7", instrument := "대통령령", what := "해양수산생명자원 관련 기술개발 및 이용촉진 등에 필요한 사항" }

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011632.A31.P2", instrument := "대통령령", what := "지원의 바와 방법" }

opaque Haeoehaeyangsusansaengmyeongjawon : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Sichaekgwanryeonsaeopchamyeo : World → Entity → Entity → Prop

opaque Wiimjiwonbangbeop : World → Entity → Prop
def Wiimjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011632.A32.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Haeoejawongaebaljeongboeopmu : World → Entity → Entity → Prop

opaque Wiimjijeonggigwan : World → Entity → Prop
def Wiimjijeonggigwan.delegated : Delegated Unit :=
  { src := "L011632.A32.P3", instrument := "대통령령", what := "해외자원개발 정보 업무를 수행할 기관의 지정" }

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Soyogyeongbi : World → Entity → Entity → Prop

opaque Wiimgitasahang : World → Entity → Prop
def Wiimgitasahang.delegated : Delegated Unit :=
  { src := "L011632.A32.P1.I5", instrument := "대통령령", what := "해외 해양수산생명자원 개발 및 국제협력 촉진에 필요한 그 밖의 사항" }

opaque Gukga : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Tonggyemitganhaengmul : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011632.A33.P3", instrument := "대통령령", what := "통계 및 간행물의 내용, 자료제출 및 작성방법 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bojongwanrieopmu : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bojobiyong : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bunyangseunginchwiso : World → Entity → Prop

opaque Gukoebanchulseunginchwiso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jechulmyeonghada : World → Entity → Entity → Prop

opaque Chaekimgigwanttoneungitakdeungrokbojongigwanjang : World → Entity → Prop

opaque Josahagehada : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jangbuseoryusaeopunyeongsahang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimheoyong : World → Entity → Entity → Prop

opaque Witakheoyong : World → Entity → Entity → Prop

opaque Hawigigwanjang : World → Entity → Prop

opaque Haeyangsusansaengmyeongjawongwanryeonbeopindanche : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Seungineopibanchul : World → Entity → Entity → Prop

opaque Banchulmul : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Heogaeopihoekdeuk : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeokoegwanhalsuyeok : World → Entity → Prop

opaque Baetajeokgyeongjesuyeoknaegwanhalsuyeok : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Heogajeungbichi : World → Entity → Prop

def Hyeonjinaebojon : World → Entity → Entity → Prop :=
  fun w e x => ((Bojon1 w e) ∧ Sym.Object w e x ∧ (Jayeonseosikjinae w e))

def Hyeonjioebojon : World → Entity → Entity → Prop :=
  fun w e x => ((Bojon1 w e) ∧ Sym.Object w e x ∧ ¬ (Jayeonseosikjinae w e))

def Chaekimgigwanjongsaja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Chaekimgigwan w b) ∧ (Jongsa w x b)) ∨ ((Gitakdeungrokbojongigwan w b) ∧ (Jongsa w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L011632.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Domo w x) ∧ (Jugwonganghwa w x) ∧ (Gyeongjaengryeokhwakbo w x) ∧ (Gukmingyeongjegiyeo w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011632.A3"
    kind := .obligation
    subject := fun w x => (Haeyangsusansaengmyeongjawonhwakbogwanriiyongja w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Giboninyeom w p) ∧ (Ttareuda w x p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusansaengmyeongjawon w x)
    cond := fun w (x, y) => (Sedae w y)
    act := fun w (x, y) => (Jisokganeung w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I2"
    kind := .obligation
    subject := fun w (x, v) => (Haeyangsusansaengmyeongjawon w x)
    cond := fun w (x, v) => ((Saengtaejeokgyeongjejeokgachi w v) ∧ (Gachi w v x))
    act := fun w (x, v) => ((Jonghapgwanri w x v) ∧ (Gongjon1 w v)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusansaengmyeongjawon w x)
    cond := fun w (x, c) => ((Sangeopjeokiyong w x) ∧ (Iik w c) ∧ (Balsaeng w c x))
    act := fun w (x, c) => ((Iikgongyugihoe1 w c) ∧ (Gihoejeungjin w x c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripsihaeng w e s) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Gwahakgisuljinheungjiwon w e r) ∧ Sym.Actor w e x ∧ (Yeongugaebal w r))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I3"
    kind := .obligation
    subject := fun w (x, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, (((Hwesonbangjijochi w e g) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Jisokganeungiyongjochi w e g) ∧ Sym.Actor w e x)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I4"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jeontongjisikbojonjochi w e t) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jeontongjisikjisokiyongjochi w e2 t) ∧ Sym.Actor w e2 x)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011632.A5"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Mokjeokdalseong w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011632.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gichojosa w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonguk w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∧ (Sym.evaluative2 "특별히 파악할 필요가 있다고 인정하는 경우" "L011632.A7.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongmiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Surip w e x) ∧ Sym.Object w e y ∧ (Sihaeng w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L011632.A8.P2.I1"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i1 : Entity, (Gibongyehoekpoham w i1 y)) }

def A8.N3 : NormB (Entity) :=
  { src := "L011632.A8.P2.I2"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i2 : Entity, (Gibongyehoekpoham w i2 y)) }

def A8.N4 : NormB (Entity) :=
  { src := "L011632.A8.P2.I3"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i3 : Entity, (Gibongyehoekpoham w i3 y)) }

def A8.N5 : NormB (Entity) :=
  { src := "L011632.A8.P2.I4"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i4 : Entity, (Gibongyehoekpoham w i4 y)) }

def A8.N6 : NormB (Entity) :=
  { src := "L011632.A8.P2.I5"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i5 : Entity, (Gibongyehoekpoham w i5 y)) }

def A8.N7 : NormB (Entity) :=
  { src := "L011632.A8.P2.I6"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i6 : Entity, (Gibongyehoekpoham w i6 y)) }

def A8.N8 : NormB (Entity) :=
  { src := "L011632.A8.P2.I7"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i7 : Entity, (Gibongyehoekpoham w i7 y)) }

def A8.N9 : NormB (Entity) :=
  { src := "L011632.A8.P2.I8"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i8 : Entity, (Gibongyehoekpoham w i8 y)) }

def A8.N10 : NormB (Entity) :=
  { src := "L011632.A8.P2.I9"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i9 : Entity, (Gibongyehoekpoham w i9 y)) }

def A8.N11 : NormB (Entity) :=
  { src := "L011632.A8.P2.I10"
    kind := .obligation
    subject := fun w y => (Gibongyehoek w y)
    cond := fun w y => True
    act := fun w y => (∃ i10 : Entity, (Gibongyehoekpoham w i10 y)) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e x) ∧ Sym.Object w e b))
    act := fun w (x, z, e) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e z) }

def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e x) ∧ Sym.Object w e b))
    act := fun w (x, z, e) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Jaryojechulyogu w e x) ∧ Sym.Recipient w e z) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 사정" "" w z)))
    act := fun w (z, e) => (Ihaeng w e z)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사정" "" w z) }

def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoek w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Simui w c y) ∧ (Haeyangsusanbaljeonwiwonhoe w c) ∧ (Hwakjeong w e x) ∧ Sym.Object w e y)) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Hwakjeong w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Gonggo w e x) ∧ Sym.Object w e y) }

def A8.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .obligation
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (Gonggo w e x)
    act := fun w (x, z, e) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Tongbo w e x) ∧ Sym.Recipient w e z) }

def A8.N19 : NormB (Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Tongbo w e x) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => (∃ e2 x : Entity, ((Sihaengjochi w e2 z) ∧ Sym.Object w e2 x)) }

def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoek w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sihaenggyehoek w e2) ∧ (Surip w e x) ∧ Sym.Object w e e2 ∧ (Sym.evaluative2 "확보하기 위하여 노력하여야" "L011632.A8.P6" w e2 x))) }

def A8.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (OT.evaluative "특별한 사정" "" w x))
    act := fun w (x, y, e) => ((Byeongyeong w e x) ∧ Sym.Object w e y) }

def A8.N23 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A8.P8"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Gibongyehoek w y) ∧ (Sym.timely "지체 없이" "" w e e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Gukhoesangimwiwonhoe w z) ∧ (Jechul w e2 x) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangsusansaengmyeongjawon w i) ∧ (Bojonsangtae w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonhwang w c i) ∧ (OT.evaluative "체계적으로 보존ㆍ관리하기 위하여" "L011632.A9.P1" w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Haeyangsusansaengmyeongjawon w i) ∧ ((Gukoebanchul w i) ∨ (Hwakbopilyosayu w i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Oegukttoneungukjegigu w y) ∧ (Boyu w i y) ∧ (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hwakbo w e2 i))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (((Haeyangsusansaengmyeongjawon w i) ∧ (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Object w e0 i))) ∨ (Hwakbo w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Mokrokjakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Mokrok w c i))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A9.P4"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Haeyangsusansaengmyeongjawon w i) ∧ (Mokrok w c i) ∧ (OT.evaluative "보존 가치가 있는 것" "L011632.A9.P4" w i) ∧ (Chaekimgigwanjang w y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Deungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Bojongwanrimokrok w c i)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L011632.A10.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunseokpyeongga w y) ∧ (Hwalyongchokjin w y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Bunseokpyeongga w y) ∧ (Silsi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deunggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojeongachigoryeo w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Bunseokpyeonggagyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Oegukindeung w x) ∨ (Gukmindeung w x))
    cond := fun w (x, i, k, a) => ((Oegukindeung w x) ∧ (Gwanhalsuyeok w k) ∧ (Haeyangsusansaengmyeongjawon w i) ∧ (Gongdonghoekdeuk w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (Heogadeungbateum w x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Oegukindeung w x) ∨ (Gukmindeung w x))
    cond := fun w (x, i, a) => ((Gongdonghoekdeukchamyeo w x i) ∧ (Haeyangsusansaengmyeongjawon w i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Josagyehoekseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c) ∧ (Sym.timely "획득 예정일 6개월(연구 목적 2개월) 전까지 또는 1개월 전까지" "L011632.A12.P2" w a e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Oegukindeung w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Hoekdeuk w a x) ∧ (Gwahakjeokjosajaryo w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Jujang w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Tamsagaebalgwonri w auto2) ∧ Sym.Object w e auto2)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P2"
    kind := .power
    subject := fun w (x, z, i) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z, i) => ((Oegukindeung w z) ∧ (Sym.evaluative2 "혐의가 있는 때" "L011632.A13.P2" w z i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jeongseondeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, i) => (Heogabateum w z i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((Gwangyehaengjeonggigwanjang w c) ∧ Sym.Actor w x c))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeongseondeung w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f c : Entity, ((∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ (Tongbo4 w f x auto3 c))) ∧ (Sym.timely "지체 없이" "" w e0 f)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I1"
    kind := .obligation
    subject := fun w (x, a) => (Oegukindeung w x)
    cond := fun w (x, a) => (Heogabateum w x a)
    act := fun w (x, a) => (∃ e c : Entity, ((Gyeolgwabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I2"
    kind := .obligation
    subject := fun w (x, a) => (Oegukindeung w x)
    cond := fun w (x, a) => (Heogabateum w x a)
    act := fun w (x, a) => (∃ e c : Entity, ((Bunseokgirokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I3"
    kind := .obligation
    subject := fun w (x, a) => (Oegukindeung w x)
    cond := fun w (x, a) => (Heogabateum w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Bunseokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P3.I4"
    kind := .obligation
    subject := fun w (x, a, s) => (Oegukindeung w x)
    cond := fun w (x, a, s) => ((Heogabateum w x a) ∧ (Sym.evaluative2 "종료하였거나 취소 또는 중지되었을 경우" "L011632.A13.P3.I4" w x s))
    act := fun w (x, a, s) => (∃ e : Entity, (Cheolgeo3 w e x s)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P4"
    kind := .power
    subject := fun w (x, z, i) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z, i) => ((Oegukindeung w z) ∧ (Uimuwiban w z i))
    act := fun w (x, z, i) => (∃ e y : Entity, ((Chokgu4 w e x y i) ∧ (Sosokgukga w y z))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P5"
    kind := .obligation
    subject := fun w (x, z, y) => (Oegukindeung w z)
    cond := fun w (x, z, y) => (Jaesanpihae w z y)
    act := fun w (x, z, y) => (∃ e c : Entity, (Baesang4 w e z y c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A14.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gigwan w x)
    cond := fun w (x, k, a) => ((Heogabateum w x a) ∧ (Cheobunsayuhaedang w x k))
    act := fun w (x, k, a) => (∃ e e2 : Entity, (((Heogachwiso w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a) ∨ ((Heogachwisoyocheong w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A14.P2"
    kind := .power
    subject := fun w (x, k, a) => (Gigwan w x)
    cond := fun w (x, k, a) => ((Heogabateum w x a) ∧ (Cheobunsayuhaedang w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hoekdeukjungjicheobun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A15"
    kind := .power
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Heogahalttae w e a) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((Heogajogeonbuyeo w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jogeondaetongryeongryeong w c)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "심각하게 감소되거나 훼손될 우려가 있는 경우" "L011632.A16.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yebangjochi w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A16.P2"
    kind := .obligation
    subject := fun w (x, s, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, i) => (∃ y : Entity, ((OT.evaluative "자연재해ㆍ내란ㆍ전쟁 등 … 사태" "L011632.A16.P2" w s) ∧ (OT.evaluative "발생하였거나 발생할 우려가 있는 경우" "L011632.A16.P2" w s) ∧ (Gitakdeungrokbojon w y i)))
    act := fun w (x, s, i) => (∃ e c : Entity, ((Hyeopjochegye w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pihaechoesohwajochi w e s))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A16.P3"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Oegukindeunghoekdeuk w e c) ∧ (Sym.evaluative2 "영향을 미치는 정도" "L011632.A16.P3" w e c))
    act := fun w (x, e, c) => (∃ f y : Entity, ((OT.evaluative "전문기관" "L011632.A16.P3" w y) ∧ (Jeonmungigwanwitak w f x) ∧ Sym.Object w f e)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Josagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josagyeolgwajeokjeoljochi w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jeonghaneungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeongunyeong w e x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I1"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I2"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I3"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I4"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I5"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I6"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I7"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I8"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I9"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, k) => ((Chaekimgigwan w x) ∧ (Eopmuhangmok w k) ∧ (Daetongryeongryeongsahang w k))
    act := fun w (x, k) => (Chaekimgigwaneopmu w x k) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chaekimgigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P4"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Siseolinryeokchungjok w y)
    act := fun w (x, y) => (Jijeongunyeong2 w x y) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, s) => ((Jijeongunyeong2 w x y) ∧ (Gitakdeungrokbojongigwan w y))
    act := fun w (x, y, e, s) => (∃ e s : Entity, ((Balgeup w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Jijeongjeungseo w s))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I1"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gitakdeungrokbojongigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Eopmu w c) ∧ (Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sutakdeungrokpyeongga w c)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gitakdeungrokbojongigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Eopmu w c) ∧ (Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sujipbojongwanri w c)))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I3"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gitakdeungrokbojongigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Eopmu w c) ∧ (Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbosiseutemunyeong w c)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I4"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gitakdeungrokbojongigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Eopmu w c) ∧ (Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyodaetongryeongryeongsahang w c)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gitakdeungrokbojongigwan w y) ∧ (Chwisosayu w e y))
    act := fun w (x, y, e) => (∃ f : Entity, (((Jijeong w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y) ∨ (∃ g : Entity, ((Sijeongmyeongryeong w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gitakdeungrokbojongigwan w b) ∧ (Unyeongja w x b)))
    cond := fun w (x, y, z) => ((Chwisodoenjijeong w y) ∧ (Unyeongja w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bannap w e z) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e z ∧ (GihanQ (.bound .le (.period { days := 15 })) w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Chwisodoenjijeong w y) ∧ (Gitakdeungrokbojongigwan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Iyangyocheong w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A19.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Chwisodoenjijeong w y) ∧ (Gitakdeungrokbojongigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejijeonggeumji w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Bunyangbatneunja w x)
    cond := fun w (x, i, k, a) => ((Haeyangsusansaengmyeongjawon w i) ∧ ((∃ auto5 : Entity, ((Gitakdeungrokbojongigwan w auto5) ∧ (Hwakbogwanri w auto5 i))) ∨ (∃ auto6 : Entity, ((Chaekimgigwan w auto6) ∧ (Hwakbogwanri w auto6 i)))) ∧ (Yongdojijeong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bunyangseungin w e i) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7))))
    exempt := fun w (x, i, k, a) => ((Oeguksujipjawon w i) ∧ (Joyakhyeopyakjeongham w i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A20.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunyangseungin w e i) ∧ ((Boyuryangmidal w i e) ∨ (Siheomyeongugyoyukmokjeok w e e) ∨ (Gukoebunyanggeumji w i e) ∨ (Gukgasonhaeuryeo w e e)))
    act := fun w (x, i, e) => ¬ (Bunyangseungin w e i) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011632.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k, k2, a) => (Bunyangseunginbateunja w x)
    cond := fun w (x, i, k, k2, a) => ((Bunyangseungin w a i) ∧ (Bunyangseunginyongdo w i k) ∧ (Sayongyongdo w i k2) ∧ (Yongdodareum3 w i k k2))
    act := fun w (x, i, k, k2, a) => (∃ e : Entity, ((Yongdobyeongyeongseungin w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A24.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusansaengmyeongjawongwanrija w x)
    cond := fun w (x, i, y) => ((Haeyangsusansaengmyeongjawon w i) ∧ (Gwanriiyong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gitakdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Chaekimgigwan w y) ∨ (Gitakdeungrokbojongigwan w y)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gukgayeongugaebalsaeopsuhaengja w x)
    cond := fun w (x, i, k, y) => ((Gukgayeongugaebalsaeopsuhaeng w x k) ∧ (Saeopjongryo w k) ∧ (Saeopgyeolgwasaengsan w k i) ∧ (Haeyangsusansaengmyeongjawon w i))
    act := fun w (x, i, k, y) => (∃ e : Entity, (((Gitak1 w e) ∨ (Deungrok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Chaekimgigwan w y)))
    exempt := fun w (x, i, k, y) => (∃ e : Entity, (Myeonjeinjeong w e k)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A24.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Jeongbu w x)
    cond := fun w (x, k, i) => (Gitakdeungroksiljeok w i k)
    act := fun w (x, k, i) => (∃ e : Entity, (Pyeonggabanyeong4 w e x k i)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A25.P1"
    kind := .obligation
    subject := fun w (x, i, y, z) => (∃ b : Entity, ((Haeyangsusansaengmyeongjawon w b) ∧ (Jegongja w y b) ∧ (Iyongja w z b)))
    cond := fun w (x, i, y, z) => ((Iik w i) ∧ (Balsaeng w i y))
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((Gongjeong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "공정하고 공평하게" "L011632.A25.P1" w c i))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Iik w c) ∧ (Sym.evaluative2 "공정하고 공평하게" "L011632.A25.P1" w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Chokjin w e c)))
    alt := fun w (x, c) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P1"
    kind := .declaration
    subject := fun w (x, k) => (Janggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Bojon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeontongjisik w k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P1"
    kind := .obligation
    subject := fun w (x, s) => (Janggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, ((Sichaek w s) → (∃ e : Entity, ((Sichaekchujin w e s) ∧ Sym.Actor w e x)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P2"
    kind := .permission
    subject := fun w (x, m) => (Janggwan w x)
    cond := fun w (x, m) => (Jeontongjisik w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jeontongmaeuljijeong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jeontongmaeul w m))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Gwangyegigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulhyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gigwanjang w y)
    cond := fun w (y, e0) => ¬ (OT.evaluative "특별한 사정" "L011632.A26.P3" w e0)
    act := fun w (y, e0) => (∃ e : Entity, (Hyeopjottareum w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Dayangseongjeungdae w r) ∧ (Haeyangsusansaengmyeongjawon w r) ∧ (Sichaek w y)))
    act := fun w (x, y) => (∃ r : Entity, ((Ganggu w x y) ∧ (Josasujipmokrokhwa w y r))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Sichaek w y) ∧ (Jiwon w y))
    act := fun w (x, y) => ((Ganggu w x y) ∧ (∀ r : Entity, ((Haeyangsusansaengmyeongjawon w r) → (∃ s : Entity, (((Yeongugigwan w s) ∨ (Eoga w s)) ∧ (Yeonguyangsikbojongwanri w y r)))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Haeyangsusansaengmyeongjawoneopmu w y) ∧ (Chokjinmokjeok w e y) ∧ (Gukgongripyeongugigwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yukseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Sichaekchujin1 w y) ∧ (Tujajaewon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaeknoryeok w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "지속적이고 안정적으로" "L011632.A29.P2" w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A30"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangsusansaengmyeongjawon w i) ∧ (Jeonmuninryeok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseongsichaek w c i) ∧ (Sym.evaluative2 "체계적으로" "L011632.A30" w e i))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ ((Gisulgaebalegwanhansahang w c) ∨ (Gongdongyeonguchokjinegwanhansahang w c) ∨ (Singisulyeongugaebaljosajiwonegwanhansahang w c) ∨ (Saneopjeokeungyongchokjinegwanhansahang w c) ∨ (Changeopjiwonegwanhansahang w c) ∨ (Hongbogyoyuksichaekchujinegwanhansahang w c) ∨ (Daetongryeongryeongwiimsahang w c)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011632.A31.P2"
    kind := .permission
    subject := fun w (x, e, y, k, c) => (Jeongbu w x)
    cond := fun w (x, e, y, k, c) => ((Sichaek w k) ∧ (Gwanryeonsaeop w c k) ∧ (Saeopchamyeoja w y))
    act := fun w (x, e, y, k, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jiwonbangbeop w e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Haeoehaeyangsusansaengmyeongjawon w c) ∧ (OT.evaluative "필요한 경우에는" "L011632.A32.P1" w x))
    act := fun w (x, c) => (∀ d : Entity, ((Sichaeksahang w d c) → (Sichaekmaryeon w x d))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sichaekgwanryeonsaeopchamyeo w y c) ∧ (OT.evaluative "필요한 지원" "L011632.A32.P2" w y)))
    act := fun w (x, y) => (Jiwon2 w x y) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A32.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((OT.evaluative "특별히 파악할 필요가 있다고 인정하는 경우" "L011632.A7.P2" w x) ∧ (Wiimjijeonggigwan w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Haeoejawongaebaljeongboeopmu w y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gyeongbibojo w x y) ∧ (Soyogyeongbi w k y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A33.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, d) => (Haeyangsusansaengmyeongjawon w d)
    act := fun w (x, e, y, d) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w c d ∧ (Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Tonggyemitganhaengmul w d))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A33.P2"
    kind := .power
    subject := fun w (x, e, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, d) => ((Tonggyemitganhaengmul w d) ∧ (Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, e, y, d) => (∃ r : Entity, ((Jechulyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w r d ∧ (OT.evaluative "필요한 자료" "L011632.A33.P2" w d))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A34"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Chaekimgigwanjongsaja w x) ∨ (Jeonjikja w x))
    cond := fun w (x, e, c) => (Jikmubimil w c x)
    act := fun w (x, e, c) => (∃ e : Entity, (((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Bimildoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A36"
    kind := .power
    subject := fun w (x, y, j) => (Gukga w x)
    cond := fun w (x, y, j) => ((Saeop w j) ∧ (Bojoganeung w y) ∧ (Jiphaeng2 w j y))
    act := fun w (x, y, j) => (∃ e c : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Bojobiyong w c j))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A37"
    kind := .obligation
    subject := fun w (x, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ (Cheobunharyeoham w x a) ∧ ((Heogachwiso1 w a) ∨ (Jijeongchwiso w a) ∨ (Bunyangseunginchwiso w a) ∨ (Gukoebanchulseunginchwiso w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w e x a))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A38.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (Chaekimgigwanttoneungitakdeungrokbojongigwanjang w y)
    act := fun w (x, y, z) => ((Bogohagehada w x y) ∧ (Jechulmyeonghada w x y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A38.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Chaekimgigwanttoneungitakdeungrokbojongigwanjang w z) ∧ (Sosokgongmuwon w x y))
    act := fun w (x, y, z) => ((Josahagehada w x y z) ∧ (∀ c : Entity, ((Jangbuseoryusaeopunyeongsahang w c z) → (Josahagehada w x y c)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiimgwonhan w x) ∧ (Hawigigwanjang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimheoyong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Daetongryeongryeongwiim w e)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A39.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiimgwonhan w x) ∧ (Haeyangsusansaengmyeongjawongwanryeonbeopindanche w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Witakheoyong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Daetongryeongryeongwiim w e)))) }

def A42.P1 : SanctionB :=
  { src := "L011632.A42", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chaekimgigwanjongsaja w x)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jikmubimil w c x) ∧ (Bimilnuseol w e c) ∧ Sym.Actor w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A43 : SanctionB :=
  { src := "L011632.A43", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ y : Entity, (∃ x e k : Entity, (((Beopinuidaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y)) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e k))))
    capOk := fun w x m => True
    violates := [] }

def A44.P1.I1 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wibanja w b))
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A44.P1.I2 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wibanja w b))
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A44.P2 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wibanja w b))
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A35 : Deeming :=
  { src := "L011632.A35"
    who := fun w x => (∃ e : Entity, ((Jongsa w x e) ∧ (Bojongwanrieopmu w e e) ∧ (Chaekimgigwanjongsaja w x) ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011632
