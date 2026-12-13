-- law: 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 | 법령ID: 010437 | MST: 286767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010437
open Lawlean Lawlean.Sym

opaque Gaeseongwongo1 : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gongjeganeung1 : World → Entity → Prop
opaque Gongjejohapgaip1 : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Geumsokryu : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Napbugihannaebulneung : World → Entity → Prop
opaque Napbugihanjeon : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Dambojegongyogu1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
opaque Daetongryeongryeongjeonguisahang : World → Entity → Prop
opaque Daehaengjechul1 : World → Entity → Prop
opaque Dokchoksuryeong : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bugwageum : World → Entity → Prop
opaque Busueohoesu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunginaejechul1 : World → Entity → Prop
opaque Bungibogoseojechul1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Seolripingasincheongseo1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seungineopeum : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Ingyeryang1 : World → Entity → Prop
opaque Jawonsunhwanchegye : World → Entity → Prop
opaque Jaehwalyong1 : World → Entity → Prop
opaque Jaehwalyonggyeolgwabogo1 : World → Entity → Prop
opaque Jaehwalyonggisulgaebal2 : World → Entity → Entity → Prop
opaque Jaehwalyongbugwageum2 : World → Entity → Entity → Prop
opaque Jaehwalyongsiljeokjechuldeung : World → Entity → Prop
opaque Jaehwalyongyeogeonbyeonhwa : World → Entity → Prop
opaque Jaehwalyongcheorisiljeok1 : World → Entity → Prop
opaque Jeongijeonjajepumjaehwalyonguimusaengsanja : World → Entity → Prop
opaque Jeongijeonjajepumpanmaeeopja : World → Entity → Prop
opaque Jeongjicheobun : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanbateum : World → Entity → Prop
opaque Jeanchaetaek : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Junganghwangyeongjeongchaekwiwonhoesimui1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jinggyehaeimyogu1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsuyuye : World → Entity → Prop
opaque Chaetaekgyeoljeong1 : World → Entity → Prop
opaque Cheorisiljeokjechul1 : World → Entity → Prop
opaque Cheoriingye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chogwabiyongjingsuganeung : World → Entity → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Paswaejanjaemulsiljeokjechul1 : World → Entity → Prop
opaque Pyeonggabangbeopgosi3 : World → Entity → Entity → Entity → Prop
opaque Pyegaseuryucheorieopeulharyeoneunja : World → Entity → Prop
opaque Pyejadongchajaehwalyongryang1 : World → Entity → Prop
opaque Pyejadongchajaehwalyongeop : World → Entity → Prop
opaque PyejeongiPyejeonjajepum : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hoesubogwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoesubugwageumbugwa1 : World → Entity → Prop
opaque Hoesusiljeokjechul1 : World → Entity → Prop

opaque Eokje : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jadongchajeongui : World → Entity → Prop

opaque Cheorihaengwi : World → Entity → Prop

opaque Eneojihoesuhaengwi : World → Entity → Prop
def Eneojihoesuhaengwi.delegated : Delegated Unit :=
  { src := "L010437.A2.I7", instrument := "기후에너지환경부령", what := "에너지 회수 기준" }

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaehwalyonggisulgaebal : World → Entity → Prop

opaque Jaejilgujogaeseon : World → Entity → Entity → Prop

opaque Yuhaemuljilsayongeokje : World → Entity → Prop

opaque Jaehwalyongyongijepumjejosuip : World → Entity → Entity → Prop

opaque Pyegimuleokjehoesujaehwalyong : World → Entity → Entity → Prop

opaque Hoesuchegyeguchuk : World → Entity → Entity → Prop

opaque Pyejeonjajepumhoesunoryeok : World → Entity → Entity → Prop

opaque Jawonhyoyulsunhwan : World → Entity → Entity → Prop

opaque Jawonchoedaejaehwalyong : World → Entity → Entity → Prop

opaque Jawonjeolyak : World → Entity → Entity → Prop

opaque Jawonhyoyuliyong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangchoesohwa : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Cheorieopja : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Jaehwalyongganeung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jejodangye : World → Entity → Entity → Prop

opaque Yuhaemuljilsayong : World → Entity → Entity → Prop

opaque Yuhaemuljilbunseok : World → Entity → Entity → Prop

opaque Jaehwalyongganeungryulpyeongga : World → Entity → Entity → Prop

opaque Gukgagansanghoinjeong : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Hamyugijundaesang : World → Entity → Prop
def Hamyugijundaesang.delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "제조단계 유해성이 높아 함유기준을 두는 중금속ㆍ난연제 등 유해물질의 범위" }

opaque Jejosuipeopja : World → Entity → Prop

opaque Daesangjeongijeonjajepum : World → Entity → Prop
def Daesangjeongijeonjajepum.delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "일상생활에서 사용ㆍ유통되는 양이 많아 유해물질 함유기준을 적용할 전기ㆍ전자제품의 범위" }

opaque Daesangjadongcha : World → Entity → Prop
def Daesangjadongcha.delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "함유기준을 적용할 자동차의 범위" }

opaque Yeongugaebalsuchulmokjeok : World → Entity → Entity → Prop

opaque Hamyugijun : World → Entity → Entity → Prop

opaque Bunseokbangbeop : World → Entity → Prop

opaque Gongdonggosi : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jaejilgujogaeseonjichim : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Entity → Prop

opaque Yeonchabyeoljaehwalyongganeungryul : World → Entity → Prop
def Yeonchabyeoljaehwalyongganeungryul.delegated : Delegated Unit :=
  { src := "L010437.A10.P2", instrument := "대통령령", what := "자동차 연차별 재활용가능률" }

opaque Jaehwalyongganeungryuldalseong : World → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Pyeonggaseojakseong : World → Entity → Entity → Prop

opaque Pyeonggaseojechul : World → Entity → Entity → Entity → Prop

opaque Pyeonggaseogeomjeung : World → Entity → Entity → Entity → Prop

opaque Jichimwiban : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgosi : World → Entity → Entity → Prop

opaque Jaehwalyongganeungryulpyeonggabangbeop : World → Entity → Prop

opaque Yuhaemuljilhamyugijun : World → Entity → Prop

opaque Jaehwalyongganeungryul : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L010437.A11", instrument := "대통령령", what := "준수 여부 공표의 방법과 절차" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jaehwalyongjeongbo : World → Entity → Prop

opaque Jeongijeonjajepumjejosuipeopja : World → Entity → Prop

opaque Pyegimuljaehwalyongeopheogaja : World → Entity → Prop

opaque Pyegimulcheorisingoja : World → Entity → Prop

opaque Hyoyuljeokjaehwalyongsuhaenginjeongja : World → Entity → Prop

opaque Pyejadongchajaehwalyongeopja : World → Entity → Prop

opaque Pyejadongcha : World → Entity → Prop

opaque Jaehwalyongchokjin : World → Entity → Entity → Prop

opaque Jaehwalyongjeongbojegongtongsinmanggaip : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Chaetaekgyeoljeong : World → Entity → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용사업자 범위, 재활용정보 제공 방법" }

opaque Hwangyeong : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Anjeonseongnaeguseonghwakbo : World → Entity → Entity → Prop

opaque Jaesayongganeungsangtae : World → Entity → Entity → Prop

opaque Yuhaemuljiljeogam : World → Entity → Entity → Prop

opaque Jaehwalyongyongihwa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeongijeonjajepum : World → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Saeopjangunyeong : World → Entity → Prop

opaque Sayonghupyegimulyangmaneum : World → Entity → Prop

opaque Chulgo : World → Entity → Entity → Prop

opaque Pyegimulhoesu : World → Entity → Entity → Prop

opaque Jaehwalyongeopheogaja : World → Entity → Prop

opaque Ingyejaehwalyong : World → Entity → Entity → Entity → Prop

opaque Gongjejohapgaip : World → Entity → Entity → Prop

