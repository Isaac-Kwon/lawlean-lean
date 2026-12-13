-- law: 상속세 및 증여세법 | 법령ID: 001561 | MST: 280353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001561
open Lawlean Lawlean.Sym

opaque Max : World → Entity → Entity → Prop
opaque Gasanjeungyeojaesan1 : World → Entity → Prop
opaque Gaebyeolgongsijiga : World → Entity → Prop
opaque Gaeseolsingogihan1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Georae : World → Entity → Prop
opaque Georaedangsaja : World → Entity → Prop
opaque Gyeongjeongcheonggu1 : World → Entity → Prop
opaque Gyejwaiche : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongikbeopindeungigongsi : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjeganeunghanhando : World → Entity → Prop
opaque Gongjedaesang : World → Entity → Prop
opaque Gongjeaek2 : World → Entity → Entity → Prop
opaque Gwasepyojun2 : World → Entity → Entity → Prop
opaque Gwasepyojunsingo2 : World → Entity → Entity → Prop
opaque Gwasepyojunsingogihan2 : World → Entity → Entity → Prop
opaque Gwanse : World → Entity → Prop
opaque Gwanhaengjeongdangsayu : World → Entity → Prop
opaque Guchejeokmokjeokmyeongsi1 : World → Entity → Prop
opaque Guchukmul : World → Entity → Prop
opaque Guksegibonbeopsanggukse : World → Entity → Prop
opaque Gwonrichwideukboyugeorae : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumaeksanjeong : World → Entity → Entity → Prop
opaque Geumyunghoesadeunggyeolje : World → Entity → Prop
opaque Gibugeumchulyeongeumhoebisuryeong : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napseuimuja2 : World → Entity → Entity → Prop
opaque Napsejigwanhaljibangguksecheongjang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Dangsaja : World → Entity → Entity → Prop
opaque Daechulja : World → Entity → Prop
opaque Daetongryeongryeongbangbeop : World → Entity → Prop
opaque Daetongryeongryeongbaeyulgopgyesan : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongseseojechul1 : World → Entity → Prop
opaque Myeongseseojechuldaesang : World → Entity → Prop
opaque Myeonguigaeseo : World → Entity → Entity → Prop
opaque Myeonguibyeongyeongchwigeup : World → Entity → Entity → Prop
opaque Myeonguija1 : World → Entity → Prop
opaque Munseoyogu1 : World → Entity → Prop
opaque Mulnapganeungnapbuseaek : World → Entity → Prop
opaque Mulnapsincheong1 : World → Entity → Prop
opaque Balsaengsayu : World → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beopinsosok : World → Entity → Entity → Prop
opaque Boyuhyeonhwangjechul : World → Entity → Prop
opaque Boyuhyeonhwangjechul2 : World → Entity → Entity → Prop
opaque Bugasebugwa1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budongsansoyuja : World → Entity → Entity → Prop
opaque Budongsanchwideukgwonri : World → Entity → Prop
opaque Samangsangsok : World → Entity → Prop
opaque Saeopteukseongyeoe : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongmokjeok : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Entity → Prop
opaque Sangsokbateum : World → Entity → Entity → Prop
opaque Sangsoksegwasegaaek1 : World → Entity → Prop
opaque Sangsoksenapbuseaekttoneunjeungyeosenapbuseaek : World → Entity → Prop
opaque Sangsoksettoneunjeungyeosegyeoljeong : World → Entity → Prop
opaque Sangsoksebugwa1 : World → Entity → Prop
opaque Sangsokyangdomaemaesingo : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokinhwakjeong1 : World → Entity → Prop
opaque Sangsokjaesan1 : World → Entity → Prop
opaque Sangsokjaesanganju1 : World → Entity → Prop
opaque Sangsokjaesanpoham1 : World → Entity → Prop
opaque Semuseojangdeung : World → Entity → Prop
opaque Sonsilgongje2 : World → Entity → Entity → Prop
opaque Sonsilsincheong2 : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suyuja2 : World → Entity → Entity → Prop
opaque Suikja : World → Entity → Prop
opaque Suikjayeonsoksintaksuikjasamang1 : World → Entity → Prop
opaque Sujeungja1 : World → Entity → Prop
opaque Sutakjaesan : World → Entity → Prop
opaque Siseolmul : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogihan1 : World → Entity → Prop
opaque Siljesoyuja1 : World → Entity → Prop
opaque Aninja : World → Entity → Entity → Prop
opaque Yangdoiche : World → Entity → Prop
opaque Yeonbuyeonnapheoga1 : World → Entity → Prop
opaque Yeongribeopin : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoguja : World → Entity → Prop
opaque Yogujaryonaeyong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyongsodeukgoyumokjeokhoegyejeonip : World → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Witakjawasuikjasangi : World → Entity → Prop
opaque Yusangyangdoyejeong : World → Entity → Entity → Prop
opaque Iikhoekdeuk3 : World → Entity → Entity → Entity → Prop
opaque Ingeonbiimcharyojigeup : World → Entity → Prop
opaque Ilgwalgongjehando : World → Entity → Entity → Prop
opaque Ilgwaljohoe : World → Entity → Prop
opaque Jaebugwa : World → Entity → Entity → Prop
opaque Jaesangaaekgasan : World → Entity → Entity → Prop
opaque Jaesangwasejaryoyogu1 : World → Entity → Prop
opaque Jaesansayongja : World → Entity → Prop
opaque Jaesanjeungyeouije2 : World → Entity → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonsangwanri1 : World → Entity → Prop
opaque Jeonsancheorisiseol : World → Entity → Prop
opaque Jeonsibojon : World → Entity → Entity → Prop
opaque Jeonjajeokjeongbojeojangmaeche : World → Entity → Prop
opaque Jeonhwansachaedeungbalhaeng : World → Entity → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongnuseol1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulseoryu : World → Entity → Prop
opaque Johoe : World → Entity → Prop
opaque Jusoji : World → Entity → Prop
opaque Jusojigwanhal : World → Entity → Entity → Prop
opaque Jusikboyubiyul1 : World → Entity → Prop
opaque Jujudeungiikjeungyeouije1 : World → Entity → Prop
opaque Jeungyeosegwasegaaek1 : World → Entity → Prop
opaque Jeungyeosebugwa1 : World → Entity → Prop
opaque Jeungyeosesanchulseaek1 : World → Entity → Prop
opaque Jeungyeouijeiik2 : World → Entity → Entity → Prop
opaque Jeungyeoja1 : World → Entity → Prop
opaque Jeungyeojaesangaaek1 : World → Entity → Prop
opaque Jeungyeojaesangaaekgyesan1 : World → Entity → Prop
opaque Jeungyeojaesangongje2 : World → Entity → Entity → Prop
opaque Jeungyeojaesangongjegeumaek : World → Entity → Prop
opaque Jibangse : World → Entity → Prop
opaque Jibaejujudeung2 : World → Entity → Entity → Prop
opaque Jikjeopgongikmokjeoksaeopbijichul : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsuyuyebateum : World → Entity → Entity → Prop
opaque Jingsuyuyesincheongja : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Choedaejujudeunguiteuksugwangyein : World → Entity → Prop
opaque Tain : World → Entity → Entity → Prop
opaque Tain1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teuksugwangyein1 : World → Entity → Prop
opaque Teuksugwangyeinaningeorae : World → Entity → Prop
opaque Teuksugwangyeinianinja : World → Entity → Prop
opaque Teukjeongsiseolmuliyonggwonri : World → Entity → Prop
opaque Pyeongga2 : World → Entity → Entity → Prop
opaque Pyeonggadaesang : World → Entity → Entity → Prop
opaque Pyeonggaja : World → Entity → Prop
opaque Pisangsokin1 : World → Entity → Prop
opaque Pisangsokindeunginjeoksahang : World → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogaganju : World → Entity → Prop
opaque Heogachwisobyeongyeongsayu : World → Entity → Prop
opaque Heogatongji1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QQChinjokgongjedaesang : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque NapbuseaekQ : Quantity.Value → World → Entity → Prop
opaque NapbuhandoQ : Quantity.Value → World → Entity → Prop
opaque DaechulgiganQ : Quantity.Value → World → Entity → Prop
opaque SangsoksegwasegaaekQ : Quantity.Value → World → Entity → Prop
opaque SogeupQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoesogongjegeumaekQ : Quantity.Value → World → Entity → Prop
opaque ChulsaengipyangQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoninjeonhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoechaseaekQ : Quantity.Value → World → Entity → Prop

opaque Guksegibonbeopje81joui13haedang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Samangil : World → Entity → Prop

opaque Sangsokinpohamdaesang : World → Entity → Prop

opaque Sainjeungyeo : World → Entity → Prop

opaque Sintaksuikgwon : World → Entity → Prop

opaque Suyujajiwi : World → Entity → Entity → Prop

opaque Jeungyeohyogwa : World → Entity → Entity → Prop

opaque Jaesangachijeungga : World → Entity → Entity → Prop

opaque Geumjeonhwansanganeung : World → Entity → Prop

opaque Jaesanjeokgachigwonri : World → Entity → Prop

opaque Jusogeosopanjeong : World → Entity → Prop
def Jusogeosopanjeong.delegated : Delegated Unit :=
  { src := "L001561.A2.I8", instrument := "대통령령", what := "주소·거소의 정의 및 거주자·비거주자 판정 등 필요한 사항" }

opaque Guknaejusottoneungeoso : World → Entity → Prop

opaque Bonjeomsojaeguknae : World → Entity → Prop

opaque Bonjeomsojaeoeguk : World → Entity → Prop

opaque Teuksugwangyedaetongryeongryeong : World → Prop
def Teuksugwangyedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001561.A2.I10", instrument := "대통령령", what := "특수관계인의 범위 (친족·경제적 연관·경영지배 관계)" }

opaque Sangsoksebugwa : World → Entity → Entity → Prop

opaque Sangsokgaesiilhyeonjae : World → Entity → Entity → Prop

opaque Geojujapisangsokin : World → Entity → Prop

opaque Bigeojujapisangsokin : World → Entity → Prop

opaque Guknaesangsokjaesan : World → Entity → Entity → Prop

opaque Modeunsangsokjaesan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeungyeosegwasedaesang : World → Entity → Entity → Prop

opaque Geojusujeungja : World → Entity → Prop

opaque Bigeojusujeungja : World → Entity → Prop

opaque Guknaesojaejeungyeojaesan : World → Entity → Prop

opaque Jeungyeosenapbuuimu : World → Entity → Entity → Prop

opaque Siljesoyuja : World → Entity → Entity → Prop

opaque Sodeuksebugwa : World → Entity → Entity → Prop

opaque Beopinsebugwa : World → Entity → Entity → Prop

opaque Bigwasegammyeon : World → Entity → Prop

opaque Jujudeungiikjeungyeouije : World → Entity → Entity → Prop

opaque Jeogagogamyeonjesayu : World → Entity → Prop

opaque Jeungyeosemyeonje : World → Entity → Entity → Prop

opaque Jusogeosobulbunmyeong : World → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Beopingyeokeopneundanche : World → Entity → Prop

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Siljesoyujachenap : World → Entity → Entity → Prop

opaque Gangjejingsuchungbun : World → Entity → Prop

opaque Myeonguijajaesanjingsu : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Sangsoksegwase : World → Entity → Entity → Prop

opaque Sangsokjaesansojaeji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeungyeosegwase : World → Entity → Entity → Prop

opaque Jeungyeoja : World → Entity → Entity → Prop

opaque Jeungyeojaesansojaeji : World → Entity → Entity → Prop

opaque Judoenjaesan : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Bunmyeonghajianiham : World → Entity → Entity → Prop

opaque Gukoesangsokgaesi : World → Entity → Prop

opaque Jungyosahangjibangguksecheongjang : World → Entity → Prop

opaque Uijejeungyeo : World → Entity → Entity → Prop

opaque Jaesanjeungyeouije : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Boheomgeumsuryeong : World → Entity → Entity → Prop

opaque Piboheomsamang : World → Entity → Entity → Prop

opaque Siljilboheomryonapbu : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Sintakiikgwon : World → Entity → Entity → Prop

opaque Sintakiikgaaek : World → Entity → Entity → Prop

opaque Suikjayeonsoksintaksuikjasamang : World → Entity → Entity → Prop

opaque Suikgwonchwideuk : World → Entity → Entity → Prop

opaque Jeonsa : World → Entity → Prop

opaque Gongmusuhaengjungsamang : World → Entity → Prop

opaque Gongmu : World → Entity → Prop
def Gongmu.delegated : Delegated Unit :=
  { src := "L001561.A11", instrument := "대통령령", what := "상속세 비과세 대상이 되는 공무의 범위" }

opaque Busangjilbyeongsamang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gukgayujeungjaesan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L001561.A12.I1", instrument := "대통령령", what := "공공단체의 범위" }

opaque Jeongdangyujeungjaesan : World → Entity → Prop

opaque Minbeopteukjeongjaesan : World → Entity → Prop
def Minbeopteukjeongjaesan.delegated : Delegated Unit :=
  { src := "L001561.A12.I3", instrument := "대통령령", what := "민법 제1008조의3 재산 중 범위" }

opaque Gigeumyujeungjaesan : World → Entity → Prop

opaque Guhojaesan : World → Entity → Prop
def Guhojaesan.delegated : Delegated Unit :=
  { src := "L001561.A12.I6", instrument := "대통령령", what := "이재구호금품·치료비 유사 재산의 범위" }

opaque Gonggongjeungyeojaesan : World → Entity → Prop

opaque Yujeungdeung : World → Entity → Entity → Prop

opaque Jeungyeodeunggijunsi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwasegaaek : World → Entity → Prop

opaque Gasandaesangjeungyeo : World → Entity → Entity → Prop

opaque Sangsokinoejeungyeo : World → Entity → Entity → Prop

opaque Guknaejaesan : World → Entity → Prop

opaque Bigeojujasamangsangsok : World → Entity → Prop

opaque Hapsanbaejejeungyeojaesan : World → Entity → Prop

opaque Bigwasejeungyeojaesan : World → Entity → Prop

opaque Geojujasamang : World → Entity → Prop

opaque Bigeojujasamang : World → Entity → Prop

opaque Sangsokgaesiilhyeonjaegwanryeon : World → Entity → Entity → Prop

opaque Sangsokjaesangaaekchagam : World → Entity → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Jangryebiyong : World → Entity → Prop

opaque Chagamchaemu : World → Entity → Entity → Prop

opaque Haedangjaesangonggwageum : World → Entity → Prop

opaque Dambochaemu : World → Entity → Entity → Prop

opaque Guknaesaeopjangsaeopsangchaemu : World → Entity → Entity → Prop

opaque Beomwijeongham : World → Entity → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L001561.A14.P3", instrument := "대통령령", what := "상속재산 가액에서 빼는 공과금 및 장례비용의 범위" }

opaque Jeungmyeongbangbeopjeongham : World → Entity → Entity → Prop
def Jeungmyeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001561.A14.P4", instrument := "대통령령", what := "상속재산 가액에서 빼는 채무 금액의 증명 방법" }

opaque Jeungmyeongdoem : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Jaesaninchul : World → Entity → Entity → Prop

opaque Chaemubudam : World → Entity → Entity → Prop

opaque Jaesanjongryu : World → Entity → Entity → Prop

opaque Yongdomyeongbaek : World → Entity → Prop
def Yongdomyeongbaek.delegated : Delegated Unit :=
  { src := "L001561.A15.P1.I1", instrument := "대통령령", what := "용도가 객관적으로 명백하지 아니한 경우의 판정 방법" }

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Byeonjeuimueopeum : World → Entity → Prop
def Byeonjeuimueopeum.delegated : Delegated Unit :=
  { src := "L001561.A15.P2", instrument := "대통령령", what := "상속인이 변제할 의무가 없는 것으로 추정되는 경우" }

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001561.A15.P3", instrument := "대통령령", what := "재산 처분·인출 금액의 계산과 재산 종류별 구분" }

opaque Gongiksintak : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeonjaesangaaek : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Gongiksintakbeomwi : World → Entity → Prop
def Gongiksintakbeomwi.delegated : Delegated Unit :=
  { src := "L001561.A17.P2", instrument := "대통령령", what := "공익신탁의 범위, 운영 및 출연시기, 그 밖에 필요한 사항" }

opaque Gichogongjeaek : World → Entity → Prop

opaque Sangsokgaesisamang : World → Entity → Prop

opaque Dongsijeokyong : World → Entity → Entity → Prop

opaque Gaeopsangsokgongje : World → Entity → Prop

opaque Yeongnongsangsokgongje : World → Entity → Prop

opaque Dongilsangsokjaesan : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Sangsokjaesangaaek : World → Entity → Entity → Prop

opaque Sangsokinaninsuyujayujeungjaesan : World → Entity → Entity → Prop

opaque Jaesangaaeksanip : World → Entity → Entity → Prop

opaque Sajeonjeungyeosegwapyo : World → Entity → Entity → Prop

opaque Baeujabeopjeongsangsokbun : World → Entity → Entity → Prop

opaque Baeujagongjehando : World → Entity → Entity → Prop

opaque Baeujasiljesangsok : World → Entity → Entity → Prop

opaque Baeujasangsokjaesanbunhal : World → Entity → Entity → Prop

