-- law: 물관리기본법 | 법령ID: 013136 | MST: 276731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013136
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Gukgagyehoek1 : World → Entity → Prop
opaque Gieophwaldong : World → Entity → Prop
opaque Gihubyeonhwachwiyakseongchoesohwa1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daetongryeongsosok : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Modeunsaramgwasaengmyeongche : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mulgwanribiyong1 : World → Entity → Prop
opaque Mulgwanrisichaek1 : World → Entity → Prop
opaque Muliyong1 : World → Entity → Prop
opaque Mirijeongham : World → Entity → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Beopryuljejeongja : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Budeukihansayubulsuhaeng : World → Entity → Prop
opaque Buhapyeobu1 : World → Entity → Prop
opaque Buhapyeobusimui1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopbibojo1 : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Seomyeonsimuiuigyeol1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Anjeonggonggeup1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Yuyeokmulgwanriwiwonhoe1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaehaeboho2 : World → Entity → Entity → Prop
opaque Jojeongnaeyongjesi3 : World → Entity → Entity → Entity → Prop
opaque Jojeongbulsilsi3 : World → Entity → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jojeongyogu1 : World → Entity → Prop
opaque Jikgwonjojeongjeolchasijak1 : World → Entity → Prop
opaque Jikgwonjojeongjeolchasijak3 : World → Entity → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapuigwongo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque WiwonjangQPoham : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Giboninyeomjesi : World → Entity → Prop

opaque Pilyosahanggyujeong : World → Entity → Prop

opaque Mulsunhwanchegyeguchuk : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gonggongjawon : World → Entity → Prop

opaque Saengmyeongche : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hamburoiyong : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gachimiraegyeseung : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Sahoegyeongjesaenghwal : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Heureum : World → Entity → Prop

opaque Il : World → Entity → Prop

opaque Mul : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sujiljeokhap : World → Entity → Entity → Prop

opaque Anjeonggonggeup : World → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Entity → Prop

opaque Muliyong : World → Entity → Entity → Prop

opaque Jaehaeboho : World → Entity → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Kwaejeokmulhwangyeong : World → Entity → Entity → Prop

opaque Mulsunhwanchegye : World → Entity → Prop

opaque Mulgwanrisichaek : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sam : World → Entity → Prop

opaque Mulgwanrichegye : World → Entity → Prop

opaque Mulgwanrigyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gwanhalguyeokteukseong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Mulhwangyeong : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Mulgwanrigwanryeon : World → Entity → Prop

opaque Ibeopbuhap : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Mulgwanrijeongchaek : World → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Saengmyeongyuji : World → Entity → Entity → Prop

opaque Jungyoyeokhal : World → Entity → Entity → Prop

opaque Gineungjeongsangyuji : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Susaengtaegyehweson : World → Entity → Prop

opaque Susaengtaehwangyeongbojeonnoryeok : World → Entity → Entity → Prop

opaque Susaengtaegyegaeseonbokwon : World → Entity → Entity → Prop

opaque Susaengtaegyegachigoryeo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jisokganeunggaebal : World → Entity → Prop

opaque Yuyeokdanwigwanri : World → Entity → Entity → Prop

opaque Yuyeokgangwanri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Mulsunhwangwajeonghyeongsangsu : World → Entity → Entity → Prop

opaque Gyunhyeongsangtae : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeonjugigoryeo : World → Entity → Entity → Prop

opaque Mulgwanrisuhaeng : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Entity → Prop

opaque Suryanghwakbo : World → Entity → Prop

opaque Sujilbojeon : World → Entity → Prop

opaque Jaehaebangji : World → Entity → Prop

opaque Jayeonhwangyeongyeonghyang : World → Entity → Prop

opaque Sahoegyeongjeyeonghyang : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Yuyeokjeonchegoryeo : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Entity → Prop

opaque Mulsunhwangeonjeonseongyeonghyang : World → Entity → Entity → Prop

opaque Yuyeokjiyeokyeondae : World → Entity → Entity → Prop

opaque Mulbaebun : World → Entity → Entity → Prop

opaque Pyeonikhyangyu : World → Entity → Entity → Prop

opaque Saengtaegyegeongangseong : World → Entity → Prop

opaque Baebungoryeo : World → Entity → Entity → Prop

opaque Yongsujeolyak : World → Entity → Entity → Prop

opaque Mulsuyojeokjeonggwanripilyoseong : World → Entity → Entity → Prop

opaque Pilyoseonggoryeo : World → Entity → Entity → Prop

opaque Daechesujawon : World → Entity → Prop

opaque Sujawonbujokgamumhongsujaehae : World → Entity → Prop

opaque Daechesujawongaebal : World → Entity → Entity → Prop

opaque Jaehaeyebanggisulgaebal : World → Entity → Prop

opaque Gisulgaebaljangryeo : World → Entity → Entity → Prop

opaque Mulsayong : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Gwanryeonbeopryulheoga : World → Entity → Entity → Prop

opaque Muleulsayong : World → Entity → Prop