opaque Gongdonghoesuingyejaehwalyong : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Hoesuingyejaehwalyongbiyong : World → Entity → Entity → Prop

opaque Jaehwalyonguimusaengsanjabudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010437.A15", instrument := "대통령령", what := "재활용의무생산자 대상 전기ㆍ전자제품 및 사업장 규모" }

opaque Gosi : World → Entity → Entity → Prop

opaque Janggijaehwalyongmokpyoryang : World → Entity → Prop

opaque Yeondobyeoljaehwalyongmokpyoryang : World → Entity → Prop

opaque Jaehwalyonguimuryang : World → Entity → Prop

opaque Jaehwalyonggachinopeunjepum : World → Entity → Prop
def Jaehwalyonggachinopeunjepum.delegated : Delegated Unit :=
  { src := "L010437.A16.P4", instrument := "대통령령", what := "재활용 가치가 높거나 재활용이 특별히 필요한 전기ㆍ전자제품" }

opaque Jaehwalyong : World → Entity → Entity → Prop

opaque Jeongijeonjajepumgun : World → Entity → Entity → Prop

opaque Jaehwalyongbangbeopgijun : World → Entity → Prop
def Jaehwalyongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L010437.A16_2", instrument := "기후에너지환경부령", what := "재활용 방법과 기준" }

opaque Gihusaengtaegyebyeonhwayubalmuljil : World → Entity → Prop
def Gihusaengtaegyebyeonhwayubalmuljil.delegated : Delegated Unit :=
  { src := "L010437.A16_3", instrument := "대통령령", what := "폐전기ㆍ폐전자제품에서 발생하는 대기환경보전법 제2조제2호의 기후ㆍ생태계 변화유발물질 중 지정된 물질" }

opaque Balsaeng : World → Entity → Entity → Prop

opaque Hoesugijunchungjok : World → Entity → Entity → Prop
def Hoesugijunchungjok.delegated : Delegated Unit :=
  { src := "L010437.A16_3", instrument := "기후에너지환경부령", what := "회수 기준" }

opaque Hoesu : World → Entity → Entity → Prop

opaque Bunribogwancheori : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Gongjejohapdaehaeng : World → Entity → Prop

opaque Jaehwalyonguimuihaenggyehoekseo : World → Entity → Prop

opaque Hoesuuimuihaenggyehoekseo : World → Entity → Prop

opaque Jaehwalyonguimuihaenggyeolgwabogoseo : World → Entity → Prop

opaque Hoesuuimuihaenggyeolgwabogoseo : World → Entity → Prop

opaque Jeungmyeongjaryo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginbateunja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimnaeyong : World → Entity → Prop
def Daetongryeongryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "L010437.A17.P1", instrument := "대통령령", what := "제출의 방법과 절차" }

opaque Johapwon : World → Entity → Entity → Prop

opaque Jaehwalyonguimuihaeng : World → Entity → Entity → Prop

opaque Jaehwalyonguimuihaenghajianiham : World → Entity → Entity → Prop

opaque Gongjejohapdaehaenghajianiham : World → Entity → Entity → Prop

opaque Jaehwalyongdoejianihanpyegimul : World → Entity → Entity → Prop

opaque Jaehwalyongbugwageumgijun : World → Entity → Prop
def Jaehwalyongbugwageumgijun.delegated : Delegated Unit :=
  { src := "L010437.A18.P2", instrument := "대통령령", what := "폐전기ㆍ폐전자제품 재활용에 드는 비용의 기준과 납부시기ㆍ절차" }

opaque Hoesubugwageumbugwa : World → Entity → Entity → Prop

opaque Hoesuuimumiihaeng : World → Entity → Entity → Prop

opaque Gongjejohapdaehaengmiihaeng : World → Entity → Entity → Prop

opaque Hoesubiyong : World → Entity → Entity → Prop

opaque Mihoesupyegimul : World → Entity → Entity → Prop

opaque Hoesubugwageumgijun : World → Entity → Prop
def Hoesubugwageumgijun.delegated : Delegated Unit :=
  { src := "L010437.A18_2.P1", instrument := "대통령령", what := "회수부과금 산출 기준(비용의 100분의 30 범위)" }

opaque Hoesubugwageumnapbujeolcha : World → Entity → Prop
def Hoesubugwageumnapbujeolcha.delegated : Delegated Unit :=
  { src := "L010437.A18_2.P2", instrument := "대통령령", what := "전기ㆍ전자제품의 회수부과금 납부 시기ㆍ절차" }

opaque Gyeonggae : World → Entity → Prop

opaque Bugwageumminap : World → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Jingsuwitak : World → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Bugwageumdeung : World → Entity → Prop

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Jijeongunyeonggijun : World → Prop
def Jijeongunyeonggijun.delegated : Delegated Unit :=
  { src := "L010437.A18_4.P4", instrument := "대통령령", what := "납부대행기관의 지정 및 운영과 수수료 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Cheonjaejibyeonjaehae : World → Entity → Prop

opaque Jaesanjungdaesonsil : World → Entity → Entity → Prop

opaque Gyeongyeongwigi : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Jingsumyeonjegeumaekmiman : World → Entity → Prop
def Jingsumyeonjegeumaekmiman.delegated : Delegated Unit :=
  { src := "L010437.A18_5.P3", instrument := "대통령령", what := "징수하지 아니할 수 있는 금액 기준" }

opaque Sanchulbugwageum : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Gyeongmaegaesi : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Saenapbugihan : World → Entity → Entity → Prop

opaque Junyongseunggyegyujeong : World → Entity → Entity → Prop

opaque Bugwageumyongdo : World → Entity → Entity → Prop

opaque Jaehwalyonghoesujiwon : World → Entity → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Entity → Prop

opaque Jibangjachidanchehoesujiwon : World → Entity → Entity → Prop

opaque Jaehwalyongjawonguipbichuk : World → Entity → Entity → Prop

opaque Jawonjaehwalyongchokjinsaeop : World → Entity → Entity → Prop

opaque Jingsubiyongjigeup : World → Entity → Entity → Prop

opaque Jaehwalyongbugwageum : World → Entity → Prop

opaque Hoesubugwageum : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geojeomsugeosenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Balsaengryangjeunggayesang : World → Entity → Entity → Prop

opaque Gudongchukjeonji : World → Entity → Prop

opaque Yeonryojeonji : World → Entity → Prop

opaque Tapjae : World → Entity → Entity → Prop

opaque Jeongijadongcha : World → Entity → Prop

opaque Haibeurideujadongcha : World → Entity → Prop

opaque Susojeongijadongcha : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Nongeopgigye : World → Entity → Prop

opaque Bupumjangchiyeongyeol : World → Entity → Entity → Prop

opaque Gihuburyeongpyegimul : World → Entity → Prop
def Gihuburyeongpyegimul.delegated : Delegated Unit :=
  { src := "L010437.A20_4.P1.I3", instrument := "기후에너지환경부령", what := "폐기물 중 정하는 것" }

opaque Jaesaengeneojibaljeonhaeksimbupum : World → Entity → Prop

opaque Geojeomsugeoeopmu : World → Entity → Entity → Prop

opaque Hoesubogwanjaehwalyongeopmu : World → Entity → Prop

opaque Seongneungpyeonggamaegakeopmu : World → Entity → Prop

opaque Tonggyeyeongueopmu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Sihaengsechiksahang : World → Entity → Prop
def Sihaengsechiksahang.delegated : Delegated Unit :=
  { src := "L010437.A20_4.P4", instrument := "기후에너지환경부령", what := "거점수거센터 설치ㆍ운영에 필요한 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L010437.A20_4.P4", instrument := "조례", what := "기후에너지환경부령 범위 내 지방자치단체 조례로 정하는 사항" }

opaque Jibangjachidanchejangseolchiunyeong : World → Entity → Prop

opaque Jeonmuninryeokyangseongcheje : World → Entity → Prop

opaque Guchukunyeongsichaek : World → Entity → Entity → Prop

opaque Sichaeksaeop : World → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Jiwonpilyobiyong : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolriphalsuitda : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Gongjejohapseolrip : World → Entity → Prop

opaque Gongjejohapinga : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ingaham : World → Entity → Entity → Prop

opaque Imwongyocheseonim : World → Entity → Entity → Prop

opaque Hoeuirokcheombu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongingabateum : World → Entity → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010437.A22.P1.I7", instrument := "기후에너지환경부령", what := "공제조합 설립ㆍ운영에 필요한 사항" }

opaque Byeongyeongwiimsahang : World → Entity → Prop
def Byeongyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010437.A22.P4", instrument := "기후에너지환경부령", what := "정관의 변경 등 변경인가 대상 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongjejohapunyeongwiban : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jinggyehaeimyogu : World → Entity → Entity → Prop

opaque Gongjejohapimjikwon : World → Entity → Prop

opaque Bogojaryogeomsagyeolgwa : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Bujeongseolripinga : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseongbulga : World → Entity → Prop

opaque Mokjeokoesuiksayong : World → Entity → Prop

opaque Sijeongmyeongryeongmisijeong : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시정명령 미시정이 인가취소 사유가 되는 경우의 범위" }

opaque Bundamgeumnapbu : World → Entity → Prop

opaque Jaehwalyongbiyonggijun : World → Entity → Entity → Prop
def Jaehwalyongbiyonggijun.delegated : Delegated Unit :=
  { src := "L010437.A23.P1.I1", instrument := "대통령령", what := "제18조제2항에 따른 폐전기ㆍ폐전자제품의 재활용에 드는 비용의 기준" }

opaque Hoesubiyonggijun : World → Entity → Entity → Prop
def Hoesubiyonggijun.delegated : Delegated Unit :=
  { src := "L010437.A23.P1.I2", instrument := "대통령령", what := "제18조의2제2항에 따른 폐전기ㆍ폐전자제품의 회수에 드는 비용의 기준" }

opaque Bundamgeumsanjeonggijun : World → Entity → Entity → Prop
def Bundamgeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "L010437.A23.P2", instrument := "조합정관", what := "분담금의 산정기준과 납부절차 등" }