opaque Baeujasangsokjaesanbunhalgihan : World → Entity → Prop

opaque Bunhalsasilsingo : World → Entity → Entity → Entity → Prop

opaque Budeukisayusingo : World → Entity → Entity → Prop

opaque Siljesangsokgeumaekmidal : World → Entity → Prop

opaque Gongjeaekhapgye : World → Entity → Entity → Prop

opaque Ilgwalgongjeaek : World → Entity → Entity → Prop

opaque Singoeopeum : World → Entity → Prop

opaque Baeujadandoksangsok : World → Entity → Prop

opaque Tainmyeonguigeumyungjaesan : World → Entity → Prop

opaque Gwasepyojunsingogihanmisingo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Singogihaninae : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Sonsilgongje : World → Entity → Entity → Entity → Prop

opaque Sonsilsincheong : World → Entity → Entity → Entity → Prop

opaque Sonsilseoryu : World → Entity → Entity → Prop
def Sonsilseoryu.delegated : Delegated Unit :=
  { src := "L001561.A23.P2", instrument := "대통령령", what := "손실가액·손실내용 및 증명서류의 제출 방법" }

opaque Sangsokinttoneunsuyuja : World → Entity → Prop

opaque Donggeojutaeksangsokgongje : World → Entity → Prop

opaque Jutaekgaaek : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque T1sedae1jutaek : World → Entity → Entity → Prop
def T1sedae1jutaek.delegated : Delegated Unit :=
  { src := "L001561.A23_2.P1.I2", instrument := "대통령령", what := "1세대 1주택 해당 여부 판정" }

opaque Donggeo : World → Entity → Entity → Prop

opaque Donggeogigan : World → Entity → Entity → Entity → Prop

opaque Mujutaekgigan : World → Entity → Entity → Prop

opaque Donggeobulneungsayu : World → Entity → Entity → Prop
def Donggeobulneungsayu.delegated : Delegated Unit :=
  { src := "L001561.A23_2.P2", instrument := "대통령령", what := "피상속인과 상속인이 동거하지 못한 사유" }

opaque Ilsijeok2jutaek : World → Entity → Prop

opaque Donggeojutaekpanjeong : World → Entity → Prop
def Donggeojutaekpanjeong.delegated : Delegated Unit :=
  { src := "L001561.A23_2.P3", instrument := "대통령령", what := "동거주택의 판정방법 및 그 밖에 필요한 사항" }

opaque Sangsokinyogeon : World → Entity → Entity → Prop

opaque Sangsokjutaek : World → Entity → Prop

opaque Gongjehandochogwa : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Handogeumaek : World → Entity → Prop

opaque Gongjeganeung : World → Entity → Entity → Prop

opaque Seonsunwisangsokinaninjayujeungdeung : World → Entity → Entity → Prop

opaque Sangsokpogihuchasunwisangsok : World → Entity → Entity → Prop

opaque Gasanjeungyeojaesan : World → Entity → Entity → Prop

opaque T5eokchogwa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sangsoksegwasegaaek : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Entity → Prop

opaque Gamjeongsusuryo : World → Entity → Entity → Prop
def Gamjeongsusuryo.delegated : Delegated Unit :=
  { src := "L001561.A25.P1.I2", instrument := "대통령령", what := "상속재산의 감정평가 수수료에 해당하는 금액의 범위" }

opaque Gwasechoejeohanmiman : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Sangsokse : World → Entity → Prop

opaque Seyulpyo : World → Entity → Prop

opaque Gugan : World → Entity → Entity → Prop

opaque Daeseupsangsok : World → Entity → Prop

opaque Sedaegeonneottwim : World → Entity → Prop

opaque Haljeungdaesangjaesan : World → Entity → Entity → Prop

opaque Sangsoksehaljeung : World → Entity → Entity → Prop

opaque Daeseupsangsokin : World → Entity → Prop

opaque Haljeungyul30 : World → Nat

opaque Haljeungyul40 : World → Nat

opaque Haljeunggijungaaek20eok : World → Nat

opaque Sangsoksesanchulseaek : World → Entity → Prop

opaque Sangsokjaesangasanjeungyeojaesan : World → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Jeungyeojaesan : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Hando : World → Entity → Entity → Prop

opaque Sujeungja : World → Entity → Entity → Prop

opaque Sangsokinida : World → Entity → Prop

opaque Suyuja : World → Entity → Prop

opaque Napbusangsokseaek : World → Entity → Entity → Prop

opaque Bateunsangsokjaesan : World → Entity → Entity → Prop

opaque Manryojeungyeosebugwabulga : World → Entity → Prop

opaque Daetongryeongryeongettareungyesan : World → Entity → Entity → Prop
def Daetongryeongryeongettareungyesan.delegated : Delegated Unit :=
  { src := "L001561.A28.P2", instrument := "대통령령", what := "상속인·수유자가 받았거나 받을 상속재산의 과세표준 계산 방법" }

opaque Sangsokinsuyujauisangsokjaesangwasepyojun : World → Entity → Entity → Prop
def Sangsokinsuyujauisangsokjaesangwasepyojun.delegated : Delegated Unit :=
  { src := "L001561.A28.P2", instrument := "대통령령", what := "상속인 또는 수유자가 받았거나 받을 상속재산에 대하여 계산한 과세표준" }

opaque Beopryeong : World → Entity → Prop

opaque Oeguksangsokjaesan : World → Entity → Prop

opaque Oeguksangsoksebugwa : World → Entity → Entity → Prop

opaque Oegukseaek : World → Entity → Entity → Nat

opaque Samangsangsoksebugwa : World → Entity → Entity → Prop

opaque Dangijaesangsok : World → Entity → Prop

opaque Jeonsangsoksebugwa : World → Entity → Entity → Prop

opaque Jaesangsokjaesan : World → Entity → Entity → Prop

opaque Jaesangsokgongjeseaek : World → Entity → Entity → Prop

opaque Jaesangsokgigan : World → Entity → Entity → Nat

opaque Jaesangsokgongjeyul : World → Entity → Entity → Prop

opaque Gongjegyesanaek : World → Entity → Entity → Prop

opaque Gongjehandoaek : World → Entity → Entity → Prop

opaque Jeungyeoseaekgongje : World → Entity → Entity → Prop

opaque Gyesanganeung : World → Entity → Prop

opaque Jeungyeojaesangaaekgyesan : World → Entity → Entity → Prop

opaque Musangijeon : World → Entity → Entity → Prop

opaque Hyeonjeojeogayangsu : World → Entity → Entity → Prop

opaque Hyeonjeogogayangdo : World → Entity → Entity → Prop

opaque Chaaekgijunchungjok : World → Entity → Entity → Prop

opaque Gachijeungga : World → Entity → Entity → Prop

opaque Jaesangachisangseunggeumaekgijunchungjok : World → Entity → Entity → Prop

opaque Jaesangachisangseunggeumaeksanjeong : World → Entity → Entity → Prop
def Jaesangachisangseunggeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001561.A31.P1.I3", instrument := "대통령령", what := "재산가치상승금액의 계산 방법 (제31조제1항제3호)" }

opaque Chwideukgaaekgijungeumaek : World → Entity → Entity → Prop
def Chwideukgaaekgijungeumaek.delegated : Delegated Unit :=
  { src := "L001561.A31.P1.I3", instrument := "대통령령", what := "재산 취득가액 등을 고려한 기준금액 (제31조제1항제3호 단서)" }

opaque Teukjeonggyujeongjeokyong : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeungyeojaesanchwideuksigi : World → Entity → Prop

opaque Teukchikjeokyong : World → Entity → Prop

opaque Jaesanindoil : World → Entity → Entity → Prop

opaque Sasilsangsayongil : World → Entity → Entity → Prop

opaque Chwideuksiginal : World → Entity → Entity → Prop
def Chwideuksiginal.delegated : Delegated Unit :=
  { src := "L001561.A32", instrument := "대통령령", what := "증여재산 취득시기로 정하는 날 (인도일·사용일 등)" }

opaque Sintakiiksuikjajijeong : World → Entity → Entity → Prop

opaque Wonbonsuryeong : World → Entity → Entity → Prop

opaque Suiksuryeong : World → Entity → Entity → Prop

opaque Suikjateukjeong : World → Entity → Prop

opaque Sintakiikgwonrigaaek : World → Entity → Entity → Prop

opaque Jeungyeojaesangaaekeurobom : World → Entity → Entity → Prop

opaque Jeungyeoildaetongryeongryeong : World → Entity → Entity → Prop
def Jeungyeoildaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001561.A33.P1", instrument := "대통령령", what := "원본 또는 수익이 수익자에게 실제 지급되는 날 등 증여일 판정" }

opaque Bunhalsuryeonggyesanbangbeop : World → Entity → Entity → Prop
def Bunhalsuryeonggyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001561.A33.P3", instrument := "대통령령", what := "여러 차례로 나누어 원본과 수익을 받는 경우 증여재산가액 계산방법" }

opaque Sintaksaerounsintak : World → Entity → Entity → Prop

opaque Sintakgyeyak : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Entity → Prop

opaque Mangiboheomgeumjigeup : World → Entity → Prop

opaque Boheomgeumsuryeongin : World → Entity → Entity → Prop

opaque Boheomryonapbuja : World → Entity → Entity → Prop

opaque Boheomryoilbunapbu : World → Entity → Entity → Prop

opaque Suryeonginaninjanapbuaek : World → Entity → Entity → Prop

opaque Boheomgeumsangdangaek : World → Entity → Entity → Prop

opaque Jeungyeobateunjaesanboheomryonapbu : World → Entity → Entity → Entity → Prop

opaque Jeungyeojaesanboheomryonapbuaek : World → Entity → Entity → Prop

opaque Sangsokjaesanganju : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonhwansachae : World → Entity → Entity → Prop

opaque Teuksugwangyeinganjaesanyangsudo : World → Entity → Prop

opaque Sigamimanyangsu : World → Entity → Entity → Prop

opaque Sigachogwayangdo : World → Entity → Entity → Prop

opaque Chaaekgijunisang : World → Entity → Entity → Prop

opaque Gijungeumaek : World → Entity → Entity → Prop
def Gijungeumaek.delegated : Delegated Unit :=
  { src := "L001561.A35.P1", instrument := "대통령령", what := "차액 기준금액 (시가와 대가의 차액 판정 기준)" }

opaque Jeungyeojaesangaaekchagam : World → Entity → Entity → Entity → Prop

opaque Teuksugwangyeinaninjagangeorae : World → Entity → Prop

opaque Hyeonjeohinateungaaekyangsu : World → Entity → Entity → Prop

opaque Hyeonjeohinopeungaaekyangdo : World → Entity → Entity → Prop

opaque Jeongdangdaegachagamgeumaek : World → Entity → Entity → Entity → Prop
def Jeongdangdaegachagamgeumaek.delegated : Delegated Unit :=
  { src := "L001561.A35.P2", instrument := "대통령령", what := "대가와 시가 차액에서 뺄 금액" }

opaque Sigahaedang : World → Entity → Entity → Prop

opaque Budanghaengwigyesanjeokyong : World → Entity → Entity → Prop

opaque Yangsuilyangdoilpandan : World → Entity → Prop
def Yangsuilyangdoilpandan.delegated : Delegated Unit :=
  { src := "L001561.A35.P4", instrument := "대통령령", what := "양수일 또는 양도일의 판단 및 그 밖에 필요한 사항" }

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonjebatda : World → Entity → Entity → Prop

opaque Chaemumyeonjeiik : World → Entity → Entity → Prop

opaque Je3jainsubyeonje : World → Entity → Entity → Prop

opaque Jeungyeoil : World → Entity → Entity → Prop

opaque Bosangaek : World → Entity → Entity → Prop