opaque Mulgwanribiyong : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Janghaewoninjegongja : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L013136.A17.P3", instrument := "관계 법률", what := "제1항·제2항 비용의 부담 및 관리 등" }

opaque Jaewon : World → Entity → Prop

opaque Mulgwanrimokjeok : World → Entity → Prop

opaque Gihubyeonhwachwiyakseongchoesohwa : World → Entity → Entity → Prop

opaque Mulgwanribangan : World → Entity → Prop

opaque Mulsunhwanhoebok : World → Entity → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Entity → Prop

opaque Mulgwanrichwiyakseong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Mulgwanrijeongchaekgyeoljeong : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuyeokmulgwanriwiwonhoe : World → Entity → Entity → Prop

opaque Mulgwanrijungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Myeongchingwichigwanhal : World → Entity → Entity → Prop
def Myeongchingwichigwanhal.delegated : Delegated Unit :=
  { src := "L013136.A20.P2", instrument := "대통령령", what := "유역물관리위원회의 명칭ㆍ위치 및 관할 구역" }

opaque Gukmuchongri : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Jeonchewiwongwabansu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukgagyehoeksuripbyeongyeong : World → Entity → Prop

opaque Yuyeokgyehoekbuhap : World → Entity → Prop

opaque Sugyeyuyeokbeomwijijeong : World → Entity → Prop

opaque Yuyeokganmulidong : World → Entity → Prop

opaque Gwangyegyehoekbuhap : World → Entity → Prop

opaque Mulbunjaengjojeong : World → Entity → Prop

opaque Ihaengpyeongga : World → Entity → Prop

opaque Wiwonjanghoebu : World → Entity → Prop

opaque Beopryulwiimsimui : World → Entity → Prop

opaque Junganghaengjeonggigwangwangyeokbunjaeng : World → Entity → Prop

opaque Dulisangyuyeokbunjaeng : World → Entity → Prop

opaque Daetongryeongryeongmulbunjaeng : World → Entity → Prop
def Daetongryeongryeongmulbunjaeng.delegated : Delegated Unit :=
  { src := "L013136.A22.I6.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 물분쟁의 범위" }

opaque Beopgwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L013136.A23.P5", instrument := "대통령령", what := "유역물관리위원회의 구성 등에 필요한 사항" }

opaque Gongmuwonwiwonjagyeok : World → Entity → Prop
def Gongmuwonwiwonjagyeok.delegated : Delegated Unit :=
  { src := "L013136.A23.P3.I1", instrument := "대통령령", what := "해당 유역 관계 시ㆍ도지사와 물관리 업무 경험이 있는 대통령령으로 정하는 공무원" }

opaque Chucheongigwanimjikwon : World → Entity → Prop
def Chucheongigwanimjikwon.delegated : Delegated Unit :=
  { src := "L013136.A23.P3.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관의 장이 추천하는 임직원" }

opaque Bugyosuisangjaejik : World → Entity → Entity → Prop

opaque Mulgwanryeonjongsa : World → Entity → Entity → Prop

opaque Beopjojaejik : World → Entity → Entity → Prop

opaque Yuyeokjuminsinmang : World → Entity → Entity → Prop

opaque Gongdongwichok : World → Entity → Entity → Prop

opaque Yuyeokmulgwanrijonghapgyehoeksuripbyeongyeong : World → Entity → Prop

opaque Yuyeoknaemulidong : World → Entity → Prop

opaque Yuyeoknaemulbunjaengjojeong : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Beopryulwiimsimuiuigyeol : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Mulgwanriwiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Wiwonjanghyeopuijimyeong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jeonggihoeui : World → Entity → Prop