opaque Hoesudaehaeng : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jaehwalyongbiyuljunsudaesang : World → Entity → Prop

opaque Pyechadaesangjadongcha : World → Entity → Prop

opaque Jaehwalyongbiyul : World → Entity → Entity → Prop
def Jaehwalyongbiyul.delegated : Delegated Unit :=
  { src := "L010437.A25.P1", instrument := "대통령령", what := "폐차 자동차에 대한 재활용비율" }

opaque Jaehwalyongbiyuldalseong : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Choedaejaehwalyong : World → Entity → Entity → Prop

opaque Janyeobubuningye : World → Entity → Entity → Entity → Prop

opaque Dareunpyegimulhonipgeumji : World → Entity → Entity → Prop

opaque Geumsokryuhoesu : World → Entity → Entity → Prop

opaque Jaehwalyongganeungpaswaejanjaemul : World → Entity → Prop

opaque Jaehwalyonggineung : World → Entity → Prop

opaque Eneojihoesu : World → Entity → Entity → Prop

opaque Byeonhwayubalmuljilanjeoncheori : World → Entity → Entity → Prop

opaque Pyechayocheong : World → Entity → Entity → Prop

opaque Pyejadongchacheorijaehwalyongbiyongchogwa : World → Entity → Prop

opaque Musanghoesu : World → Entity → Entity → Prop

opaque Chogwabiyongjingsu : World → Entity → Entity → Prop

opaque Jadongchagwanribeoppyechabiyongjingsuganeung : World → Entity → Entity → Prop

opaque Pyechajaehwalyong : World → Entity → Entity → Prop

opaque Musanghoesujadongcha : World → Entity → Prop

opaque Jaehwalyonghada : World → Entity → Entity → Prop

opaque Jaehwalyongbiyuljunsuja : World → Entity → Prop

opaque Gihusaengtaebyeonhwayubalmuljil : World → Entity → Prop

opaque Pyejadongchajanryu : World → Entity → Entity → Prop

opaque Hoesubogwan : World → Entity → Entity → Entity → Prop

opaque Cheoriingye : World → Entity → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bangbeopdaetongryeongryeong : World → Entity → Entity → Prop
def Bangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010437.A27.P1", instrument := "대통령령", what := "기후ㆍ생태계 변화유발물질의 회수ㆍ보관 방법" }

opaque Busueohoesu : World → Entity → Entity → Entity → Prop

opaque Paswaejanjaebunri : World → Entity → Entity → Entity → Prop

opaque Paswaejanjaebaechul : World → Entity → Entity → Entity → Prop

opaque Pyejadongchagagyeok : World → Entity → Entity → Prop

opaque Cheorijaehwalyongbiyong : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gongjeganeung : World → Entity → Entity → Entity → Prop

opaque Gongjebangbeop : World → Entity → Prop
def Gongjebangbeop.delegated : Delegated Unit :=
  { src := "L010437.A28", instrument := "대통령령", what := "폐자동차 처리ㆍ재활용비용을 폐자동차 가격에서 공제하는 방법" }

opaque Chungdang : World → Entity → Entity → Prop

opaque Cheorijaehwalyongbiyongchogwasi : World → Entity → Prop

opaque Cheoribiyong : World → Entity → Entity → Prop

opaque Pyechagagyeok : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopjadancheseolrip : World → Entity → Prop

opaque Seolripingasincheongseo : World → Entity → Entity → Prop

opaque Seolripingasincheongseogijaesahang : World → Entity → Entity → Prop
def Seolripingasincheongseogijaesahang.delegated : Delegated Unit :=
  { src := "L010437.A30.P1", instrument := "대통령령", what := "설립인가신청서에 포함되어야 하는 사항(법인의 설립목적·사업범위·정관 등)" }

opaque Saeopjadancheinga : World → Entity → Entity → Prop

opaque Ingagonggo : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L010437.A30.P3", instrument := "기후에너지환경부령", what := "정관 변경 등 변경인가 대상이 되는 사항" }

opaque Byeongyeonginga : World → Entity → Prop

opaque Ingaseolrip : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaehwalyonggyeolgwabogo : World → Entity → Entity → Prop

opaque Bungibogoseojechul : World → Entity → Entity → Prop

opaque Paswaejanjaemulsiljeokjechul : World → Entity → Entity → Prop

opaque Cheorisiljeokjechul : World → Entity → Entity → Prop

opaque Hoesusiljeokjechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daehaengjechul : World → Entity → Entity → Prop

opaque Jadongchahaechejaehwalyongeopja : World → Entity → Prop

opaque Paswaejaehwalyongeopja : World → Entity → Prop

opaque Paswaejanjaemuljaehwalyongeopja : World → Entity → Prop

opaque Pyegaseuryucheorieopja : World → Entity → Prop

opaque Jadongchajejosuipeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaehwalyonggyeolgwabogoseo : World → Entity → Prop

opaque Pyejadongchajaehwalyongryang : World → Entity → Entity → Prop

opaque Ingyeryang : World → Entity → Entity → Prop

opaque Jaehwalyongcheorisiljeok : World → Entity → Entity → Prop

opaque Bunginaejechul : World → Entity → Entity → Prop

opaque Bunginaetongbo : World → Entity → Entity → Prop

opaque Musanghoesujaehwalyong : World → Entity → Prop

opaque Jaehwalyongsageon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용결과보고서 제출 방법과 형식" }

opaque Jungyodeungroksahang : World → Entity → Prop
def Jungyodeungroksahang.delegated : Delegated Unit :=
  { src := "L010437.A32.P1", instrument := "대통령령", what := "변경등록 대상이 되는 중요한 등록사항" }