opaque Pandansahang : World → Entity → Entity → Prop
def Pandansahang.delegated : Delegated Unit :=
  { src := "L001561.A36.P2", instrument := "대통령령", what := "면제등을 받은 날의 판단 및 그 밖에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Musangsayongiik : World → Entity → Entity → Prop

opaque Budongsanmusangsayong : World → Entity → Entity → Prop

opaque Budongsandambomusangiyong : World → Entity → Entity → Prop

opaque Musangsayonggaesi : World → Entity → Entity → Prop

opaque Damboiyonggaesi : World → Entity → Entity → Prop

opaque Budongsanmusangsayongjeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Damboiyongjeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Gyesanbangbeopdaetongryeongryeong : World → Prop
def Gyesanbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001561.A37.P4", instrument := "대통령령", what := "무상 사용·담보 이용 개시일 판단, 이익 계산방법 및 그 밖에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Choedaejujudeung : World → Entity → Prop

opaque Baedangdeung : World → Entity → Entity → Prop

opaque Chogwabaedang : World → Entity → Entity → Prop

opaque Chogwabaedanggeumaek : World → Entity → Entity → Prop

opaque Jeongsanjeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Jeungyeoseaek : World → Entity → Entity → Prop

opaque Jeungyeosebugwa : World → Entity → Entity → Prop

opaque Seongsilsingohwakindaesang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001561.A41_2.P4", instrument := "대통령령", what := "초과배당금액·소득세 상당액·정산증여재산가액의 산정방법 및 그 밖에 필요한 사항" }

opaque Napbu : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Musangdaechul : World → Entity → Entity → Prop

opaque Daechulbateum : World → Entity → Entity → Prop

opaque Daechulgeum : World → Entity → Prop

opaque Daechulil : World → Entity → Entity → Prop

opaque Jeokjeongijayul : World → Entity → Prop

opaque Siljigeupija : World → Entity → Entity → Prop

opaque Daechulgiganmijeong : World → Entity → Prop

opaque Daechulgigan : World → Entity → Entity → Prop

opaque Maenyeonsaedaechul : World → Entity → Entity → Prop

opaque Teuksugwangyeanim : World → Entity → Entity → Prop

opaque Jeonghadawiim : World → Prop
def Jeonghadawiim.delegated : Delegated Unit :=
  { src := "L001561.A41_4.P4", instrument := "대통령령", what := "적정 이자율, 증여일 판단 및 그 밖에 필요한 사항" }

opaque Hapbyeong : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Hapbyeongsangjangiik : World → Entity → Entity → Prop

opaque Jeungyeochogwaiik : World → Entity → Entity → Prop

opaque Hapbyeongteuksugwangyesangjangbeopin : World → Entity → Prop
def Hapbyeongteuksugwangyesangjangbeopin.delegated : Delegated Unit :=
  { src := "L001561.A41_5.P1", instrument := "대통령령", what := "합병 상대방인 특수관계에 있는 주권상장법인의 범위" }

opaque Jusikdeungjeungyeochwideuk : World → Entity → Entity → Prop

opaque Hapbyeongdeunggiil : World → Entity → Prop

opaque Sangjangil : World → Entity → Prop

opaque Sigachaaek : World → Entity → Entity → Prop

opaque Sayonggiganmijeong : World → Entity → Prop

opaque Yeonganjaesansayong : World → Entity → Entity → Prop

opaque Jeungyeoilpandan : World → Entity → Prop
def Jeungyeoilpandan.delegated : Delegated Unit :=
  { src := "L001561.A42.P4", instrument := "대통령령", what := "증여일의 판단, 이익의 계산방법 및 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Soyujibunbyeondong : World → Entity → Prop

opaque Iikhoekdeuk : World → Entity → Entity → Prop

opaque Iiksangdangaek : World → Entity → Entity → Prop

opaque Jeungyeojaesangaaek : World → Entity → Entity → Prop

opaque Gijungeumaekmiman : World → Entity → Prop
def Gijungeumaekmiman.delegated : Delegated Unit :=
  { src := "L001561.A42_2.P1", instrument := "대통령령", what := "기준금액 미만인 경우 (단서 제외 사유)" }

opaque Teuksugwangyeinanimgeorae : World → Entity → Prop

opaque Pyeonggasanjeongbangbeop : World → Entity → Prop
def Pyeonggasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001561.A42_2.P3", instrument := "대통령령", what := "소유지분 또는 가액 변동 전후 재산 평가차액 산정방법 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Giyeobun : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaesangachijeunggasayu : World → Entity → Entity → Prop

opaque Teuksugwangyejeungyeo : World → Entity → Entity → Prop

opaque Naebujeongboyusangchwideuk : World → Entity → Entity → Prop

opaque Chaipjageumchwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001561.A42_3.P1", instrument := "대통령령", what := "재산가치증가사유의 구체적 범위" }

opaque Jaesangaaeksanjeong : World → Entity → Entity → Prop
def Jaesangaaeksanjeong.delegated : Delegated Unit :=
  { src := "L001561.A42_3.P2", instrument := "대통령령", what := "재산가치증가사유 발생일 현재 재산가액, 취득가액, 통상적 가치상승분, 기여분 등을 고려한 이익 계산방법" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Iikgyesan : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Dongilgeorae : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Prop

opaque Chwideukjageum : World → Entity → Entity → Prop

opaque Chujeongjeungyeo : World → Entity → Entity → Prop

opaque Chaemusanghwan : World → Entity → Entity → Prop

opaque Sanghwanjageum : World → Entity → Entity → Prop

opaque Soaekiha : World → Entity → Prop
def Soaekiha.delegated : Delegated Unit :=
  { src := "L001561.A45.P3", instrument := "대통령령", what := "직업, 연령, 소득, 재산 상태 등을 고려한 금액 이하" }

opaque Jeokyongbaeje : World → Entity → Prop

opaque Silmyeonggyejwa : World → Entity → Entity → Prop

opaque Myeonguija : World → Entity → Entity → Prop

opaque Jaesanchwideukchujeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Myeonguigaeseodaesangjaesan : World → Entity → Prop

opaque Myeonguisintakbujeong : World → Entity → Entity → Prop

opaque Sintakjaesandeunggi : World → Entity → Prop

opaque Bigeojujamyeonguideunggi : World → Entity → Entity → Prop

opaque Yangdosodeuksingo : World → Entity → Entity → Prop

opaque Sangsoksegwasepyojunsingopoham : World → Entity → Entity → Prop

opaque Jujumyeongbumijakseong : World → Entity → Prop

opaque Myeonguigaeseopanjeong : World → Entity → Entity → Prop

opaque Jeungyeoilpanjeong : World → Entity → Entity → Prop
def Jeungyeoilpanjeong.delegated : Delegated Unit :=
  { src := "L001561.A45_2.P4", instrument := "대통령령", what := "증여세 또는 양도소득세 과세표준신고서에 기재된 소유권이전일 등 증여일 판정 방법" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Chinjokjuju : World → Entity → Entity → Prop

opaque Jusikboyubiyulchogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungsogieop : World → Entity → Prop
def Daetongryeongryeongjungsogieop.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "중소기업의 범위" }

opaque Daetongryeongryeongjunggyeongieop : World → Entity → Prop
def Daetongryeongryeongjunggyeongieop.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "중견기업의 범위" }

opaque Teuksugwangyebeopingeoraebiyulchogwa : World → Entity → Entity → Prop

opaque Teuksugwangyebeopinmaechulaek : World → Entity → Entity → Prop

opaque Sehuyeongeopiik : World → Entity → Entity → Prop

opaque Jeongsanggeoraebiyul : World → Entity → Entity → Prop
def Jeongsanggeoraebiyul.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "법인 규모 등에 따른 정상거래비율" }

opaque Saeopbumungubungirok : World → Entity → Prop
def Saeopbumungubungirok.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1", instrument := "대통령령", what := "사업부문별 회계 구분 기록 요건" }

opaque Saeopbumunbyeolgyesanganeung : World → Entity → Prop

opaque Chuljaganjeophapsan : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondojongryoil : World → Entity → Entity → Prop

opaque Jungsogieopmaechuljeoe : World → Entity → Entity → Prop
def Jungsogieopmaechuljeoe.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P4", instrument := "대통령령", what := "중소기업 간 거래 등 매출액 제외 범위" }

opaque Hangyeboyubiyul : World → Entity → Prop
def Hangyeboyubiyul.delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1", instrument := "대통령령", what := "주식보유비율의 한계 기준 보유비율" }

opaque Saeopgihoejegong : World → Entity → Entity → Prop

opaque Gaesisaeopyeondo : World → Entity → Entity → Prop

opaque Jeungyeouije : World → Entity → Entity → Prop

opaque Jeungyeosegwasepyojunsingogihan : World → Entity → Prop

opaque Jeongsanjeungyeouijeiik : World → Entity → Entity → Prop

opaque Jeongsanjeungyeouijeiiknapbu : World → Entity → Entity → Entity → Prop

opaque Jeongsansaeopyeondo : World → Entity → Entity → Prop

opaque Chaaekhwangeupdaesang : World → Entity → Entity → Prop

opaque Jeongsansingogihan : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지배주주 판정, 주식보유비율 계산, 이익 계산, 법인세 상당액 계산, 정산 방법 및 절차" }

opaque Sangin : World → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Jibaejujudeung : World → Entity → Prop

opaque Jusikboyubiyul : World → Entity → Entity → Entity → Prop

opaque Biyulisang30 : World → Entity → Prop

opaque Beopinsesangdangaekchagam : World → Entity → Entity → Prop

opaque Jeungyeosesangdangaek : World → Entity → Entity → Prop

opaque Chogwaseaek : World → Entity → Entity → Prop

opaque Jabongeorae : World → Entity → Prop

opaque Daetongryeongryeongjabongeorae : World → Entity → Prop
def Daetongryeongryeongjabongeorae.delegated : Delegated Unit :=
  { src := "L001561.A45_5.P1.I3_2", instrument := "대통령령", what := "불균등 감자 등 자본거래" }

opaque Yusageorae : World → Entity → Prop
def Yusageorae.delegated : Delegated Unit :=
  { src := "L001561.A45_5.P1.I4", instrument := "대통령령", what := "제1호~제3호와 유사한 거래" }

opaque Panjeongbangbeopjeongham : World → Prop
def Panjeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001561.A45_5.P3", instrument := "대통령령", what := "지배주주 판정, 증여일, 이익 계산, 대가 범위, 초과액 계산" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Bigwase : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Gukgajijacherobuteojeungyeo : World → Entity → Prop

opaque Urisajujohapwonsoaekjujuiik : World → Entity → Prop

opaque Jeongdangjeungyeojaesan : World → Entity → Prop

opaque Sanaegeunrobokjidanchejeungyeojaesan : World → Entity → Prop

opaque Guhosaenghwalgyoyukdeunggeumpum : World → Entity → Prop

opaque Sinyongbojeungdanchejeungyeojaesan : World → Entity → Prop

opaque Gonggongdanchejeungyeojaesan : World → Entity → Prop

opaque Jangaeinboheomgeum : World → Entity → Prop

opaque Gukgayugongjauisajayujokseonggeum : World → Entity → Prop

opaque Biyeongribeopinseunggyejaesan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001561.A46", instrument := "대통령령", what := "종업원단체 요건, 소액주주 기준, 사내근로복지단체, 이와 유사한 단체, 이재구호금품 등 범위, 장애인보험 범위, 신용보증 유사단체" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jeungyeojaesangaaekhapgye : World → Entity → Prop

opaque Hapsanbaeje : World → Entity → Prop

opaque Sujeungjainsuchaemu : World → Entity → Entity → Prop

opaque Jeungyeojaesangaaekhapsan : World → Entity → Entity → Prop

opaque Budambujeungyeochujeongchaemu : World → Entity → Entity → Prop

opaque Gaekgwanjeokchaemuinjeong : World → Entity → Prop
def Gaekgwanjeokchaemuinjeong.delegated : Delegated Unit :=
  { src := "L001561.A47.P3", instrument := "대통령령", what := "국가 및 지방자치단체에 대한 채무 등 객관적으로 인정되는 채무" }

opaque Naegukbeopin : World → Entity → Prop

opaque Gijunsijeom : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Boyugijunchogwa : World → Entity → Entity → Prop

opaque Gihankkaji : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gukgajibangchulyeonseolrip : World → Entity → Prop

opaque Junhaneungongikbeopin : World → Entity → Prop
def Junhaneungongikbeopin.delegated : Delegated Unit :=
  { src := "L001561.A49.P1", instrument := "대통령령", what := "국가·지방자치단체 출연 설립 공익법인등에 준하는 것" }

opaque Jusikdeungboyugijungyesanbangbeop : World → Prop
def Jusikdeungboyugijungyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001561.A49.P2", instrument := "대통령령", what := "주식등의 보유기준의 계산방법 등 그 밖에 필요한 사항" }

opaque Gyejwagaeseol : World → Entity → Entity → Prop

opaque Jeonyonggyejwasayong : World → Entity → Entity → Prop

opaque Jikjeopgongiksaeopsuipjichul : World → Entity → Entity → Prop

opaque Myeongseseojakseongbogwan : World → Entity → Entity → Prop

opaque Jeungmyeongseoryugubi : World → Entity → Entity → Prop

opaque Gaeseolsingo : World → Entity → Entity → Prop

opaque Choechogongikbeopindeunghaedang : World → Entity → Entity → Prop

opaque Gaeseolsingogihan : World → Entity → Entity → Prop

opaque Sogyumoteukrye : World → Entity → Prop

opaque Byeongyeongchugagaeseolsingo : World → Entity → Entity → Prop

opaque Saeopteukseongjeoe : World → Entity → Prop
def Saeopteukseongjeoe.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1", instrument := "대통령령", what := "사업의 특성을 고려하여 전용계좌 의무 제외 공익법인등의 범위" }

opaque Jeonyonggyejwabeomwi : World → Prop
def Jeonyonggyejwabeomwi.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P5", instrument := "대통령령", what := "전용계좌 사용 범위·개설 신고방법·명세서 작성 등 필요 사항" }

opaque Jikjeopgongikmokjeoksaeopyongjeonyonggyejwa : World → Entity → Prop
def Jikjeopgongikmokjeoksaeopyongjeonyonggyejwa.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1", instrument := "대통령령", what := "직접 공익목적사업용 전용계좌의 요건" }

opaque Hyeongeumjikjeopsuryeongyeoe : World → Entity → Prop
def Hyeongeumjikjeopsuryeongyeoe.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1.I2", instrument := "대통령령", what := "현금을 직접 받는 경우 전용계좌 의무 제외 사유" }

opaque Jikjeopgongikmokjeoksaeopbi : World → Entity → Prop
def Jikjeopgongikmokjeoksaeopbi.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1.I4", instrument := "대통령령", what := "기부금·장학금·연구비 등 직접 공익목적사업비의 범위" }

opaque Myeongseseomyeonjesuipjichul : World → Entity → Prop
def Myeongseseomyeonjesuipjichul.delegated : Delegated Unit :=
  { src := "L001561.A50_2.P2", instrument := "대통령령", what := "명세서 작성 면제 대상 수입·지출" }

opaque Beopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gongikbeopindeung : World → Entity → Prop

opaque Gyeolsanseoryudeung : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jaemujepyohangmok : World → Entity → Prop

opaque Gamsadaesang : World → Entity → Prop

opaque Jasangyumogijun : World → Entity → Prop
def Jasangyumogijun.delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "자산 규모 등을 고려하여 간편 공시 대상이 되는 공익법인등 범위" }

opaque Saeopteukseonggijun : World → Entity → Prop
def Saeopteukseonggijun.delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "사업의 특성 등을 고려하여 공시의무 적용에서 제외되는 공익법인등 범위" }

opaque Gongsibangbeop : World → Entity → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "결산서류등의 공시 방법·절차 (국세청 홈페이지 게재 방식 등)" }

opaque Gongsigihan : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gongsinurak : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongdaesangja : World → Entity → Prop
def Jegongdaesangja.delegated : Delegated Unit :=
  { src := "L001561.A50_3.P3", instrument := "대통령령", what := "공시된 결산서류등을 제공받을 수 있는 자의 범위" }

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001561.A50_3.P4", instrument := "대통령령", what := "결산서류등 공시 및 시정 요구의 절차 등" }

opaque Hoegyegamsauimu : World → Entity → Prop

opaque Gyeolsanseoryugongsiuimu : World → Entity → Prop

opaque Hoegyegijun : World → Entity → Prop
def Hoegyegijun.delegated : Delegated Unit :=
  { src := "L001561.A50_4.P1", instrument := "대통령령", what := "공익법인등이 따라야 하는 회계기준" }

opaque Hoegyegijunjejeongjeolcha : World → Entity → Prop
def Hoegyegijunjejeongjeolcha.delegated : Delegated Unit :=
  { src := "L001561.A50_4.P2", instrument := "대통령령", what := "회계기준의 제정·개정 등 회계제도의 운영과 절차" }

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Jangbubojon : World → Entity → Entity → Prop

opaque Chulyeonjaesanjangbu : World → Entity → Prop

opaque Jungyojeungmyeongseoryu : World → Entity → Prop

opaque Jangbudongilganju : World → Entity → Entity → Prop

opaque Jeongbobojonjangchijeojang : World → Entity → Prop

opaque Jangbujakseongsahang : World → Entity → Prop
def Jangbujakseongsahang.delegated : Delegated Unit :=
  { src := "L001561.A51.P4", instrument := "대통령령", what := "장부 및 증명서류의 작성·비치에 필요한 사항" }

opaque Gongiksintakjaesan : World → Entity → Prop

opaque Jeungyeosegwasegaaek : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Baeujagongjedaesang : World → Entity → Entity → Prop

opaque Jikgyejonsokgongjedaesang : World → Entity → Entity → Prop

opaque Jikgyebisokgongjedaesang : World → Entity → Entity → Prop

opaque Gongjebateungeumaekhapgye : World → Entity → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Yakhon : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Honinil : World → Entity → Prop

opaque Chulsaengil : World → Entity → Prop

opaque Ipyangil : World → Entity → Prop

opaque Jikgyejonsokjeungyeo : World → Entity → Entity → Prop

opaque Jeungyeojaesangongje : World → Entity → Entity → Entity → Prop

opaque Gongjechongaekhando : World → Entity → Entity → Prop

opaque Gongjebateum : World → Entity → Entity → Prop

opaque Gongjebaejejeungyeo : World → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001561.A53_2.P5", instrument := "대통령령", what := "약혼자의 사망 등 부득이한 사유" }

opaque Jeungyeobanhwan : World → Entity → Entity → Entity → Prop

opaque Honinmiihaeng : World → Entity → Prop

opaque Ijasangdangaek : World → Entity → Entity → Prop
def Ijasangdangaek.delegated : Delegated Unit :=
  { src := "L001561.A53_2.P6", instrument := "대통령령", what := "이자상당액 계산" }

opaque Gasansemyeonje : World → Entity → Entity → Prop
def Gasansemyeonje.delegated : Delegated Unit :=
  { src := "L001561.A53_2.P6", instrument := "대통령령", what := "가산세의 전부 또는 일부 부과하지 않음" }

opaque Honinmuhyopangyeolhwakjeong : World → Entity → Prop

opaque Jaehaesonsilgongjedaesang : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Myeonguisintakgeumaek : World → Entity → Prop

opaque Jeungyeouijeiik : World → Entity → Prop

opaque Jeungyeojaesangongjeaek : World → Entity → Prop

opaque Manwonmiman : World → Entity → Prop

opaque Jeungyeose : World → Entity → Prop

opaque Jeokyongseyul : World → Entity → Entity → Prop

opaque Gyesangeumaek : World → Entity → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Haljeunggwase : World → Entity → Entity → Prop

opaque Choegeunchin : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Haljeungyeoe : World → Entity → Entity → Prop

opaque Haljeunggwasegyesanbangbeop : World → Prop
def Haljeunggwasegyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001561.A57.P2", instrument := "대통령령", what := "할증과세액의 계산방법 등 필요한 사항" }

opaque Bugwajecheokgiganmanryo : World → Entity → Prop

opaque Oegukjeungyeojaesan : World → Entity → Prop

opaque Oegukbeopjeungyeosebugwa : World → Entity → Entity → Prop

opaque Oeguknapbuseaekgongje : World → Entity → Entity → Prop

opaque Oeguknapbujeungyeosesangdangaek : World → Entity → Entity → Prop