opaque Imsihoeui : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seomyeonsimuiuigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013136.A26.P3", instrument := "대통령령", what := "서면 심의ㆍ의결이 허용되는 경우" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukjojik : World → Entity → Prop
def Samugukjojik.delegated : Delegated Unit :=
  { src := "L013136.A26.P6", instrument := "대통령령", what := "운영, 분과위원회 구성·운영, 사무국 조직 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gukgamulgwanriwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yuyeokmulgwanriwiwonjang : World → Entity → Prop

opaque Gukgagyehoek : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Buhapyeobu : World → Entity → Entity → Prop

opaque Jojeongyogu : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yuyeokhaedangsahang : World → Entity → Prop

opaque Mulgwanrigwanryeongyehoek : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Je1hanggukgagyehoeksuripjeolcha : World → Entity → Prop
def Je1hanggukgagyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L013136.A27.P5", instrument := "대통령령", what := "국가계획의 수립절차 등" }

opaque Mulgwanrigwanryeongyehoekjeongui : World → Entity → Prop
def Mulgwanrigwanryeongyehoekjeongui.delegated : Delegated Unit :=
  { src := "L013136.A27.P3", instrument := "대통령령", what := "국가계획에 맞추어 수립·변경하는 물관리 관련 계획의 범위" }

opaque Jisokganeungmulgwanrisahang : World → Entity → Prop
def Jisokganeungmulgwanrisahang.delegated : Delegated Unit :=
  { src := "L013136.A27.P1.I11", instrument := "대통령령", what := "지속가능한 물관리를 위한 사항" }

opaque Tongbodaesangsageon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yuyeokgyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yuyeokgyehoeksuripjeolcha : World → Entity → Prop
def Yuyeokgyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L013136.A28.P3", instrument := "대통령령", what := "유역계획의 수립절차 등" }

opaque Yuyeokgyehoeksahang : World → Entity → Prop
def Yuyeokgyehoeksahang.delegated : Delegated Unit :=
  { src := "L013136.A28.P1.I8", instrument := "대통령령", what := "유역의 지속가능한 물관리를 위한 사항" }

opaque Yuyeokyeogeon : World → Entity → Prop

opaque Jaehaegyeonggamsahang : World → Entity → Prop

opaque Mulhwangyeongbojeonsahang : World → Entity → Prop

opaque Gihubyeonhwadaeeungbangan : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Ihaedangsajachamyeo : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Yuyeokmulgwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Buhapyeobusimui : World → Entity → Entity → Prop

opaque Junganggyehoeksurip : World → Entity → Entity → Prop

opaque Yuyeokbuhapyeobu : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L013136.A30.P1", instrument := "대통령령", what := "지방자치단체장이 수립·변경할 물관리 관련 계획의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Mulgwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회 개최를 생략할 수 있는 경미한 사항" }

opaque Jojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Jikgwonjojeongjeolchasijak : World → Entity → Entity → Prop

opaque Gongikjungdaepihaebunjaeng : World → Entity → Prop

opaque Dangsajasincheongeopeum : World → Entity → Prop

opaque Jojeongchwiji : World → Entity → Prop

opaque Jojeongbulsilsi : World → Entity → Entity → Prop

opaque Jojeongbulsilsisayu : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Jojeongnaeyong : World → Entity → Prop

opaque Jojeongnaeyongjesi : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jojeongchwijitongji : World → Entity → Entity → Entity → Prop

opaque Jojeongbulsilsitongji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013136.A32.P1", instrument := "대통령령", what := "조정신청의 방법·절차" }

opaque Jikgwonjojeongwiim : World → Entity → Prop
def Jikgwonjojeongwiim.delegated : Delegated Unit :=
  { src := "L013136.A32.P3", instrument := "대통령령", what := "직권 조정절차 시작의 요건·방법" }

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Jikgwonsijak : World → Entity → Entity → Prop

opaque Mulbunjaeng : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Mulgwanriwiwonhoe : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Mulmunhwayukseongjochi : World → Entity → Entity → Prop

opaque Mulgwansimsaeop : World → Entity → Entity → Prop

opaque Danchehwaldongjiwon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Chujinsichaek : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Nambukgongyumul : World → Entity → Prop

opaque Minjokgongdongjasan : World → Entity → Prop

opaque Nambukgongyuhacheon : World → Entity → Prop

opaque Mulgwanribumungyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Gongdonggwanri : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Mulgwanrihyeopjeong : World → Entity → Prop

opaque Mulgwanrihyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjeongmokjeok : World → Entity → Entity → Prop

opaque Hyeopjeongdaesangdanche : World → Entity → Entity → Prop

opaque Chegyeolbangbeopnaeyongjeolchaihaengbangan : World → Entity → Prop
def Chegyeolbangbeopnaeyongjeolchaihaengbangan.delegated : Delegated Unit :=
  { src := "L013136.A38.P2", instrument := "대통령령", what := "물관리 협정의 체결 방법ㆍ내용ㆍ절차 및 이행방안 등에 필요한 사항" }

opaque Mulegwanhanjosayeongu : World → Entity → Prop

opaque Mulgwanrijeonmuninryeokyangseong : World → Entity → Prop

opaque Minganchujinhwaldong : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Mulgwanrijaryo : World → Entity → Prop

opaque Jeongbohwa : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Tumyeongjegong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Wiimdaesangeopmu : World → Entity → Prop

opaque Wiimsangdaeja : World → Entity → Prop
def Wiimsangdaeja.delegated : Delegated Unit :=
  { src := "L013136.A42.P1", instrument := "대통령령", what := "업무를 위임·위탁받는 자" }

opaque Gukgamulgwanrijanggwan : World → Entity → Prop

opaque Yuyeokwiwonjang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Mulmunhwayukseongeopmu : World → Entity → Prop

opaque Mulgwanrigukjehyeopryeokeopmu : World → Entity → Prop

opaque Bukhansujawonjosaeopmu : World → Entity → Prop

opaque Mulgwanriyeongugisuleopmu : World → Entity → Prop

opaque Mulgwanriinryeokyangseongeopmu : World → Entity → Prop

opaque Mulgwanrijaryopyojunhwaeopmu : World → Entity → Prop

opaque Mulgwanrigyoyukhongboeopmu : World → Entity → Prop

opaque Mulgwanryeongisulsuchuleopmu : World → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Mulsunhwan : World → Entity → Prop :=
  fun w x => (Heureum w x)

def Mulgwanri : World → Entity → Prop :=
  fun w x => (Il w x)

def Sujawon : World → Entity → Prop :=
  fun w x => ((Mul w x) ∧ (Jawon w x))

def Yuyeok : World → Entity → Prop :=
  fun w x => (Guyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013136.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Giboninyeomjesi w x) ∧ (Pilyosahanggyujeong w x) ∧ (Mulsunhwanchegyeguchuk w x) ∧ (Samuijilhyangsang w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Mul w y) ∧ (Gonggongjawon w y) ∧ (Saengmyeongche w x))
    act := fun w (x, y) => ((Iyong w x y) ∧ (Sym.evaluative2 "합리적으로" "L013136.A2" w x y)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Mul w y)
    act := fun w (x, y) => ((Sym.evaluative2 "효용은 최대한으로 높이되" "L013136.A2" w x y) ∧ ¬ (Hamburoiyong w x y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jayeonhwangyeong w y) ∧ (Sahoegyeongjesaenghwal w z)))
    act := fun w (x, y) => ((Sym.evaluative2 "조화시키면서" "L013136.A2" w x y) ∧ (Sym.evaluative2 "지속적으로 이용하고" "L013136.A2" w x y)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .constitutive
    subject := fun w (x, y) => (Mul w x)
    cond := fun w (x, y) => (Giboninyeom w y)
    act := fun w (x, y) => (Gachimiraegyeseung w x y) }