opaque Deungroksincheong : World → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyegaseuryucheori : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L010437.A32_2.P1", instrument := "대통령령", what := "폐가스류처리업 등록기준(시설, 장비 등)" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010437.A32_2.P2", instrument := "대통령령", what := "등록사항 중 중요한 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Junyongdeungrokgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pyejadongchajaehwalyongeopdeungrok : World → Entity → Prop

opaque Beopinimwon : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Ileobeorim : World → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010437.A33_2.P1", instrument := "기후에너지환경부령", what := "등록대장 기록 및 등록증 재발급의 방법" }

opaque Junyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Migaesihyueop : World → Entity → Prop

opaque Siseoljangbimibi : World → Entity → Prop

opaque Jeongjigiganyeongeop : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 기준 등에 관하여 필요한 사항" }

opaque Yeongeopjeongji : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgajunggamgyeong : World → Entity → Entity → Prop

opaque Gwajinggeumnapbubulihaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjibulga : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Gigangyeonggwajaejejae : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonseip : World → Entity → Prop

opaque Iyongjajijang : World → Entity → Prop

opaque Hwangyeongwihae : World → Entity → Prop

opaque Gongikjijang : World → Entity → Prop

opaque Maechulaekeopeum : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Daetongryeongryeongsebu : World → Entity → Prop
def Daetongryeongryeongsebu.delegated : Delegated Unit :=
  { src := "L010437.A34_2.P1", instrument := "대통령령", what := "과징금 금액 산정 기준 및 매출액 산정 곤란 경우" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Prop

opaque Pyegimulbogwan : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingowiban : World → Entity → Entity → Prop

opaque Deungrokchwisoyeongeopjeongji : World → Entity → Entity → Prop

opaque Cheorimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Sinseolbeopin : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gyeongmaedeungjeolcha : World → Entity → Prop

opaque Yeongeopsiseoljeonbuinsu : World → Entity → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolcha : World → Entity → Entity → Prop

opaque Cheobunsasilbuji : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Unyeonggwanrijeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Unyeonggwanrijeongbochegye : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Soyogyeongbijiwon : World → Entity → Entity → Prop

opaque Eopmudaehaengsilsi : World → Entity → Prop

opaque Jeonsanjaryoseungin : World → Entity → Entity → Prop

opaque Jeonsanjaryopilyo : World → Entity → Entity → Prop

opaque Jeonsanjaryosuryeong : World → Entity → Entity → Prop

opaque Jeongchaeksuripjaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Uimudaesangsaeopjayeobu : World → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Ingachwisosayu : World → Entity → Entity → Prop

opaque Deungrokchwisoyeongeopjeongjisayu : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010437.A42.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법과 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryocheobundaesang : World → Entity → Prop

opaque Wiimgwataeryo : World → Entity → Prop
def Wiimgwataeryo.delegated : Delegated Unit :=
  { src := "L010437.A46", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법과 절차" }

def Jaehwalyonghaengwi : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((PyejeongiPyejeonjajepum w w') ∨ (Pyejadongcha w w')))

def Yuhaemuljil : World → Entity → Prop :=
  fun w m => (Hamyugijundaesang w m)

def Jaehwalyongsaeopja : World → Entity → Prop :=
  fun w x => ((Daetongryeongryeongeurojeonghaneunja w x) ∧ ((Pyegimuljaehwalyongeopheogaja w x) ∨ (Pyegimulcheorisingoja w x) ∨ (Hyoyuljeokjaehwalyongsuhaenginjeongja w x)))

def Jaehwalyonguimusaengsanja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongijeonjajepum w p) ∧ (Jejottoneunsuip w x p) ∧ (Saeopjangunyeong w x)))

def Pyejeongijeonjajepum : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (Jeongijeonjajepum w x))

def Miraepyejawon : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (∃ p : Entity, (Balsaengryangjeunggayesang w x p)))