opaque Jeungyeojaesansujeung : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop
def Gongjegyujeong.delegated : Delegated Unit :=
  { src := "L001561.A59", instrument := "대통령령", what := "외국 납부세액 공제의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Geonmul : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gaebyeolgongsijigapyeonggabangbeop : World → Entity → Prop
def Gaebyeolgongsijigapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I1", instrument := "대통령령", what := "개별공시지가가 없는 토지의 가액을 인근 유사 토지 개별공시지가를 고려하여 평가하는 방법" }

opaque Baeyuljiyeok : World → Entity → Prop
def Baeyuljiyeok.delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I1", instrument := "대통령령", what := "지가가 급등하는 지역으로서 배율방법으로 토지 가액을 평가하는 지역" }

opaque Opiseutelsangeopyonggeonmul : World → Entity → Prop
def Opiseutelsangeopyonggeonmul.delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I3", instrument := "대통령령", what := "건물의 용도·면적·구분소유 건물 수 등을 고려하여 정한 오피스텔 및 상업용 건물" }

opaque Jutaekgagyeokpyeonggabangbeop : World → Entity → Prop
def Jutaekgagyeokpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I4", instrument := "대통령령", what := "인근 유사주택의 고시주택가격을 고려하여 평가하는 방법" }

opaque Gwonripyeonggabangbeop : World → Entity → Prop
def Gwonripyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A61.P3", instrument := "대통령령", what := "지상권 등 권리의 남은 기간·성질·내용·거래 상황 등을 고려한 평가방법" }

opaque Siseolmulpyeonggabangbeop : World → Entity → Prop
def Siseolmulpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A61.P4", instrument := "대통령령", what := "시설물과 구축물의 재건축·재취득 가액을 고려한 평가방법" }

opaque Imdaechapyeonggabangbeop : World → Entity → Prop
def Imdaechapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A61.P5", instrument := "대통령령", what := "임대료 등을 기준으로 한 재산 가액 평가방법" }

opaque Gaebyeolgongsijigabudongsan : World → Entity → Prop

opaque Gaebyeolgongsijigaeopneuntoji : World → Entity → Prop

opaque Guksecheongsanjeonggosigeonmul : World → Entity → Prop

opaque Gosijutaekgagyeok : World → Entity → Prop

opaque Sasilsangimdaechagyeyak : World → Entity → Prop

opaque Imchagwondeunggi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Pyeonggabangbeopdaetongryeongryeong : World → Entity → Prop
def Pyeonggabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001561.A62.P1", instrument := "대통령령", what := "선박·항공기·차량·기계장비·입목 등 유형재산의 평가 방법" }

opaque Yuhyeongjaesan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Sasilsangimdaecha : World → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Imdaeryogijunpyeongga : World → Entity → Entity → Prop

opaque Yugajeunggwondeunguipyeongga : World → Entity → Prop

opaque Daeumgakhobangbeop : World → Entity → Prop

opaque Jusikdeung : World → Entity → Prop

opaque Jasansuikgoryeo : World → Entity → Entity → Prop

opaque Jaesanjongryugyumogeoraegoryeo : World → Entity → Entity → Prop

opaque Saeopseonggeoraegoryeo : World → Entity → Entity → Prop

opaque Gonggaemokjeoksingo : World → Entity → Prop

opaque Sangjangsincheong : World → Entity → Prop

opaque Jeungjasinjubisangjang : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Choedaejujudeungboyugyesan : World → Entity → Entity → Prop
def Choedaejujudeungboyugyesan.delegated : Delegated Unit :=
  { src := "L001561.A63.P3", instrument := "대통령령", what := "최대주주등이 보유하는 주식등의 계산방법" }

opaque Yegeum : World → Entity → Prop

opaque Yeipchongaekmisuija : World → Entity → Entity → Prop

opaque Woncheonjingsuseaeksangdang : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Muchejaesangwon : World → Entity → Prop

opaque Chwideukgaaekchagamaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyeonggaaek : World → Entity → Entity → Prop
def Daetongryeongryeongpyeonggaaek.delegated : Delegated Unit :=
  { src := "L001561.A64.I2", instrument := "대통령령", what := "장래의 경제적 이익 등을 고려한 평가방법" }

opaque Keungeumaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jogeonbugwonri : World → Entity → Prop

opaque Jonsokgiganmihwakjeonggwonri : World → Entity → Prop

opaque Sintakiikgwonri : World → Entity → Prop

opaque Sosongjunggwonri : World → Entity → Prop

opaque Jeonggigeumgwonri : World → Entity → Prop
def Jeonggigeumgwonri.delegated : Delegated Unit :=
  { src := "L001561.A65.P1", instrument := "대통령령", what := "정기금(定期金)을 받을 권리의 범위" }

opaque Gasangjasan : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001561.A65.P1", instrument := "대통령령", what := "권리 가액을 평가하는 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dambojaesan : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Yangdodambojaesan : World → Entity → Prop

opaque Jeonsegwondeunggijaesan : World → Entity → Prop

opaque Dambosintakjaesan : World → Entity → Prop

opaque Damboaekpyeongga : World → Entity → Entity → Prop
def Damboaekpyeongga.delegated : Delegated Unit :=
  { src := "L001561.A66", instrument := "대통령령", what := "담보채권액 등을 기준으로 한 평가 방법" }

opaque Tongsangpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagaaek : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonjiphaengja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sangsoksenapbuuimu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Daetongryeongryeongcheombuseoryu : World → Entity → Prop
def Daetongryeongryeongcheombuseoryu.delegated : Delegated Unit :=
  { src := "L001561.A67.P2", instrument := "대통령령", what := "상속세 과세표준 계산에 필요한 서류 등 첨부 사항" }

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001561.A67.P1", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque Giganjijeongseonim : World → Entity → Entity → Prop

opaque Oegukjuso : World → Entity → Prop

opaque Sangsokinhwakjeong : World → Entity → Entity → Prop

opaque Sangsokgwangyeseo : World → Entity → Prop

opaque Singogihannaemihwakjeong : World → Entity → Prop

opaque Sangsokgaesiil : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jeungyeosenapbuuimuja : World → Entity → Prop

opaque Jeungyeobateum : World → Entity → Entity → Prop

opaque Jeungyeobateunnal : World → Entity → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고서에 첨부할 서류 등" }

opaque Gwasepyojunjeongsansingo : World → Entity → Prop

opaque Gwasepyojunsingogihan : World → Entity → Prop

opaque Singoseaekgongje : World → Entity → Prop

opaque Jingsuyuye : World → Entity → Entity → Prop

opaque Gammyeongongjegeumaek : World → Entity → Entity → Prop

opaque Sangsoksesingo : World → Entity → Prop

opaque Jeungyeosesingo : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Sanchulseaek : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Napbugeumaek : World → Entity → Entity → Prop

opaque Bunhalnapbuganeung : World → Entity → Entity → Prop

opaque Yeonbuyeonnapheoga : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque DelegatedNapbubangbeop : World → Entity → Prop
def DelegatedNapbubangbeop.delegated : Delegated Unit :=
  { src := "L001561.A70.P1", instrument := "대통령령", what := "납세지 관할 세무서·한국은행·우체국 납부의 방법" }

opaque DelegatedBunhalnapbubangbeop : World → Entity → Prop
def DelegatedBunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "L001561.A70.P2", instrument := "대통령령", what := "분할납부의 방법과 금액" }

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeonbuyeonnapsincheong : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Napsedambo : World → Entity → Prop

opaque Sincheongilyeonbuyeonnapganju : World → Entity → Prop

opaque Yeonbuyeonnapgigan : World → Entity → Entity → Prop

opaque Yeonbuyeonnapdaesanggeumaeksanjeong : World → Entity → Entity → Prop
def Yeonbuyeonnapdaesanggeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001561.A71.P3", instrument := "대통령령", what := "연부연납 대상금액의 산정방법" }

opaque Gaeopsangsokjaesan : World → Entity → Prop

opaque Saripyuchiwonjaesan : World → Entity → Prop

opaque Sangsokjaesanyeonbugigan : World → Entity → Entity → Prop

opaque Jeungyeojaesanyeonbugigan : World → Entity → Entity → Prop

opaque Gwaseteukryejeokyongjeungyeojaesan : World → Entity → Prop

opaque Yeonbuyeonnapchwisosayu : World → Entity → Prop
def Yeonbuyeonnapchwisosayu.delegated : Delegated Unit :=
  { src := "L001561.A71.P4", instrument := "대통령령", what := "연부연납 허가 취소·변경 요건 및 절차" }

opaque Yeonbuseaekminap : World → Entity → Prop

opaque Dambobojeonmyeongryeongbuleung : World → Entity → Prop

opaque Sangsoksaeoppyeeopjongsajungdan : World → Entity → Prop
def Sangsoksaeoppyeeopjongsajungdan.delegated : Delegated Unit :=
  { src := "L001561.A71.P4.I4", instrument := "대통령령", what := "상속받은 사업을 폐업하거나 상속인이 사업에 종사하지 아니하게 되는 사유" }

opaque Saripyuchiwonjaesanjikjeopsayongjungdan : World → Entity → Prop
def Saripyuchiwonjaesanjikjeopsayongjungdan.delegated : Delegated Unit :=
  { src := "L001561.A71.P4.I5", instrument := "대통령령", what := "사립유치원 등 재산을 해당 사업에 직접 사용하지 아니하는 경우" }

opaque Heogachwisobyeongyeong : World → Entity → Entity → Prop

opaque Yeonbuseaekjingsu : World → Entity → Entity → Prop

opaque Heogatongji : World → Entity → Entity → Prop

opaque Bunhalnapbuseaek : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Je1hoebunhal : World → Entity → Prop

opaque Yeonbuyeonnapdaesanggeumaek : World → Entity → Prop

opaque Jikjeonhoejanaek : World → Entity → Entity → Prop

opaque Gasangeumbiyul : World → Entity → Entity → Prop
def Gasangeumbiyul.delegated : Delegated Unit :=
  { src := "L001561.A72", instrument := "대통령령", what := "연부연납 가산금 계산 비율 (제72조 제1호·제2호)" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Mulnapheoga : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Mulnapyogeonchungjok : World → Entity → Prop

opaque Budongsanyugajeunggwon : World → Entity → Prop

opaque Mulnapchungdangjaesan : World → Entity → Prop
def Mulnapchungdangjaesan.delegated : Delegated Unit :=
  { src := "L001561.A73.P2", instrument := "대통령령", what := "물납에 충당할 수 있는 재산의 범위" }

opaque Geumyungjaesan : World → Entity → Prop
def Geumyungjaesan.delegated : Delegated Unit :=
  { src := "L001561.A73.P1.I3", instrument := "대통령령", what := "상속재산 중 금융재산의 범위" }

opaque Mulnapjeolcha : World → Entity → Prop
def Mulnapjeolcha.delegated : Delegated Unit :=
  { src := "L001561.A73.P2", instrument := "대통령령", what := "물납절차 및 물납신청에 필요한 사항" }

opaque Mulnapsincheong : World → Entity → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Misulpum : World → Entity → Prop
def Misulpum.delegated : Delegated Unit :=
  { src := "L001561.A73_2.P1", instrument := "대통령령", what := "상속재산에 포함되는 미술품의 범위" }

opaque Sangsokjaesanpoham : World → Entity → Entity → Prop

opaque Geumyungjaesanchogwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Mulnapsincheongiteum : World → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L001561.A73_2.P2", instrument := "대통령령", what := "물납 신청 내역 통보의 방법" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Mulnappilyoinjeong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongjeolcha : World → Entity → Prop
def Yocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001561.A73_2.P3", instrument := "대통령령", what := "물납 요청의 절차" }

opaque Heoga : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L001561.A73_2.P4", instrument := "대통령령", what := "물납 허가 절차" }

opaque Napbuseaeksanghanchogwa : World → Entity → Prop

opaque Mulnapjeolchasahang : World → Entity → Prop
def Mulnapjeolchasahang.delegated : Delegated Unit :=
  { src := "L001561.A73_2.P6", instrument := "대통령령", what := "물납 신청 및 허가 절차 등에 필요한 사항" }

opaque Yuyeseaek : World → Entity → Entity → Prop

opaque Munhwayusanjaryodeung : World → Entity → Prop

opaque Bakmulgwanjaryodeung : World → Entity → Prop

opaque Gukgajijeongmunhwayusandeung : World → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Yusangyangdo : World → Entity → Entity → Prop

opaque Inchul : World → Entity → Entity → Prop

opaque SayuWiim : World → Entity → Prop
def SayuWiim.delegated : Delegated Unit :=
  { src := "L001561.A74.P2", instrument := "대통령령", what := "박물관자료 인출 사유" }

opaque Jaesangsokgaesi : World → Entity → Entity → Prop

opaque Bugwacheolhoe : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Dambomyeonje : World → Entity → Prop

opaque Boyuhyeonhwang : World → Entity → Entity → Prop

opaque Boyuhyeonhwangjeomgeom : World → Entity → Entity → Prop

opaque Yangdosasilsingo : World → Entity → Entity → Prop

opaque Jeonsibojongaleum : World → Entity → Entity → Prop

opaque Jingsuyuyedaesangjaesan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Singottoneungyeoljeong : World → Entity → Prop

opaque Sangsokjaesangaaekbyeondong : World → Entity → Entity → Prop

opaque Sangsokjaesangaaekharak : World → Entity → Entity → Prop

opaque Sayujeongham : World → Entity → Prop
def Sayujeongham.delegated : Delegated Unit :=
  { src := "L001561.A79", instrument := "대통령령", what := "상속재산가액 변동 사유 및 가액 하락 사유" }

opaque Budongsanmusangsayongjeungyeose : World → Entity → Prop

opaque Geumjeondaechuljeungyeose : World → Entity → Prop

opaque Jaesanchaipjeungyeose : World → Entity → Prop

opaque Musangsayonggiganjung : World → Entity → Entity → Prop

opaque Sayumusanghaeso : World → Entity → Prop
def Sayumusanghaeso.delegated : Delegated Unit :=
  { src := "L001561.A79", instrument := "대통령령", what := "부동산 무상사용 또는 금전 대출·차입이 해소되는 사유" }

opaque Beopwon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Jingsueopmu : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaesansegwasejaryo : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Prop

opaque Jigeupmyeongseseojechulja : World → Entity → Prop

opaque Myeonguibyeongyeongchwigeupja : World → Entity → Prop

opaque Sintakchwigeupja : World → Entity → Prop

opaque Jeonhwansachaebalhaengbeopin : World → Entity → Prop

opaque Gyejwaichegeumyungtujaeopja : World → Entity → Prop

opaque Jigeupmyeongseseo : World → Entity → Prop

opaque Myeongseseojechul : World → Entity → Entity → Prop

opaque Jechulbangsikjeonja : World → Entity → Prop

opaque Jechulganju : World → Entity → Prop

opaque Semuseojangdeunggyeoljeong : World → Entity → Prop

opaque Geumyungjaesangwasejaryo : World → Entity → Entity → Prop

opaque Johoeyogubateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Jaesangyoryu : World → Entity → Entity → Prop

opaque Jigeupmyeongseseojechuluimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jaesangyumosodeukgoryeoja : World → Entity → Prop
def Jaesangyumosodeukgoryeoja.delegated : Delegated Unit :=
  { src := "L001561.A85.P1", instrument := "대통령령", what := "재산 규모, 소득수준 등을 고려하여 정하는 자" }

opaque Gwasejaryo : World → Entity → Prop

opaque Jaesanjaryo : World → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Gwasemokjeok : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Jaesangwasejaryoyogu : World → Entity → Entity → Prop

opaque Guchejeokmokjeokmyeongsi : World → Entity → Entity → Prop

opaque Dangchoyogumokjeok : World → Entity → Entity → Prop

opaque Munseoyogu : World → Entity → Entity → Prop

opaque Yogusahanggijae : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001561.A85.P5", instrument := "국세청장", what := "전산조직 관리·운영에 필요한 세부 사항" }

opaque Bugase : World → Entity → Prop

opaque Bugasebugwa : World → Entity → Entity → Prop

def Sangsokinbeomwi : World → Entity → Prop :=
  fun w x => (Sangsokin1 w x)

def Sangsokgaesiji : World → Entity → Entity → Prop :=
  fun w x y => ((Juso w x y) ∨ (¬ (∃ z : Entity, (Juso w z y)) ∧ (Geoso w x y)))

def Bigeojuja : World → Entity → Prop :=
  fun w x => ¬ (Geojuja w x)

def Boheomgeumsangsokjaesan : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (Boheomgeumsuryeong w c x))

def Boheomgyeyakjaroboda : World → Entity → Entity → Prop :=
  fun w x y => ((Boheomgyeyakja w x y) ∨ (Boheomgyeyakja w x y))

def Sangsokgaesi : World → Entity → Prop :=
  fun w x => (Sangsok w x)

def Bigwasesangsokjaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ ((Gukgayujeungjaesan w x) ∨ (Jeongdangyujeungjaesan w x) ∨ (Minbeopteukjeongjaesan w x) ∨ (Gigeumyujeungjaesan w x) ∨ (Guhojaesan w x) ∨ (Gonggongjeungyeojaesan w x)))

def Sungeumyungjaesangaaek : World → Entity → Entity → Prop :=
  fun w c x => ((Geumyungjaesan w c) ∧ (Sangsokgaesi w x))

def Myeonjedeung : World → Entity → Entity → Prop :=
  fun w e x => ((Myeonjebatda w e x) ∨ (Je3jainsubyeonje w e x))

def Jose : World → Entity → Prop :=
  fun w x => ((Guksegibonbeopsanggukse w x) ∨ (Jibangse w x) ∨ (Gwanse w x))

def Suhyebeopin : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jibaejujudeung2 w b x) ∧ (Jusikboyubiyul1 w x)))

def Teukjeongbeopin : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Beopin w x) ∧ (∃ h : Entity, ((Jibaejujudeung w h) ∧ (Jusikboyubiyul w h x r) ∧ (Biyulisang30 w r)))))

def Jeungyeosesanchulseaek : World → Entity → Entity → Prop :=
  fun w x t => (∃ r v : Entity, ((Jeungyeose w x) ∧ (Gwasepyojun2 w x v) ∧ (Jeokyongseyul w x r) ∧ (Gyesangeumaek w t v r)))

def Haljeungdaesang : World → Entity → Entity → Prop :=
  fun w x y => ((Jikgyebisok w x y) ∧ ¬ (Janyeo w x y))

def Baeyulbangbeopjeongui : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gaebyeolgongsijiga w b) ∧ (Daetongryeongryeongbaeyulgopgyesan w x b)))

def Muchejaesangaaek : World → Entity → Prop :=
  fun w x => (Muchejaesangwon w x)

def Munhwayusandeung : World → Entity → Prop :=
  fun w x => ((Munhwayusan w x) ∨ (Misulpum w x))