def A3.N2 : NormB (Unit) :=
  { src := "L013136.A3.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Modeunsaramgwasaengmyeongche w x) → (Mulgwanri w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwonri w x)
    cond := fun w (x, c) => ((Mul w c) ∧ (Sujiljeokhap w c x))
    act := fun w (x, c) => ((Anjeonggonggeup1 w c) ∧ (Muliyong w x c)) }

def A4.N2 : NormB (Entity) :=
  { src := "L013136.A4.P1"
    kind := .declaration
    subject := fun w x => (Gwonri w x)
    cond := fun w x => True
    act := fun w x => (∃ r s : Entity, ((Jaehae w r) ∧ (Jaehaeboho2 w x r) ∧ (Kwaejeokmulhwangyeong w x s))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwonri w x) ∧ (Mulsunhwanchegye w c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Guchuk w x c) ∧ (∃ g : Entity, ((Gukga w g) ∧ (∃ l : Entity, ((Jibangjachidanche w l) ∧ (∃ p : Entity, ((Mulgwanrisichaek w p g) ∧ (Hyeopjo w e p))))))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013136.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Mulgwanrichegye w y) ∧ (Guchuk3 w e x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Mulgwanrigyehoek w c) ∧ (Suripsihaeng3 w e x c) ∧ (Mokjeok w c y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Gwanhalguyeokteukseong w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Mulgwanrigyehoek w c) ∧ (Suripsihaeng3 w e x c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Gieophwaldong w x)
    act := fun w (x, i) => ((Muliyong w x i) ∧ (∃ auto1 : Entity, ((Muliyong1 w auto1) ∧ (OT.evaluative "적정하게" "L013136.A6.P1" w auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeok w x c) ∧ ¬ (∃ auto2 : Entity, ((Mulsunhwan w auto2) ∧ (Sym.evaluative2 "부정적인 영향을 주지" "L013136.A6.P1" w x auto2)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Mulgwanrisichaek1 w p) ∧ (Chujin w g p) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g))))
    act := fun w (x, p) => ((Chamyeo w x p) ∧ (Hyeopryeok w x p)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Beopryuljejeongja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => ((Mulgwanrigwanryeon w i) ∧ ((Jejeong w x i) ∨ (Gaejeong w x i)))
    act := fun w (x, i) => (Ibeopbuhap w i) }

def A7.N2 : NormB (Entity) :=
  { src := "L013136.A7.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Mulgwanrigwanryeon w i) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w i => (∃ b : Entity, (Ibeopjeongham w b)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A8"
    kind := .obligation
    subject := fun w (x, i, e) => (Mul w x)
    cond := fun w (x, i, e) => ((Mul w i) ∧ ¬ (∃ k : Entity, ((Chimhae w k i) ∧ ¬ (∃ k : Entity, (Jijang w k i)))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Iyong w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "물환경에 대한 영향을 최소화하는 범위에서" "L013136.A8" w e i))) }

def A9.N1 : NormB (Entity) :=
  { src := "L013136.A9"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Mulsunhwan w p) ∧ (Saengmyeongyuji w p p) ∧ (Jungyoyeokhal w p p))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A9"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Mulsunhwan w p) ∧ (Goryeo w x p))
    act := fun w (x, p) => (Gineungjeongsangyuji w x p) }