def A1.N1 : NormB (Entity) :=
  { src := "L010437.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jawonsunhwanchegye w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010437.A3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Useonjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaehwalyonggisulgaebal w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaejilgujogaeseon w x y) }

def A5.N3 : NormB (Entity) :=
  { src := "L010437.A5.P1.I3"
    kind := .obligation
    subject := fun w x => (Jejosuipeopja w x)
    cond := fun w x => True
    act := fun w x => (Yuhaemuljilsayongeokje w x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaehwalyongyongijepumjejosuip w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pyegimuleokjehoesujaehwalyong w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoesuchegyeguchuk w x y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Panmaeja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pyejeonjajepumhoesunoryeok w x y) ∧ (Jawonhyoyulsunhwan w x y)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaehwalyongsaeopja w x)
    cond := fun w (x, y) => (Jaehwalyongganeung w y)
    act := fun w (x, y) => ((Jawonchoedaejaehwalyong w x y) ∧ (Jawonjeolyak w x y)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaehwalyongsaeopja w x)
    cond := fun w (x, y) => (Jaehwalyongganeung w y)
    act := fun w (x, y) => (Jawonhyoyuliyong w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Cheorieopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hwangyeongyeonghyangchoesohwa w x y) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Jejosuipeopja w x) ∨ (Panmaeja w x) ∨ (Jaehwalyongsaeopja w x) ∨ (Cheorieopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A6"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (∃ w' : Entity, (((Jeongijeonjajepum w w') ∨ (Jadongcha w w')) ∧ (Pyegimul w w') ∧ (Baechul w x w')))
    act := fun w (x, c) => ((Hyeopryeok w x c) ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 행하는 조치" "L010437.A6" w c c))
    alt := fun w (x, c) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A7"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukjehyeopryeoksichaek w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "노력하는" "L010437.A6" w e c) ∧ (Yuhaemuljilsayong w e c) ∧ (Jaehwalyongchokjin w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A9.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (((Jejosuipeopja w x) ∧ ((Jeongijeonjajepum w c) ∨ (Jadongcha w c)) ∧ (Daesangjeongijeonjajepum w c)) ∨ (Daesangjadongcha w c))
    cond := fun w (x, c, m) => (Yuhaemuljil w m)
    act := fun w (x, c, m) => (Hamyugijun w m c)
    exempt := fun w (x, c, m) => ((Sym.evaluative2 "제품의 특성상 유해물질의 제거가 불가능하거나 대체물질이 없다고 인정되는 경우" "L010437.A9.P1" w c m) ∨ (Yeongugaebalsuchulmokjeok w c x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A9.P2"
    kind := .power
    subject := fun w (g, a) => ((Gihueneojihwangyeongbujanggwan w g) ∧ (Saneoptongsangbujanggwan w a))
    cond := fun w (g, a) => True
    act := fun w (g, a) => (∃ d : Entity, ((Bunseokbangbeop w d) ∧ (Gongdonggosi w g a) ∧ Sym.Object w g d)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongijeonjajepumjejosuipeopja w x)
    cond := fun w (x, i) => (Jaejilgujogaeseonjichim w i)
    act := fun w (x, i) => (Jichimjunsu w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchajejosuipeopja w x)
    cond := fun w (x, i) => (Yeonchabyeoljaehwalyongganeungryul w i)
    act := fun w (x, i) => (Jaehwalyongganeungryuldalseong w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A10.P3"
    kind := .obligation
    subject := fun w (x, i, b) => (Jeongijeonjajepumjejosuipeopja w x)
    cond := fun w (x, i, b) => (∃ j : Entity, ((Jaejilgujogaeseonjichim w j) ∧ (Jichimjunsu w x j)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Pyeonggaseojakseong w e x) ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A10.P4"
    kind := .permission
    subject := fun w (x, i, y, j) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, y, j) => ((Pyeonggaseo w i) ∧ (Jeonmungigwan w y) ∧ (∃ e : Entity, ((Pyeonggaseojechul w e j y) ∧ Sym.Object w e i)))
    act := fun w (x, i, y, j) => (∃ e : Entity, (Pyeonggaseogeomjeung w e y i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A10.P5"
    kind := .permission
    subject := fun w (x, i, j) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, j) => ((Jeongijeonjajepumjejosuipeopja w i) ∧ (Jaejilgujogaeseonjichim w j) ∧ (Jichimwiban w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gwongo3 w e x i) ∧ Sym.Object w e j)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P6"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i) => (Jaehwalyongganeungryulpyeonggabangbeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Pyeonggabangbeopgosi3 w e x i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A11"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jejosuipeopja w x)
    cond := fun w (x, i, e, c) => ((Junsuyeobu w c i) ∧ (Hwakinpyeongga w e x))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Gongpyo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Junsuyeobu w c2 i) ∧ (Gongpyobangbeop w e2))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jeongijeonjajepumjejosuipeopja w x) ∨ (Jadongchajejosuipeopja w x))
    cond := fun w (x, i, e) => (∃ y : Entity, (((Jaehwalyongsaeopja w y) ∨ (Pyejadongchajaehwalyongeopja w y) ∨ (Pyegaseuryucheorieopja w y)) ∧ (Jaehwalyongjeongbo w i) ∧ (Yogu w y i) ∧ (Jaehwalyongchokjin w e i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.evaluative2 "영업보호를 해하지 아니하는 범위 안에서" "L010437.A12.P1" w e i))))
    exempt := fun w (x, i, e) => (Jaehwalyongjeongbojegongtongsinmanggaip w e x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Jaehwalyongsaeopja w x) ∨ (Pyejadongchajaehwalyongeopja w x) ∨ (Pyegaseuryucheorieopja w x))
    cond := fun w (x, i, e) => ((Pyejeongijeonjajepum w i) ∨ (Pyejadongcha w i))
    act := fun w (x, i, e) => (∃ e z : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Gaeseonsahang w z))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, e) => (∃ p : Entity, ((Jean1 w p) ∧ Sym.Recipient w p x ∧ (Jeanbateum w p)))
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "타당성 검토 후" "L010437.A12.P3" w e) ∧ (Junganghwangyeongjeongchaekwiwonhoesimui1 w e) ∧ (Chaetaekgyeoljeong1 w e))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, i, e) => (∃ p : Entity, (Jeanchaetaek w p))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jeongijeonjajepumjejosuipeopja w y) ∨ (Jadongchajejosuipeopja w y))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A13"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jejosuipeopja w y) ∧ (Gwongosuryeong w y k) ∧ (Gwongo1 w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jeongijeonjajepumjejosuipeopja w x) ∨ (Jadongchajejosuipeopja w x))
    cond := fun w (x, i) => ((Jepum w i) ∧ (Jaejilgujogaeseon w x i))
    act := fun w (x, i) => (Anjeonseongnaeguseonghwakbo w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jeongijeonjajepumjejosuipeopja w x) ∨ (Jadongchajejosuipeopja w x) ∨ (Jaehwalyongsaeopja w x) ∨ (Pyejadongchajaehwalyongeopja w x) ∨ (Pyegaseuryucheorieopja w x))
    cond := fun w (x, i) => (∃ b : Entity, ((Pyegimul w b) ∧ (Jaesayongganeungsangtae w x b) ∧ (Jepum w i)))
    act := fun w (x, i) => ((Yuhaemuljiljeogam w x i) ∧ (Jaehwalyongyongihwa w x i)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A15"
    kind := .obligation
    subject := fun w (x, p, w', y, g) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, p, w', y, g) => ((Daetongryeongryeongjeongham w p) ∧ (Jejottoneunsuip w x p) ∧ (Saeopjangunyeong w x) ∧ (Sayonghupyegimulyangmaneum w p) ∧ (Chulgo w x p) ∧ (Pyegimulhoesu w x w'))
    act := fun w (x, p, w', y, g) => ((∃ y : Entity, ((Jaehwalyongeopheogaja w y) ∧ (Ingyejaehwalyong w x w' y))) ∨ (∃ g : Entity, ((Gongjejohap w g) ∧ (Gongjejohapgaip w x g) ∧ (Gongdonghoesuingyejaehwalyong w x g)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A15"
    kind := .constitutive
    subject := fun w (x, c, w') => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, c, w') => (Hoesuingyejaehwalyongbiyong w c w')
    act := fun w (x, c, w') => (Jaehwalyonguimusaengsanjabudam w x c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janggijaehwalyongmokpyoryang w c))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010437.A16.P1.I2"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L010437.A16.P1.I3"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A16.N4 : NormB (Entity) :=
  { src := "L010437.A16.P1.I4"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A16.N5 : NormB (Entity) :=
  { src := "L010437.A16.P1.I5"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jaehwalyongyeogeonbyeonhwa w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janggijaehwalyongmokpyoryang w c)))
    exempt := fun w (x, c) => False }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jaehwalyonggachinopeunjepum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehwalyonguimuryang w c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A16_2"
    kind := .obligation
    subject := fun w (x, g, e, w') => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, g, e, w') => (∃ g : Entity, ((Jeongijeonjajepumgun w g x) ∧ (Pyegimul w w')))
    act := fun w (x, g, e, w') => (∃ e c : Entity, ((Jaehwalyong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e c ∧ (Jaehwalyongbangbeopgijun w g))) }

def A16_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A16_3"
    kind := .obligation
    subject := fun w (x, i, c, e, f) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, i, c, e, f) => ((Pyejeongijeonjajepum w i) ∧ (Balsaeng w c i) ∧ (Gihusaengtaegyebyeonhwayubalmuljil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoesu w e c))
    act := fun w (x, i, c, e, f) => (∃ f : Entity, ((Bunribogwancheori w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Hoesugijunchungjok w e c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A17.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (((Jaehwalyonguimusaengsanja w x) ∨ (Panmaeeopja w x)) ∧ ¬ (Gongjejohapdaehaeng w x))
    cond := fun w (x, c, a) => ((Jaehwalyonguimuihaenggyehoekseo w c) ∨ (Hoesuuimuihaenggyehoekseo w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A17.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Seunginbateunja w x c)
    cond := fun w (x, c, d) => (((Jaehwalyonguimuihaenggyeolgwabogoseo w c) ∨ (Hoesuuimuihaenggyeolgwabogoseo w c)) ∧ (Jeungmyeongjaryo w d c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jeongijeonjajepumjaehwalyonguimusaengsanja w i) ∧ ((Jaehwalyonguimuihaenghajianiham w i k) ∨ (Gongjejohapdaehaenghajianiham w i k)))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Jaehwalyongbugwageum2 w a c) ∧ (Jaehwalyongdoejianihanpyegimul w c i))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hoesuuimumiihaeng w y x) ∧ (Mihoesupyegimul w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hoesubugwageumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bugwageumminap w y) ∧ (Napbugihangyeonggwa w y e))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Dokchok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b ∧ (Dokchokjang w b) ∧ (Sym.timely "10일 이내" "L010437.A18_3.P1" w e e2))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bugwageumminap w y) ∧ (Napbugihangyeonggwa w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gasangeumbugwa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, (Gihannaenapbu w e3 y))
    alt := fun w (x, y, e) => (∃ e4 : Entity, ((Gasangeumbugwa w e4 y) ∧ Sym.Actor w e4 x)) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Dokchoksuryeong w y) ∧ (Bugwageumminap w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chenapcheobunjingsu w e2 y) ∧ Sym.Actor w e2 x)) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Bugwageumminap w y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jeongbojegongyocheong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A18_3.N5 : NormB (Entity) :=
  { src := "L010437.A18_3.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hwangyeonggaeseonteukbyeolhoegyeseip w x) }

def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Jingsuwitak w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jingsubiyongjigeup w e2 y) ∧ Sym.Actor w e2 x)) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A18_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => ((Bugwageumdeung w i) ∧ (Napbuuimuja w x) ∧ (∃ y : Entity, (Napbudaehaenggigwan w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Sinyongkadeudeungnapbu w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Napbudaehaenggigwan w y) ∧ Sym.Recipient w e y)))) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A18_4.P3"
    kind := .permission
    subject := fun w (x, f) => (Napbudaehaenggigwan w x)
    cond := fun w (x, f) => (∃ y : Entity, ((Napbuuimuja w y) ∧ (Napbudaehaenggigwan w x) ∧ (Susuryo w f x)))
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((Susuryosuryeong w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Napbuuimuja w i) ∧ (Sayu w k i) ∧ (Napbugihannaebulneung w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsuyuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P2"
    kind := .power
    subject := fun w (x, i, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e0) => ((Jingsuyuye w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e y : Entity, ((Dambojegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18_5.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A18_5.P3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sanchulbugwageum w i) ∧ (Jingsumyeonjegeumaekmiman w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (Jingsumyeonjegeumaekmiman w i)
    alt := fun w (x, i) => True }

def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P4"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Bugwageum w i) ∧ (Napbuuimuja w y) ∧ Sym.Object w i y ∧ ((Chenapcheobun w k y) ∨ (Gangjejiphaeng w k y) ∨ (Pasanseongo w y) ∨ (Gyeongmaegaesi w y) ∨ (Beopinhaesan w y)) ∧ (Napbugihanjeon w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e0) => ((Jingsu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Napbugihanjeon w e0))
    act := fun w (x, i, e0) => (∃ e y c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saenapbugihan w c i) ∧ Sym.Object w i y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A19"
    kind := .declaration
    subject := fun w (x, c) => ((Jaehwalyongbugwageum w x) ∨ (Hoesubugwageum w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, ((Bugwageumyongdo w x u) ∧ Sym.Content w u c)) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P1"
    kind := .power
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Miraepyejawon w c)
    act := fun w (x, c) => (Seolchiunyeong w x c) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I1"
    kind := .power
    subject := fun w (c, b) => (Geojeomsugeosenteo w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Hoesubogwanjaehwalyongeopmu w b) ∧ (Geojeomsugeoeopmu w c b)) }

def A20_4.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I2"
    kind := .power
    subject := fun w (c, b) => (Geojeomsugeosenteo w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Seongneungpyeonggamaegakeopmu w b) ∧ (Geojeomsugeoeopmu w c b)) }

def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I3"
    kind := .power
    subject := fun w (c, b) => (Geojeomsugeosenteo w c)
    cond := fun w (c, b) => True
    act := fun w (c, b) => ((Tonggyeyeongueopmu w b) ∧ (Geojeomsugeoeopmu w c b)) }