def Jaesangachiyuyedaesang : World → Entity → Prop :=
  fun w x => ((Munhwayusanjaryodeung w x) ∨ (Bakmulgwanjaryodeung w x) ∨ (Gukgajijeongmunhwayusandeung w x) ∨ (Cheonyeonginyeommuldeung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001561.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A3"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Sangsok w x) ∧ (Sangsokjaesan w y x) ∧ (Sangsokgaesiilhyeonjae w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Sangsoksebugwa w e y)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sujeungja1 w x)
    cond := fun w (x, c) => ((Jeungyeojaesan w c) ∧ (Jeungyeosegwasedaesang w x c))
    act := fun w (x, c) => (Jeungyeosenapbuuimu w x c) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Jeungyeoja1 w x)
    cond := fun w (x, c, y) => ((Jaesanjeungyeouije2 w y c) ∧ (Siljesoyuja w x c))
    act := fun w (x, c, y) => (Jeungyeosenapbuuimu w x c) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Jeungyeojaesan w c) ∧ ((Sodeuksebugwa w x c) ∨ (Beopinsebugwa w x c)))
    act := fun w (x, c) => ¬ (Jeungyeosebugwa w x c) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sujeungja1 w x)
    cond := fun w (x, c) => ((Jeungyeojaesan w c) ∧ (Bigwasegammyeon w x))
    act := fun w (x, c) => ¬ (Jeungyeosebugwa w x c) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Yeongribeopin w x) ∧ (Beopinsebugwa w x c) ∧ ¬ (Jujudeungiikjeungyeouije1 w c))
    act := fun w (x, c) => ¬ (Jeungyeosebugwa w x c) }

def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Semuseojang w x)
    cond := fun w (x, y, c) => ((Jeogagogamyeonjesayu w c) ∧ (Sujeungja1 w y) ∧ (Bigeojusujeungja w y))
    act := fun w (x, y, c) => (Jeungyeosemyeonje w x y) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P6"
    kind := .declaration
    subject := fun w (x, y, c) => (Jeungyeoja1 w x)
    cond := fun w (x, y, c) => ((Jeungyeoja1 w x) ∧ ((Jusogeosobulbunmyeong w y) ∨ (OT.evaluative "증여세에 대한 조세채권을 확보하기 곤란한 경우" "L001561.A4_2.P6.I1" w y) ∨ ((OT.evaluative "증여세를 납부할 능력이 없다고 인정되는 경우" "L001561.A4_2.P6.I2" w y) ∧ (OT.evaluative "강제징수를 하여도 증여세에 대한 조세채권을 확보하기 곤란한 경우" "L001561.A4_2.P6.I2" w y)) ∨ (Bigeojusujeungja w y)) ∧ ¬ (OT.evaluative "제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우" "L001561.A4_2.P6" w c))
    act := fun w (x, y, c) => (Yeondaenapbuuimu w x y)
    exempt := fun w (x, y, c) => (OT.evaluative "제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우" "L001561.A4_2.P6" w c) }

def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Semuseojang w x)
    cond := fun w (x, y, c) => ((Semuseojang w x) ∧ (Yeondaenapbuuimu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_2.N9 : NormB (Entity) :=
  { src := "L001561.A4_2.P8"
    kind := .declaration
    subject := fun w x => (Beopingyeokeopneundanche w x)
    cond := fun w x => (Beopingyeokeopneundanche w x)
    act := fun w x => (∃ y : Entity, (Jeokyongdaesang w x y)) }

def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P9"
    kind := .permission
    subject := fun w (x, y, c) => (Semuseojang w x)
    cond := fun w (x, y, c) => ((Siljesoyujachenap w y c) ∧ ¬ (Gangjejingsuchungbun w y) ∧ (Myeonguijajaesanjingsu w y c))
    act := fun w (x, y, c) => (Myeonguijajaesanjingsu w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Semuseojangdeung w x)
    cond := fun w (x, i) => (Sangsokgaesiji w x i)
    act := fun w (x, i) => (Sangsoksegwase w x i)
    exempt := fun w (x, i) => ((Gukoesangsokgaesi w i) ∧ (Sangsokjaesansojaeji w x i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Semuseojangdeung w x)
    cond := fun w (x, i) => ((Sujeungja w i x) ∧ (Jusoji w x))
    act := fun w (x, i) => (Jeungyeosegwase w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (((Sujeungja w i y) ∧ (Bigeojuja w y)) ∨ (Bunmyeonghajianiham w y i) ∨ (Jaesanjeungyeouije w i)))
    alt := fun w (x, i) => (∃ z : Entity, ((Jeungyeoja w i z) ∧ (Jusojigwanhal w x z))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P3"
    kind := .declaration
    subject := fun w (x, i) => (Semuseojangdeung w x)
    cond := fun w (x, i) => (((∀ y : Entity, ((Sujeungja w y i) → (Bigeojuja w y))) ∧ (∀ z : Entity, ((Jeungyeoja w z i) → (Bigeojuja w z)))) ∨ ((Bunmyeonghajianiham w i i) ∧ (∃ w' : Entity, ((Sujeungja w w' i) ∧ (Bunmyeonghajianiham w w' i)))) ∨ (∃ y : Entity, ((Sujeungja w y i) ∧ ((Bigeojuja w y) ∨ (Bunmyeonghajianiham w y i)) ∧ (∃ z : Entity, ((Jeungyeoja w z i) ∧ (Uijejeungyeo w z i))))))
    act := fun w (x, i) => ((Jeungyeosegwase w x i) ∧ (Gwanhalguyeok w x i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Boheomgyeyakja w x y) ∧ (Siljilboheomryonapbu w x y))
    act := fun w (x, y) => (Boheomgyeyakjaroboda w x y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A9.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Pisangsokin1 w x)
    cond := fun w (x, y, c) => (Sintakiikgwon w x y)
    act := fun w (x, y, c) => ((Sintakiikgaaek w y c) → (Sangsokjaesanpoham1 w c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A9.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (∃ e : Entity, (Suikjayeonsoksintaksuikjasamang1 w e))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Suikgwonchwideuk w e y) ∧ (Suikja w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suikgwonchwideuk w e y) → (Sangsokjaesanpoham1 w c))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001561.A11"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ d : Entity, ((Sangsokgaesi w d) ∧ Sym.Object w d x ∧ ((Jeonsa w x) ∨ (Gongmusuhaengjungsamang w x) ∨ (Busangjilbyeongsamang w x))))
    act := fun w x => ¬ (Bugwa1 w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L001561.A12"
    kind := .constitutive
    subject := fun w x => (Jaesan w x)
    cond := fun w x => (Bigwasesangsokjaesan w x)
    act := fun w x => ¬ (Sangsoksebugwa1 w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sangsokjaesan w i x)
    cond := fun w (x, i) => ((Sangsok w x) ∧ (Sangsokjaesan w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Gwasegaaek w c) ∧ (Geumaeksanjeong w c x) ∧ (Sangsokjaesangaaekchagam w c x) ∧ (Jaesangaaekgasan w c x))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sangsokin1 w x)
    cond := fun w (x, i) => ((Sangsok w x) ∧ (Bigeojujasamangsangsok w x) ∧ (Guknaejaesan w i))
    act := fun w (x, i) => (∀ i : Entity, (((Gasandaesangjeungyeo w i x) ∨ (Sangsokinoejeungyeo w i x)) → ((Jeungyeo w i) → (Jaesangaaekgasan w i x)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sangsokjaesan w i x)
    cond := fun w (x, i) => ((Bigwasejeungyeojaesan w i) ∨ (Hapsanbaejejeungyeojaesan w i))
    act := fun w (x, i) => ¬ (Gasan w i x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geojujasamang w x)
    cond := fun w (x, c) => ((Geojujasamang w x) ∧ (Sangsokgaesiilhyeonjaegwanryeon w c x))
    act := fun w (x, c) => (Sangsokjaesangaaekchagam w c x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P2"
    kind := .declaration
    subject := fun w (x, c) => (Bigeojujasamang w x)
    cond := fun w (x, c) => ((Bigeojujasamang w x) ∧ (Sangsokgaesiilhyeonjaegwanryeon w c x))
    act := fun w (x, c) => (Sangsokjaesangaaekchagam w c x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Chagamchaemu w c x)
    cond := fun w (x, c) => (Chagamchaemu w c x)
    act := fun w (x, c) => (Jeungmyeongdoem w c x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A17.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (((Sangsokjaesan w i x) ∧ (Pisangsokin1 w x)) ∨ (Sangsokin1 w x))
    cond := fun w (x, i, e) => ((Sangsokjaesan w i x) ∧ (∃ t : Entity, ((Gongiksintak w t) ∧ (Chulyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gongikbeopindeung w i))))
    act := fun w (x, i, e) => ¬ (Sanip w e i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A18"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Sangsokgaesisamang w e)
    act := fun w (e, c) => ((Gichogongjeaek w c) ∧ (∃ auto1 : Entity, ((Sangsoksegwasegaaek1 w auto1) ∧ (Gongje w c auto1)))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A18_4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjedaesang w x)
    cond := fun w (x, y) => ((Gaeopsangsokgongje w x) ∧ (Yeongnongsangsokgongje w y) ∧ (Dongilsangsokjaesan w x y))
    act := fun w (x, y) => ¬ (Dongsijeokyong w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A19.P1"
    kind := .declaration
    subject := fun w (x, a, c) => (Geojuja w x)
    cond := fun w (x, a, c) => ((Geojujasamang w a) ∧ (Baeuja w x c) ∧ (Baeujasiljesangsok w c x))
    act := fun w (x, a, c) => (Baeujagongjehando w c x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Baeuja1 w x)
    cond := fun w (x, y) => (Baeujasangsokjaesanbunhal w x y)
    act := fun w (x, y) => (Baeujasangsokjaesanbunhalgihan w y) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Sangsokin1 w x)
    cond := fun w (x, y, e, d) => ((Baeujasangsokjaesanbunhal w e y) ∧ (Baeujasangsokjaesanbunhalgihan w d))
    act := fun w (x, y, e, d) => (Bunhalsasilsingo w x e d) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A19.P4"
    kind := .declaration
    subject := fun w (x, a) => (Baeuja1 w x)
    cond := fun w (x, a) => ((QGyeongu (.ref "L001561.A19.P1") w a) ∧ (Siljesangsokgeumaekmidal w x))
    act := fun w (x, a) => (ChoesogongjegeumaekQ (.money 500000000) w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sangsokin1 w x) ∨ (Suyuja w x))
    cond := fun w (x, i, k) => ((Geojujasamang w i) ∧ (Sangsokgaesi w k) ∧ (Sangsok w k) ∧ (Sangsokin w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongjebateum w e x) ∧ Sym.Object w e c ∧ (Ilgwalgongjeaek w c x)))
    exempt := fun w (x, i, k) => (∃ a : Entity, ((Singoeopeum w a) ∧ Sym.Object w a k)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A21.P2"
    kind := .declaration
    subject := fun w (x, k) => (Baeuja1 w x)
    cond := fun w (x, k) => ((Baeujadandoksangsok w k) ∧ (Sangsok w k))
    act := fun w (x, k) => (∃ c : Entity, ((Gongjeaekhapgye w c x) ∧ (Ilgwalgongjehando w c x))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A22.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geojujasamang w x)
    cond := fun w (x, c) => ((Sangsokgaesi w c) ∧ (Sungeumyungjaesangaaek w c x))
    act := fun w (x, c) => (Gongjeaek2 w c x) }

def A22.N2 : NormB (Entity) :=
  { src := "L001561.A22.P2"
    kind := .constitutive
    subject := fun w x => (Geumyungjaesan w x)
    cond := fun w x => ((OT.evaluative "대통령령으로 정하는 최대주주 또는 최대출자자가 보유하고 있는 주식등" "L001561.A22.P2" w x) ∨ ((Tainmyeonguigeumyungjaesan w x) ∧ (Gwasepyojunsingogihanmisingo w x)))
    act := fun w x => ¬ (∃ auto2 : Entity, ((Geumyungjaesan w auto2) ∧ (Poham w x auto2))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A23.P1"
    kind := .declaration
    subject := fun w (x, e, c, z) => (Geojuja w x)
    cond := fun w (x, e, c, z) => ((Samangsangsok w x) ∧ (Singogihaninae w e x) ∧ (∃ r : Entity, ((OT.evaluative "대통령령으로 정하는 재난" "L001561.A23.P1" w r) ∧ (Myeolsil w e r) ∧ (Sonsil w c r))))
    act := fun w (x, e, c, z) => (Sonsilgongje2 w z c)
    exempt := fun w (x, e, c, z) => (∃ c2 : Entity, (Sym.evaluative2 "보전받을 수 있는 경우" "L001561.A23.P1" w c c2)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A23.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sangsokinttoneunsuyuja w x)
    cond := fun w (x, d) => (Sonsilsincheong2 w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanhalsemuseojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e d)) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A23_2.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Geojuja w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Samang w x) ∧ (Sangsok w y) ∧ (Pisangsokin w x y) ∧ (Sangsokin w z y) ∧ (Jutaekgaaek w c) ∧ (T1sedae1jutaek w c x) ∧ (Sangsokinyogeon w z y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => (Gongjehandochogwa w c) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A23_2.P2"
    kind := .constitutive
    subject := fun w (x, y, p) => (Geojuja w x)
    cond := fun w (x, y, p) => (∃ r : Entity, ((Donggeobulneungsayu w r x) ∧ (Sangsok w y)))
    act := fun w (x, y, p) => (∀ p : Entity, ((Donggeogigan w p x y) ↔ False)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A24"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gongjedaesang w x)
    act := fun w (x, c) => (∀ r : Entity, ((Gongjeganeunghanhando w r) → (Handogeumaek w x)))
    exempt := fun w (x, c) => ((T5eokchogwa w x) ∧ (QJeokyong (.ref "L001561.A24.I3") w x) ∧ (∃ d : Entity, (Gasanjeungyeojaesan w d c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A25.P1"
    kind := .constitutive
    subject := fun w (k, c) => (Gwasepyojun w c)
    cond := fun w (k, c) => ((Sangsok w k) ∧ (Sangsoksegwasegaaek w c k))
    act := fun w (k, c) => ((Gwasepyojun w c) ↔ ((Sangsoksegwasegaaek w c k) ∧ ¬ (∃ d : Entity, ((Gongjeaek2 w d k) ∧ (Geumaek w d))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A25.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gwasepyojun w x)
    cond := fun w (x, k) => ((Sangsok w k) ∧ (Gwasechoejeohanmiman w x))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Bugwa w e k) ∧ (Sangsokse w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A26"
    kind := .constitutive
    subject := fun w (x, t) => (Sangsokse w x)
    cond := fun w (x, t) => ((Gwasepyojun w t) ∧ (Gwisok w t x))
    act := fun w (x, t) => (∃ m : Entity, ((Seyulpyo w m) ∧ (Jeokyong2 w m t) ∧ (Sanchul w x m t))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A27"
    kind := .declaration
    subject := fun w (x, c, a) => ((Sangsokin w x a) ∨ (Suyuja2 w x a))
    cond := fun w (x, c, a) => (Sedaegeonneottwim w x)
    act := fun w (x, c, a) => (∃ k : Entity, (Sangsoksehaljeung w k a))
    exempt := fun w (x, c, a) => (Daeseupsangsokin w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A28.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Jeungyeojaesan w x) ∧ (Sangsokjaesangasanjeungyeojaesan w x))
    cond := fun w (x, c) => ((Jeungyeosesanchulseaek1 w c) ∧ (Sangsokjaesangasanjeungyeojaesan w x))
    act := fun w (x, c) => (∃ s : Entity, ((Sangsoksesanchulseaek w s) ∧ (Gongje w c s)))
    exempt := fun w (x, c) => ((Manryojeungyeosebugwabulga w x) ∨ (SangsoksegwasegaaekQ (.bound .le (.money 500000000)) w x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A28.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Jeungyeojaesan w x) ∧ (Sujeungja w y x))
    cond := fun w (x, y, c) => ((Gongje w c x) ∧ (Hando w c x))
    act := fun w (x, y, c) => ((Biyul w c x) ∧ (Hando w c x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A28.P2"
    kind := .constitutive
    subject := fun w (y, c, d) => ((Sangsokin1 w y) ∨ (Suyuja w y))
    cond := fun w (y, c, d) => ((Sujeungja w y d) ∧ (Bateunsangsokjaesan w d y) ∧ (Daetongryeongryeongettareungyesan w d y))
    act := fun w (y, c, d) => (∃ s : Entity, ((Napbusangsokseaek w s y) ∧ (Gongje w c s) ∧ (Hando w c d))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A29"
    kind := .declaration
    subject := fun w (d, e) => (Geojuja w d)
    cond := fun w (d, e) => ((Samang w d) ∧ (Samangsangsoksebugwa w d d) ∧ (∃ s : Entity, ((Oeguksangsokjaesan w s) ∧ (Sangsokjaesan w s d) ∧ (Oeguksangsoksebugwa w e d))))
    act := fun w (d, e) => (∃ auto4 : Entity, ((Sangsoksesanchulseaek w auto4) ∧ (Gongje w e auto4))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A30.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, c) => ((Dangijaesangsok w k) ∧ (Jeonsangsoksebugwa w c k))
    act := fun w (x, k, c) => (Jaesangsokgongjeseaek w c k) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A30.P2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Jaesangsokgongjeseaek w c k)
    act := fun w (k, c) => (Gongjegyesanaek w c k) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A30.P3"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Jaesangsokgongjeseaek w c k)
    act := fun w (k, c) => (Gongjehandoaek w c k) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A31.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeungyeojaesangaaek1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeungyeojaesangaaekgyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ c : Entity, ((Gyesanganeung w c) → ((Musangijeon w e c) ∨ (Hyeonjeojeogayangsu w e c) ∨ (Hyeonjeogogayangdo w e c) ∨ (Gachijeungga w e c)))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A31.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeungyeojaesangaaek1 w x)
    cond := fun w (x, c) => (∃ e : Entity, (Teukjeonggyujeongjeokyong w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeungyeojaesangaaekgyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukjeonggyujeongjeokyong w e c)))
    exempt := fun w (x, c) => (∃ e : Entity, ¬ (Teukjeonggyujeongjeokyong w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A32"
    kind := .constitutive
    subject := fun w (x, d) => (Jeungyeojaesan w x)
    cond := fun w (x, d) => ¬ (Teukchikjeokyong w x)
    act := fun w (x, d) => (Chwideuksiginal w x d) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A33.P1"
    kind := .constitutive
    subject := fun w (x, y, i, e) => (Witakja w x)
    cond := fun w (x, y, i, e) => ((Sintakgyeyak w i) ∧ (Sintakiiksuikjajijeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Sintakiikgwonrigaaek w c y) ∧ (Jeungyeojaesangaaekeurobom w c y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A33.P2"
    kind := .declaration
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => ((Suikjateukjeong w x) ∨ ¬ (Suikjateukjeong w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sintaksaerounsintak w e b) ∧ (QJeokyong (.ref "L001561.A33.P1") w b))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A34.P1"
    kind := .constitutive
    subject := fun w (x, c, a) => (Boheomgeumsuryeongin w x c)
    cond := fun w (x, c, a) => (Boheomsagobalsaeng w a c)
    act := fun w (x, c, a) => ((Jeungyeoil w c a) ∧ (Jeungyeojaesangaaek w c x)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001561.A34.P2"
    kind := .constitutive
    subject := fun w c => (QJeokyong (.ref "L001561.A34.P1") w c)
    cond := fun w c => (Sangsokjaesanganju1 w c)
    act := fun w c => False
    exempt := fun w c => (Sangsokjaesanganju1 w c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A35.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Teuksugwangyein1 w x)
    cond := fun w (x, e, c) => ((Teuksugwangyeinganjaesanyangsudo w e) ∧ (Sigamimanyangsu w e x) ∧ (Chaaekgijunisang w e c))
    act := fun w (x, e, c) => (Jeungyeojaesangaaekchagam w e c x) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A35.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Teuksugwangyein1 w x)
    cond := fun w (x, e, c) => ((Teuksugwangyeinganjaesanyangsudo w e) ∧ (Sigachogwayangdo w e x) ∧ (Chaaekgijunisang w e c))
    act := fun w (x, e, c) => (Jeungyeojaesangaaekchagam w e c x) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A35.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Teuksugwangyeinianinja w x)
    cond := fun w (x, e) => ((Teuksugwangyeinaninjagangeorae w e) ∧ ¬ (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42_2.P2" w e) ∧ ((Hyeonjeohinateungaaekyangsu w e x) ∨ (Hyeonjeohinopeungaaekyangdo w e x)))
    act := fun w (x, e) => (∃ c : Entity, (Jeungyeojaesangaaekchagam w e c x))
    exempt := fun w (x, e) => ((Sigahaedang w e x) ∧ ¬ (Budanghaengwigyesanjeokyong w e x) ∧ ¬ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 상속세 또는 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A35.P3" w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A36.P1"
    kind := .constitutive
    subject := fun w (x, e, d) => (Jeungyeoja1 w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Chaegwonja1 w y) ∧ (Myeonjedeung w e x)))
    act := fun w (x, e, d) => (∃ m : Entity, ((Jeungyeoil w d e) ∧ (Jeungyeojaesangaaek w x m))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A37.P1"
    kind := .constitutive
    subject := fun w (x, i, e, m) => (∃ y : Entity, ((Budongsansoyuja w y i) ∧ (Tain w y x)))
    cond := fun w (x, i, e, m) => ((Budongsanmusangsayong w x i) ∧ (Musangsayonggaesi w e i) ∧ (Musangsayongiik w e m))
    act := fun w (x, i, e, m) => (Budongsanmusangsayongjeungyeojaesangaaek w x m)
    exempt := fun w (x, i, e, m) => (Gijungeumaekmiman w m) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A37.P2"
    kind := .constitutive
    subject := fun w (x, i, e, m) => (∃ y : Entity, ((Budongsansoyuja w y i) ∧ (Tain w y x)))
    cond := fun w (x, i, e, m) => ((Budongsandambomusangiyong w x i) ∧ (Damboiyonggaesi w e i) ∧ (Musangsayongiik w e m))
    act := fun w (x, i, e, m) => (Damboiyongjeungyeojaesangaaek w x m)
    exempt := fun w (x, i, e, m) => (Gijungeumaekmiman w m) }

def A37.N3 : NormB (Entity) :=
  { src := "L001561.A37.P3"
    kind := .declaration
    subject := fun w e => (Teuksugwangyeinaningeorae w e)
    cond := fun w e => (Teuksugwangyeinaningeorae w e)
    act := fun w e => True
    exempt := fun w e => (Gwanhaengjeongdangsayu w e) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_2.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Beopin w x)
    cond := fun w (x, e, y) => ((Baedangdeung w e x) ∧ (Choedaejujudeung w y) ∧ (Chogwabaedang w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Chogwabaedanggeumaek w e c) ∧ (Jeungyeojaesangaaek w y c))) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeungyeosebugwa w x e)
    cond := fun w (x, e, c) => (Chogwabaedanggeumaek w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Napbu w e2 x) ∧ Sym.Object w e2 c ∧ (∃ auto5 : Entity, ((Gwanhalsemuseojang w auto5) ∧ Sym.Recipient w e2 auto5))))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A41_2.P3"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jeongsanjeungyeojaesangaaek w e c)
    act := fun w (e, c) => (Gwasepyojunsingogihan2 w e c) }

def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A41_4.P1"
    kind := .constitutive
    subject := fun w (x, i, y, m) => (Sujeungja1 w x)
    cond := fun w (x, i, y, m) => ((Geumjeon w i) ∧ (Daechulbateum w x i) ∧ (Musangdaechul w i y) ∧ ¬ (Gijungeumaekmiman w m))
    act := fun w (x, i, y, m) => (Jeungyeojaesangaaek w m x)
    exempt := fun w (x, i, y, m) => (Gijungeumaekmiman w m) }

def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_4.P2"
    kind := .declaration
    subject := fun w (x, i, g) => (Daechulja w x)
    cond := fun w (x, i, g) => ((Geumjeon w i) ∧ (Daechulbateum w x i) ∧ (Daechulgiganmijeong w i))
    act := fun w (x, i, g) => ((Daechulgigan w g i) ∧ (Gigan w g) ∧ (DaechulgiganQ (.period { years := 1 }) w g)) }

def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A41_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Georaedangsaja w x)
    cond := fun w (x, y) => ((Teuksugwangyeanim w x y) ∧ ¬ (Sym.evaluative2 "거래의 관행상 정당한 사유" "L001561.A41_4.P3" w x y))
    act := fun w (x, y) => False }

def A41_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A41_5.P1"
    kind := .constitutive
    subject := fun w (x, k, e, a) => (Choedaejujudeunguiteuksugwangyein w x)
    cond := fun w (x, k, e, a) => ((Jusikdeungjeungyeochwideuk w e k) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Hapbyeongteuksugwangyesangjangbeopin w l) ∧ (Hapbyeongsangjangiik w a k) ∧ (Jeungyeochogwaiik w a k) ∧ ¬ (Gijungeumaekmiman w a))))
    act := fun w (x, k, e, a) => (Jeungyeojaesangaaek w a x)
    exempt := fun w (x, k, e, a) => (Gijungeumaekmiman w a) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Jaesansayongja w x)
    cond := fun w (x, e, c) => ((Iikhoekdeuk w x e) ∧ (Sigachaaek w c e) ∧ ¬ (Gijungeumaekmiman w c))
    act := fun w (x, e, c) => (Jeungyeojaesangaaek w c x)
    exempt := fun w (x, e, c) => (Gijungeumaekmiman w c) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42.P2"
    kind := .constitutive
    subject := fun w (x, e, g) => (Jaesansayongja w x)
    cond := fun w (x, e, g) => (Sayonggiganmijeong w e)
    act := fun w (x, e, g) => (∃ g : Entity, ((Gigan w g) ∧ Sym.Object w g e ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 1 })) ∧ (Gihan w g auto6))))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A42.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Teuksugwangyein1 w b) ∧ (Aninja w x b)))
    cond := fun w (x, e) => (∃ b : Entity, ((Teuksugwangyein1 w b) ∧ (Georae w e) ∧ (Dangsaja w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42.P3" w e) }

def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A42_2.P1"
    kind := .constitutive
    subject := fun w (x, e, i, m) => (Iikhoekdeuk3 w x e i)
    cond := fun w (x, e, i, m) => ((Soyujibunbyeondong w e) ∧ (Iikhoekdeuk3 w x e i) ∧ (Iiksangdangaek w m i))
    act := fun w (x, e, i, m) => (Jeungyeojaesangaaek w m x)
    exempt := fun w (x, e, i, m) => (Gijungeumaekmiman w i) }

def A42_2.N2 : NormB (Entity) :=
  { src := "L001561.A42_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Teuksugwangyeinanimgeorae w e)
    act := fun w e => True
    exempt := fun w e => (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42_2.P2" w e) }

def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A42_3.P1"
    kind := .constitutive
    subject := fun w (x, y, e, m) => (OT.evaluative "자력(自力)으로 해당 행위를 할 수 없다고 인정되는" "L001561.A42_3.P1" w x)
    cond := fun w (x, y, e, m) => ((Jaesanchwideuk w x y) ∧ (Quantity.span .le ({ years := 5 }) w y e) ∧ ((Teuksugwangyejeungyeo w y e) ∨ (Naebujeongboyusangchwideuk w x e) ∨ (Chaipjageumchwideuk w x e)))
    act := fun w (x, y, e, m) => (∃ e m : Entity, ((Jaesangachijeunggasayu w e y) ∧ (Iikhoekdeuk w x m) ∧ (Daetongryeongryeongsayu w e) ∧ ¬ (Gijungeumaekmiman w m) ∧ (Jeungyeojaesangaaek w x m)))
    exempt := fun w (x, y, e, m) => (Gijungeumaekmiman w m) }

def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42_3.P2"
    kind := .constitutive
    subject := fun w (x, e, m) => ((Iikhoekdeuk w x m) ∧ (Jaesangachijeunggasayu w e m))
    cond := fun w (x, e, m) => True
    act := fun w (x, e, m) => (Jaesangaaeksanjeong w x m) }

def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A42_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Teuksugwangyein w x y)
    cond := fun w (x, y) => (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A42_3.P3" w x)
    act := fun w (x, y) => (∀ z : Entity, ((Jeungyeojaesangaaek w x z) → (QJeokyong (.ref "L001561.A42_3.P1") w z))) }

def A43.N1 : NormB (Entity) :=
  { src := "L001561.A43.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Jeungyeo w e) ∧ (Jeokyong w x)))
    act := fun w x => (Jeokyong w x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A43.P2"
    kind := .declaration
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jeungyeo w e) ∧ (SogeupQ (.period { years := 1 }) w e a) ∧ (Dongilgeorae w e i)))
    act := fun w (x, i, a) => (∀ c : Entity, ((Iikgyesan w c i) → (Chaaek w c i))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jaesanchwideuk w x y)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "자력으로 취득하였다고 인정하기 어려운" "L001561.A45.P1" w x y) ∧ (Chwideukjageum w y c))
    act := fun w (x, y, c) => ((Chujeongjeungyeo w x c) ∧ (Jeungyeojaesangaaek w x c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Chaemu w y) ∧ (Chaemusanghwan w x y))
    cond := fun w (x, y, c) => ((Sym.evaluative2 "자력으로 상환하였다고 인정하기 어려운" "L001561.A45.P2" w x y) ∧ (Sanghwanjageum w y c))
    act := fun w (x, y, c) => ((Chujeongjeungyeo w x c) ∧ (Jeungyeojaesangaaek w x c)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A45.P3"
    kind := .constitutive
    subject := fun w (x, c) => ((Jaesanchwideuk w x c) ∨ (Chaemusanghwan w x c))
    cond := fun w (x, c) => ((Soaekiha w c) ∨ (OT.evaluative "출처에 관한 충분한 소명" "L001561.A45.P3" w c))
    act := fun w (x, c) => (Jeokyongbaeje w c) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A45.P4"
    kind := .declaration
    subject := fun w (x, y) => (Myeonguija w x y)
    cond := fun w (x, y) => (Silmyeonggyejwa w y x)
    act := fun w (x, y) => (Jaesanchwideukchujeong w x y) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P3"
    kind := .presumption
    subject := fun w (x, i, e) => (Myeonguija1 w x)
    cond := fun w (x, i, e) => ((Myeonguisintakbujeong w e i) ∨ ¬ (Myeonguigaeseo w i x))
    act := fun w (x, i, e) => (OT.evaluative "조세 회피의 목적 없이" "L001561.A45_2.P3" w e)
    exempt := fun w (x, i, e) => (Sangsokyangdomaemaesingo w i x) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P4"
    kind := .declaration
    subject := fun w (x, i, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, d) => ((Jujumyeongbumijakseong w i) ∧ (Jechulseoryu w i))
    act := fun w (x, i, d) => (Myeonguigaeseopanjeong w d i) }