def A10.N1 : NormB (Entity) :=
  { src := "L013136.A10"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ p : Entity, ((Mulgwanrijeongchaek w p) ∧ (Suripsihaeng w x p)))
    act := fun w x => (∃ auto3 : Entity, ((OT.evaluative "지속가능한 수생태환경" "L013136.A10" w auto3) ∧ (Susaengtaehwangyeongbojeonnoryeok w x auto3))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A11"
    kind := .obligation
    subject := fun w (x, i) => (Mul w x)
    cond := fun w (x, i) => (Yuyeokgangwanri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "조화와 균형을 이루어야" "L013136.A11" w e i) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (¬ (Yuyeokgangwanri w i) ∧ True) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Mulsunhwangwajeonghyeongsangsu w c c) ∧ (Mulgwanrisuhaeng w x))
    act := fun w (x, c) => ((Gwanri w x c) ∧ (Gyunhyeongsangtae w c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jeongchaeksuripsihaeng w x p)
    act := fun w (x, p) => (Jeonjugigoryeo w p p) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P3"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Mulgwanrisuhaeng w x)
    act := fun w (x, s) => (∃ f : Entity, ((Jonghapgoryeo w x s f) ∧ ((Suryanghwakbo w f) ∨ (Sujilbojeon w f) ∨ (Jaehaebangji w f) ∨ (Jayeonhwangyeongyeonghyang w f) ∨ (Sahoegyeongjeyeonghyang w f)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A13"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jeongchaeksihaeng w x e)
    act := fun w (x, e) => (Yuyeokjeonchegoryeo w x e) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A13"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jeongchaeksihaeng w x e)
    act := fun w (x, e) => (∃ l : Entity, ((Yeogeonbyeonhwa w l e) ∧ ¬ (Mulsunhwangeonjeonseongyeonghyang w l e) ∧ (Yuyeokjiyeokyeondae w x e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A14"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Mul w i) ∧ (Pyeonikhyangyu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Mulbaebun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "합리적이고 공평하게" "L013136.A14" w e i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A14"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mulbaebun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Baebungoryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saengtaegyegeongangseong w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A15.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Gyehoeksurip w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Pilyoseonggoryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e a)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Sujawonbujokgamumhongsujaehae w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Daechesujawon w c) ∧ (Daechesujawongaebal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehaeyebanggisulgaebal w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A16"
    kind := .obligation
    subject := fun w (x, i) => (Mulsayong w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e k : Entity, ((Gwanryeonbeopryulheoga w e k) ∧ (Heogadeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A17.P1"
    kind := .obligation
    subject := fun w (x, c, b) => (Muleulsayong w x)
    cond := fun w (x, c, b) => ((Mulgwanribiyong1 w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "이 법 또는 다른 법률에서 정하는 특별한 사정" "L013136.A17.P1" w b)))
    act := fun w (x, c, b) => (Biyongbudamja w x c)
    exempt := fun w (x, c, b) => (∃ b : Entity, (OT.evaluative "이 법 또는 다른 법률에서 정하는 특별한 사정" "L013136.A17.P1" w b)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Janghaewoninjegongja w x)
    cond := fun w (x, c) => (Mulgwanribiyong1 w c)
    act := fun w (x, c) => (Biyongbudamja w x c) }

def A17.N4 : NormB (Entity) :=
  { src := "L013136.A17.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jaewon w c)
    act := fun w c => (Mulgwanrimokjeok w c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A18"
    kind := .obligation
    subject := fun w (x, a, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, c) => (Mulgwanrichwiyakseong w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gihubyeonhwachwiyakseongchoesohwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A18"
    kind := .obligation
    subject := fun w (x, e, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, d) => (Mulsunhwanhoebok w e d)
    act := fun w (x, e, d) => (∃ m : Entity, ((Mulgwanribangan w m) ∧ Sym.Actor w m x ∧ Sym.Object w m d ∧ (Gihubyeonhwadaeeung w m d))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A19"
    kind := .obligation
    subject := fun w (x, e) => (Mulgwanrijeongchaekgyeoljeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "폭넓은 참여" "L013136.A19" w e))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013136.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gukgamulgwanriwiwonhoe w g) ∧ (Daetongryeongsosok w g x) ∧ (∀ w' : Entity, ((Mulgwanrijungyosahang w w') → (∃ e : Entity, (Simuiuigyeol3 w e g w')))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L013136.A21.P1"
    kind := .declaration
    subject := fun w x => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Su30 w auto4) ∧ (∃ auto5 : Entity, ((Su50 w auto5) ∧ (Guseonginwon w x auto4 auto5))))) ∧ (WiwonjangQPoham (.count 2 "명") w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A21.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gukmuchongri w z) ∧ (Wiwonjang w z)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y))) }

def A21.N4 : NormB (Entity) :=
  { src := "L013136.A21.P3"
    kind := .obligation
    subject := fun w x => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Gongmuwonaninwiwon w auto6) ∧ (Jeonchewiwongwabansu w x auto6))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A21.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwon1 w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Wiwonjang w z) → (Budeukihansayubulsuhaeng w z)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Jikmudaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mirijeongham w x y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I1"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gukgagyehoeksuripbyeongyeong w c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I2"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Yuyeokgyehoekbuhap w c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I3"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Sugyeyuyeokbeomwijijeong w c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I4"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Yuyeokganmulidong w c)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I5"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gwangyegyehoekbuhap w c)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I6"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ ((Junganghaengjeonggigwangwangyeokbunjaeng w c) ∨ (Dulisangyuyeokbunjaeng w c) ∨ (Daetongryeongryeongmulbunjaeng w c)) ∧ (Mulbunjaengjojeong w c)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I7"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Ihaengpyeongga w c)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I8"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Wiwonjanghoebu w c)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I9"
    kind := .power
    subject := fun w (x, c) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Beopryulwiimsimui w c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L013136.A23.P1"
    kind := .declaration
    subject := fun w x => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto7 : Entity, ((Su30 w auto7) ∧ (∃ auto8 : Entity, ((Su50 w auto8) ∧ (Guseonginwon w x auto7 auto8))))) ∧ (∃ y : Entity, (Wiwonjang2 w x y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A23.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, e, y) => (Wiwonjang2 w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto9 : Entity, ((Daetongryeong w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e y ∧ (Chucheon w e y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => True }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ (Gongmuwonwiwon w y))
    act := fun w (x, y) => (∀ z : Entity, ((∃ auto10 : Entity, ((Wiwon1 w auto10) ∧ (Gwabansu w z auto10))) ∧ ¬ (Gongmuwonwiwon w z))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L013136.A23.P4" w b))
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w x y) ∧ (Jikmudaehaeng w y x))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I1"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Yuyeokmulgwanrijonghapgyehoeksuripbyeongyeong w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I2"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Buhapyeobusimui1 w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I3"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Yuyeoknaemulidong w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I4"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Yuyeoknaemulbunjaengjojeong w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I5"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I6"
    kind := .power
    subject := fun w (x, a, c) => (Yuyeokmulgwanriwiwonhoe1 w x)
    cond := fun w (x, a, c) => (Beopryulwiimsimuiuigyeol w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L013136.A25.P1"
    kind := .permission
    subject := fun w x => ((Mulgwanriwiwon w x) ∧ ((QWiwon (.ref "L013136.A21.P3.I3") w x) ∨ (QWiwon (.ref "L013136.A23.P3.I3") w x)))
    cond := fun w x => (ImgiQ (.period { years := 3 }) w x)
    act := fun w x => (Yeonimganeung w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Mulgwanriwiwonhoe w y)
    cond := fun w (x, y) => ((Mulgwanriwiwon w x) ∧ ((QWiwon (.ref "L013136.A21.P3.I3") w x) ∨ (QWiwon (.ref "L013136.A23.P3.I3") w x)))
    act := fun w (x, y) => ((Gansa w x) ∧ (∃ z : Entity, ((Wiwonjang w z) ∧ (Wiwonjanghyeopuijimyeong w z x)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N2 : NormB (Entity) :=
  { src := "L013136.A26.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Object w e x)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013136.A26.P2" w x e) ∨ (∃ r : Entity, ((Jaejeokwiwon w r) ∧ (Sojipyogu w e r))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sojip1 w e2) ∧ Sym.Actor w e2 x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L013136.A26.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e x))
    exempt := fun w x => False }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P3"
    kind := .power
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e x))
    alt := fun w (x, e) => ((Daetongryeongryeongjeongham w x) ∧ (∃ e : Entity, ((Seomyeonsimuiuigyeol1 w e) ∧ Sym.Object w e x))) }