def A20_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A20_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ l : Entity, ((Jibangjachidanche w y) ∧ (Seolchiunyeong w y l) ∧ (Geojeomsugeosenteo w l) ∧ (Seolchiunyeongbiyong w c) ∧ (Yesanbeomwi w c)))
    act := fun w (x, y, c) => (Jiwon w x y c) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A20_5.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c) => (Miraepyejawon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Guchukunyeongsichaek w e c) ∧ Sym.Actor w e x)) }

def A20_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A20_5.P2"
    kind := .permission
    subject := fun w (x, y, p, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, p, c) => (∃ e : Entity, ((Guchukunyeongsichaek w e p) ∧ Sym.Actor w e x ∧ (Sichaeksaeop w c p)))
    act := fun w (x, y, p, c) => (∃ e b : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopsuhaengja w c y) ∧ (OT.evaluative "예산의 범위에서" "L010437.A20_5.P2" w b) ∧ (Jiwonpilyobiyong w c y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A21.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jaehwalyonguimusaengsanja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolriphalsuitda w x y) }

def A21.N2 : NormB (Entity) :=
  { src := "L010437.A21.P2"
    kind := .constitutive
    subject := fun w y => (Gongjejohap w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A21.P3"
    kind := .declaration
    subject := fun w (y, l) => (Gongjejohap w y)
    cond := fun w (y, l) => True
    act := fun w (y, l) => (∃ l : Entity, ((Seolripdeunggiham w y l) ∧ (Seongrip w y l))) }

def A22.N1 : NormB (Entity) :=
  { src := "L010437.A22.P1"
    kind := .declaration
    subject := fun w x => (Gongjejohapseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((Seolripingasincheongseo1 w auto4) ∧ (Jechul w e x auto4))) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity) :=
  { src := "L010437.A22.P1"
    kind := .obligation
    subject := fun w x => (Gongjejohapseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ingabateum w e x) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Ingaham w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22.P3"
    kind := .declaration
    subject := fun w (x, i, e0) => (Gongjejohapinga w x)
    cond := fun w (x, i, e0) => (Imwongyocheseonim w x i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Hoeuirokcheombu w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010437.A22.P3" w e0 e))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjejohapinga w x)
    cond := fun w (x, i, a) => (Imwongyocheseonim w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Seunginbateum w e x) ∧ Sym.Actor w e x)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A22.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gongjejohapinga w x)
    cond := fun w (x, s) => ((Jeonggwanbyeongyeong w x s) ∧ (Byeongyeongwiimsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeongingabateum w e x) ∧ Sym.Actor w e x)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Bogojaryogeomsagyeolgwa w x) ∧ (Gongjejohapunyeongwiban w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjejohapimjikwon w y) ∧ (Sijeongmyeongryeongbulihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyehaeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_3"
    kind := .power
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Gongjejohap w i) ∧ (∃ k : Entity, ((Bujeongseolripinga w i k) ∨ (Seolripmokjeokdalseongbulga w i) ∨ (Mokjeokoesuiksayong w i) ∨ ((Sijeongmyeongryeongmisijeong w i) ∧ (Gihueneojihwangyeongburyeongjeongham w i)))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e i))
    alt := fun w (x, k, i) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jaehwalyonguimusaengsanja w x) ∨ (Jeongijeonjajepumpanmaeeopja w x))
    cond := fun w (x, c) => ((Gongjejohapgaip1 w x) ∧ ((Jaehwalyongbiyonggijun w c x) ∨ (Hoesubiyonggijun w c x)))
    act := fun w (x, c) => (Bundamgeumnapbu w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A23.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Bundamgeumsanjeonggijun w c x)
    act := fun w (x, c) => True }