def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P4"
    kind := .constitutive
    subject := fun w (x, i, d) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, d) => (Jujumyeongbumijakseong w i)
    act := fun w (x, i, d) => (Jeungyeoilpanjeong w d i) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibaejuju w x y)
    cond := fun w (x, y) => ((Suhyebeopin w y) ∧ (Jusikboyubiyulchogwa w x y))
    act := fun w (x, y) => True }

def A45_3.N3 : NormB (Entity) :=
  { src := "L001561.A45_3.P1"
    kind := .permission
    subject := fun w y => (Suhyebeopin w y)
    cond := fun w y => (Saeopbumungubungirok w y)
    act := fun w y => (Saeopbumunbyeolgyesanganeung w y)
    exempt := fun w y => ¬ (Saeopbumungubungirok w y) }

def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibaejuju w x y)
    cond := fun w (x, y) => (Chuljaganjeophapsan w x y)
    act := fun w (x, y) => True }

def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P3"
    kind := .constitutive
    subject := fun w (y, a) => (Suhyebeopin w y)
    cond := fun w (y, a) => (Saeopyeondo w a y)
    act := fun w (y, a) => True }

def A45_4.N2 : NormB (Entity) :=
  { src := "L001561.A45_4.P2"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Jeungyeosegwasepyojunsingogihan w d) }

def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_4.P3"
    kind := .obligation
    subject := fun w (x, c, z) => (∃ b : Entity, ((Jibaejujudeung2 w b x) ∧ (Suhyebeopin w x)))
    cond := fun w (x, c, z) => ((Jeungyeouijeiik2 w x c) ∧ (Jeongsanjeungyeouijeiik w x c))
    act := fun w (x, c, z) => (Jeongsanjeungyeouijeiiknapbu w x c z)
    exempt := fun w (x, c, z) => (Chaaekhwangeupdaesang w x c) }

def A45_4.N4 : NormB (Entity) :=
  { src := "L001561.A45_4.P4"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Jibaejujudeung2 w b x))
    cond := fun w x => True
    act := fun w x => (Jusikboyubiyul1 w x) }

def A45_4.N5 : NormB (Entity) :=
  { src := "L001561.A45_4.P5"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Jeongsansingogihan w d) }

def A46.N1 : NormB (Entity) :=
  { src := "L001561.A46"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geumaek w x)
    act := fun w x => ((Jeungyeosebugwa1 w x) → False) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jeungyeojaesangaaekhapgye w x)
    act := fun w (x, y) => (Jeungyeosegwasegaaek1 w x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, (Jeungyeojaesangaaekhapsan w z x))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Hapsanbaeje w x) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P3"
    kind := .presumption
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Budambujeungyeochujeongchaemu w y x)
    act := fun w (x, y) => ¬ (Sujeungjainsuchaemu w y x)
    exempt := fun w (x, y) => (Gaekgwanjeokchaemuinjeong w y) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A49.P1"
    kind := .obligation
    subject := fun w (x, y, z, t) => (Gongikbeopindeung w x)
    cond := fun w (x, y, z, t) => ((Gijunsijeom w t) ∧ (Naegukbeopin w z) ∧ (Jusikdeung w y) ∧ (Beopinsosok w y z) ∧ (Boyu w x y) ∧ (Boyugijunchogwa w x y))
    act := fun w (x, y, z, t) => (∀ e : Entity, ((Gihankkaji w e x) → ¬ (Boyugijunchogwa w x y)))
    exempt := fun w (x, y, z, t) => ((Yogeonchungjok w x) ∨ (Gukgajibangchulyeonseolrip w x) ∨ (Junhaneungongikbeopin w x)) }