def A26.N6 : NormB (Entity) :=
  { src := "L013136.A26.P4"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (OT.evaluative "효율적인 운영" "L013136.A26.P4" w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Bungwawiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N7 : NormB (Entity) :=
  { src := "L013136.A26.P5"
    kind := .constitutive
    subject := fun w x => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Samuguk w y) ∧ Sym.Object w e y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gukgagyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gukgagyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banyeong w e c))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Byeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e c)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (∃ c : Entity, (Gukgagyehoek1 w c))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Mulgwanrigwanryeongyehoek w p) ∧ (Mulgwanrigwanryeongyehoekjeongui w p))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Mulgwanrigwanryeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Buhapyeobu1 w p)))
    exempt := fun w (x, p) => (∃ y : Entity, ((Yuyeokhaedangsahang w p) ∧ (Yuyeokmulgwanriwiwonjang w y))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P4"
    kind := .power
    subject := fun w (x, p) => (Gukgamulgwanriwiwonhoe w x)
    cond := fun w (x, p) => (Mulgwanrigwanryeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Buhapyeobu1 w p))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Jojeongyogu1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Teukbyeolsayu w x) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Yuyeokmulgwanriwiwonjang w x)
    cond := fun w (x, e, c, y) => ((Gukgagyehoek1 w c) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yuyeokmulgwanriwiwonjang w x)
    cond := fun w (x, e, c) => ((Yuyeokgyehoek w c) ∧ (Tadangseong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yuyeokmulgwanriwiwonhoewiwonjang w x)
    cond := fun w (x, c, e) => ((Jojeongyogu w c x) ∧ ¬ (OT.evaluative "특별한 사유" "L013136.A30.P2" w x))
    act := fun w (x, c, e) => (∃ e : Entity, (Banyeong3 w e x c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ u : Entity, ((Yuyeokgyehoek w u) ∧ (Daetongryeongryeonggyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e0) => ((Mulgwanrigwanryeongyehoek w c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ e w' : Entity, ((Buhapyeobusimui w e c) ∧ (∃ auto11 : Entity, ((Yuyeokmulgwanriwiwonhoe1 w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P2"
    kind := .permission
    subject := fun w (u, x, c) => (Yuyeokmulgwanriwiwonhoe1 w u)
    cond := fun w (u, x, c) => (∃ e : Entity, ((Jibangjachidanchejang w x) ∧ (Mulgwanrigwanryeongyehoek w c) ∧ (Buhapyeobusimui w e c) ∧ (OT.evaluative "특별한 사유" "L013136.A30.P2" w c)))
    act := fun w (u, x, c) => (∃ e : Entity, ((Jojeongyogu w e c) ∧ Sym.Actor w e u ∧ Sym.Recipient w e x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jojeongyogu w e c))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013136.A30.P2" w e) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P3"
    kind := .permission
    subject := fun w (u, x, c) => (Yuyeokmulgwanriwiwonhoe1 w u)
    cond := fun w (u, x, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Junganggyehoeksurip w x c) ∧ (Yuyeokbuhapyeobu w c))
    act := fun w (u, x, c) => (∃ e : Entity, ((Jojeongyogu w e c) ∧ Sym.Actor w e u ∧ Sym.Recipient w e x)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jojeongyogu w e c))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013136.A30.P2" w e) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A31.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Mulgwanriwiwonhoewiwonjang w x)
    cond := fun w (x, c, e) => ((Gyehoek w c) ∧ (Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, c, e) => (∃ u : Entity, (∃ f y : Entity, ((Gongcheonghoegaechoe w f c) ∧ Sym.Actor w f x ∧ (Uigyeoncheongchwi w e f y) ∧ ((Jumin w y u) ∨ (Gwangyejeonmunga w y))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A31.P1"
    kind := .obligation
    subject := fun w (x, f, o) => (Mulgwanriwiwonhoewiwonjang w x)
    cond := fun w (x, f, o) => (∃ c g y : Entity, ((Gongcheonghoegaechoe w f c) ∧ Sym.Actor w f x ∧ (Uigyeoncheongchwi w g f y) ∧ (Uigyeon w o) ∧ Sym.Recipient w g o ∧ (OT.evaluative "타당하다고 인정되는 경우" "" w o)))
    act := fun w (x, f, o) => (∃ e : Entity, ((Uigyeonbanyeong w e f o) ∧ Sym.Actor w e x))
    exempt := fun w (x, f, o) => ¬ (OT.evaluative "타당하다고 인정되는 경우" "" w o) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((OT.evaluative "이해관계자" "L013136.A19" w x) ∧ (Mulbunjaeng w y))
    cond := fun w (x, y, i) => (Daetongryeongryeongwiim w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Mulbunjaeng w y) ∧ (Jojeongsincheong w x y) ∧ (QSahang (.ref "L013136.A22.I6") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukgamulgwanriwiwonhoe w i))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A32.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Gongikjungdaepihaebunjaeng w i) ∧ (Dangsajasincheongeopeum w i) ∧ (Jikgwonjojeongwiim w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikgwonjojeongjeolchasijak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P4"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((Jojeongsincheongjeopsu3 w e0 x i) ∧ (Sincheongnaeyong w i)))
    act := fun w (x, y, i, e0) => (∀ y : Entity, (Sym.Recipient w y i → (∃ e : Entity, ((∃ auto12 : Entity, ((Sincheongnaeyong w auto12) ∧ (Tongji4 w e x y auto12))) ∧ (Sym.timely "지체 없이" "L013136.A27.P4" w e0 e))))) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P5"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, y, i, a, e) => (∃ a : Entity, ((Jikgwonjojeongjeolchasijak3 w a x i) ∧ (Jojeongchwiji w i)))
    act := fun w (x, y, i, a, e) => (∃ y e : Entity, ((Jojeongchwijitongji w e x y) ∧ (Dangsaja w y i) ∧ (Sajeon w e a))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A32.P6"
    kind := .permission
    subject := fun w (x, i) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "성질상 조정하는 것이 적합하지 아니하다고 인정" "L013136.A32.P6" w i) ∨ (OT.evaluative "부정한 목적으로 조정을 신청" "L013136.A32.P6" w i))
    act := fun w (x, i) => (∃ e : Entity, (Jojeongbulsilsi3 w e x i)) }

def A32.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P6"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, (Jojeongbulsilsi3 w e0 x i))
    act := fun w (x, y, i, e) => (∀ y : Entity, ((Dangsaja w y i) → (∃ e : Entity, ((Jojeongbulsilsitongji w e x y) ∧ (∃ auto13 : Entity, ((Jojeongbulsilsisayu w auto13) ∧ Sym.Content w e auto13)))))) }

def A32.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P7"
    kind := .permission
    subject := fun w (x, y, i, e) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Jojeongsincheongjeopsu3 w e0 x i) ∨ (∃ a : Entity, (Jikgwonjojeongjeolchasijak3 w a x i))))
    act := fun w (x, y, i, e) => (∀ y : Entity, ((Dangsaja w y i) → (∃ e : Entity, ((Jojeongnaeyongjesi3 w e x y) ∧ (∃ auto14 : Entity, ((Jojeongnaeyong w auto14) ∧ Sym.Content w e auto14)) ∧ (Hapuigwongo3 w e x i))))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A34.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Mulbunjaeng w i) ∧ (∃ f : Entity, ((Sincheongbatda w f x) ∧ Sym.Object w f i)) ∧ (Jojeongjeolcha w a))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A34.P1"
    kind := .obligation
    subject := fun w (y, e) => (Dangsaja1 w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L013136.A34.P1" w y)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareuda w f y) ∧ Sym.Object w f e)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A34.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013136.A26.P2" w x) ∧ (Mulbunjaeng w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Chulseok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Chamgoin w e))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A34.P3"
    kind := .permission
    subject := fun w (x, i, e, z) => (Mulgwanriwiwonhoe w x)
    cond := fun w (x, i, e, z) => ((Mulbunjaeng w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L013136.A26.P2" w x) ∧ (Gwangyehaengjeonggigwanjang w z))
    act := fun w (x, i, e, z) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A34.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L013136.A34.P1" w z)
    act := fun w (z, e) => (∃ f : Entity, ((Ttareuda w f z) ∧ Sym.Object w f e)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mulmunhwayukseongjochi w e c) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A35.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Mulgwansimsaeop w e c) ∨ (Danchehwaldongjiwon w e c)) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A36"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Chujinsichaek w c) ∧ (OT.evaluative "효율적인 물관리를 위하여" "L013136.A36" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gukjehyeopryeok w e y) ∧ Sym.Object w e y)))) }