def A24.N1 : NormB (Entity) :=
  { src := "L010437.A24"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => ((Minbeopsadanbeopingyujeongjunyong w x) ∧ ¬ (Ibeopgyujeong w x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P1"
    kind := .obligation
    subject := fun w (x, v) => (Jaehwalyongbiyuljunsudaesang w x)
    cond := fun w (x, v) => (Pyechadaesangjadongcha w v)
    act := fun w (x, v) => (Jaehwalyongbiyul w x v) }

def A25.N2 : NormB (Entity) :=
  { src := "L010437.A25.P2.I1"
    kind := .declaration
    subject := fun w x => (Jadongchajejosuipeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaehwalyonggisulgaebal2 w x c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchajejosuipeopja w x)
    cond := fun w (x, y) => ((Jadongchahaechejaehwalyongeopja w y) ∨ (Paswaejaehwalyongeopja w y))
    act := fun w (x, y) => (Gisuljiwon w x y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, v) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, v) => (Pyechadaesangjadongcha w v)
    act := fun w (x, v) => (Choedaejaehwalyong w x v) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, v, y) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, v, y) => ((Pyechadaesangjadongcha w v) ∧ (Paswaejaehwalyongeopja w y))
    act := fun w (x, v, y) => ((Janyeobubuningye w x v y) ∧ (Jaehwalyong w y v)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, v) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, v) => (Pyechadaesangjadongcha w v)
    act := fun w (x, v) => ¬ (Dareunpyegimulhonipgeumji w x v) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, v, r) => (Paswaejaehwalyongeopja w x)
    cond := fun w (x, v, r) => ((Pyechadaesangjadongcha w v) ∧ (Jaehwalyongganeungpaswaejanjaemul w r))
    act := fun w (x, v, r) => (∃ y : Entity, ((Paswaejanjaemuljaehwalyongeopja w y) ∧ (Janyeobubuningye w x r y) ∧ (Jaehwalyong w y r))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I4"
    kind := .obligation
    subject := fun w (x, r) => (Paswaejanjaemuljaehwalyongeopja w x)
    cond := fun w (x, r) => (Jaehwalyonggineung w r)
    act := fun w (x, r) => ((Jaehwalyong w x r) ∨ (Eneojihoesu w x r)) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Pyegaseuryucheorieopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaehwalyong w x c) ∨ (Byeonhwayubalmuljilanjeoncheori w x c)) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P3"
    kind := .obligation
    subject := fun w (x, v, y) => (Jadongchajejosuipeopja w x)
    cond := fun w (x, v, y) => ((Pyejadongchacheorijaehwalyongbiyongchogwa w v) ∧ (Pyechayocheong w y v))
    act := fun w (x, v, y) => ((Musanghoesu w x v) ∧ (Jaehwalyong w x v))
    exempt := fun w (x, v, y) => (∃ z : Entity, ((Jadongchahaechejaehwalyongeopja w z) ∧ (Chogwabiyongjingsuganeung w z y))) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P4"
    kind := .obligation
    subject := fun w (x, v) => (Jadongchajejosuipeopja w x)
    cond := fun w (x, v) => ((Musanghoesujadongcha w v) ∧ (Pyechajaehwalyong w x v))
    act := fun w (x, v) => (Jaehwalyongbiyul w x v) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A26"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongbiyuljunsuja w x)
    cond := fun w (x, i) => (Pyejadongcha w i)
    act := fun w (x, i) => ((Jaehwalyonghada w x i) ∨ (Sym.evaluative2 "재활용이 쉽도록" "L010437.A26" w x i)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A27.P1"
    kind := .obligation
    subject := fun w (x, v, c, e, t) => ((Jadongchahaechejaehwalyongeopja w x) ∧ (Pyejadongcha w v))
    cond := fun w (x, v, c, e, t) => ((Pyejadongchajanryu w c v) ∧ (Gihusaengtaebyeonhwayubalmuljil w c))
    act := fun w (x, v, c, e, t) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Hoesubogwan4 w e1 x c v) ∧ (Bangbeopdaetongryeongryeong w e1 x) ∧ (Cheoriingye4 w e2 x c y) ∧ (Pyegaseuryucheorieopja w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Cheori w e2 c)))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A27.P2"
    kind := .obligation
    subject := fun w (x, v, m, r, e) => ((Paswaejaehwalyongeopja w x) ∧ (Pyejadongcha w v))
    cond := fun w (x, v, m, r, e) => (∃ e0 : Entity, ((Busueohoesu4 w e0 x v m) ∧ (Geumsokryu w m) ∧ (Balsaeng w r v)))
    act := fun w (x, v, m, r, e) => (∃ e : Entity, ((Paswaejanjaebunri w e x r) ∧ Sym.Object w e r ∧ (Paswaejanjaebaechul w e x r) ∧ Sym.Object w e r)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A28"
    kind := .permission
    subject := fun w (x, k, c) => ((Jadongchahaechejaehwalyongeopja w x) ∨ (Paswaejaehwalyongeopja w x) ∨ (Paswaejanjaemuljaehwalyongeopja w x) ∨ (Pyegaseuryucheorieopja w x))
    cond := fun w (x, k, c) => ((Pyejadongcha w k) ∧ (Pyejadongchagagyeok w c k) ∧ (Cheorijaehwalyongbiyong w c k) ∧ (Chogwa w c c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongjebangbeop w k))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A28"
    kind := .permission
    subject := fun w (x, y, k, e0) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, y, k, e0) => ((Igyeongu w e0) ∧ ((Paswaejaehwalyongeopja w y) ∨ (Paswaejanjaemuljaehwalyongeopja w y) ∨ (Pyegaseuryucheorieopja w y)) ∧ (Pyejadongcha w k) ∧ (Cheoribiyong w y k))
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((Gongjeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyechagagyeok w k k))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A30.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopjadancheseolrip w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolripingasincheongseo w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A30.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saeopjadancheseolrip w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Ingaseolrip w a x) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A30.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, a, e) => (∃ x : Entity, (Ingaseolrip w a x))
    act := fun w (y, a, e) => (∃ e : Entity, ((Ingagonggo w e) ∧ Sym.Actor w e y)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A30.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopjadanche w x)
    cond := fun w (x, a, e) => (∃ a0 : Entity, ((Saeopjadancheinga w a0 x) ∧ (∃ s : Entity, ((Gihueneojihwangyeongburyeongsahang w s) ∧ (Jeonggwanbyeongyeong w e x) ∧ Sym.Object w e s))))
    act := fun w (x, a, e) => (∃ b : Entity, ((Byeongyeonginga w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, e, c) => (Jadongchahaechejaehwalyongeopja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaehwalyonggyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Bunginaejechul1 w e) ∧ (Pyejadongchajaehwalyongryang1 w c) ∧ (Ingyeryang1 w c) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Paswaejaehwalyongeopja w x)
    cond := fun w (x, e, c) => (Paswaejaehwalyongeopja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bungibogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Bunginaejechul1 w e) ∧ (Pyejadongchajaehwalyongryang1 w c) ∧ (Ingyeryang1 w c) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Paswaejanjaemuljaehwalyongeopja w x)
    cond := fun w (x, e, c) => (Paswaejanjaemuljaehwalyongeopja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Paswaejanjaemulsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Bunginaejechul1 w e) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Pyegaseuryucheorieopja w x)
    cond := fun w (x, e, c) => (Pyegaseuryucheorieopja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Cheorisiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Bunginaejechul1 w e) ∧ (Jaehwalyongcheorisiljeok1 w c) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A31.P5"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Jadongchajejosuipeopja w x)
    cond := fun w (x, e, c, i) => ((Jadongchajejosuipeopja w x) ∧ (Musanghoesujaehwalyong w x))
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Hoesusiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Bunginaejechul1 w e) ∧ (Jaehwalyongcheorisiljeok1 w c) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A31.P6"
    kind := .permission
    subject := fun w (x, e) => (Saeopjadanche w x)
    cond := fun w (x, e) => (Jaehwalyongsiljeokjechuldeung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Daehaengjechul1 w e) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pyejadongchajaehwalyongeopja w x)
    cond := fun w (x, c) => (Deungrokgijunchungjok w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pyejadongchajaehwalyongeopja w x)
    cond := fun w (x, i) => ((Deungroksahang w i) ∧ (Jungyodeungroksahang w i) ∧ (Byeongyeongsido w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeungrok w e i) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pyejadongchajaehwalyongeopja w x)
    cond := fun w (x, i) => ((Deungroksahang w i) ∧ ¬ (Jungyodeungroksahang w i) ∧ (Byeongyeongsido w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo w e i) ∧ Sym.Actor w e x)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pyejadongchajaehwalyongeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Deungroksahang w c) ∧ (Byeongyeongsido w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrok w e2 e) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ c : Entity, ((Deungrokgeobusayu w c e) ∨ (∃ i : Entity, ((Gyeolgyeoksayu w i) ∨ (∃ c : Entity, (Deungrokjehan w e c)))))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pyegaseuryucheorieopeulharyeoneunja w x)
    cond := fun w (x, i) => (Pyegaseuryucheori w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Deungrokgijunchungjok w x i))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pyegaseuryucheorieopja w x)
    cond := fun w (x, c) => ((Pyegaseuryucheorieopja w x) ∧ (Deungroksahang w c) ∧ (Jungyosahang w c x) ∧ (Byeongyeongsido w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pyegaseuryucheorieopja w x)
    cond := fun w (x, c) => ((Pyegaseuryucheorieopja w x) ∧ (Deungroksahang w c) ∧ ¬ (Jungyosahang w c x) ∧ (Byeongyeongsido w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity) :=
  { src := "L010437.A33"
    kind := .prohibition
    subject := fun w x => (∃ b : Entity, ((Daeum w b) ∧ (Haedang w x b)))
    cond := fun w x => True
    act := fun w x => ¬ (Deungrok1 w x) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A33_2.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => (Deungrok1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungrokdaejang w d))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A33_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => (Deungrok1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungrokjeung w d))) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A33_2.P3"
    kind := .prohibition
    subject := fun w (x, y, d) => (Pyejadongchajaehwalyongeopja w x)
    cond := fun w (x, y, d) => (Deungrokjeung w d)
    act := fun w (x, y, d) => ¬ (∃ e : Entity, ((Myeonguisayong w e x y) ∨ (Cheoriwiim w e x y) ∨ (Bilryeojum w e x y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34.P1"
    kind := .permission
    subject := fun w (x, b, i) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (x, b, i) => (((Pyejadongchajaehwalyongeopja w x) ∨ (Pyegaseuryucheorieopja w x)) ∧ ((Geojitbujeongdeungrok w x) ∨ (Gyeolgyeoksayu w x) ∨ (Migaesihyueop w x) ∨ (Siseoljangbimibi w x) ∨ (Jeongjigiganyeongeop w x)))
    act := fun w (x, b, i) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x) ∨ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jeongjicheobun w e x)))))
    exempt := fun w (x, b, i) => (((Geojitbujeongdeungrok w x) ∨ (Gyeolgyeoksayu w x) ∨ (Jeongjigiganyeongeop w x)) ∧ True) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A34.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (x, b) => ((Pyejadongchajaehwalyongeopja w x) ∨ (Pyegaseuryucheorieopja w x))
    act := fun w (x, b) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Yeongeopjeongji w c) ∧ ((Iyongjajijang w c) ∨ (Hwangyeongwihae w c) ∨ (Gongikjijang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P2"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumgajunggamgyeong w e c) ∧ Sym.Actor w e x)) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeumnapbubulihaeng w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheobunchwiso w e c) ∧ Sym.Actor w e x)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeumnapbubulihaeng w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gangjejingsu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Yeongeopjeongjibulga w x) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gigangyeonggwajaejejae w x c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Gwajinggeumbugwa w e c)) }

def A34_2.N6 : NormB (Entity) :=
  { src := "L010437.A34_2.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gwajinggeum w c)
    act := fun w c => (Hwangyeonggaeseonseip w c) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34_3.P1"
    kind := .power
    subject := fun w (x, i, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t) => (∃ y : Entity, ((Pyejadongchajaehwalyongeopja w y) ∧ (Pyegimulbogwan w y i) ∧ ((Hyueoppyeeopsingowiban w y i) ∨ (Deungrokchwisoyeongeopjeongji w y i))))
    act := fun w (x, i, t) => (∃ y : Entity, (∃ e : Entity, ((Cheorimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheorimyeongryeongihaeng w y e) ∧ ¬ (Sym.evaluative2 "기간 내에" "L010437.A34_3.P2" w y e))
    act := fun w (x, y, e) => (∃ d : Entity, ((Daejiphaeng1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (∃ c : Entity, ((Biyongjingsu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A35.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => ((∃ e : Entity, ((Yeongeopyangdo w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Samangsageon w e) ∧ Sym.Object w e x)) ∨ (∃ e : Entity, ((Hapbyeongsageon w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => (∃ y : Entity, (((Yangsuin w y x) ∨ (Sangsokin w y x) ∨ (Jonsokbeopin w y e) ∨ (Sinseolbeopin w y e)) ∧ (Jiwiseunggye w y e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Yeongeopja w x)
    cond := fun w (x, e, y) => ((Gyeongmaedeungjeolcha w e) ∧ (Yeongeopsiseoljeonbuinsu w e y))
    act := fun w (x, e, y) => (Jiwiseunggye w y e) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A35.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => ((Gyeongmaedeungjeolcha w e) ∧ (Yeongeopsiseoljeonbuinsu w e x))
    act := fun w (x, e) => (Deungrokhyoryeoksangsil w x) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P3"
    kind := .constitutive
    subject := fun w (y, e, x) => ((Yangsuin w y x) ∨ (Jonsokbeopin w y e) ∨ (Sinseolbeopin w y e))
    cond := fun w (y, e, x) => ((Haengjeongcheobunhyogwa w x e) ∧ (Cheobungiganmanryo w x e))
    act := fun w (y, e, x) => (∃ e2 : Entity, ((Jiwiseunggye w y e2) ∧ (Haengjeongcheobunhyogwa w x y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P3"
    kind := .permission
    subject := fun w (y, e, x) => ((Yangsuin w y x) ∨ (Jonsokbeopin w y e) ∨ (Sinseolbeopin w y e))
    cond := fun w (y, e, x) => (Haengjeongcheobunjeolcha w x e)
    act := fun w (y, e, x) => (Haengjeongcheobunjeolcha w x e)
    exempt := fun w (y, e, x) => (Cheobunsasilbuji w y e) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P4"
    kind := .obligation
    subject := fun w (x, e, t) => (Yeongeopja w x)
    cond := fun w (x, e, t) => (∃ e0 : Entity, (Jiwiseunggye w x e0))
    act := fun w (x, e, t) => (∃ e : Entity, ((Jiwiseunggyesingo w e x) ∧ (∃ auto13 : Entity, ((Jiwiseunggye1 w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ t : Entity, ((Sym.evaluative2 "1개월 이내" "L010437.A35.P4" w e t) ∧ (Gihueneojihwangyeongburyeong w x))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongjeonguisahang w i)
    act := fun w (x, i) => (Unyeonggwanrijeongbochegyeguchuk w x i) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A38.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Unyeonggwanrijeongbochegyeguchuk w x i) ∧ (Pilyoinjeong w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmudaehaeng w e i) ∧ Sym.Actor w e y ∧ (Gwangyejeonmungigwan w y))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A38.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Eopmudaehaengsilsi w i)
    act := fun w (x, i) => (Soyogyeongbijiwon w x i) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A38.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonsanjaryopilyo w x i) ∧ (Jadongchahaechejaehwalyongeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonsanjaryosuryeong w e i) ∧ Sym.Actor w e x ∧ (Seungineopeum w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Mokjeokdalseongpilyo w x) ∧ (Jeongchaeksuripjaryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x) => ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010437.A40.P1" w y))
    act := fun w (y, e, x) => (Yocheongettareum w y e) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Uimudaesangsaeopjayeobu w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Guksecheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y ∧ (Myeongsisahang w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A41"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Ingachwisosayu w i x) ∨ (Deungrokchwisoyeongeopjeongjisayu w i x)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Cheongmunsilsi w x e) ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A42.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e, y) => ((Gwonhan w e x) ∧ (∃ z : Entity, (Daetongryeongryeong w z)))
    act := fun w (x, e, y) => (∃ y : Entity, (((Jibanghwangyeonggwanseojang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e y ∧ (Wiimganeung w x y))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A42.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e, y) => ((Eopmu w e x) ∧ (∃ z : Entity, (Daetongryeongryeong w z)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ Sym.Object w e y ∧ (Witakganeung w x y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A44"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Gaeindaeriin w x))
    cond := fun w (x, e) => ((Yangbeoldaesangwiban w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sangdangjuuigamdok w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A46"
    kind := .power
    subject := fun w (x, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, k) => ((Gwataeryocheobundaesang w k) ∧ (Wiimgwataeryo w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A18_4.P2 : Deeming :=
  { src := "L010437"
    who := fun w x => (∃ d : Entity, (Seunginil w x d))
    scopeUids := ["L010437.A18_4"] }

def A32_2.P3.deem : Deeming :=
  { src := "L010437.A32_2.P3"
    who := fun w x => (Pyejadongchajaehwalyongeop w x)
    scopeUids := ["L010437.A32_2.P3"] }

end Lawlean.Sym.L010437