def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gongikbeopindeung w x)
    cond := fun w (x, e, c, k) => ((Jikjeopgongiksaeopsuipjichul w e x) ∧ ((Geumyunghoesadeunggyeolje w e) ∨ (Gibugeumchulyeongeumhoebisuryeong w e) ∨ (Ingeonbiimcharyojigeup w e) ∨ ((Jikjeopgongikmokjeoksaeopbijichul w e) ∧ (Quantity.denotes w e (.bound .gt (.money 1000000)))) ∨ (Unyongsodeukgoyumokjeokhoegyejeonip w e)))
    act := fun w (x, e, c, k) => (∃ c : Entity, ((Jikjeopgongikmokjeoksaeopyongjeonyonggyejwa w c) ∧ (Jeonyonggyejwasayong w x c)))
    exempt := fun w (x, e, c, k) => (Saeopteukseongjeoe w x) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongikbeopindeung w x)
    cond := fun w (x, e, c) => ((Jikjeopgongiksaeopsuipjichul w e x) ∧ ¬ (QSayuhaedang (.ref "L001561.A50_2.P1") w e))
    act := fun w (x, e, c) => (Myeongseseojakseongbogwan w x c)
    exempt := fun w (x, e, c) => ((Jeungmyeongseoryugubi w x e) ∧ (Myeongseseomyeonjesuipjichul w e)) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongikbeopindeung w x)
    cond := fun w (x, d, c) => (Choechogongikbeopindeunghaedang w x d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Gaeseolsingogihan1 w e) ∧ (Gyejwagaeseol w x c) ∧ (Gaeseolsingo w x c)))
    exempt := fun w (x, d, c) => (Sogyumoteukrye w x) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A50_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongikbeopindeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Byeongyeongchugagaeseolsingo w x c) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gongikbeopindeung w x) ∧ ¬ (Saeopteukseonggijun w x))
    cond := fun w (x, e, i) => ((Gyeolsanseoryudeung w i) ∧ Sym.Object w e i ∧ (Gihannae w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongsigihan w e x)))
    exempt := fun w (x, e, i) => (Saeopteukseonggijun w x)
    alt := fun w (x, e, i) => ((Jasangyumogijun w x) ∧ (Gongsibangbeop w e x)) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P2"
    kind := .power
    subject := fun w (x, e, i) => ((Guksecheongjang w x) ∨ (Napsejigwanhaljibangguksecheongjang w x) ∨ (Napsejigwanhalsemuseojang w x))
    cond := fun w (x, e, i) => (∃ y : Entity, ((Gongikbeopindeung w y) ∧ (Gongsinurak w y i) ∧ (Gyeolsanseoryudeung w i)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A50_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P3"
    kind := .power
    subject := fun w (x, e, i, y) => (Guksecheongjang w x)
    cond := fun w (x, e, i, y) => ((Gyeolsanseoryudeung w i) ∧ (Gongikbeopindeungigongsi w i))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jegongdaesangja w y))) }

def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A50_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongikbeopindeung w x)
    cond := fun w (x, c) => ((Gongikbeopindeung w x) ∧ ¬ (Saeopteukseongyeoe w x) ∧ ((Hoegyegamsauimu w x) ∨ (Gyeolsanseoryugongsiuimu w x)))
    act := fun w (x, c) => (∃ c : Entity, ((Hoegyegijun w c) ∧ (Ttareum w x c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A51.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongikbeopindeung w x)
    cond := fun w (x, c, k) => ((Chulyeonjaesanjangbu w c) ∧ (Jangbujakseong w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jangbujakseong w e c) ∧ Sym.Actor w e x)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A51.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongikbeopindeung w x)
    cond := fun w (x, c) => (Jungyojeungmyeongseoryu w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x)) }

def A51.N4 : NormB (Entity) :=
  { src := "L001561.A51.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Jangbudongilganju w c x) ∧ (Jeongbobojonjangchijeojang w c)))
    act := fun w c => True }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A52"
    kind := .constitutive
    subject := fun w (x, i, e, c) => (Jeungyeoja w x i)
    cond := fun w (x, i, e, c) => ((Gongiksintakjaesan w i) ∧ (Chulyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => ¬ (Jeungyeosegwasegaaek w c i) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53"
    kind := .declaration
    subject := fun w (x, e, z) => (Geojuja w x)
    cond := fun w (x, e, z) => ((Jeungyeo w e) ∧ (Sujeungja w e x) ∧ (Jeungyeoja w e z) ∧ ((Baeujagongjedaesang w z x) ∨ (Jikgyejonsokgongjedaesang w z x) ∨ (Jikgyebisokgongjedaesang w z x) ∨ (QQChinjokgongjedaesang (.count 4 "촌") (.count 3 "촌") w z x)))
    act := fun w (x, e, z) => (∃ c : Entity, (Jeungyeojaesangongje2 w c e)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A53"
    kind := .constitutive
    subject := fun w (x, e, n, m) => (Geojuja w x)
    cond := fun w (x, e, n, m) => ((Jeungyeo w e) ∧ (Sujeungja w e x) ∧ (Gongjebateungeumaekhapgye w x e n))
    act := fun w (x, e, n, m) => (∀ m : Entity, ((Chogwageumaek w n m) → ¬ (Gongje w e m))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A53.I2"
    kind := .declaration
    subject := fun w (x, z) => (Geojuja w x)
    cond := fun w (x, z) => ((Jikgyejonsokgongjedaesang w z x) ∧ (Miseongnyeonja w x))
    act := fun w (x, z) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.money 20000000)) ∧ (Jeungyeojaesangongjegeumaek w auto7)))
    exempt := fun w (x, z) => ¬ (Miseongnyeonja w x) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => ((Jikgyejonsokjeungyeo w e x) ∧ (Honinil w c) ∧ (HoninjeonhuQ (.bound .le (.period { years := 2 })) w e c))
    act := fun w (x, e, c) => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.money 100000000)) ∧ (Jeungyeojaesangongje w e c auto8))) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Gongjebateum w x e) ∧ ¬ (Gongjechongaekhando w x e))
    act := fun w (x, e) => False }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => ((Jikgyejonsokjeungyeo w e x) ∧ (Chulsaengil w c) ∧ (ChulsaengipyangQ (.bound .le (.period { years := 2 })) w e c))
    act := fun w (x, e, c) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.money 100000000)) ∧ (Jeungyeojaesangongje w e c auto9))) }

def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Gongjebateum w x e) ∧ ¬ (Gongjechongaekhando w x e))
    act := fun w (x, e) => False }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Gongjebateum w x e) ∧ ¬ (Gongjechongaekhando w x e))
    act := fun w (x, e) => False }

def A53_2.N6 : NormB (Entity) :=
  { src := "L001561.A53_2.P4"
    kind := .constitutive
    subject := fun w x => (Jeungyeojaesan w x)
    cond := fun w x => (Gongjebaejejeungyeo w x)
    act := fun w x => ¬ (∃ e : Entity, (Gongjebateum w e x)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001561.A55.P1"
    kind := .constitutive
    subject := fun w x => (Gwasepyojun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwasepyojun w x) ∧ Sym.Object w e x))
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((Susuryo w y) ∧ Sym.Object w e y))) }

def A55.N2 : NormB (Entity) :=
  { src := "L001561.A55.P2"
    kind := .constitutive
    subject := fun w x => (Gwasepyojun w x)
    cond := fun w x => (Manwonmiman w x)
    act := fun w x => ¬ (Jeungyeosebugwa1 w x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A56"
    kind := .constitutive
    subject := fun w (x, t) => (Jeungyeose w x)
    cond := fun w (x, t) => (∃ r v : Entity, ((Gwasepyojun2 w x v) ∧ (Jeokyongseyul w x r)))
    act := fun w (x, t) => (∃ r v : Entity, ((Jeungyeosesanchulseaek w x t) ↔ (Gyesangeumaek w t v r))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A57.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Sujeungja1 w x)
    cond := fun w (x, i, c) => (∃ v : Entity, ((Haljeungdaesang w x i) ∧ (Jeungyeojaesangaaek w v i)))
    act := fun w (x, i, c) => (Haljeunggwase w c i)
    exempt := fun w (x, i, c) => (Haljeungyeoe w x i) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A58.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jeungyeojaesan w i)
    cond := fun w (x, i, c) => ((Gasanjeungyeojaesan1 w i) ∧ (Jeungyeosesanchulseaek w c i))
    act := fun w (x, i, c) => (Gongje w x c)
    exempt := fun w (x, i, c) => (Bugwajecheokgiganmanryo w i) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A58.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jeungyeojaesan w i)
    cond := fun w (x, i, c) => ((Gongje w x c) ∧ (Gasanjeungyeojaesan1 w i))
    act := fun w (x, i, c) => (Hando w x c) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A59"
    kind := .declaration
    subject := fun w (x, i, c) => (Napseuimuja w x)
    cond := fun w (x, i, c) => ((Jeungyeojaesansujeung w x i) ∧ (Oegukjeungyeojaesan w i) ∧ (Oegukbeopjeungyeosebugwa w x i))
    act := fun w (x, i, c) => ((Oeguknapbuseaekgongje w x c) ∧ (Oeguknapbujeungyeosesangdangaek w c i) ∧ (Jeungyeosesanchulseaek1 w c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A61.P1"
    kind := .constitutive
    subject := fun w (x, k, m) => (Budongsan w k)
    cond := fun w (x, k, m) => ((Budongsan w k) ∧ (Pyeonggadaesang w x k))
    act := fun w (x, k, m) => (Pyeonggabangbeop w m k) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gwonri w k)
    cond := fun w (x, k) => ((Jisanggwon w k) ∨ (Budongsanchwideukgwonri w k) ∨ (Teukjeongsiseolmuliyonggwonri w k))
    act := fun w (x, k) => ((Pyeongga2 w x k) ∧ (∃ auto10 : Entity, ((Gwonripyeonggabangbeop w auto10) ∧ (Pyeonggabangbeop w auto10 k)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Siseolmul w k)
    cond := fun w (x, k) => ((Siseolmul w k) ∨ (Guchukmul w k))
    act := fun w (x, k) => ((Pyeongga2 w x k) ∧ (∃ auto11 : Entity, ((Siseolmulpyeonggabangbeop w auto11) ∧ (Pyeonggabangbeop w auto11 k)))) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Jaesan w k)
    cond := fun w (x, k) => ((Sasilsangimdaechagyeyak w k) ∨ (Imchagwondeunggi w k))
    act := fun w (x, k) => ((Pyeongga2 w x k) ∧ (∃ auto12 : Entity, ((Imdaechapyeonggabangbeop w auto12) ∧ (Pyeonggabangbeop w auto12 k)))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A62.P1"
    kind := .declaration
    subject := fun w (x, i) => (Yuhyeongjaesan w i)
    cond := fun w (x, i) => (Yuhyeongjaesan w i)
    act := fun w (x, i) => (∃ m : Entity, ((Pyeonggabangbeopdaetongryeongryeong w m) ∧ (Pyeongga w x i m))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A62.P2"
    kind := .declaration
    subject := fun w (x, i) => (Yuhyeongjaesan w i)
    cond := fun w (x, i) => (Yuhyeongjaesan w i)
    act := fun w (x, i) => (∃ m : Entity, ((Pyeonggabangbeopdaetongryeongryeong w m) ∧ (Pyeongga w x i m))) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001561.A62.P3"
    kind := .constitutive
    subject := fun w (x, i, c1, c2, c) => (Sasilsangimdaecha w i)
    cond := fun w (x, i, c1, c2, c) => ((Sasilsangimdaecha w i) ∧ (Imdaeryogijunpyeongga w c1 i) ∧ (∃ c2 : Entity, (Jaesangaaek w c2 i)))
    act := fun w (x, i, c1, c2, c) => ((Jaesangaaek w c i) ∧ (∀ v : Entity, ((Jaesangaaek w v i) ↔ (v = c)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Pyeonggaja w x)
    cond := fun w (x, i) => (Yugajeunggwondeunguipyeongga w i)
    act := fun w (x, i) => (∃ m : Entity, ((Pyeonggabangbeop w i m) ∧ (Daeumgakhobangbeop w m))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P3"
    kind := .declaration
    subject := fun w (x, i) => (Pyeonggaja w x)
    cond := fun w (x, i) => ((Jusikdeung w i) ∧ (Choedaejujudeung w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 중소기업 등 제외 주식등" "L001561.A63.P3" w i))
    act := fun w (x, i) => (∃ auto13 : Entity, ((Su20 w auto13) ∧ (Gasan w i auto13))) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonggaja w x)
    cond := fun w (x, c) => (Yegeum w x)
    act := fun w (x, c) => (∃ c : Entity, ((Yeipchongaekmisuija w x c) ∧ (Gaaek w x c) ∧ ¬ (Woncheonjingsuseaeksangdang w c))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A64"
    kind := .constitutive
    subject := fun w (x, c) => (Muchejaesangaaek w x)
    cond := fun w (x, c) => (Muchejaesangwon w x)
    act := fun w (x, c) => (∀ d : Entity, ((Keungeumaek w c d) → True)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A65.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jogeonbugwonri w x) ∨ (Jonsokgiganmihwakjeonggwonri w x) ∨ (Sintakiikgwonri w x) ∨ (Sosongjunggwonri w x) ∨ (Jeonggigeumgwonri w x))
    act := fun w (x, e) => (∃ c : Entity, ((Pyeonggagaaek w c x) ∧ (Pyeonggabangbeop w e x))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A65.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gasangjasan w x)
    act := fun w (x, e) => (∃ c : Entity, ((Pyeonggagaaek w c x) ∧ (Pyeonggabangbeop w e x))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A66"
    kind := .constitutive
    subject := fun w (x, c1, c2) => ((Dambojaesan w x) ∨ (Yangdodambojaesan w x) ∨ (Jeonsegwondeunggijaesan w x) ∨ (Dambosintakjaesan w x))
    cond := fun w (x, c1, c2) => ((Damboaekpyeongga w c1 x) ∧ (Tongsangpyeongga w c2 x))
    act := fun w (x, c1, c2) => ((Pyeonggagaaek w c2 x) ∧ (Max w c1 c2)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A67.P1"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Sangsoksenapbuuimu w x)
    cond := fun w (x, e, y, s) => ((Sangsokgaesi w s) ∧ (Sangsoksenapbuuimu w x))
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwanhalsemuseojang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Gwasepyojun w auto15) ∧ Sym.Object w e auto15)))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A67.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Sangsoksenapbuuimu w x)
    cond := fun w (x, e, d) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ e d : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daetongryeongryeongcheombuseoryu w d))) }

def A67.N5 : NormB (Entity) :=
  { src := "L001561.A67.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Oegukjuso w x)
    act := fun w x => True }

def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A67.P5"
    kind := .obligation
    subject := fun w (x, e, r) => (Sangsoksenapbuuimu w x)
    cond := fun w (x, e, r) => ((Sangsokinhwakjeong1 w e) ∧ (Sangsokgwangyeseo w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwanhalsemuseojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Sangsokgwangyeseo w auto17) ∧ Sym.Object w e auto17)))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeungyeosenapbuuimuja w x)
    cond := fun w (x, i, e) => (Jeungyeobateum w x e)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwasepyojunsingo w c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Napsejigwanhalsemuseojang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Singogihan w e x)))
    exempt := fun w (x, i, e) => (Gwasepyojunjeongsansingo w e) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A68.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeungyeosenapbuuimuja w x)
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Cheombuseoryu w y e) ∧ (Daetongryeongryeongseoryu w y))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A69.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sangsokin1 w x)
    cond := fun w (x, e) => ((Sangsoksesingo w e) ∧ (Gwasepyojunsingo2 w e x))
    act := fun w (x, e) => (Singoseaekgongje w x) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A69.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Jeungyeose w b) ∧ (Napseuimuja2 w x b)))
    cond := fun w (x, e) => ((Jeungyeosesingo w e) ∧ (Gwasepyojunsingo2 w e x))
    act := fun w (x, e) => (Singoseaekgongje w x) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A70.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Singoja w x)
    cond := fun w (x, y, c, e) => (∃ t : Entity, ((Singogihan w t x) ∧ (Sanchulseaek w c x) ∧ (Gongjegeumaek w c x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Napbugeumaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A70.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Singoja w x)
    cond := fun w (x, c, e) => ((NapbuhandoQ (.bound .gt (.money 10000000)) w c) ∧ (Napbugeumaek w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunhalnapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihan w e c)))
    exempt := fun w (x, c, e) => (Yeonbuyeonnapheoga w x c) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P1"
    kind := .permission
    subject := fun w (x, i) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i) => ((Sangsoksenapbuseaekttoneunjeungyeosenapbuseaek w i) ∧ (NapbuseaekQ (.bound .gt (.money 20000000)) w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonbuyeonnapheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A71.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Napseuimuja w x)
    cond := fun w (x, i, c) => ((Yeonbuyeonnapsincheong w i x) ∧ (Heoga1 w i))
    act := fun w (x, i, c) => (∃ c : Entity, (Dambojegong3 w i x c)) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Napseuimuja w x)
    cond := fun w (x, g) => (Yeonbuyeonnapheoga1 w x)
    act := fun w (x, g) => ((Yeonbuyeonnapgigan w x g) ∧ (Sangsokjaesanyeonbugigan w x g))
    exempt := fun w (x, g) => ¬ (HoechaseaekQ (.bound .gt (.money 10000000)) w x) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P4"
    kind := .declaration
    subject := fun w (x, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, e) => (Yeonbuyeonnapheoga1 w x)
    act := fun w (x, e) => (∃ e : Entity, (Heogachwisobyeongyeong w e x)) }