def A37.N1 : NormB (Entity) :=
  { src := "L013136.A37"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Nambukgongyumul w c) ∧ (Minjokgongdongjasan w c) ∧ (Insik w x c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A37"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Nambukgongyuhacheon w e) ∨ (Nambukgongyumul w e))
    act := fun w (x, e) => (∃ c : Entity, ((Mulgwanribumungyoryuhyeopryeok w e c) ∧ (Jeungjin w e c) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A38.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((OT.evaluative "정당한 이해관계" "L013136.A38.P1" w x) ∧ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => (∃ m : Entity, ((Mulgwanrihyeopjeong w c) ∧ (Hyeopjeongmokjeok w c m)))
    act := fun w (x, c, e) => ((Mulgwanrihyeopjeongchegyeol w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A38.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => ((OT.evaluative "정당한 이해관계" "L013136.A38.P1" w x) ∧ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e, y) => ((Mulgwanrihyeopjeong w c) ∧ (Mulgwanrihyeopjeongchegyeol w e x) ∧ Sym.Object w e c ∧ (Hyeopjeongdaesangdanche w y c))
    act := fun w (x, c, e, y) => (Hyeopjeongdaesangdanche w y c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A39"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => ((Saeop w j) ∧ ((Mulegwanhanjosayeongu w j) ∨ (Mulgwanrijeonmuninryeokyangseong w j)) ∧ (Sym.evaluative2 "필요한" "L013136.A39" w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Saeopsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A40"
    kind := .obligation
    subject := fun w (x, a, d) => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, a, d) => (Minganchujinhwaldong w a)
    act := fun w (x, a, d) => (∃ e : Entity, ((Hwalseonghwa w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ d : Entity, ((Pilyojochi w d) ∧ (Jochiganggu w e d) ∧ Sym.Actor w e x)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Mulgwanrijaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbohwa w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로 활용" "L013136.A41.P1" w c))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A41.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Mulgwanrijaryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Tonghapgwanri w e c) ∧ Sym.Actor w e x) ∧ (∃ f : Entity, ((Tumyeongjegong w f c) ∧ Sym.Actor w f x ∧ (OT.evaluative "효율적으로 활용" "L013136.A41.P1" w c))))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A42.P1"
    kind := .power
    subject := fun w (x, e, c, y) => ((Gukgamulgwanrijanggwan w x) ∨ (Yuyeokwiwonjang w x))
    cond := fun w (x, e, c, y) => ((Pilyohadagoinjeong w x) ∧ (Wiimdaesangeopmu w c) ∧ (Wiimsangdaeja w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A42.P2"
    kind := .power
    subject := fun w (x, e, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c, y) => ((Wiimdaesangeopmu w c) ∧ (Wiimsangdaeja w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A44"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ b : Entity, ((Eopmusuhaeng w y b) ∧ ((Mulmunhwayukseongeopmu w b) ∨ (Mulgwanrigukjehyeopryeokeopmu w b) ∨ (Bukhansujawonjosaeopmu w b) ∨ (Mulgwanriyeongugisuleopmu w b) ∨ (Mulgwanriinryeokyangseongeopmu w b) ∨ (Mulgwanrijaryopyojunhwaeopmu w b) ∨ (Mulgwanrigyoyukhongboeopmu w b) ∨ (Mulgwanryeongisulsuchuleopmu w b))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A45 : Deeming :=
  { src := "L013136.A45"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Bigongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013136