def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A71.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, e, c) => (Heogachwisobyeongyeongsayu w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonbuseaekjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P5"
    kind := .obligation
    subject := fun w (x, x2) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, x2) => ((Yeonbuyeonnapheoga1 w x2) ∧ ¬ (Heogaganju w x2))
    act := fun w (x, x2) => (∃ e : Entity, ((Heogatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x2)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A72"
    kind := .obligation
    subject := fun w (x, k, c) => (Yeonbuyeonnapheoga1 w x)
    cond := fun w (x, k, c) => ((Bunhalnapbuseaek w c k) ∧ (Gasangeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A73.P1"
    kind := .power
    subject := fun w (x, s, y) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, s, y) => ((Napseuimuja w y) ∧ (Sincheongja w y s) ∧ (Mulnapyogeonchungjok w y) ∧ ¬ (OT.evaluative "관리ㆍ처분이 적당하지 아니하다고 인정되는 경우" "L001561.A73.P1" w s))
    act := fun w (x, s, y) => (Mulnapheoga w s)
    exempt := fun w (x, s, y) => (OT.evaluative "관리ㆍ처분이 적당하지 아니하다고 인정되는 경우" "L001561.A73.P1" w s) }

def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Napseuimuja w x)
    cond := fun w (x, y) => ((Napseuimuja w x) ∧ (Mulnapyogeonchungjok w x) ∧ (Sangsokjaesanpoham w y x) ∧ (Munhwayusandeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Mulnapsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Gwanhalsemuseojang w auto19) ∧ Sym.Recipient w e auto19)))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => ((Gwanhalsemuseojang w x) ∧ (Mulnapsincheongiteum w e))
    act := fun w (x, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto20 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto20) ∧ Sym.Recipient w f auto20)) ∧ (Tongbobangbeop w f))) }

def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P3"
    kind := .obligation
    subject := fun w (y, x) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (y, x) => ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Mulnappilyoinjeong w y))
    act := fun w (y, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto21 : Entity, ((Gwanhalsemuseojang w auto21) ∧ Sym.Recipient w e auto21)) ∧ (Yocheongjeolcha w e))) }

def A73_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P4"
    kind := .power
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => ((Gwanhalsemuseojang w x) ∧ (Yocheongbateum w x y) ∧ (OT.evaluative "국고 손실의 위험이 크지 아니하다고 인정되는 경우" "L001561.A73_2.P4" w y) ∧ (Heogajeolcha w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73_2.N5 : NormB (Entity) :=
  { src := "L001561.A73_2.P5"
    kind := .prohibition
    subject := fun w x => (Napseuimuja w x)
    cond := fun w x => (Mulnapganeungnapbuseaek w x)
    act := fun w x => ¬ (Napbuseaeksanghanchogwa w x) }

def A73_2.N6 : NormB (Entity) :=
  { src := "L001561.A73_2.P6"
    kind := .declaration
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Mulnapjeolchasahang w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P1"
    kind := .declaration
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (Jaesangachiyuyedaesang w c)
    act := fun w (x, c) => (Jingsuyuye w x c) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P2"
    kind := .obligation
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sangsokin1 w y) ∧ (Sangsokbateum w y c) ∧ ((Yusangyangdo w y c) ∨ (∃ q : Entity, ((SayuWiim w q) ∧ (Inchul w y c))))))
    act := fun w (x, c) => (Jingsu w x c) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaesangsokgaesi w y c) ∧ (Boyu w y c)))
    act := fun w (x, c) => ((Bugwacheolhoe w x c) ∧ ¬ (Jaebugwa w x c)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jingsuyuyesincheongja w x)
    cond := fun w (x, c) => (Jingsuyuyebateum w x c)
    act := fun w (x, c) => (Dambo w x c) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P5"
    kind := .permission
    subject := fun w (x, c) => (Dambomyeonje w x)
    cond := fun w (x, c) => (Jingsuyuyebateum w x c)
    act := fun w (x, c) => ¬ (Dambo w x c) }

def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A74.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Dambomyeonje w x)
    cond := fun w (x, c, y) => ((Boyu w x c) ∧ ((Gukgajijeongmunhwayusandeung w c) ∨ (Cheonyeonginyeommuldeung w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Boyuhyeonhwangjechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A74.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P6"
    kind := .obligation
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, c) => (∃ y : Entity, (Boyuhyeonhwangjechul2 w y c))
    act := fun w (x, c) => (Boyuhyeonhwangjeomgeom w x c) }

def A74.N9 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P7"
    kind := .obligation
    subject := fun w (x, c) => (Dambomyeonje w x)
    cond := fun w (x, c) => (Yusangyangdoyejeong w x c)
    act := fun w (x, c) => (Yangdosasilsingo w x c) }

def A74.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A74.P8"
    kind := .declaration
    subject := fun w (x, c, b) => (Sangsokin1 w x)
    cond := fun w (x, c, b) => (∃ b : Entity, ((Singogihan1 w b) ∧ (Bakmulgwanjaryodeung w c) ∧ (Sangsokjaesan1 w c)))
    act := fun w (x, c, b) => (Jeonsibojongaleum w x c)
    alt := fun w (x, c, b) => (∃ b : Entity, ((Singogihan1 w b) ∧ (Daetongryeongryeongbangbeop w b) ∧ (Jeonsibojon w x c))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A79.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ s : Entity, (Singottoneungyeoljeong w x))
    cond := fun w (x, e, c) => ((Sayubalsaengil w e c) ∧ (∃ d : Entity, ((Sayujeongham w d) ∧ (Balsaengsayu w c d))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyeongjeongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A79.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Budongsanmusangsayongjeungyeose w x) ∨ (Geumjeondaechuljeungyeose w x) ∨ (Jaesanchaipjeungyeose w x))
    cond := fun w (x, e, c) => ((Sayubalsaengil w e c) ∧ (∃ d : Entity, ((Sayumusanghaeso w d) ∧ (Haedangsayu w c d))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyeongjeongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A80.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guksecheongjang w x)
    cond := fun w (x, e, y) => ((Jingsueopmu w x) ∧ (Beopwonhaengjeongcheojang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A80.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001561.A80.P1" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L001561.A80.P1" w y) }

def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A80.P2"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, y, a) => (Jaesansegwasejaryo w a)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ Sym.Object w e a ∧ (Maenyeon w a) ∧ (Guksecheongjang w y) ∧ (Daetongryeongryeongwiim w e))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jigeupmyeongseseojechulja w x)
    cond := fun w (x, c) => (Myeongseseojechuldaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto22 : Entity, ((Gwanhalsemuseojang w auto22) ∧ Sym.Recipient w e auto22)))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jigeupmyeongseseojechulja w x)
    cond := fun w (x, c) => ((Jeonsancheorisiseol w x) ∧ (Myeongseseojechuldaesang w c))
    act := fun w (x, c) => ((∃ auto23 : Entity, ((Jeongbotongsinmang w auto23) ∧ (Jechulbangsikjeonja w auto23))) ∨ (∃ auto24 : Entity, ((Jeonjajeokjeongbojeojangmaeche w auto24) ∧ (Jechulbangsikjeonja w auto24)))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P3"
    kind := .obligation
    subject := fun w (x, c) => (Myeonguibyeongyeongchwigeupja w x)
    cond := fun w (x, c) => (Myeonguibyeongyeongchwigeup w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto25 : Entity, ((Gwanhalsemuseojang w auto25) ∧ Sym.Recipient w e auto25)))) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sintakchwigeupja w x)
    cond := fun w (x, c) => ((Sutakjaesan w c) ∧ (Witakjawasuikjasangi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto26 : Entity, ((Gwanhalsemuseojang w auto26) ∧ Sym.Recipient w e auto26)))) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jeonhwansachaebalhaengbeopin w x)
    cond := fun w (x, c) => (Jeonhwansachaedeungbalhaeng w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto27 : Entity, ((Gwanhalsemuseojang w auto27) ∧ Sym.Recipient w e auto27)))) }

def A82.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A82.P7"
    kind := .obligation
    subject := fun w (x, c, k) => (Gyejwaichegeumyungtujaeopja w x)
    cond := fun w (x, c, k) => ((Gyejwaiche w x c) ∧ ¬ (Yangdoiche w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto28 : Entity, ((Gwanhalsemuseojang w auto28) ∧ Sym.Recipient w e auto28)))) }

def A82.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A82.P8"
    kind := .obligation
    subject := fun w (x, y, c) => (OT.evaluative "대통령령으로 정하는 투자조합" "L001561.A82.P8" w x)
    cond := fun w (x, y, c) => (Gwonrichwideukboyugeorae w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto29 : Entity, ((Gwanhalsemuseojang w auto29) ∧ Sym.Recipient w e auto29)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guksecheongjang w x)
    cond := fun w (x, y, i) => ((Semuseojangdeunggyeoljeong w x) ∧ (Sangsoksettoneunjeungyeosegyeoljeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ilgwaljohoe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c) => (Johoeyogubateum w x y)
    act := fun w (x, y, c) => (∃ a : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyungjaesangwasejaryo w c x) ∧ (Sym.timely "지체 없이" "L001561.A46" w a e)))) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I1"
    kind := .obligation
    subject := fun w (x, y, d) => (Guksecheongjang w x)
    cond := fun w (x, y, d) => (∃ a : Entity, ((Johoe w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sudan w e d) ∧ (∃ auto30 : Entity, ((Pisangsokindeunginjeoksahang w auto30) ∧ Sym.Content w d auto30)))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I2"
    kind := .obligation
    subject := fun w (x, y, d) => (Guksecheongjang w x)
    cond := fun w (x, y, d) => (∃ a : Entity, ((Johoe w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sudan w e d) ∧ (∃ auto31 : Entity, ((Sayongmokjeok w auto31) ∧ Sym.Content w d auto31)))) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I3"
    kind := .obligation
    subject := fun w (x, y, d) => (Guksecheongjang w x)
    cond := fun w (x, y, d) => (∃ a : Entity, ((Johoe w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sudan w e d) ∧ (∃ auto32 : Entity, ((Yogujaryonaeyong w auto32) ∧ Sym.Content w d auto32)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A84"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "상속세나 증여세에 관한 조사 및 그 직무 수행에 필요한 경우" "L001561.A84" w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (((Napseuimuja w y) ∨ (∃ w' : Entity, ((Jaesangyoryu w y w') ∧ (Napseuimuja w w')))) ∧ (Jilmun w x y))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A84"
    kind := .prohibition
    subject := fun w (x, k, e) => (Semugongmuwon w x)
    cond := fun w (x, k, e) => ((Jilmun w x k) ∧ (Jechulmyeongryeong w e x) ∧ ¬ (Sym.evaluative2 "상속세나 증여세에 관한 조사 및 그 직무 수행에 필요한 경우" "L001561.A84" w e x))
    act := fun w (x, k, e) => (Namyong w x k) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => ((Jaesangyumosodeukgoryeoja w i) ∧ (Gwasejaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsangwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Guksecheongjang w x)
    cond := fun w (x, i, a) => ((Gwasejaryo w i) ∧ (Gwasemokjeok w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gwasemokjeok w e)))
    exempt := fun w (x, i, a) => (Guksegibonbeopje81joui13haedang w i) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Nugudeunji w y)
    cond := fun w (y, i) => (Gwasejaryo w i)
    act := fun w (y, i) => ¬ (∃ e : Entity, ((Jaesangwasejaryoyogu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto33 : Entity, ((Guksecheongjang w auto33) ∧ Sym.Recipient w e auto33))))
    exempt := fun w (y, i) => (Guksegibonbeopje81joui13haedang w i) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guksecheongjang w x)
    cond := fun w (x, i, e) => ((Gwasejaryo w i) ∧ (Guchejeokmokjeokmyeongsi1 w e))
    act := fun w (x, i, e) => (OT.evaluative "납세자 비밀보장의 본질을 해치지 아니하는 범위" "L001561.A85.P3" w i) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Guksecheongjang w x)
    cond := fun w (x, i, c) => ((Gwasejaryo w i) ∧ (Dangchoyogumokjeok w i c))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Jegongnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto34 : Entity, ((Tain1 w auto34) ∧ Sym.Recipient w e auto34)))) }

def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I1"
    kind := .obligation
    subject := fun w (y, d) => (Yoguja w y)
    cond := fun w (y, d) => (Gwasejaryo w d)
    act := fun w (y, d) => (∃ e : Entity, ((Munseoyogu1 w e) ∧ Sym.Actor w e y ∧ (Yogusahanggijae w d y))) }

def A85.N7 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I2"
    kind := .obligation
    subject := fun w (y, d) => (Yoguja w y)
    cond := fun w (y, d) => (Gwasejaryo w d)
    act := fun w (y, d) => (∃ e : Entity, ((Munseoyogu1 w e) ∧ Sym.Actor w e y ∧ (Yogusahanggijae w d y))) }

def A85.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I3"
    kind := .obligation
    subject := fun w (y, d) => (Yoguja w y)
    cond := fun w (y, d) => (Gwasejaryo w d)
    act := fun w (y, d) => (∃ e : Entity, ((Munseoyogu1 w e) ∧ Sym.Actor w e y ∧ (Yogusahanggijae w d y))) }

def A85.N9 : NormB (Entity) :=
  { src := "L001561.A85.P5"
    kind := .declaration
    subject := fun w x => (Guksecheongjang w x)
    cond := fun w x => True
    act := fun w x => (Sebusahangjeongham w x) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A86"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, y) => (Bugase w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bugasebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.P6 : SanctionB :=
  { src := "L001561", sort := "과태료", imposer := "관할 세무서장", mandatory := false
    subject := fun w x => (Geojuja w x)
    trigger := fun w x => (∃ e : Entity, ((Honinmiihaeng w x) ∧ ¬ (Sym.evaluative2 "수정신고 또는 기한후 신고" "L001561.A53_2.P6" w x e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A53_2.P7 : SanctionB :=
  { src := "L001561", sort := "과태료", imposer := "관할 세무서장", mandatory := false
    subject := fun w x => (Geojuja w x)
    trigger := fun w x => (∃ e : Entity, ((Honinmuhyopangyeolhwakjeong w x) ∧ ¬ (Sym.evaluative2 "판결 확정일이 속한 달 말일부터 3개월 이내" "L001561.A53_2.P7" w x e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A8.P1 : Deeming :=
  { src := "L001561"
    who := fun w x => (∃ c : Entity, (Boheomgeumsuryeong w c x))
    scopeUids := ["L001561.A8.P1"] }

def A9.P1 : Deeming :=
  { src := "L001561"
    who := fun w x => (Sintakjaesan w x)
    scopeUids := ["L001561.A9.P1"] }

def A19.P3 : Deeming :=
  { src := "L001561.A19.P3"
    who := fun w x => (Sangsokin1 w x)
    scopeUids := ["L001561.A19.P3"] }

def A23_2.P2 : Deeming :=
  { src := "L001561.A23_2.P2"
    who := fun w x => (∃ y : Entity, (Sangsokin1 w y))
    scopeUids := ["L001561.A23_2.P1"] }

def A33.P2 : Deeming :=
  { src := "L001561.A33.P2"
    who := fun w x => (Witakja w x)
    scopeUids := ["L001561.A33.P2"] }

def A41_4.P2 : Deeming :=
  { src := "L001561.A41_4.P2"
    who := fun w x => (Daechulja w x)
    scopeUids := ["L001561.A41_4.P1"] }

def A42.P2 : Deeming :=
  { src := "L001561.A42.P2"
    who := fun w x => (Jaesansayongja w x)
    scopeUids := ["L001561.A42.P2"] }

def A42_3.P2 : Deeming :=
  { src := "L001561"
    who := fun w x => (∃ y : Entity, (Yangdo w x y))
    scopeUids := ["L001561.A42_3.P2"] }

def A42_3.P3 : Deeming :=
  { src := "L001561"
    who := fun w x => (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A42_3.P3" w x)
    scopeUids := ["L001561.A42_3.P1"] }

def A45_2.P1 : Deeming :=
  { src := "L001561"
    who := fun w x => (Siljesoyuja1 w x)
    scopeUids := ["L001561.A45_2.P1"] }

def A45_3.P1 : Deeming :=
  { src := "L001561"
    who := fun w x => (∃ y : Entity, ((Jibaejuju w x y) ∨ (Chinjokjuju w x y)))
    scopeUids := ["L001561.A45_3.P1"] }

def A45_3.P3 : Deeming :=
  { src := "L001561"
    who := fun w x => (∃ y : Entity, (Suhyebeopin w y))
    scopeUids := ["L001561.A45_3.P3"] }

def A45_4.P1 : Deeming :=
  { src := "L001561.A45_4.P1"
    who := fun w x => (∃ b : Entity, (Jibaejujudeung2 w b x))
    scopeUids := ["L001561.A45_4.P1"] }

def A45_5.P1 : Deeming :=
  { src := "L001561"
    who := fun w x => (Jibaejujudeung w x)
    scopeUids := ["L001561.A45_5"] }

def A53_2.P5 : Deeming :=
  { src := "L001561"
    who := fun w x => (∃ e : Entity, (Jeungyeojaesan w e))
    scopeUids := ["L001561.A53_2"] }

end Lawlean.Sym.L001561
